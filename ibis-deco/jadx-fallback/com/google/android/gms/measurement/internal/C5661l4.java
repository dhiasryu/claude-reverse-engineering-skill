package com.google.android.gms.measurement.internal;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.l4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5661l4 extends com.google.android.gms.measurement.internal.AbstractC5686q3 {

    /* JADX INFO: renamed from: d */
    private java.lang.String f22809d;

    /* JADX INFO: renamed from: e */
    private java.util.Set<java.lang.Integer> f22810e;

    /* JADX INFO: renamed from: f */
    private java.util.Map<java.lang.Integer, com.google.android.gms.measurement.internal.C5631g4> f22811f;

    /* JADX INFO: renamed from: g */
    private java.lang.Long f22812g;

    /* JADX INFO: renamed from: h */
    private java.lang.Long f22813h;

    C5661l4(com.google.android.gms.measurement.internal.zzks r1) {
            r0 = this;
            r0.<init>(r1)
            return
    }

    /* JADX INFO: renamed from: l */
    private final com.google.android.gms.measurement.internal.C5631g4 m17067l(java.lang.Integer r4) {
            r3 = this;
            java.util.Map<java.lang.Integer, com.google.android.gms.measurement.internal.g4> r0 = r3.f22811f
            boolean r0 = r0.containsKey(r4)
            if (r0 == 0) goto L11
            java.util.Map<java.lang.Integer, com.google.android.gms.measurement.internal.g4> r0 = r3.f22811f
            java.lang.Object r4 = r0.get(r4)
            com.google.android.gms.measurement.internal.g4 r4 = (com.google.android.gms.measurement.internal.C5631g4) r4
            return r4
        L11:
            com.google.android.gms.measurement.internal.g4 r0 = new com.google.android.gms.measurement.internal.g4
            java.lang.String r1 = r3.f22809d
            r2 = 0
            r0.<init>(r3, r1, r2)
            java.util.Map<java.lang.Integer, com.google.android.gms.measurement.internal.g4> r1 = r3.f22811f
            r1.put(r4, r0)
            return r0
    }

    /* JADX INFO: renamed from: m */
    private final boolean m17068m(int r2, int r3) {
            r1 = this;
            java.util.Map<java.lang.Integer, com.google.android.gms.measurement.internal.g4> r0 = r1.f22811f
            java.lang.Integer r2 = java.lang.Integer.valueOf(r2)
            java.lang.Object r2 = r0.get(r2)
            com.google.android.gms.measurement.internal.g4 r2 = (com.google.android.gms.measurement.internal.C5631g4) r2
            if (r2 != 0) goto L10
            r2 = 0
            return r2
        L10:
            java.util.BitSet r2 = com.google.android.gms.measurement.internal.C5631g4.m16981b(r2)
            boolean r2 = r2.get(r3)
            return r2
    }

    @androidx.annotation.WorkerThread
    /* JADX INFO: renamed from: k */
    final java.util.List<com.google.android.gms.internal.measurement.zzfk> m17069k(java.lang.String r65, java.util.List<com.google.android.gms.internal.measurement.zzfo> r66, java.util.List<com.google.android.gms.internal.measurement.zzgh> r67, java.lang.Long r68, java.lang.Long r69) {
            r64 = this;
            r10 = r64
            java.lang.String r11 = "current_results"
            com.google.android.gms.common.internal.Preconditions.m6386g(r65)
            com.google.android.gms.common.internal.Preconditions.m6390k(r66)
            com.google.android.gms.common.internal.Preconditions.m6390k(r67)
            r0 = r65
            r10.f22809d = r0
            java.util.HashSet r0 = new java.util.HashSet
            r0.<init>()
            r10.f22810e = r0
            androidx.collection.ArrayMap r0 = new androidx.collection.ArrayMap
            r0.<init>()
            r10.f22811f = r0
            r0 = r68
            r10.f22812g = r0
            r0 = r69
            r10.f22813h = r0
            java.util.Iterator r0 = r66.iterator()
        L2b:
            boolean r1 = r0.hasNext()
            r12 = 0
            r13 = 1
            if (r1 == 0) goto L47
            java.lang.Object r1 = r0.next()
            com.google.android.gms.internal.measurement.zzfo r1 = (com.google.android.gms.internal.measurement.zzfo) r1
            java.lang.String r1 = r1.m16206F()
            java.lang.String r2 = "_s"
            boolean r1 = r2.equals(r1)
            if (r1 == 0) goto L2b
            r1 = 1
            goto L48
        L47:
            r1 = 0
        L48:
            com.google.android.gms.internal.measurement.zzoh.m16789b()
            com.google.android.gms.measurement.internal.zzfv r0 = r10.f22966a
            com.google.android.gms.measurement.internal.zzaf r0 = r0.m17352y()
            java.lang.String r2 = r10.f22809d
            com.google.android.gms.measurement.internal.zzdx<java.lang.Boolean> r3 = com.google.android.gms.measurement.internal.zzdy.f23164Z
            boolean r14 = r0.m17122A(r2, r3)
            com.google.android.gms.internal.measurement.zzoh.m16789b()
            com.google.android.gms.measurement.internal.zzfv r0 = r10.f22966a
            com.google.android.gms.measurement.internal.zzaf r0 = r0.m17352y()
            java.lang.String r2 = r10.f22809d
            com.google.android.gms.measurement.internal.zzdx<java.lang.Boolean> r3 = com.google.android.gms.measurement.internal.zzdy.f23163Y
            boolean r15 = r0.m17122A(r2, r3)
            if (r1 == 0) goto Laf
            com.google.android.gms.measurement.internal.zzks r0 = r10.f22852b
            com.google.android.gms.measurement.internal.d r2 = r0.m17524V()
            java.lang.String r3 = r10.f22809d
            r2.m17080g()
            r2.mo17070f()
            com.google.android.gms.common.internal.Preconditions.m6386g(r3)
            android.content.ContentValues r0 = new android.content.ContentValues
            r0.<init>()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r12)
            java.lang.String r5 = "current_session_count"
            r0.put(r5, r4)
            android.database.sqlite.SQLiteDatabase r4 = r2.m16934R()     // Catch: android.database.sqlite.SQLiteException -> L9b
            java.lang.String[] r5 = new java.lang.String[r13]     // Catch: android.database.sqlite.SQLiteException -> L9b
            r5[r12] = r3     // Catch: android.database.sqlite.SQLiteException -> L9b
            java.lang.String r6 = "events"
            java.lang.String r7 = "app_id = ?"
            r4.update(r6, r0, r7, r5)     // Catch: android.database.sqlite.SQLiteException -> L9b
            goto Laf
        L9b:
            r0 = move-exception
            com.google.android.gms.measurement.internal.zzfv r2 = r2.f22966a
            com.google.android.gms.measurement.internal.zzel r2 = r2.mo17108p()
            com.google.android.gms.measurement.internal.zzej r2 = r2.m17251q()
            java.lang.Object r3 = com.google.android.gms.measurement.internal.zzel.m17246y(r3)
            java.lang.String r4 = "Error resetting session-scoped event counts. appId"
            r2.m17238c(r4, r3, r0)
        Laf:
            java.util.Map r0 = java.util.Collections.emptyMap()
            java.lang.String r9 = "Failed to merge filter. appId"
            java.lang.String r8 = "Database error querying filters. appId"
            java.lang.String r16 = "data"
            java.lang.String r7 = "audience_id"
            r6 = 2
            if (r15 == 0) goto L17f
            if (r14 == 0) goto L17f
            com.google.android.gms.measurement.internal.zzks r0 = r10.f22852b
            com.google.android.gms.measurement.internal.d r2 = r0.m17524V()
            java.lang.String r3 = r10.f22809d
            com.google.android.gms.common.internal.Preconditions.m6386g(r3)
            androidx.collection.ArrayMap r4 = new androidx.collection.ArrayMap
            r4.<init>()
            android.database.sqlite.SQLiteDatabase r17 = r2.m16934R()
            java.lang.String[] r0 = new java.lang.String[r6]     // Catch: java.lang.Throwable -> L15c android.database.sqlite.SQLiteException -> L15f
            r0[r12] = r7     // Catch: java.lang.Throwable -> L15c android.database.sqlite.SQLiteException -> L15f
            r0[r13] = r16     // Catch: java.lang.Throwable -> L15c android.database.sqlite.SQLiteException -> L15f
            java.lang.String[] r5 = new java.lang.String[r13]     // Catch: java.lang.Throwable -> L15c android.database.sqlite.SQLiteException -> L15f
            r5[r12] = r3     // Catch: java.lang.Throwable -> L15c android.database.sqlite.SQLiteException -> L15f
            java.lang.String r18 = "event_filters"
            java.lang.String r20 = "app_id=?"
            r22 = 0
            r23 = 0
            r24 = 0
            r19 = r0
            r21 = r5
            android.database.Cursor r5 = r17.query(r18, r19, r20, r21, r22, r23, r24)     // Catch: java.lang.Throwable -> L15c android.database.sqlite.SQLiteException -> L15f
            boolean r0 = r5.moveToFirst()     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            if (r0 == 0) goto L150
        Lf6:
            byte[] r0 = r5.getBlob(r13)     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            com.google.android.gms.internal.measurement.zzei r13 = com.google.android.gms.internal.measurement.zzej.m16049x()     // Catch: java.io.IOException -> L130 java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            com.google.android.gms.internal.measurement.zzlf r0 = com.google.android.gms.measurement.internal.zzku.m17559D(r13, r0)     // Catch: java.io.IOException -> L130 java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            com.google.android.gms.internal.measurement.zzei r0 = (com.google.android.gms.internal.measurement.zzei) r0     // Catch: java.io.IOException -> L130 java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            com.google.android.gms.internal.measurement.zzjz r0 = r0.m16634k()     // Catch: java.io.IOException -> L130 java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            com.google.android.gms.internal.measurement.zzej r0 = (com.google.android.gms.internal.measurement.zzej) r0     // Catch: java.io.IOException -> L130 java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            boolean r13 = r0.m16057L()     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            if (r13 != 0) goto L111
            goto L142
        L111:
            int r13 = r5.getInt(r12)     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            java.lang.Integer r13 = java.lang.Integer.valueOf(r13)     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            java.lang.Object r17 = r4.get(r13)     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            java.util.List r17 = (java.util.List) r17     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            if (r17 != 0) goto L12a
            java.util.ArrayList r12 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            r12.<init>()     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            r4.put(r13, r12)     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            goto L12c
        L12a:
            r12 = r17
        L12c:
            r12.add(r0)     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            goto L142
        L130:
            r0 = move-exception
            com.google.android.gms.measurement.internal.zzfv r12 = r2.f22966a     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            com.google.android.gms.measurement.internal.zzel r12 = r12.mo17108p()     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            com.google.android.gms.measurement.internal.zzej r12 = r12.m17251q()     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            java.lang.Object r13 = com.google.android.gms.measurement.internal.zzel.m17246y(r3)     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            r12.m17238c(r9, r13, r0)     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
        L142:
            boolean r0 = r5.moveToNext()     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
            if (r0 != 0) goto L14d
            r5.close()
            r12 = r4
            goto L180
        L14d:
            r12 = 0
            r13 = 1
            goto Lf6
        L150:
            java.util.Map r0 = java.util.Collections.emptyMap()     // Catch: java.lang.Throwable -> L158 android.database.sqlite.SQLiteException -> L15a
        L154:
            r5.close()
            goto L17f
        L158:
            r0 = move-exception
            goto L179
        L15a:
            r0 = move-exception
            goto L161
        L15c:
            r0 = move-exception
            r5 = 0
            goto L179
        L15f:
            r0 = move-exception
            r5 = 0
        L161:
            com.google.android.gms.measurement.internal.zzfv r2 = r2.f22966a     // Catch: java.lang.Throwable -> L158
            com.google.android.gms.measurement.internal.zzel r2 = r2.mo17108p()     // Catch: java.lang.Throwable -> L158
            com.google.android.gms.measurement.internal.zzej r2 = r2.m17251q()     // Catch: java.lang.Throwable -> L158
            java.lang.Object r3 = com.google.android.gms.measurement.internal.zzel.m17246y(r3)     // Catch: java.lang.Throwable -> L158
            r2.m17238c(r8, r3, r0)     // Catch: java.lang.Throwable -> L158
            java.util.Map r0 = java.util.Collections.emptyMap()     // Catch: java.lang.Throwable -> L158
            if (r5 == 0) goto L17f
            goto L154
        L179:
            if (r5 == 0) goto L17e
            r5.close()
        L17e:
            throw r0
        L17f:
            r12 = r0
        L180:
            com.google.android.gms.measurement.internal.zzks r0 = r10.f22852b
            com.google.android.gms.measurement.internal.d r2 = r0.m17524V()
            java.lang.String r3 = r10.f22809d
            r2.m17080g()
            r2.mo17070f()
            com.google.android.gms.common.internal.Preconditions.m6386g(r3)
            android.database.sqlite.SQLiteDatabase r17 = r2.m16934R()
            java.lang.String[] r0 = new java.lang.String[r6]     // Catch: java.lang.Throwable -> L224 android.database.sqlite.SQLiteException -> L228
            r4 = 0
            r0[r4] = r7     // Catch: java.lang.Throwable -> L224 android.database.sqlite.SQLiteException -> L228
            r5 = 1
            r0[r5] = r11     // Catch: java.lang.Throwable -> L224 android.database.sqlite.SQLiteException -> L228
            java.lang.String[] r13 = new java.lang.String[r5]     // Catch: java.lang.Throwable -> L224 android.database.sqlite.SQLiteException -> L228
            r13[r4] = r3     // Catch: java.lang.Throwable -> L224 android.database.sqlite.SQLiteException -> L228
            java.lang.String r18 = "audience_filter_values"
            java.lang.String r20 = "app_id=?"
            r22 = 0
            r23 = 0
            r24 = 0
            r19 = r0
            r21 = r13
            android.database.Cursor r4 = r17.query(r18, r19, r20, r21, r22, r23, r24)     // Catch: java.lang.Throwable -> L224 android.database.sqlite.SQLiteException -> L228
            boolean r0 = r4.moveToFirst()     // Catch: android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            if (r0 != 0) goto L1c5
            java.util.Map r0 = java.util.Collections.emptyMap()     // Catch: android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            r4.close()
            r13 = r0
            r20 = r7
            goto L249
        L1c5:
            androidx.collection.ArrayMap r5 = new androidx.collection.ArrayMap     // Catch: android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            r5.<init>()     // Catch: android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
        L1ca:
            r13 = 0
            int r17 = r4.getInt(r13)     // Catch: android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            r13 = 1
            byte[] r0 = r4.getBlob(r13)     // Catch: android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            com.google.android.gms.internal.measurement.zzgc r13 = com.google.android.gms.internal.measurement.zzgd.m16471D()     // Catch: java.io.IOException -> L1f0 android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            com.google.android.gms.internal.measurement.zzlf r0 = com.google.android.gms.measurement.internal.zzku.m17559D(r13, r0)     // Catch: java.io.IOException -> L1f0 android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            com.google.android.gms.internal.measurement.zzgc r0 = (com.google.android.gms.internal.measurement.zzgc) r0     // Catch: java.io.IOException -> L1f0 android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            com.google.android.gms.internal.measurement.zzjz r0 = r0.m16634k()     // Catch: java.io.IOException -> L1f0 android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            com.google.android.gms.internal.measurement.zzgd r0 = (com.google.android.gms.internal.measurement.zzgd) r0     // Catch: java.io.IOException -> L1f0 android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            java.lang.Integer r13 = java.lang.Integer.valueOf(r17)     // Catch: android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            r5.put(r13, r0)     // Catch: android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            r19 = r5
            r20 = r7
            goto L20c
        L1f0:
            r0 = move-exception
            com.google.android.gms.measurement.internal.zzfv r13 = r2.f22966a     // Catch: android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            com.google.android.gms.measurement.internal.zzel r13 = r13.mo17108p()     // Catch: android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            com.google.android.gms.measurement.internal.zzej r13 = r13.m17251q()     // Catch: android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            java.lang.String r6 = "Failed to merge filter results. appId, audienceId, error"
            r19 = r5
            java.lang.Object r5 = com.google.android.gms.measurement.internal.zzel.m17246y(r3)     // Catch: android.database.sqlite.SQLiteException -> L220 java.lang.Throwable -> Lac2
            r20 = r7
            java.lang.Integer r7 = java.lang.Integer.valueOf(r17)     // Catch: android.database.sqlite.SQLiteException -> L21e java.lang.Throwable -> Lac2
            r13.m17239d(r6, r5, r7, r0)     // Catch: android.database.sqlite.SQLiteException -> L21e java.lang.Throwable -> Lac2
        L20c:
            boolean r0 = r4.moveToNext()     // Catch: android.database.sqlite.SQLiteException -> L21e java.lang.Throwable -> Lac2
            if (r0 != 0) goto L218
            r4.close()
            r13 = r19
            goto L249
        L218:
            r5 = r19
            r7 = r20
            r6 = 2
            goto L1ca
        L21e:
            r0 = move-exception
            goto L22c
        L220:
            r0 = move-exception
            r20 = r7
            goto L22c
        L224:
            r0 = move-exception
            r5 = 0
            goto Lac4
        L228:
            r0 = move-exception
            r20 = r7
            r4 = 0
        L22c:
            com.google.android.gms.measurement.internal.zzfv r2 = r2.f22966a     // Catch: java.lang.Throwable -> Lac2
            com.google.android.gms.measurement.internal.zzel r2 = r2.mo17108p()     // Catch: java.lang.Throwable -> Lac2
            com.google.android.gms.measurement.internal.zzej r2 = r2.m17251q()     // Catch: java.lang.Throwable -> Lac2
            java.lang.String r5 = "Database error querying filter results. appId"
            java.lang.Object r3 = com.google.android.gms.measurement.internal.zzel.m17246y(r3)     // Catch: java.lang.Throwable -> Lac2
            r2.m17238c(r5, r3, r0)     // Catch: java.lang.Throwable -> Lac2
            java.util.Map r0 = java.util.Collections.emptyMap()     // Catch: java.lang.Throwable -> Lac2
            if (r4 == 0) goto L248
            r4.close()
        L248:
            r13 = r0
        L249:
            boolean r0 = r13.isEmpty()
            if (r0 == 0) goto L257
        L24f:
            r12 = r8
            r29 = r9
            r28 = r20
            r13 = 0
            goto L57f
        L257:
            java.util.HashSet r2 = new java.util.HashSet
            java.util.Set r0 = r13.keySet()
            r2.<init>(r0)
            if (r1 == 0) goto L3ce
            java.lang.String r1 = r10.f22809d
            com.google.android.gms.common.internal.Preconditions.m6386g(r1)
            com.google.android.gms.common.internal.Preconditions.m6390k(r13)
            androidx.collection.ArrayMap r3 = new androidx.collection.ArrayMap
            r3.<init>()
            boolean r0 = r13.isEmpty()
            if (r0 == 0) goto L277
            goto L3c6
        L277:
            com.google.android.gms.measurement.internal.zzks r0 = r10.f22852b
            com.google.android.gms.measurement.internal.d r4 = r0.m17524V()
            r4.m17080g()
            r4.mo17070f()
            com.google.android.gms.common.internal.Preconditions.m6386g(r1)
            androidx.collection.ArrayMap r0 = new androidx.collection.ArrayMap
            r0.<init>()
            android.database.sqlite.SQLiteDatabase r5 = r4.m16934R()
            r6 = 2
            java.lang.String[] r7 = new java.lang.String[r6]     // Catch: java.lang.Throwable -> L2df android.database.sqlite.SQLiteException -> L2e3
            r17 = 0
            r7[r17] = r1     // Catch: java.lang.Throwable -> L2df android.database.sqlite.SQLiteException -> L2e3
            r17 = 1
            r7[r17] = r1     // Catch: java.lang.Throwable -> L2df android.database.sqlite.SQLiteException -> L2e3
            java.lang.String r6 = "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
            android.database.Cursor r5 = r5.rawQuery(r6, r7)     // Catch: java.lang.Throwable -> L2df android.database.sqlite.SQLiteException -> L2e3
            boolean r6 = r5.moveToFirst()     // Catch: java.lang.Throwable -> L2da android.database.sqlite.SQLiteException -> L2dd
            if (r6 == 0) goto L2d5
        L2a6:
            r6 = 0
            int r7 = r5.getInt(r6)     // Catch: java.lang.Throwable -> L2da android.database.sqlite.SQLiteException -> L2dd
            java.lang.Integer r6 = java.lang.Integer.valueOf(r7)     // Catch: java.lang.Throwable -> L2da android.database.sqlite.SQLiteException -> L2dd
            java.lang.Object r7 = r0.get(r6)     // Catch: java.lang.Throwable -> L2da android.database.sqlite.SQLiteException -> L2dd
            java.util.List r7 = (java.util.List) r7     // Catch: java.lang.Throwable -> L2da android.database.sqlite.SQLiteException -> L2dd
            if (r7 != 0) goto L2bf
            java.util.ArrayList r7 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L2da android.database.sqlite.SQLiteException -> L2dd
            r7.<init>()     // Catch: java.lang.Throwable -> L2da android.database.sqlite.SQLiteException -> L2dd
            r0.put(r6, r7)     // Catch: java.lang.Throwable -> L2da android.database.sqlite.SQLiteException -> L2dd
        L2bf:
            r6 = 1
            int r17 = r5.getInt(r6)     // Catch: java.lang.Throwable -> L2da android.database.sqlite.SQLiteException -> L2dd
            java.lang.Integer r6 = java.lang.Integer.valueOf(r17)     // Catch: java.lang.Throwable -> L2da android.database.sqlite.SQLiteException -> L2dd
            r7.add(r6)     // Catch: java.lang.Throwable -> L2da android.database.sqlite.SQLiteException -> L2dd
            boolean r6 = r5.moveToNext()     // Catch: java.lang.Throwable -> L2da android.database.sqlite.SQLiteException -> L2dd
            if (r6 != 0) goto L2a6
        L2d1:
            r5.close()
            goto L2ff
        L2d5:
            java.util.Map r0 = java.util.Collections.emptyMap()     // Catch: java.lang.Throwable -> L2da android.database.sqlite.SQLiteException -> L2dd
            goto L2d1
        L2da:
            r0 = move-exception
            goto L3c8
        L2dd:
            r0 = move-exception
            goto L2e5
        L2df:
            r0 = move-exception
            r5 = 0
            goto L3c8
        L2e3:
            r0 = move-exception
            r5 = 0
        L2e5:
            com.google.android.gms.measurement.internal.zzfv r4 = r4.f22966a     // Catch: java.lang.Throwable -> L2da
            com.google.android.gms.measurement.internal.zzel r4 = r4.mo17108p()     // Catch: java.lang.Throwable -> L2da
            com.google.android.gms.measurement.internal.zzej r4 = r4.m17251q()     // Catch: java.lang.Throwable -> L2da
            java.lang.String r6 = "Database error querying scoped filters. appId"
            java.lang.Object r1 = com.google.android.gms.measurement.internal.zzel.m17246y(r1)     // Catch: java.lang.Throwable -> L2da
            r4.m17238c(r6, r1, r0)     // Catch: java.lang.Throwable -> L2da
            java.util.Map r0 = java.util.Collections.emptyMap()     // Catch: java.lang.Throwable -> L2da
            if (r5 == 0) goto L2ff
            goto L2d1
        L2ff:
            java.util.Set r1 = r13.keySet()
            java.util.Iterator r1 = r1.iterator()
        L307:
            boolean r4 = r1.hasNext()
            if (r4 == 0) goto L3c6
            java.lang.Object r4 = r1.next()
            java.lang.Integer r4 = (java.lang.Integer) r4
            int r4 = r4.intValue()
            java.lang.Integer r5 = java.lang.Integer.valueOf(r4)
            java.lang.Object r6 = r13.get(r5)
            com.google.android.gms.internal.measurement.zzgd r6 = (com.google.android.gms.internal.measurement.zzgd) r6
            java.lang.Object r7 = r0.get(r5)
            java.util.List r7 = (java.util.List) r7
            if (r7 == 0) goto L3b9
            boolean r17 = r7.isEmpty()
            if (r17 == 0) goto L331
            goto L3b9
        L331:
            com.google.android.gms.measurement.internal.zzks r5 = r10.f22852b
            com.google.android.gms.measurement.internal.zzku r5 = r5.m17535f0()
            r17 = r0
            java.util.List r0 = r6.m16488I()
            java.util.List r0 = r5.m17581I(r0, r7)
            boolean r5 = r0.isEmpty()
            if (r5 != 0) goto L3b5
            com.google.android.gms.internal.measurement.zzjv r5 = r6.m16655o()
            com.google.android.gms.internal.measurement.zzgc r5 = (com.google.android.gms.internal.measurement.zzgc) r5
            r5.m16470w()
            r5.m16467r(r0)
            com.google.android.gms.measurement.internal.zzks r0 = r10.f22852b
            com.google.android.gms.measurement.internal.zzku r0 = r0.m17535f0()
            r19 = r1
            java.util.List r1 = r6.m16490K()
            java.util.List r0 = r0.m17581I(r1, r7)
            r5.m16463C()
            r5.m16469t(r0)
            r0 = 0
        L36a:
            int r1 = r6.m16491u()
            if (r0 >= r1) goto L388
            com.google.android.gms.internal.measurement.zzfm r1 = r6.m16485C(r0)
            int r1 = r1.m16174u()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            boolean r1 = r7.contains(r1)
            if (r1 == 0) goto L385
            r5.m16464E(r0)
        L385:
            int r0 = r0 + 1
            goto L36a
        L388:
            r0 = 0
        L389:
            int r1 = r6.m16493x()
            if (r0 >= r1) goto L3a7
            com.google.android.gms.internal.measurement.zzgf r1 = r6.m16486G(r0)
            int r1 = r1.m16503w()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r1)
            boolean r1 = r7.contains(r1)
            if (r1 == 0) goto L3a4
            r5.m16465F(r0)
        L3a4:
            int r0 = r0 + 1
            goto L389
        L3a7:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            com.google.android.gms.internal.measurement.zzjz r1 = r5.m16634k()
            com.google.android.gms.internal.measurement.zzgd r1 = (com.google.android.gms.internal.measurement.zzgd) r1
            r3.put(r0, r1)
            goto L3c0
        L3b5:
            r0 = r17
            goto L307
        L3b9:
            r17 = r0
            r19 = r1
            r3.put(r5, r6)
        L3c0:
            r0 = r17
            r1 = r19
            goto L307
        L3c6:
            r0 = r3
            goto L3cf
        L3c8:
            if (r5 == 0) goto L3cd
            r5.close()
        L3cd:
            throw r0
        L3ce:
            r0 = r13
        L3cf:
            java.util.Iterator r17 = r2.iterator()
        L3d3:
            boolean r1 = r17.hasNext()
            if (r1 == 0) goto L24f
            java.lang.Object r1 = r17.next()
            java.lang.Integer r1 = (java.lang.Integer) r1
            int r19 = r1.intValue()
            java.lang.Integer r1 = java.lang.Integer.valueOf(r19)
            java.lang.Object r1 = r0.get(r1)
            com.google.android.gms.internal.measurement.zzgd r1 = (com.google.android.gms.internal.measurement.zzgd) r1
            java.util.BitSet r5 = new java.util.BitSet
            r5.<init>()
            java.util.BitSet r6 = new java.util.BitSet
            r6.<init>()
            androidx.collection.ArrayMap r7 = new androidx.collection.ArrayMap
            r7.<init>()
            if (r1 == 0) goto L43b
            int r2 = r1.m16491u()
            if (r2 != 0) goto L405
            goto L43b
        L405:
            java.util.List r2 = r1.m16487H()
            java.util.Iterator r2 = r2.iterator()
        L40d:
            boolean r3 = r2.hasNext()
            if (r3 == 0) goto L43b
            java.lang.Object r3 = r2.next()
            com.google.android.gms.internal.measurement.zzfm r3 = (com.google.android.gms.internal.measurement.zzfm) r3
            boolean r4 = r3.m16173F()
            if (r4 == 0) goto L40d
            int r4 = r3.m16174u()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
            boolean r21 = r3.m16172E()
            if (r21 == 0) goto L436
            long r21 = r3.m16175w()
            java.lang.Long r3 = java.lang.Long.valueOf(r21)
            goto L437
        L436:
            r3 = 0
        L437:
            r7.put(r4, r3)
            goto L40d
        L43b:
            androidx.collection.ArrayMap r4 = new androidx.collection.ArrayMap
            r4.<init>()
            if (r1 == 0) goto L48b
            int r2 = r1.m16493x()
            if (r2 != 0) goto L449
            goto L48b
        L449:
            java.util.List r2 = r1.m16489J()
            java.util.Iterator r2 = r2.iterator()
        L451:
            boolean r3 = r2.hasNext()
            if (r3 == 0) goto L48b
            java.lang.Object r3 = r2.next()
            com.google.android.gms.internal.measurement.zzgf r3 = (com.google.android.gms.internal.measurement.zzgf) r3
            boolean r21 = r3.m16501G()
            if (r21 == 0) goto L451
            int r21 = r3.m16502u()
            if (r21 <= 0) goto L451
            int r21 = r3.m16503w()
            r22 = r0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r21)
            int r21 = r3.m16502u()
            r23 = r2
            int r2 = r21 + (-1)
            long r2 = r3.m16504x(r2)
            java.lang.Long r2 = java.lang.Long.valueOf(r2)
            r4.put(r0, r2)
            r0 = r22
            r2 = r23
            goto L451
        L48b:
            r22 = r0
            if (r1 == 0) goto L4e0
            r0 = 0
        L490:
            int r2 = r1.m16484A()
            int r2 = r2 * 64
            if (r0 >= r2) goto L4e0
            java.util.List r2 = r1.m16490K()
            boolean r2 = com.google.android.gms.measurement.internal.zzku.m17562N(r2, r0)
            if (r2 == 0) goto L4ce
            com.google.android.gms.measurement.internal.zzfv r2 = r10.f22966a
            com.google.android.gms.measurement.internal.zzel r2 = r2.mo17108p()
            com.google.android.gms.measurement.internal.zzej r2 = r2.m17255u()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r19)
            r21 = r8
            java.lang.Integer r8 = java.lang.Integer.valueOf(r0)
            r23 = r9
            java.lang.String r9 = "Filter already evaluated. audience ID, filter ID"
            r2.m17238c(r9, r3, r8)
            r6.set(r0)
            java.util.List r2 = r1.m16488I()
            boolean r2 = com.google.android.gms.measurement.internal.zzku.m17562N(r2, r0)
            if (r2 == 0) goto L4d2
            r5.set(r0)
            goto L4d9
        L4ce:
            r21 = r8
            r23 = r9
        L4d2:
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            r7.remove(r2)
        L4d9:
            int r0 = r0 + 1
            r8 = r21
            r9 = r23
            goto L490
        L4e0:
            r21 = r8
            r23 = r9
            java.lang.Integer r0 = java.lang.Integer.valueOf(r19)
            java.lang.Object r1 = r13.get(r0)
            r8 = r1
            com.google.android.gms.internal.measurement.zzgd r8 = (com.google.android.gms.internal.measurement.zzgd) r8
            if (r15 == 0) goto L54f
            if (r14 == 0) goto L54f
            java.lang.Object r0 = r12.get(r0)
            java.util.List r0 = (java.util.List) r0
            if (r0 == 0) goto L54f
            java.lang.Long r1 = r10.f22813h
            if (r1 == 0) goto L54f
            java.lang.Long r1 = r10.f22812g
            if (r1 != 0) goto L504
            goto L54f
        L504:
            java.util.Iterator r0 = r0.iterator()
        L508:
            boolean r1 = r0.hasNext()
            if (r1 == 0) goto L54f
            java.lang.Object r1 = r0.next()
            com.google.android.gms.internal.measurement.zzej r1 = (com.google.android.gms.internal.measurement.zzej) r1
            int r2 = r1.m16061w()
            java.lang.Long r3 = r10.f22813h
            long r24 = r3.longValue()
            r26 = 1000(0x3e8, double:4.94E-321)
            long r24 = r24 / r26
            boolean r1 = r1.m16055J()
            if (r1 == 0) goto L530
            java.lang.Long r1 = r10.f22812g
            long r24 = r1.longValue()
            long r24 = r24 / r26
        L530:
            java.lang.Integer r1 = java.lang.Integer.valueOf(r2)
            boolean r2 = r7.containsKey(r1)
            if (r2 == 0) goto L541
            java.lang.Long r2 = java.lang.Long.valueOf(r24)
            r7.put(r1, r2)
        L541:
            boolean r2 = r4.containsKey(r1)
            if (r2 == 0) goto L508
            java.lang.Long r2 = java.lang.Long.valueOf(r24)
            r4.put(r1, r2)
            goto L508
        L54f:
            com.google.android.gms.measurement.internal.g4 r0 = new com.google.android.gms.measurement.internal.g4
            java.lang.String r3 = r10.f22809d
            r9 = 0
            r1 = r0
            r2 = r64
            r24 = r4
            r4 = r8
            r8 = 0
            r28 = r20
            r18 = r12
            r65 = r13
            r12 = r21
            r13 = r8
            r8 = r24
            r29 = r23
            r1.<init>(r2, r3, r4, r5, r6, r7, r8, r9)
            java.util.Map<java.lang.Integer, com.google.android.gms.measurement.internal.g4> r1 = r10.f22811f
            java.lang.Integer r2 = java.lang.Integer.valueOf(r19)
            r1.put(r2, r0)
            r13 = r65
            r8 = r12
            r12 = r18
            r0 = r22
            r9 = r29
            goto L3d3
        L57f:
            boolean r0 = r66.isEmpty()
            java.lang.String r1 = "Skipping failed audience ID"
            if (r0 == 0) goto L58b
        L587:
            r26 = r11
            goto L7fe
        L58b:
            com.google.android.gms.measurement.internal.h4 r2 = new com.google.android.gms.measurement.internal.h4
            r2.<init>(r10, r13)
            androidx.collection.ArrayMap r3 = new androidx.collection.ArrayMap
            r3.<init>()
            java.util.Iterator r4 = r66.iterator()
        L599:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L587
            java.lang.Object r0 = r4.next()
            com.google.android.gms.internal.measurement.zzfo r0 = (com.google.android.gms.internal.measurement.zzfo) r0
            java.lang.String r5 = r10.f22809d
            com.google.android.gms.internal.measurement.zzfo r5 = r2.m16985a(r5, r0)
            if (r5 == 0) goto L7fb
            com.google.android.gms.measurement.internal.zzks r6 = r10.f22852b
            com.google.android.gms.measurement.internal.d r6 = r6.m17524V()
            java.lang.String r7 = r10.f22809d
            java.lang.String r8 = r5.m16206F()
            java.lang.String r9 = r0.m16206F()
            com.google.android.gms.measurement.internal.g r9 = r6.m16940X(r7, r9)
            if (r9 != 0) goto L602
            com.google.android.gms.measurement.internal.zzfv r9 = r6.f22966a
            com.google.android.gms.measurement.internal.zzel r9 = r9.mo17108p()
            com.google.android.gms.measurement.internal.zzej r9 = r9.m17256v()
            java.lang.Object r14 = com.google.android.gms.measurement.internal.zzel.m17246y(r7)
            com.google.android.gms.measurement.internal.zzfv r6 = r6.f22966a
            com.google.android.gms.measurement.internal.zzeg r6 = r6.m17323D()
            java.lang.String r6 = r6.m17233d(r8)
            java.lang.String r8 = "Event aggregate wasn't created during raw event logging. appId, event"
            r9.m17238c(r8, r14, r6)
            com.google.android.gms.measurement.internal.g r6 = new com.google.android.gms.measurement.internal.g
            r30 = r6
            java.lang.String r32 = r0.m16206F()
            r33 = 1
            r35 = 1
            r37 = 1
            long r39 = r0.m16204A()
            r41 = 0
            r43 = 0
            r44 = 0
            r45 = 0
            r46 = 0
            r31 = r7
            r30.<init>(r31, r32, r33, r35, r37, r39, r41, r43, r44, r45, r46)
            goto L637
        L602:
            com.google.android.gms.measurement.internal.g r6 = new com.google.android.gms.measurement.internal.g
            r47 = r6
            java.lang.String r0 = r9.f22667a
            r48 = r0
            java.lang.String r0 = r9.f22668b
            r49 = r0
            long r7 = r9.f22669c
            r14 = 1
            long r50 = r7 + r14
            long r7 = r9.f22670d
            long r52 = r7 + r14
            long r7 = r9.f22671e
            long r54 = r7 + r14
            long r7 = r9.f22672f
            r56 = r7
            long r7 = r9.f22673g
            r58 = r7
            java.lang.Long r0 = r9.f22674h
            r60 = r0
            java.lang.Long r0 = r9.f22675i
            r61 = r0
            java.lang.Long r0 = r9.f22676j
            r62 = r0
            java.lang.Boolean r0 = r9.f22677k
            r63 = r0
            r47.<init>(r48, r49, r50, r52, r54, r56, r58, r60, r61, r62, r63)
        L637:
            com.google.android.gms.measurement.internal.zzks r0 = r10.f22852b
            com.google.android.gms.measurement.internal.d r0 = r0.m17524V()
            r0.m16958q(r6)
            long r7 = r6.f22669c
            java.lang.String r9 = r5.m16206F()
            java.lang.Object r0 = r3.get(r9)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 != 0) goto L752
            com.google.android.gms.measurement.internal.zzks r0 = r10.f22852b
            com.google.android.gms.measurement.internal.d r14 = r0.m17524V()
            java.lang.String r15 = r10.f22809d
            r14.m17080g()
            r14.mo17070f()
            com.google.android.gms.common.internal.Preconditions.m6386g(r15)
            com.google.android.gms.common.internal.Preconditions.m6386g(r9)
            androidx.collection.ArrayMap r13 = new androidx.collection.ArrayMap
            r13.<init>()
            android.database.sqlite.SQLiteDatabase r17 = r14.m16934R()
            r25 = r2
            r2 = 2
            java.lang.String[] r0 = new java.lang.String[r2]     // Catch: java.lang.Throwable -> L723 android.database.sqlite.SQLiteException -> L726
            r2 = r28
            r18 = 0
            r0[r18] = r2     // Catch: android.database.sqlite.SQLiteException -> L71f java.lang.Throwable -> L723
            r19 = 1
            r0[r19] = r16     // Catch: android.database.sqlite.SQLiteException -> L71f java.lang.Throwable -> L723
            r66 = r4
            r26 = r11
            r4 = 2
            java.lang.String[] r11 = new java.lang.String[r4]     // Catch: android.database.sqlite.SQLiteException -> L71b java.lang.Throwable -> L723
            r11[r18] = r15     // Catch: android.database.sqlite.SQLiteException -> L71b java.lang.Throwable -> L723
            r11[r19] = r9     // Catch: android.database.sqlite.SQLiteException -> L71b java.lang.Throwable -> L723
            java.lang.String r18 = "event_filters"
            java.lang.String r20 = "app_id=? AND event_name=?"
            r22 = 0
            r23 = 0
            r24 = 0
            r19 = r0
            r21 = r11
            android.database.Cursor r4 = r17.query(r18, r19, r20, r21, r22, r23, r24)     // Catch: android.database.sqlite.SQLiteException -> L71b java.lang.Throwable -> L723
            boolean r0 = r4.moveToFirst()     // Catch: android.database.sqlite.SQLiteException -> L715 java.lang.Throwable -> L74a
            if (r0 == 0) goto L707
        L69d:
            r11 = 1
            byte[] r0 = r4.getBlob(r11)     // Catch: android.database.sqlite.SQLiteException -> L715 java.lang.Throwable -> L74a
            com.google.android.gms.internal.measurement.zzei r11 = com.google.android.gms.internal.measurement.zzej.m16049x()     // Catch: java.io.IOException -> L6da android.database.sqlite.SQLiteException -> L715 java.lang.Throwable -> L74a
            com.google.android.gms.internal.measurement.zzlf r0 = com.google.android.gms.measurement.internal.zzku.m17559D(r11, r0)     // Catch: java.io.IOException -> L6da android.database.sqlite.SQLiteException -> L715 java.lang.Throwable -> L74a
            com.google.android.gms.internal.measurement.zzei r0 = (com.google.android.gms.internal.measurement.zzei) r0     // Catch: java.io.IOException -> L6da android.database.sqlite.SQLiteException -> L715 java.lang.Throwable -> L74a
            com.google.android.gms.internal.measurement.zzjz r0 = r0.m16634k()     // Catch: java.io.IOException -> L6da android.database.sqlite.SQLiteException -> L715 java.lang.Throwable -> L74a
            com.google.android.gms.internal.measurement.zzej r0 = (com.google.android.gms.internal.measurement.zzej) r0     // Catch: java.io.IOException -> L6da android.database.sqlite.SQLiteException -> L715 java.lang.Throwable -> L74a
            r11 = 0
            int r17 = r4.getInt(r11)     // Catch: android.database.sqlite.SQLiteException -> L715 java.lang.Throwable -> L74a
            java.lang.Integer r11 = java.lang.Integer.valueOf(r17)     // Catch: android.database.sqlite.SQLiteException -> L715 java.lang.Throwable -> L74a
            java.lang.Object r17 = r13.get(r11)     // Catch: android.database.sqlite.SQLiteException -> L715 java.lang.Throwable -> L74a
            java.util.List r17 = (java.util.List) r17     // Catch: android.database.sqlite.SQLiteException -> L715 java.lang.Throwable -> L74a
            if (r17 != 0) goto L6ce
            r28 = r2
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: android.database.sqlite.SQLiteException -> L705 java.lang.Throwable -> L74a
            r2.<init>()     // Catch: android.database.sqlite.SQLiteException -> L705 java.lang.Throwable -> L74a
            r13.put(r11, r2)     // Catch: android.database.sqlite.SQLiteException -> L705 java.lang.Throwable -> L74a
            goto L6d2
        L6ce:
            r28 = r2
            r2 = r17
        L6d2:
            r2.add(r0)     // Catch: android.database.sqlite.SQLiteException -> L705 java.lang.Throwable -> L74a
            r17 = r13
            r13 = r29
            goto L6f2
        L6da:
            r0 = move-exception
            r28 = r2
            com.google.android.gms.measurement.internal.zzfv r2 = r14.f22966a     // Catch: android.database.sqlite.SQLiteException -> L705 java.lang.Throwable -> L74a
            com.google.android.gms.measurement.internal.zzel r2 = r2.mo17108p()     // Catch: android.database.sqlite.SQLiteException -> L705 java.lang.Throwable -> L74a
            com.google.android.gms.measurement.internal.zzej r2 = r2.m17251q()     // Catch: android.database.sqlite.SQLiteException -> L705 java.lang.Throwable -> L74a
            java.lang.Object r11 = com.google.android.gms.measurement.internal.zzel.m17246y(r15)     // Catch: android.database.sqlite.SQLiteException -> L705 java.lang.Throwable -> L74a
            r17 = r13
            r13 = r29
            r2.m17238c(r13, r11, r0)     // Catch: android.database.sqlite.SQLiteException -> L713 java.lang.Throwable -> L74a
        L6f2:
            boolean r0 = r4.moveToNext()     // Catch: android.database.sqlite.SQLiteException -> L713 java.lang.Throwable -> L74a
            if (r0 != 0) goto L6fe
            r4.close()
            r0 = r17
            goto L746
        L6fe:
            r29 = r13
            r13 = r17
            r2 = r28
            goto L69d
        L705:
            r0 = move-exception
            goto L718
        L707:
            r28 = r2
            r13 = r29
            java.util.Map r0 = java.util.Collections.emptyMap()     // Catch: android.database.sqlite.SQLiteException -> L713 java.lang.Throwable -> L74a
        L70f:
            r4.close()
            goto L746
        L713:
            r0 = move-exception
            goto L72e
        L715:
            r0 = move-exception
            r28 = r2
        L718:
            r13 = r29
            goto L72e
        L71b:
            r0 = move-exception
            r28 = r2
            goto L72b
        L71f:
            r0 = move-exception
            r28 = r2
            goto L727
        L723:
            r0 = move-exception
            r5 = 0
            goto L74c
        L726:
            r0 = move-exception
        L727:
            r66 = r4
            r26 = r11
        L72b:
            r13 = r29
            r4 = 0
        L72e:
            com.google.android.gms.measurement.internal.zzfv r2 = r14.f22966a     // Catch: java.lang.Throwable -> L74a
            com.google.android.gms.measurement.internal.zzel r2 = r2.mo17108p()     // Catch: java.lang.Throwable -> L74a
            com.google.android.gms.measurement.internal.zzej r2 = r2.m17251q()     // Catch: java.lang.Throwable -> L74a
            java.lang.Object r11 = com.google.android.gms.measurement.internal.zzel.m17246y(r15)     // Catch: java.lang.Throwable -> L74a
            r2.m17238c(r12, r11, r0)     // Catch: java.lang.Throwable -> L74a
            java.util.Map r0 = java.util.Collections.emptyMap()     // Catch: java.lang.Throwable -> L74a
            if (r4 == 0) goto L746
            goto L70f
        L746:
            r3.put(r9, r0)
            goto L75a
        L74a:
            r0 = move-exception
            r5 = r4
        L74c:
            if (r5 == 0) goto L751
            r5.close()
        L751:
            throw r0
        L752:
            r25 = r2
            r66 = r4
            r26 = r11
            r13 = r29
        L75a:
            java.util.Set r2 = r0.keySet()
            java.util.Iterator r2 = r2.iterator()
        L762:
            boolean r4 = r2.hasNext()
            if (r4 == 0) goto L7f3
            java.lang.Object r4 = r2.next()
            java.lang.Integer r4 = (java.lang.Integer) r4
            int r4 = r4.intValue()
            java.util.Set<java.lang.Integer> r9 = r10.f22810e
            java.lang.Integer r11 = java.lang.Integer.valueOf(r4)
            boolean r9 = r9.contains(r11)
            if (r9 == 0) goto L78c
            com.google.android.gms.measurement.internal.zzfv r4 = r10.f22966a
            com.google.android.gms.measurement.internal.zzel r4 = r4.mo17108p()
            com.google.android.gms.measurement.internal.zzej r4 = r4.m17255u()
            r4.m17237b(r1, r11)
            goto L762
        L78c:
            java.lang.Object r9 = r0.get(r11)
            java.util.List r9 = (java.util.List) r9
            java.util.Iterator r9 = r9.iterator()
            r11 = 1
        L797:
            boolean r14 = r9.hasNext()
            if (r14 == 0) goto L7e2
            java.lang.Object r11 = r9.next()
            com.google.android.gms.internal.measurement.zzej r11 = (com.google.android.gms.internal.measurement.zzej) r11
            com.google.android.gms.measurement.internal.i4 r14 = new com.google.android.gms.measurement.internal.i4
            java.lang.String r15 = r10.f22809d
            r14.<init>(r10, r15, r4, r11)
            java.lang.Long r15 = r10.f22812g
            r27 = r0
            java.lang.Long r0 = r10.f22813h
            int r11 = r11.m16061w()
            boolean r24 = r10.m17068m(r4, r11)
            r17 = r14
            r18 = r15
            r19 = r0
            r20 = r5
            r21 = r7
            r23 = r6
            boolean r11 = r17.m17054k(r18, r19, r20, r21, r23, r24)
            if (r11 == 0) goto L7d8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            com.google.android.gms.measurement.internal.g4 r0 = r10.m17067l(r0)
            r0.m16983c(r14)
            r0 = r27
            goto L797
        L7d8:
            java.util.Set<java.lang.Integer> r0 = r10.f22810e
            java.lang.Integer r9 = java.lang.Integer.valueOf(r4)
            r0.add(r9)
            goto L7e4
        L7e2:
            r27 = r0
        L7e4:
            if (r11 != 0) goto L7ef
            java.util.Set<java.lang.Integer> r0 = r10.f22810e
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
            r0.add(r4)
        L7ef:
            r0 = r27
            goto L762
        L7f3:
            r4 = r66
            r29 = r13
            r2 = r25
            r11 = r26
        L7fb:
            r13 = 0
            goto L599
        L7fe:
            boolean r0 = r67.isEmpty()
            if (r0 == 0) goto L806
            goto La14
        L806:
            androidx.collection.ArrayMap r2 = new androidx.collection.ArrayMap
            r2.<init>()
            java.util.Iterator r3 = r67.iterator()
        L80f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La14
            java.lang.Object r0 = r3.next()
            r4 = r0
            com.google.android.gms.internal.measurement.zzgh r4 = (com.google.android.gms.internal.measurement.zzgh) r4
            java.lang.String r5 = r4.m16523D()
            java.lang.Object r0 = r2.get(r5)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 != 0) goto L8f6
            com.google.android.gms.measurement.internal.zzks r0 = r10.f22852b
            com.google.android.gms.measurement.internal.d r6 = r0.m17524V()
            java.lang.String r7 = r10.f22809d
            r6.m17080g()
            r6.mo17070f()
            com.google.android.gms.common.internal.Preconditions.m6386g(r7)
            com.google.android.gms.common.internal.Preconditions.m6386g(r5)
            androidx.collection.ArrayMap r8 = new androidx.collection.ArrayMap
            r8.<init>()
            android.database.sqlite.SQLiteDatabase r17 = r6.m16934R()
            r9 = 2
            java.lang.String[] r0 = new java.lang.String[r9]     // Catch: java.lang.Throwable -> L8cc android.database.sqlite.SQLiteException -> L8cf
            r11 = 0
            r0[r11] = r28     // Catch: java.lang.Throwable -> L8cc android.database.sqlite.SQLiteException -> L8cf
            r13 = 1
            r0[r13] = r16     // Catch: java.lang.Throwable -> L8cc android.database.sqlite.SQLiteException -> L8cf
            java.lang.String[] r14 = new java.lang.String[r9]     // Catch: java.lang.Throwable -> L8cc android.database.sqlite.SQLiteException -> L8cf
            r14[r11] = r7     // Catch: java.lang.Throwable -> L8cc android.database.sqlite.SQLiteException -> L8cf
            r14[r13] = r5     // Catch: java.lang.Throwable -> L8cc android.database.sqlite.SQLiteException -> L8cf
            java.lang.String r18 = "property_filters"
            java.lang.String r20 = "app_id=? AND property_name=?"
            r22 = 0
            r23 = 0
            r24 = 0
            r19 = r0
            r21 = r14
            android.database.Cursor r9 = r17.query(r18, r19, r20, r21, r22, r23, r24)     // Catch: java.lang.Throwable -> L8cc android.database.sqlite.SQLiteException -> L8cf
            boolean r0 = r9.moveToFirst()     // Catch: android.database.sqlite.SQLiteException -> L8c9 java.lang.Throwable -> L8ee
            if (r0 == 0) goto L8be
        L86c:
            r11 = 1
            byte[] r0 = r9.getBlob(r11)     // Catch: android.database.sqlite.SQLiteException -> L8c9 java.lang.Throwable -> L8ee
            com.google.android.gms.internal.measurement.zzer r13 = com.google.android.gms.internal.measurement.zzes.m16090x()     // Catch: java.io.IOException -> L89e android.database.sqlite.SQLiteException -> L8c9 java.lang.Throwable -> L8ee
            com.google.android.gms.internal.measurement.zzlf r0 = com.google.android.gms.measurement.internal.zzku.m17559D(r13, r0)     // Catch: java.io.IOException -> L89e android.database.sqlite.SQLiteException -> L8c9 java.lang.Throwable -> L8ee
            com.google.android.gms.internal.measurement.zzer r0 = (com.google.android.gms.internal.measurement.zzer) r0     // Catch: java.io.IOException -> L89e android.database.sqlite.SQLiteException -> L8c9 java.lang.Throwable -> L8ee
            com.google.android.gms.internal.measurement.zzjz r0 = r0.m16634k()     // Catch: java.io.IOException -> L89e android.database.sqlite.SQLiteException -> L8c9 java.lang.Throwable -> L8ee
            com.google.android.gms.internal.measurement.zzes r0 = (com.google.android.gms.internal.measurement.zzes) r0     // Catch: java.io.IOException -> L89e android.database.sqlite.SQLiteException -> L8c9 java.lang.Throwable -> L8ee
            r13 = 0
            int r14 = r9.getInt(r13)     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
            java.lang.Integer r14 = java.lang.Integer.valueOf(r14)     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
            java.lang.Object r15 = r8.get(r14)     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
            java.util.List r15 = (java.util.List) r15     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
            if (r15 != 0) goto L89a
            java.util.ArrayList r15 = new java.util.ArrayList     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
            r15.<init>()     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
            r8.put(r14, r15)     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
        L89a:
            r15.add(r0)     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
            goto L8b3
        L89e:
            r0 = move-exception
            r13 = 0
            com.google.android.gms.measurement.internal.zzfv r14 = r6.f22966a     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
            com.google.android.gms.measurement.internal.zzel r14 = r14.mo17108p()     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
            com.google.android.gms.measurement.internal.zzej r14 = r14.m17251q()     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
            java.lang.String r15 = "Failed to merge filter"
            java.lang.Object r11 = com.google.android.gms.measurement.internal.zzel.m17246y(r7)     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
            r14.m17238c(r15, r11, r0)     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
        L8b3:
            boolean r0 = r9.moveToNext()     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
            if (r0 != 0) goto L86c
            r9.close()
            r0 = r8
            goto L8ea
        L8be:
            r13 = 0
            java.util.Map r0 = java.util.Collections.emptyMap()     // Catch: android.database.sqlite.SQLiteException -> L8c7 java.lang.Throwable -> L8ee
        L8c3:
            r9.close()
            goto L8ea
        L8c7:
            r0 = move-exception
            goto L8d2
        L8c9:
            r0 = move-exception
            r13 = 0
            goto L8d2
        L8cc:
            r0 = move-exception
            r5 = 0
            goto L8f0
        L8cf:
            r0 = move-exception
            r13 = 0
            r9 = 0
        L8d2:
            com.google.android.gms.measurement.internal.zzfv r6 = r6.f22966a     // Catch: java.lang.Throwable -> L8ee
            com.google.android.gms.measurement.internal.zzel r6 = r6.mo17108p()     // Catch: java.lang.Throwable -> L8ee
            com.google.android.gms.measurement.internal.zzej r6 = r6.m17251q()     // Catch: java.lang.Throwable -> L8ee
            java.lang.Object r7 = com.google.android.gms.measurement.internal.zzel.m17246y(r7)     // Catch: java.lang.Throwable -> L8ee
            r6.m17238c(r12, r7, r0)     // Catch: java.lang.Throwable -> L8ee
            java.util.Map r0 = java.util.Collections.emptyMap()     // Catch: java.lang.Throwable -> L8ee
            if (r9 == 0) goto L8ea
            goto L8c3
        L8ea:
            r2.put(r5, r0)
            goto L8f7
        L8ee:
            r0 = move-exception
            r5 = r9
        L8f0:
            if (r5 == 0) goto L8f5
            r5.close()
        L8f5:
            throw r0
        L8f6:
            r13 = 0
        L8f7:
            java.util.Set r5 = r0.keySet()
            java.util.Iterator r5 = r5.iterator()
        L8ff:
            boolean r6 = r5.hasNext()
            if (r6 == 0) goto L80f
            java.lang.Object r6 = r5.next()
            java.lang.Integer r6 = (java.lang.Integer) r6
            int r6 = r6.intValue()
            java.util.Set<java.lang.Integer> r7 = r10.f22810e
            java.lang.Integer r8 = java.lang.Integer.valueOf(r6)
            boolean r7 = r7.contains(r8)
            if (r7 == 0) goto L92a
            com.google.android.gms.measurement.internal.zzfv r0 = r10.f22966a
            com.google.android.gms.measurement.internal.zzel r0 = r0.mo17108p()
            com.google.android.gms.measurement.internal.zzej r0 = r0.m17255u()
            r0.m17237b(r1, r8)
            goto L80f
        L92a:
            java.lang.Object r7 = r0.get(r8)
            java.util.List r7 = (java.util.List) r7
            java.util.Iterator r7 = r7.iterator()
            r8 = 1
        L935:
            boolean r9 = r7.hasNext()
            if (r9 == 0) goto La06
            java.lang.Object r8 = r7.next()
            com.google.android.gms.internal.measurement.zzes r8 = (com.google.android.gms.internal.measurement.zzes) r8
            com.google.android.gms.measurement.internal.zzfv r9 = r10.f22966a
            com.google.android.gms.measurement.internal.zzel r9 = r9.mo17108p()
            java.lang.String r9 = r9.m17248B()
            r11 = 2
            boolean r9 = android.util.Log.isLoggable(r9, r11)
            if (r9 == 0) goto L99c
            com.google.android.gms.measurement.internal.zzfv r9 = r10.f22966a
            com.google.android.gms.measurement.internal.zzel r9 = r9.mo17108p()
            com.google.android.gms.measurement.internal.zzej r9 = r9.m17255u()
            java.lang.Integer r14 = java.lang.Integer.valueOf(r6)
            boolean r15 = r8.m16095H()
            if (r15 == 0) goto L96f
            int r15 = r8.m16097u()
            java.lang.Integer r15 = java.lang.Integer.valueOf(r15)
            goto L970
        L96f:
            r15 = 0
        L970:
            com.google.android.gms.measurement.internal.zzfv r11 = r10.f22966a
            com.google.android.gms.measurement.internal.zzeg r11 = r11.m17323D()
            java.lang.String r13 = r8.m16091C()
            java.lang.String r11 = r11.m17235f(r13)
            java.lang.String r13 = "Evaluating filter. audience, filter, property"
            r9.m17239d(r13, r14, r15, r11)
            com.google.android.gms.measurement.internal.zzfv r9 = r10.f22966a
            com.google.android.gms.measurement.internal.zzel r9 = r9.mo17108p()
            com.google.android.gms.measurement.internal.zzej r9 = r9.m17255u()
            com.google.android.gms.measurement.internal.zzks r11 = r10.f22852b
            com.google.android.gms.measurement.internal.zzku r11 = r11.m17535f0()
            java.lang.String r11 = r11.m17580G(r8)
            java.lang.String r13 = "Filter definition"
            r9.m17237b(r13, r11)
        L99c:
            boolean r9 = r8.m16095H()
            if (r9 == 0) goto L9dc
            int r9 = r8.m16097u()
            r11 = 256(0x100, float:3.59E-43)
            if (r9 <= r11) goto L9ab
            goto L9dc
        L9ab:
            com.google.android.gms.measurement.internal.k4 r9 = new com.google.android.gms.measurement.internal.k4
            java.lang.String r11 = r10.f22809d
            r9.<init>(r10, r11, r6, r8)
            java.lang.Long r11 = r10.f22812g
            java.lang.Long r13 = r10.f22813h
            int r8 = r8.m16097u()
            boolean r8 = r10.m17068m(r6, r8)
            boolean r8 = r9.m17062k(r11, r13, r4, r8)
            if (r8 == 0) goto L9d2
            java.lang.Integer r11 = java.lang.Integer.valueOf(r6)
            com.google.android.gms.measurement.internal.g4 r11 = r10.m17067l(r11)
            r11.m16983c(r9)
            r13 = 0
            goto L935
        L9d2:
            java.util.Set<java.lang.Integer> r7 = r10.f22810e
            java.lang.Integer r9 = java.lang.Integer.valueOf(r6)
            r7.add(r9)
            goto La06
        L9dc:
            com.google.android.gms.measurement.internal.zzfv r7 = r10.f22966a
            com.google.android.gms.measurement.internal.zzel r7 = r7.mo17108p()
            com.google.android.gms.measurement.internal.zzej r7 = r7.m17256v()
            java.lang.String r9 = r10.f22809d
            java.lang.Object r9 = com.google.android.gms.measurement.internal.zzel.m17246y(r9)
            boolean r11 = r8.m16095H()
            if (r11 == 0) goto L9fb
            int r8 = r8.m16097u()
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            goto L9fc
        L9fb:
            r8 = 0
        L9fc:
            java.lang.String r8 = java.lang.String.valueOf(r8)
            java.lang.String r11 = "Invalid property filter ID. appId, id"
            r7.m17238c(r11, r9, r8)
            goto La08
        La06:
            if (r8 != 0) goto La11
        La08:
            java.util.Set<java.lang.Integer> r7 = r10.f22810e
            java.lang.Integer r6 = java.lang.Integer.valueOf(r6)
            r7.add(r6)
        La11:
            r13 = 0
            goto L8ff
        La14:
            java.util.ArrayList r1 = new java.util.ArrayList
            r1.<init>()
            java.util.Map<java.lang.Integer, com.google.android.gms.measurement.internal.g4> r0 = r10.f22811f
            java.util.Set r0 = r0.keySet()
            java.util.Set<java.lang.Integer> r2 = r10.f22810e
            r0.removeAll(r2)
            java.util.Iterator r2 = r0.iterator()
        La28:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lac1
            java.lang.Object r0 = r2.next()
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            java.util.Map<java.lang.Integer, com.google.android.gms.measurement.internal.g4> r3 = r10.f22811f
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
            java.lang.Object r3 = r3.get(r4)
            com.google.android.gms.measurement.internal.g4 r3 = (com.google.android.gms.measurement.internal.C5631g4) r3
            com.google.android.gms.common.internal.Preconditions.m6390k(r3)
            com.google.android.gms.internal.measurement.zzfk r0 = r3.m16982a(r0)
            r1.add(r0)
            com.google.android.gms.measurement.internal.zzks r3 = r10.f22852b
            com.google.android.gms.measurement.internal.d r3 = r3.m17524V()
            java.lang.String r5 = r10.f22809d
            com.google.android.gms.internal.measurement.zzgd r0 = r0.m16159A()
            r3.m17080g()
            r3.mo17070f()
            com.google.android.gms.common.internal.Preconditions.m6386g(r5)
            com.google.android.gms.common.internal.Preconditions.m6390k(r0)
            byte[] r0 = r0.m16605h()
            android.content.ContentValues r6 = new android.content.ContentValues
            r6.<init>()
            java.lang.String r7 = "app_id"
            r6.put(r7, r5)
            r7 = r28
            r6.put(r7, r4)
            r4 = r26
            r6.put(r4, r0)
            android.database.sqlite.SQLiteDatabase r0 = r3.m16934R()     // Catch: android.database.sqlite.SQLiteException -> Laa6
            java.lang.String r8 = "audience_filter_values"
            r9 = 5
            r11 = 0
            long r8 = r0.insertWithOnConflict(r8, r11, r6, r9)     // Catch: android.database.sqlite.SQLiteException -> Laa4
            r12 = -1
            int r0 = (r8 > r12 ? 1 : (r8 == r12 ? 0 : -1))
            if (r0 != 0) goto Labb
            com.google.android.gms.measurement.internal.zzfv r0 = r3.f22966a     // Catch: android.database.sqlite.SQLiteException -> Laa4
            com.google.android.gms.measurement.internal.zzel r0 = r0.mo17108p()     // Catch: android.database.sqlite.SQLiteException -> Laa4
            com.google.android.gms.measurement.internal.zzej r0 = r0.m17251q()     // Catch: android.database.sqlite.SQLiteException -> Laa4
            java.lang.String r6 = "Failed to insert filter results (got -1). appId"
            java.lang.Object r8 = com.google.android.gms.measurement.internal.zzel.m17246y(r5)     // Catch: android.database.sqlite.SQLiteException -> Laa4
            r0.m17237b(r6, r8)     // Catch: android.database.sqlite.SQLiteException -> Laa4
            goto Labb
        Laa4:
            r0 = move-exception
            goto Laa8
        Laa6:
            r0 = move-exception
            r11 = 0
        Laa8:
            com.google.android.gms.measurement.internal.zzfv r3 = r3.f22966a
            com.google.android.gms.measurement.internal.zzel r3 = r3.mo17108p()
            com.google.android.gms.measurement.internal.zzej r3 = r3.m17251q()
            java.lang.Object r5 = com.google.android.gms.measurement.internal.zzel.m17246y(r5)
            java.lang.String r6 = "Error storing filter results. appId"
            r3.m17238c(r6, r5, r0)
        Labb:
            r26 = r4
            r28 = r7
            goto La28
        Lac1:
            return r1
        Lac2:
            r0 = move-exception
            r5 = r4
        Lac4:
            if (r5 == 0) goto Lac9
            r5.close()
        Lac9:
            goto Lacb
        Laca:
            throw r0
        Lacb:
            goto Laca
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5686q3
    /* JADX INFO: renamed from: j */
    protected final boolean mo16951j() {
            r1 = this;
            r0 = 0
            return r0
    }
}
