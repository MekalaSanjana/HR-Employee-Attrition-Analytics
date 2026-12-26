# HR Employee Attrition Analysis

An analysis of 1,470 employee records to find where attrition is concentrated, using Excel, SQL, Python and Power BI.

![HR Attrition Dashboard](Screenshots/HR_Dashboard.png)

## Business questions

- How many employees left?
- Which departments and job roles lose the most people?
- How does attrition differ by overtime, tenure, age, income and work-life balance?
- Which employee segments need attention first?

## Dataset

The public IBM HR Analytics Employee Attrition sample dataset: 1,470 employees and 35 columns. It is fictional data created for practice.

## Key findings

| Group | Attrition rate | Left / total |
|---|---|---|
| All employees | 16.12% | 237 / 1,470 |
| Works overtime | 30.53% | 127 / 416 |
| No overtime | 10.44% | 110 / 1,054 |
| Sales department | 20.63% | 92 / 446 |
| Sales Representatives | 39.76% | 33 / 83 |
| Under 25 years old | 39.18% | 38 / 97 |
| 0 to 2 years at the company | 29.82% | 102 / 342 |
| Monthly income below 3,000 | 28.61% | 113 / 395 |
| Work-life balance rated 1 (lowest) | 31.25% | 25 / 80 |

### High-risk segments

| Segment | Attrition rate | Left / total |
|---|---|---|
| Sales Representative, overtime, 0 to 2 years | 80.00% | 8 / 10 |
| Laboratory Technician, overtime, 0 to 2 years | 64.29% | 18 / 28 |
| Overtime, job satisfaction 1 or 2, 0 to 2 years | 58.97% | 23 / 39 |

These groups are small, so they are pointers for further checking rather than firm conclusions.

## Recommendations

1. **Review overtime.** Check workload and staffing where overtime is common.
2. **Support new employees.** Strengthen onboarding and mentoring in the first two years.
3. **Look at entry-level roles.** Start with Sales Representatives and Laboratory Technicians.
4. **Check pay for lower income bands** against the market.
5. **Follow up on work-life balance** through employee feedback.

## Tools

| Tool | Used for |
|---|---|
| Excel | Summary tables, data dictionary, data checks |
| SQL | Attrition counts and rates by employee group |
| Python (pandas, matplotlib, seaborn) | Exploratory analysis and high-risk segments |
| Power BI | Interactive dashboard |

## Dashboard

- **Cards:** total employees, active employees, employees left, attrition rate, average monthly income
- **Charts:** department, job role, overtime, age, gender, marital status, salary level, job satisfaction, work-life balance, years at company, years since last promotion
- **Filters:** department, job role, gender, business travel

## Repository folders

| Folder | Contents |
|---|---|
| `Dataset` | Source data |
| `Excel` | Analysis workbook |
| `SQL` | Queries |
| `Python` | Analysis notebook |
| `Power BI` | Dashboard file |
| `Screenshots` | Dashboard image |

## Limitations

The data is a fictional sample from a single point in time. The results show patterns, not proof of what causes employees to leave.

## Author

**Mekala Sanjana**
