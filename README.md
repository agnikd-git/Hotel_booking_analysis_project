# Hotel Booking & Revenue Performance Analysis

Hotel businesses need effective planning to accommodate customers, manage room availability, allocate resources, and maximise revenue. Understanding booking patterns, customer preferences, cancellation behaviour, and revenue performance is essential for making informed business decisions.

Inspired by my experience working with a tourism and hospitality company, I developed this project to better understand and address real-world management challenges.

This project analyses hotel booking data covering 2023–2026 to identify trends, evaluate business performance, and uncover opportunities for improvement. Python Pandas was used for data cleaning, SQL for data analysis, and Power BI for data modelling, DAX calculations, and interactive dashboards. The analysis aims to provide actionable insights that help hotel management optimise operations, improve customer experience, and make better strategic decisions.

![Booking Analysis Dashboard](./Screenshots/Booking_analysis%20dashboard.png)


# Tools & Technologies

- Python Pandas - Data cleaning and preparation
- SQL - Data querying, aggregation, and analysis
- Microsoft Power BI - Data modelling, DAX, data visualisation, and dashboard development

# Project / Business Requirement

A hotel wants to evaluate its booking and revenue performance using historical booking data from 2023 to 2026. With customers booking through multiple channels and belonging to different loyalty segments, the hotel aims to understand its overall business performance and identify opportunities to improve its operations.

The objective is to use historical booking data to identify trends and patterns that can support better business decisions. By analysing booking activity across different months and years, the hotel wants to anticipate periods of high and low demand, optimise room availability, plan staffing requirements, and ensure sufficient resources to accommodate customers.

The hotel also wants to understand customer behaviour, including how far in advance customers make bookings, their length of stay, cancellation patterns, and preferences across different booking channels and loyalty levels.

Additionally, analysing revenue by loyalty segment and booking channel will help management identify valuable customer groups, evaluate channel performance, and understand which segments contribute most to overall revenue.

Ultimately, the goal is to leverage historical data to improve operational planning, reduce booking cancellations, maximise revenue opportunities, strengthen customer relationships, and support future business strategies.

# Project Workflow

**1. Data Cleaning** — Python Pandas - [ /pandas ](./Pandas/) 

Prepared the raw dataset for analysis by carrying out data-cleaning and preparation tasks.

- Reviewed the dataset for data-quality issues.
- Investigated missing values and handled them based on their business context.
- Standardized text data, Renamed columns.
- Identified and resolved Duplication issues.
- Organised the data for the analysis workflow.

**2. Data Analysis** — SQL - [ /sql ](./sql/) 

The SQL scripts used for the analysis are available in the repository.

**3. Data Visualisation** — Power BI - [ /powerbi ](./Power%20Bi/) 

Created DAX measures and developed Power BI dashboards to present the results in a clear, business-focused format.

The report is organised into three analytical sections: Summary, Revenue Analysis, and Booking Analysis.

# Key Findings

The following findings are based on the metrics and visuals in the Power BI dashboards.

1. **Booking Volume:** The dataset contains approximately 10,852 bookings across the analysed period.

2. **Cancellations:** The overall cancellation rate is 28.45%, indicating that cancellations represent a significant share of booking activity.

3. **Revenue:** The hotel generated approximately $2.75M in total revenue.

4. **Average Room Rate:** The average room rate is approximately $146.82, with an average length of stay of 1.81 nights.

5. **Revenue by Loyalty Level:** Non-members contribute the highest revenue at approximately $1.05M, followed by Essential members at $660K. Preferred members contribute approximately $280K.

6. **Revenue by Booking Channel:** At-the-hotel bookings generate the highest revenue at approximately $700.42K (25.49%), followed by Velora.com at $645.47K (23.49%) and GDS at $593.91K (21.61%).

7. **Booking Lead Time:** Customers most frequently book more than a month in advance, accounting for approximately 5.5K bookings. One-week-ahead bookings represent the second-largest category, with approximately 3K bookings.

8. **Monthly Booking Trends:** Booking activity shows noticeable increases during February and March, followed by a decline around April. Activity begins increasing again towards the final months of the year.

9. **Booking Behaviour by Loyalty Level:** Non-members account for the largest booking volume, followed by Essential members. This highlights the importance of both attracting new customers and retaining existing loyalty members.

# Recommendations

Based on the analysis, the following recommendations can help the hotel improve its business performance:

1. **Optimise Room Availability:** Use historical monthly and yearly booking trends to anticipate high-demand and low-demand periods, ensuring better room allocation and availability.

2. **Improve Cancellation Management:** Investigate the 28.45% cancellation rate and identify the customer segments and booking patterns associated with cancellations. Consider booking reminders, advance deposits, or revised cancellation policies to reduce cancellations.

3. **Strengthen Marketing Strategies:** Focus marketing efforts on booking channels that generate higher revenue. Evaluate channel performance to allocate marketing budgets more effectively and identify opportunities to improve underperforming channels.

4. **Improve Customer Retention:** Since non-members contribute the highest revenue, introduce targeted loyalty programmes and membership offers to encourage repeat bookings and build long-term customer relationships.

5. **Plan Staffing and Operations:** Use historical booking patterns and average length of stay to forecast customer demand, plan staffing requirements, and ensure the hotel is prepared to accommodate guests during busy periods.

6. **Review Pricing Strategies:** Analyse room rates, booking trends, and revenue performance across different months and booking channels to identify opportunities for better pricing strategies that maximise revenue while remaining competitive.
