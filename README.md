# 100 Project Elixir Phoenix Roadmap

Dokumen ini berisi daftar **100 project Elixir + Phoenix** yang tersusun dari *paling sederhana → menengah → kompleks → level produksi*. Setiap level membantu membangun keterampilan teknis secara bertahap.

---

## ✅ LEVEL 1 — DASAR (1–20)

Fokus: routing, controller, template, Ecto dasar, CRUD dasar

1. Hello Phoenix — halaman statis dengan layout custom.
2. Personal Bio Page — page statis dengan beberapa route.
3. Simple Blog (CRUD Post) — Post: index, show, new, edit.
4. Guestbook — simpan pesan ke DB.
5. Simple Task List — CRUD + penanda selesai/belum.
6. Short URL / URL Shortener (basic).
7. Contact Form Handler — form → simpan ke DB.
8. Notes App — tag notes, edit inline.
9. Simple Category + Item — relasi 1..N sederhana.
10. Todo API (Phoenix API mode) — JSON only.
11. Product Catalog — hanya browse tanpa auth.
12. Mini Forum — threads + comments.
13. Simple Likes System — satu tombol like.
14. Markdown Blog — simpan markdown → render HTML.
15. Minimal Auth — login/logout sederhana.
16. User Roles Basic — admin & user.
17. Upload Image Sederhana — simpan file ke disk.
18. OTP Counter via Phoenix — counter dari GenServer.
19. Weather Proxy API — Phoenix fetch API cuaca.
20. Phoenix + GenServer Logger — log events custom.

---

## ✅ LEVEL 2 — LIVEVIEW FUNDAMENTAL (21–40)

Fokus: real-time, form update, live components

21. Live Todo List — tanpa reload.
22. Live Chat Room — realtime messaging.
23. Live Notifications — event → push update.
24. Live CRUD Product — 100% LiveView.
25. Pagination Real-time — paginate tanpa reload.
26. Search Product Live — auto update.
27. Live Markdown Preview — ketik → preview.
28. Live File Upload — drag&drop.
29. Live Queue Counter — antrian sederhana.
30. Live Polling — voting real-time.
31. Live Dashboard Kecil — angka, grafik dummy.
32. Live CRUD + Multiple Relations — contoh order & items.
33. Live Data Table — sorting + filter real-time.
34. Live Form Wizard — multi step form.
35. Live Settings Panel — update preferences.
36. Live Inventory Monitor — stok update realtime via broadcast.
37. Live Multilevel Menu — UI interaktif.
38. Live Drag and Drop Items.
39. Live Event Calendar.
40. Live Upload Excel → Parse → Tampilkan.

---

## ✅ LEVEL 3 — API & MOBILE BACKEND (41–55)

Fokus: JWT, API versioning, serialization, background jobs

41. Mobile Auth API (JWT).
42. API Pagination & Filtering.
43. API Rate Limit (Plug).
44. Push Notification Backend.
45. Webhook Receiver.
46. Account Activation API.
47. OAuth Login (Google/GitHub).
48. API Gateway Phoenix.
49. Phoenix + Oban Jobs — background job.
50. Phoenix as Queue Worker — consume message queue.
51. Phoenix API v1/v2 Versioning.
52. Phoenix GraphQL API (Absinthe).
53. Phoenix WebSocket API.
54. Phoenix gRPC Server.
55. Mobile-ready User Profile API.

---

## ✅ LEVEL 4 — DATABASE & COMPLEX BUSINESS LOGIC (56–75)

Fokus: Ecto advanced, transaction, perf, schemas kompleks

56. Banking Ledger System — debit/credit, double entry.
57. Marketplace Basic — product, order, payment mock.
58. Warehouse Inventory — movement in/out.
59. HR System — employees & attendance.
60. Accounting Mini App — journal, ledger.
61. Booking System — seat reservation.
62. Queue System Klinik — multi poli.
63. Asset Management System — categories, movement, history.
64. Learning Management System.
65. Bug Tracker — tickets & comments.
66. Helpdesk System — multi agent.
67. Notification Center — email/SMS scheduler.
68. Payment Simulation — VA + transfer mock.
69. Multi-tenancy Phoenix.
70. E-commerce Cart System — cart + checkout flow.
71. Fraud Check Rule Engine — pipeline logic.
72. Attendance QR System.
73. Document Approval Workflow.
74. Asset Maintenance Scheduling.
75. Invoice Generator — PDF generation.

---

## ✅ LEVEL 5 — REAL-TIME + DISTRIBUTED (76–90)

Fokus: PubSub, Clustering, distributed Elixir

76. Live Multiplayer Tic-Tac-Toe.
77. Live Multiplayer Drawing Board.
78. Clustered Chat System — multi node.
79. Distributed Task Queue.
80. Live Real-time Map Tracking.
81. Live Notification Feed Cluster-wide.
82. Distributed Rate Limiter.
83. Live Order Tracking (marketplace).
84. PubSub Audit Log.
85. Phoenix Presence Demo.
86. OTP-powered Matchmaking (mirip apps kencan).
87. Distributed Cache Server.
88. Cluster-aware Queue System.
89. Live Video Comment Stream.
90. Phoenix + Mnesia Distributed KV DB.

---

## ✅ LEVEL 6 — PRODUKSI & ENTERPRISE (91–100)

Fokus: security, scaling, domain-driven design, high reliability

91. Full Marketplace (seller/buyer roles).
92. Banking Core Mini (double entry + ledger + reporting).
93. Enterprise Asset Inventory (dengan dashboard + graph).
94. ERP Mini (sales, inventory, purchase).
95. Phoenix Microservices System.
96. Phoenix Event-sourcing System.
97. Phoenix CQRS Architecture.
98. Phoenix Modular Monolith.
99. Phoenix SaaS Starter Kit — billing, subscription, tenant.
100. High-Load Real-time System (10k connections).
