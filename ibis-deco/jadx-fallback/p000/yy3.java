package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class yy3 extends com.google.android.gms.measurement.internal.zznq {

    /* JADX INFO: renamed from: d */
    public java.lang.String f57746d;

    /* JADX INFO: renamed from: e */
    public java.util.HashSet f57747e;

    /* JADX INFO: renamed from: f */
    public p000.C5709zd f57748f;

    /* JADX INFO: renamed from: g */
    public java.lang.Long f57749g;

    /* JADX INFO: renamed from: h */
    public java.lang.Long f57750h;

    /* JADX INFO: renamed from: l */
    public final java.util.ArrayList m33824l(java.lang.String r41, java.util.List r42, java.util.List r43, java.lang.Long r44, java.lang.Long r45, boolean r46) {
            r40 = this;
            r1 = r40
            com.google.android.gms.common.internal.Preconditions.m12978e(r41)
            com.google.android.gms.common.internal.Preconditions.m12981h(r42)
            com.google.android.gms.common.internal.Preconditions.m12981h(r43)
            r0 = r41
            r1.f57746d = r0
            java.util.HashSet r0 = new java.util.HashSet
            r0.<init>()
            r1.f57747e = r0
            zd r0 = new zd
            r0.<init>()
            r1.f57748f = r0
            r0 = r44
            r1.f57749g = r0
            r0 = r45
            r1.f57750h = r0
            com.google.android.gms.measurement.internal.zzii r8 = r1.f28504a
            com.google.android.gms.measurement.internal.zzal r0 = r8.m19505n()
            com.google.android.gms.measurement.internal.zzgn r2 = com.google.android.gms.measurement.internal.zzgo.f28338o1
            r9 = 0
            boolean r0 = r0.m19330q(r9, r2)
            java.lang.String r10 = "events"
            java.lang.String r11 = "current_results"
            java.lang.String r12 = "Failed to merge filter. appId"
            java.lang.String r13 = "Database error querying filters. appId"
            java.lang.String r14 = "data"
            java.lang.String r15 = "audience_id"
            com.google.android.gms.measurement.internal.zzof r3 = r1.f56132b
            if (r0 != 0) goto L615
            java.util.Iterator r0 = r42.iterator()
        L46:
            boolean r5 = r0.hasNext()
            if (r5 == 0) goto L60
            java.lang.Object r5 = r0.next()
            com.google.android.gms.internal.measurement.zzju r5 = (com.google.android.gms.internal.measurement.zzju) r5
            java.lang.String r5 = r5.m18466H()
            java.lang.String r6 = "_s"
            boolean r5 = r6.equals(r5)
            if (r5 == 0) goto L46
            r5 = 1
            goto L61
        L60:
            r5 = 0
        L61:
            com.google.android.gms.internal.measurement.zzajm.m18051a()
            com.google.android.gms.measurement.internal.zzal r0 = r8.m19505n()
            java.lang.String r6 = r1.f57746d
            com.google.android.gms.measurement.internal.zzgn r7 = com.google.android.gms.measurement.internal.zzgo.f28247C0
            boolean r16 = r0.m19330q(r6, r7)
            com.google.android.gms.internal.measurement.zzajm.m18051a()
            com.google.android.gms.measurement.internal.zzal r0 = r8.m19505n()
            java.lang.String r6 = r1.f57746d
            com.google.android.gms.measurement.internal.zzgn r7 = com.google.android.gms.measurement.internal.zzgo.f28245B0
            boolean r17 = r0.m19330q(r6, r7)
            if (r5 == 0) goto Lc3
            com.google.android.gms.internal.measurement.zzfr r6 = r3.m19617i0()
            java.lang.String r7 = r1.f57746d
            r6.m19573h()
            r6.mo18207f()
            com.google.android.gms.common.internal.Preconditions.m12978e(r7)
            android.content.ContentValues r0 = new android.content.ContentValues
            r0.<init>()
            java.lang.String r9 = "current_session_count"
            r41 = 0
            java.lang.Integer r2 = java.lang.Integer.valueOf(r41)
            r0.put(r9, r2)
            android.database.sqlite.SQLiteDatabase r2 = r6.m18159Z()     // Catch: android.database.sqlite.SQLiteException -> Lae
            java.lang.String r9 = "app_id = ?"
            java.lang.String[] r4 = new java.lang.String[]{r7}     // Catch: android.database.sqlite.SQLiteException -> Lae
            r2.update(r10, r0, r9, r4)     // Catch: android.database.sqlite.SQLiteException -> Lae
            goto Lc5
        Lae:
            r0 = move-exception
            com.google.android.gms.measurement.internal.zzii r2 = r6.f28504a
            com.google.android.gms.measurement.internal.zzhf r2 = r2.mo19499c()
            com.google.android.gms.measurement.internal.zzhd r2 = r2.m19451k()
            uu4 r4 = com.google.android.gms.measurement.internal.zzhf.m19448p(r7)
            java.lang.String r6 = "Error resetting session-scoped event counts. appId"
            r2.m19446c(r6, r4, r0)
            goto Lc5
        Lc3:
            r41 = 0
        Lc5:
            java.util.Map r0 = java.util.Collections.EMPTY_MAP
            if (r17 == 0) goto L171
            if (r16 == 0) goto L171
            com.google.android.gms.internal.measurement.zzfr r2 = r3.m19617i0()
            com.google.android.gms.measurement.internal.zzii r4 = r2.f28504a
            java.lang.String r6 = r1.f57746d
            com.google.android.gms.common.internal.Preconditions.m12978e(r6)
            zd r7 = new zd
            r7.<init>()
            android.database.sqlite.SQLiteDatabase r18 = r2.m18159Z()
            java.lang.String r19 = "event_filters"
            java.lang.String[] r20 = new java.lang.String[]{r15, r14}     // Catch: java.lang.Throwable -> L179 android.database.sqlite.SQLiteException -> L17b
            java.lang.String r21 = "app_id=?"
            java.lang.String[] r22 = new java.lang.String[]{r6}     // Catch: java.lang.Throwable -> L179 android.database.sqlite.SQLiteException -> L17b
            r24 = 0
            r25 = 0
            r23 = 0
            android.database.Cursor r2 = r18.query(r19, r20, r21, r22, r23, r24, r25)     // Catch: java.lang.Throwable -> L179 android.database.sqlite.SQLiteException -> L17b
            boolean r9 = r2.moveToFirst()     // Catch: java.lang.Throwable -> L142 android.database.sqlite.SQLiteException -> L146
            if (r9 == 0) goto L16c
        Lfb:
            r9 = 1
            byte[] r0 = r2.getBlob(r9)     // Catch: java.lang.Throwable -> L142 android.database.sqlite.SQLiteException -> L146
            com.google.android.gms.internal.measurement.zzhj r9 = com.google.android.gms.internal.measurement.zzhk.m18266O()     // Catch: java.lang.Throwable -> L142 android.database.sqlite.SQLiteException -> L146 java.io.IOException -> L14a
            com.google.android.gms.internal.measurement.zzagx r0 = com.google.android.gms.measurement.internal.zzoj.m19652S(r9, r0)     // Catch: java.lang.Throwable -> L142 android.database.sqlite.SQLiteException -> L146 java.io.IOException -> L14a
            com.google.android.gms.internal.measurement.zzhj r0 = (com.google.android.gms.internal.measurement.zzhj) r0     // Catch: java.lang.Throwable -> L142 android.database.sqlite.SQLiteException -> L146 java.io.IOException -> L14a
            com.google.android.gms.internal.measurement.zzafv r0 = r0.m17920m()     // Catch: java.lang.Throwable -> L142 android.database.sqlite.SQLiteException -> L146 java.io.IOException -> L14a
            com.google.android.gms.internal.measurement.zzhk r0 = (com.google.android.gms.internal.measurement.zzhk) r0     // Catch: java.lang.Throwable -> L142 android.database.sqlite.SQLiteException -> L146 java.io.IOException -> L14a
            boolean r9 = r0.m18273I()     // Catch: java.lang.Throwable -> L142 android.database.sqlite.SQLiteException -> L146
            if (r9 != 0) goto L119
            r45 = r2
            goto L15c
        L119:
            r9 = r41
            int r18 = r2.getInt(r9)     // Catch: java.lang.Throwable -> L142 android.database.sqlite.SQLiteException -> L146
            java.lang.Integer r9 = java.lang.Integer.valueOf(r18)     // Catch: java.lang.Throwable -> L142 android.database.sqlite.SQLiteException -> L146
            java.lang.Object r18 = r7.get(r9)     // Catch: java.lang.Throwable -> L142 android.database.sqlite.SQLiteException -> L146
            java.util.List r18 = (java.util.List) r18     // Catch: java.lang.Throwable -> L142 android.database.sqlite.SQLiteException -> L146
            if (r18 != 0) goto L13a
            r45 = r2
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L136 android.database.sqlite.SQLiteException -> L138
            r2.<init>()     // Catch: java.lang.Throwable -> L136 android.database.sqlite.SQLiteException -> L138
            r7.put(r9, r2)     // Catch: java.lang.Throwable -> L136 android.database.sqlite.SQLiteException -> L138
            goto L13e
        L136:
            r0 = move-exception
            goto L173
        L138:
            r0 = move-exception
            goto L176
        L13a:
            r45 = r2
            r2 = r18
        L13e:
            r2.add(r0)     // Catch: java.lang.Throwable -> L136 android.database.sqlite.SQLiteException -> L138
            goto L15c
        L142:
            r0 = move-exception
            r45 = r2
            goto L173
        L146:
            r0 = move-exception
            r45 = r2
            goto L176
        L14a:
            r0 = move-exception
            r45 = r2
            com.google.android.gms.measurement.internal.zzhf r2 = r4.mo19499c()     // Catch: java.lang.Throwable -> L136 android.database.sqlite.SQLiteException -> L138
            com.google.android.gms.measurement.internal.zzhd r2 = r2.m19451k()     // Catch: java.lang.Throwable -> L136 android.database.sqlite.SQLiteException -> L138
            uu4 r9 = com.google.android.gms.measurement.internal.zzhf.m19448p(r6)     // Catch: java.lang.Throwable -> L136 android.database.sqlite.SQLiteException -> L138
            r2.m19446c(r12, r9, r0)     // Catch: java.lang.Throwable -> L136 android.database.sqlite.SQLiteException -> L138
        L15c:
            boolean r0 = r45.moveToNext()     // Catch: java.lang.Throwable -> L136 android.database.sqlite.SQLiteException -> L138
            if (r0 != 0) goto L167
            r45.close()
            r9 = r7
            goto L19f
        L167:
            r2 = r45
            r41 = 0
            goto Lfb
        L16c:
            r45 = r2
            r45.close()
        L171:
            r9 = r0
            goto L19f
        L173:
            r9 = r45
            goto L199
        L176:
            r2 = r45
            goto L180
        L179:
            r0 = move-exception
            goto L17d
        L17b:
            r0 = move-exception
            goto L17f
        L17d:
            r9 = 0
            goto L199
        L17f:
            r2 = 0
        L180:
            com.google.android.gms.measurement.internal.zzhf r4 = r4.mo19499c()     // Catch: java.lang.Throwable -> L197
            com.google.android.gms.measurement.internal.zzhd r4 = r4.m19451k()     // Catch: java.lang.Throwable -> L197
            uu4 r6 = com.google.android.gms.measurement.internal.zzhf.m19448p(r6)     // Catch: java.lang.Throwable -> L197
            r4.m19446c(r13, r6, r0)     // Catch: java.lang.Throwable -> L197
            java.util.Map r0 = java.util.Collections.EMPTY_MAP     // Catch: java.lang.Throwable -> L197
            if (r2 == 0) goto L171
            r2.close()
            goto L171
        L197:
            r0 = move-exception
            r9 = r2
        L199:
            if (r9 == 0) goto L19e
            r9.close()
        L19e:
            throw r0
        L19f:
            com.google.android.gms.internal.measurement.zzfr r0 = r3.m19617i0()
            com.google.android.gms.measurement.internal.zzii r2 = r0.f28504a
            java.lang.String r4 = r1.f57746d
            r0.m19573h()
            r0.mo18207f()
            com.google.android.gms.common.internal.Preconditions.m12978e(r4)
            android.database.sqlite.SQLiteDatabase r18 = r0.m18159Z()
            java.lang.String r19 = "audience_filter_values"
            java.lang.String[] r20 = new java.lang.String[]{r15, r11}     // Catch: java.lang.Throwable -> L252 android.database.sqlite.SQLiteException -> L254
            java.lang.String r21 = "app_id=?"
            java.lang.String[] r22 = new java.lang.String[]{r4}     // Catch: java.lang.Throwable -> L252 android.database.sqlite.SQLiteException -> L254
            r24 = 0
            r25 = 0
            r23 = 0
            android.database.Cursor r6 = r18.query(r19, r20, r21, r22, r23, r24, r25)     // Catch: java.lang.Throwable -> L252 android.database.sqlite.SQLiteException -> L254
            boolean r0 = r6.moveToFirst()     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L1df
            if (r0 != 0) goto L1ea
            java.util.Map r0 = java.util.Collections.EMPTY_MAP     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L1df
            r6.close()
            r2 = r0
            r20 = r3
            r45 = r5
            goto L27b
        L1dc:
            r0 = move-exception
            goto L24f
        L1df:
            r0 = move-exception
            r18 = r2
        L1e2:
            r20 = r3
        L1e4:
            r21 = r4
        L1e6:
            r45 = r5
            goto L262
        L1ea:
            zd r7 = new zd     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L1df
            r7.<init>()     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L1df
            r18 = r2
        L1f1:
            r2 = 0
            int r19 = r6.getInt(r2)     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L219
            r2 = 1
            byte[] r0 = r6.getBlob(r2)     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L219
            com.google.android.gms.internal.measurement.zzkj r2 = com.google.android.gms.internal.measurement.zzkk.m18725K()     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L219 java.io.IOException -> L21b
            com.google.android.gms.internal.measurement.zzagx r0 = com.google.android.gms.measurement.internal.zzoj.m19652S(r2, r0)     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L219 java.io.IOException -> L21b
            com.google.android.gms.internal.measurement.zzkj r0 = (com.google.android.gms.internal.measurement.zzkj) r0     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L219 java.io.IOException -> L21b
            com.google.android.gms.internal.measurement.zzafv r0 = r0.m17920m()     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L219 java.io.IOException -> L21b
            com.google.android.gms.internal.measurement.zzkk r0 = (com.google.android.gms.internal.measurement.zzkk) r0     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L219 java.io.IOException -> L21b
            java.lang.Integer r2 = java.lang.Integer.valueOf(r19)     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L219
            r7.put(r2, r0)     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L219
            r20 = r3
            r21 = r4
            r45 = r5
            goto L237
        L219:
            r0 = move-exception
            goto L1e2
        L21b:
            r0 = move-exception
            com.google.android.gms.measurement.internal.zzhf r2 = r18.mo19499c()     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L219
            com.google.android.gms.measurement.internal.zzhd r2 = r2.m19451k()     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L219
            r20 = r3
            java.lang.String r3 = "Failed to merge filter results. appId, audienceId, error"
            r21 = r4
            uu4 r4 = com.google.android.gms.measurement.internal.zzhf.m19448p(r21)     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L24b
            r45 = r5
            java.lang.Integer r5 = java.lang.Integer.valueOf(r19)     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L249
            r2.m19447d(r3, r4, r5, r0)     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L249
        L237:
            boolean r0 = r6.moveToNext()     // Catch: java.lang.Throwable -> L1dc android.database.sqlite.SQLiteException -> L249
            if (r0 != 0) goto L242
            r6.close()
            r2 = r7
            goto L27b
        L242:
            r5 = r45
            r3 = r20
            r4 = r21
            goto L1f1
        L249:
            r0 = move-exception
            goto L262
        L24b:
            r0 = move-exception
            goto L1e6
        L24d:
            r0 = move-exception
            goto L1e4
        L24f:
            r9 = r6
            goto L60f
        L252:
            r0 = move-exception
            goto L25e
        L254:
            r0 = move-exception
            r18 = r2
            r20 = r3
            r21 = r4
            r45 = r5
            goto L261
        L25e:
            r9 = 0
            goto L60f
        L261:
            r6 = 0
        L262:
            com.google.android.gms.measurement.internal.zzhf r2 = r18.mo19499c()     // Catch: java.lang.Throwable -> L1dc
            com.google.android.gms.measurement.internal.zzhd r2 = r2.m19451k()     // Catch: java.lang.Throwable -> L1dc
            java.lang.String r3 = "Database error querying filter results. appId"
            uu4 r4 = com.google.android.gms.measurement.internal.zzhf.m19448p(r21)     // Catch: java.lang.Throwable -> L1dc
            r2.m19446c(r3, r4, r0)     // Catch: java.lang.Throwable -> L1dc
            java.util.Map r0 = java.util.Collections.EMPTY_MAP     // Catch: java.lang.Throwable -> L1dc
            if (r6 == 0) goto L27a
            r6.close()
        L27a:
            r2 = r0
        L27b:
            boolean r0 = r2.isEmpty()
            if (r0 == 0) goto L28a
        L281:
            r22 = r8
            r24 = r11
        L285:
            r18 = r13
            r11 = 1
            goto L619
        L28a:
            java.util.HashSet r3 = new java.util.HashSet
            java.util.Set r0 = r2.keySet()
            r3.<init>(r0)
            if (r45 == 0) goto L461
            java.lang.String r4 = r1.f57746d
            com.google.android.gms.internal.measurement.zzfr r5 = r20.m19617i0()
            java.lang.String r6 = r1.f57746d
            r5.m19573h()
            r5.mo18207f()
            com.google.android.gms.common.internal.Preconditions.m12978e(r6)
            zd r0 = new zd
            r0.<init>()
            android.database.sqlite.SQLiteDatabase r7 = r5.m18159Z()
            r45 = r3
            java.lang.String r3 = "select audience_id, filter_id from event_filters where app_id = ? and session_scoped = 1 UNION select audience_id, filter_id from property_filters where app_id = ? and session_scoped = 1;"
            r18 = r4
            java.lang.String[] r4 = new java.lang.String[]{r6, r6}     // Catch: java.lang.Throwable -> L300 android.database.sqlite.SQLiteException -> L302
            android.database.Cursor r3 = r7.rawQuery(r3, r4)     // Catch: java.lang.Throwable -> L300 android.database.sqlite.SQLiteException -> L302
            boolean r4 = r3.moveToFirst()     // Catch: java.lang.Throwable -> L2de android.database.sqlite.SQLiteException -> L2e0
            if (r4 == 0) goto L2fa
        L2c3:
            r4 = 0
            int r7 = r3.getInt(r4)     // Catch: java.lang.Throwable -> L2de android.database.sqlite.SQLiteException -> L2e0
            java.lang.Integer r7 = java.lang.Integer.valueOf(r7)     // Catch: java.lang.Throwable -> L2de android.database.sqlite.SQLiteException -> L2e0
            java.lang.Object r19 = r0.get(r7)     // Catch: java.lang.Throwable -> L2de android.database.sqlite.SQLiteException -> L2e0
            java.util.List r19 = (java.util.List) r19     // Catch: java.lang.Throwable -> L2de android.database.sqlite.SQLiteException -> L2e0
            if (r19 != 0) goto L2e2
            java.util.ArrayList r4 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L2de android.database.sqlite.SQLiteException -> L2e0
            r4.<init>()     // Catch: java.lang.Throwable -> L2de android.database.sqlite.SQLiteException -> L2e0
            r0.put(r7, r4)     // Catch: java.lang.Throwable -> L2de android.database.sqlite.SQLiteException -> L2e0
        L2dc:
            r7 = 1
            goto L2e5
        L2de:
            r0 = move-exception
            goto L2fd
        L2e0:
            r0 = move-exception
            goto L30b
        L2e2:
            r4 = r19
            goto L2dc
        L2e5:
            int r19 = r3.getInt(r7)     // Catch: java.lang.Throwable -> L2de android.database.sqlite.SQLiteException -> L2e0
            java.lang.Integer r7 = java.lang.Integer.valueOf(r19)     // Catch: java.lang.Throwable -> L2de android.database.sqlite.SQLiteException -> L2e0
            r4.add(r7)     // Catch: java.lang.Throwable -> L2de android.database.sqlite.SQLiteException -> L2e0
            boolean r4 = r3.moveToNext()     // Catch: java.lang.Throwable -> L2de android.database.sqlite.SQLiteException -> L2e0
            if (r4 != 0) goto L2c3
        L2f6:
            r3.close()
            goto L323
        L2fa:
            java.util.Map r0 = java.util.Collections.EMPTY_MAP     // Catch: java.lang.Throwable -> L2de android.database.sqlite.SQLiteException -> L2e0
            goto L2f6
        L2fd:
            r9 = r3
            goto L45b
        L300:
            r0 = move-exception
            goto L304
        L302:
            r0 = move-exception
            goto L30a
        L304:
            r9 = 0
            goto L45b
        L307:
            r0 = move-exception
            r18 = r4
        L30a:
            r3 = 0
        L30b:
            com.google.android.gms.measurement.internal.zzii r4 = r5.f28504a     // Catch: java.lang.Throwable -> L2de
            com.google.android.gms.measurement.internal.zzhf r4 = r4.mo19499c()     // Catch: java.lang.Throwable -> L2de
            com.google.android.gms.measurement.internal.zzhd r4 = r4.m19451k()     // Catch: java.lang.Throwable -> L2de
            java.lang.String r5 = "Database error querying scoped filters. appId"
            uu4 r6 = com.google.android.gms.measurement.internal.zzhf.m19448p(r6)     // Catch: java.lang.Throwable -> L2de
            r4.m19446c(r5, r6, r0)     // Catch: java.lang.Throwable -> L2de
            java.util.Map r0 = java.util.Collections.EMPTY_MAP     // Catch: java.lang.Throwable -> L2de
            if (r3 == 0) goto L323
            goto L2f6
        L323:
            com.google.android.gms.common.internal.Preconditions.m12978e(r18)
            zd r3 = new zd
            r3.<init>()
            boolean r4 = r2.isEmpty()
            if (r4 == 0) goto L337
        L331:
            r22 = r8
            r24 = r11
            goto L459
        L337:
            java.util.Set r4 = r2.keySet()
            java.util.Iterator r4 = r4.iterator()
        L33f:
            boolean r5 = r4.hasNext()
            if (r5 == 0) goto L331
            java.lang.Object r5 = r4.next()
            java.lang.Integer r5 = (java.lang.Integer) r5
            r5.getClass()
            java.lang.Object r6 = r2.get(r5)
            com.google.android.gms.internal.measurement.zzkk r6 = (com.google.android.gms.internal.measurement.zzkk) r6
            java.lang.Object r7 = r0.get(r5)
            java.util.List r7 = (java.util.List) r7
            if (r7 == 0) goto L362
            boolean r18 = r7.isEmpty()
            if (r18 == 0) goto L36c
        L362:
            r18 = r0
            r21 = r4
            r22 = r8
            r24 = r11
            goto L455
        L36c:
            r18 = r0
            com.google.android.gms.measurement.internal.zzoj r0 = r20.m19623l0()
            java.util.List r19 = r6.m18729E()
            r21 = r4
            r4 = r19
            com.google.android.gms.internal.measurement.zzagf r4 = (com.google.android.gms.internal.measurement.zzagf) r4
            java.util.List r0 = r0.m19671O(r4, r7)
            boolean r4 = r0.isEmpty()
            if (r4 != 0) goto L44f
            com.google.android.gms.internal.measurement.zzafq r4 = r6.m17940s()
            com.google.android.gms.internal.measurement.zzkj r4 = (com.google.android.gms.internal.measurement.zzkj) r4
            r4.m18722r()
            java.util.List r0 = (java.util.List) r0
            r4.m17918k()
            r19 = r0
            com.google.android.gms.internal.measurement.zzafv r0 = r4.f27016b
            com.google.android.gms.internal.measurement.zzkk r0 = (com.google.android.gms.internal.measurement.zzkk) r0
            r22 = r8
            r8 = r19
            java.util.List r8 = (java.util.List) r8
            r0.m18737O(r8)
            com.google.android.gms.measurement.internal.zzoj r0 = r20.m19623l0()
            java.util.List r8 = r6.m18727C()
            com.google.android.gms.internal.measurement.zzagf r8 = (com.google.android.gms.internal.measurement.zzagf) r8
            java.util.List r0 = r0.m19671O(r8, r7)
            r4.m18721p()
            java.util.List r0 = (java.util.List) r0
            r4.m17918k()
            com.google.android.gms.internal.measurement.zzafv r8 = r4.f27016b
            com.google.android.gms.internal.measurement.zzkk r8 = (com.google.android.gms.internal.measurement.zzkk) r8
            r8.m18735M(r0)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            com.google.android.gms.internal.measurement.zzagg r8 = r6.m18731G()
            java.util.Iterator r8 = r8.iterator()
        L3cd:
            boolean r19 = r8.hasNext()
            if (r19 == 0) goto L3f5
            java.lang.Object r19 = r8.next()
            r23 = r8
            r8 = r19
            com.google.android.gms.internal.measurement.zzjs r8 = (com.google.android.gms.internal.measurement.zzjs) r8
            int r19 = r8.m18442D()
            r24 = r11
            java.lang.Integer r11 = java.lang.Integer.valueOf(r19)
            boolean r11 = r7.contains(r11)
            if (r11 != 0) goto L3f0
            r0.add(r8)
        L3f0:
            r8 = r23
            r11 = r24
            goto L3cd
        L3f5:
            r24 = r11
            r4.m18723s()
            r4.m17918k()
            com.google.android.gms.internal.measurement.zzafv r8 = r4.f27016b
            com.google.android.gms.internal.measurement.zzkk r8 = (com.google.android.gms.internal.measurement.zzkk) r8
            r8.m18739Q(r0)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.util.List r6 = r6.m18733I()
            java.util.Iterator r6 = r6.iterator()
        L411:
            boolean r8 = r6.hasNext()
            if (r8 == 0) goto L42f
            java.lang.Object r8 = r6.next()
            com.google.android.gms.internal.measurement.zzkm r8 = (com.google.android.gms.internal.measurement.zzkm) r8
            int r11 = r8.m18745D()
            java.lang.Integer r11 = java.lang.Integer.valueOf(r11)
            boolean r11 = r7.contains(r11)
            if (r11 != 0) goto L411
            r0.add(r8)
            goto L411
        L42f:
            r4.m18724t()
            r4.m17918k()
            com.google.android.gms.internal.measurement.zzafv r6 = r4.f27016b
            com.google.android.gms.internal.measurement.zzkk r6 = (com.google.android.gms.internal.measurement.zzkk) r6
            r6.m18741S(r0)
            com.google.android.gms.internal.measurement.zzafv r0 = r4.m17920m()
            com.google.android.gms.internal.measurement.zzkk r0 = (com.google.android.gms.internal.measurement.zzkk) r0
            r3.put(r5, r0)
        L445:
            r0 = r18
            r4 = r21
            r8 = r22
            r11 = r24
            goto L33f
        L44f:
            r0 = r18
            r4 = r21
            goto L33f
        L455:
            r3.put(r5, r6)
            goto L445
        L459:
            r8 = r3
            goto L468
        L45b:
            if (r9 == 0) goto L460
            r9.close()
        L460:
            throw r0
        L461:
            r45 = r3
            r22 = r8
            r24 = r11
            r8 = r2
        L468:
            java.util.Iterator r11 = r45.iterator()
        L46c:
            boolean r0 = r11.hasNext()
            if (r0 == 0) goto L285
            java.lang.Object r0 = r11.next()
            java.lang.Integer r0 = (java.lang.Integer) r0
            r0.getClass()
            java.lang.Object r3 = r8.get(r0)
            com.google.android.gms.internal.measurement.zzkk r3 = (com.google.android.gms.internal.measurement.zzkk) r3
            java.util.BitSet r4 = new java.util.BitSet
            r4.<init>()
            java.util.BitSet r5 = new java.util.BitSet
            r5.<init>()
            zd r6 = new zd
            r6.<init>()
            if (r3 == 0) goto L498
            int r7 = r3.m18732H()
            if (r7 != 0) goto L49b
        L498:
            r45 = r3
            goto L4df
        L49b:
            com.google.android.gms.internal.measurement.zzagg r7 = r3.m18731G()
            java.util.Iterator r7 = r7.iterator()
        L4a3:
            boolean r18 = r7.hasNext()
            if (r18 == 0) goto L498
            java.lang.Object r18 = r7.next()
            com.google.android.gms.internal.measurement.zzjs r18 = (com.google.android.gms.internal.measurement.zzjs) r18
            boolean r19 = r18.m18441C()
            if (r19 == 0) goto L4a3
            int r19 = r18.m18442D()
            r45 = r3
            java.lang.Integer r3 = java.lang.Integer.valueOf(r19)
            boolean r19 = r18.m18443E()
            if (r19 == 0) goto L4d4
            long r18 = r18.m18444F()
            java.lang.Long r18 = java.lang.Long.valueOf(r18)
            r39 = r18
            r18 = r7
            r7 = r39
            goto L4d7
        L4d4:
            r18 = r7
            r7 = 0
        L4d7:
            r6.put(r3, r7)
            r3 = r45
            r7 = r18
            goto L4a3
        L4df:
            zd r7 = new zd
            r7.<init>()
            if (r45 == 0) goto L4ec
            int r3 = r45.m18734J()
            if (r3 != 0) goto L4f1
        L4ec:
            r21 = r8
            r23 = r11
            goto L53c
        L4f1:
            java.util.List r3 = r45.m18733I()
            java.util.Iterator r3 = r3.iterator()
        L4f9:
            boolean r18 = r3.hasNext()
            if (r18 == 0) goto L4ec
            java.lang.Object r18 = r3.next()
            r19 = r3
            r3 = r18
            com.google.android.gms.internal.measurement.zzkm r3 = (com.google.android.gms.internal.measurement.zzkm) r3
            boolean r18 = r3.m18744C()
            if (r18 == 0) goto L539
            int r18 = r3.m18747F()
            if (r18 <= 0) goto L539
            int r18 = r3.m18745D()
            r21 = r8
            java.lang.Integer r8 = java.lang.Integer.valueOf(r18)
            int r18 = r3.m18747F()
            r23 = r11
            int r11 = r18 + (-1)
            long r25 = r3.m18748G(r11)
            java.lang.Long r3 = java.lang.Long.valueOf(r25)
            r7.put(r8, r3)
            r3 = r19
            r8 = r21
            r11 = r23
            goto L4f9
        L539:
            r3 = r19
            goto L4f9
        L53c:
            if (r45 == 0) goto L587
            r3 = 0
        L53f:
            int r8 = r45.m18728D()
            int r8 = r8 * 64
            if (r3 >= r8) goto L587
            java.util.List r8 = r45.m18727C()
            com.google.android.gms.internal.measurement.zzagf r8 = (com.google.android.gms.internal.measurement.zzagf) r8
            boolean r8 = com.google.android.gms.measurement.internal.zzoj.m19650M(r8, r3)
            if (r8 == 0) goto L579
            com.google.android.gms.measurement.internal.zzhf r8 = r22.mo19499c()
            com.google.android.gms.measurement.internal.zzhd r8 = r8.m19455o()
            java.lang.Integer r11 = java.lang.Integer.valueOf(r3)
            r18 = r13
            java.lang.String r13 = "Filter already evaluated. audience ID, filter ID"
            r8.m19446c(r13, r0, r11)
            r5.set(r3)
            java.util.List r8 = r45.m18729E()
            com.google.android.gms.internal.measurement.zzagf r8 = (com.google.android.gms.internal.measurement.zzagf) r8
            boolean r8 = com.google.android.gms.measurement.internal.zzoj.m19650M(r8, r3)
            if (r8 == 0) goto L57b
            r4.set(r3)
            goto L582
        L579:
            r18 = r13
        L57b:
            java.lang.Integer r8 = java.lang.Integer.valueOf(r3)
            r6.remove(r8)
        L582:
            int r3 = r3 + 1
            r13 = r18
            goto L53f
        L587:
            r18 = r13
            java.lang.Object r3 = r2.get(r0)
            com.google.android.gms.internal.measurement.zzkk r3 = (com.google.android.gms.internal.measurement.zzkk) r3
            if (r17 == 0) goto L5a3
            if (r16 == 0) goto L5a3
            java.lang.Object r8 = r9.get(r0)
            java.util.List r8 = (java.util.List) r8
            if (r8 == 0) goto L5a3
            java.lang.Long r11 = r1.f57750h
            if (r11 == 0) goto L5a3
            java.lang.Long r11 = r1.f57749g
            if (r11 != 0) goto L5a6
        L5a3:
            r45 = r0
            goto L5f5
        L5a6:
            java.util.Iterator r8 = r8.iterator()
        L5aa:
            boolean r11 = r8.hasNext()
            if (r11 == 0) goto L5a3
            java.lang.Object r11 = r8.next()
            com.google.android.gms.internal.measurement.zzhk r11 = (com.google.android.gms.internal.measurement.zzhk) r11
            int r13 = r11.m18268D()
            r45 = r0
            java.lang.Long r0 = r1.f57750h
            long r25 = r0.longValue()
            r27 = 1000(0x3e8, double:4.94E-321)
            long r25 = r25 / r27
            boolean r0 = r11.m18276L()
            if (r0 == 0) goto L5d4
            java.lang.Long r0 = r1.f57749g
            long r25 = r0.longValue()
            long r25 = r25 / r27
        L5d4:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r13)
            boolean r11 = r6.containsKey(r0)
            if (r11 == 0) goto L5e5
            java.lang.Long r11 = java.lang.Long.valueOf(r25)
            r6.put(r0, r11)
        L5e5:
            boolean r11 = r7.containsKey(r0)
            if (r11 == 0) goto L5f2
            java.lang.Long r11 = java.lang.Long.valueOf(r25)
            r7.put(r0, r11)
        L5f2:
            r0 = r45
            goto L5aa
        L5f5:
            l85 r0 = new l85
            r8 = r2
            java.lang.String r2 = r1.f57746d
            r13 = r8
            r11 = 1
            r8 = r45
            r0.<init>(r1, r2, r3, r4, r5, r6, r7)
            zd r2 = r1.f57748f
            r2.put(r8, r0)
            r2 = r13
            r13 = r18
            r8 = r21
            r11 = r23
            goto L46c
        L60f:
            if (r9 == 0) goto L614
            r9.close()
        L614:
            throw r0
        L615:
            r20 = r3
            goto L281
        L619:
            boolean r0 = r42.isEmpty()
            java.lang.String r6 = "Skipping failed audience ID"
            if (r0 == 0) goto L625
        L621:
            r11 = r18
            goto L815
        L625:
            pj0 r7 = new pj0
            r7.<init>(r1)
            zd r8 = new zd
            r8.<init>()
            java.util.Iterator r9 = r42.iterator()
        L633:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L621
            java.lang.Object r0 = r9.next()
            com.google.android.gms.internal.measurement.zzju r0 = (com.google.android.gms.internal.measurement.zzju) r0
            java.lang.String r2 = r1.f57746d
            com.google.android.gms.internal.measurement.zzju r28 = r7.m31181a(r0, r2)
            if (r28 == 0) goto L812
            com.google.android.gms.internal.measurement.zzfr r2 = r20.m19617i0()
            java.lang.String r3 = r1.f57746d
            java.lang.String r4 = r28.m18466H()
            com.google.android.gms.measurement.internal.zzaw r13 = r2.m18154U(r3, r0, r4)
            com.google.android.gms.internal.measurement.zzfr r0 = r20.m19617i0()
            r0.m18141G(r10, r13)
            com.google.android.gms.measurement.internal.zzal r0 = r22.m19505n()
            com.google.android.gms.measurement.internal.zzgn r2 = com.google.android.gms.measurement.internal.zzgo.f28338o1
            r3 = 0
            boolean r0 = r0.m19330q(r3, r2)
            if (r0 != 0) goto L812
            if (r46 != 0) goto L812
            long r2 = r13.f28170c
            java.lang.String r4 = r28.m18466H()
            java.lang.Object r0 = r8.get(r4)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 != 0) goto L75f
            com.google.android.gms.internal.measurement.zzfr r0 = r20.m19617i0()
            com.google.android.gms.measurement.internal.zzii r5 = r0.f28504a
            java.lang.String r11 = r1.f57746d
            r0.m19573h()
            r0.mo18207f()
            com.google.android.gms.common.internal.Preconditions.m12978e(r11)
            com.google.android.gms.common.internal.Preconditions.m12978e(r4)
            r29 = r2
            zd r2 = new zd
            r2.<init>()
            android.database.sqlite.SQLiteDatabase r31 = r0.m18159Z()
            java.lang.String r32 = "event_filters"
            java.lang.String[] r33 = new java.lang.String[]{r15, r14}     // Catch: java.lang.Throwable -> L732 android.database.sqlite.SQLiteException -> L734
            java.lang.String r34 = "app_id=? AND event_name=?"
            java.lang.String[] r35 = new java.lang.String[]{r11, r4}     // Catch: java.lang.Throwable -> L732 android.database.sqlite.SQLiteException -> L734
            r37 = 0
            r38 = 0
            r36 = 0
            android.database.Cursor r3 = r31.query(r32, r33, r34, r35, r36, r37, r38)     // Catch: java.lang.Throwable -> L732 android.database.sqlite.SQLiteException -> L734
            boolean r0 = r3.moveToFirst()     // Catch: java.lang.Throwable -> L6f3 android.database.sqlite.SQLiteException -> L72a
            if (r0 == 0) goto L71d
            r17 = r5
        L6b6:
            r5 = 1
            byte[] r0 = r3.getBlob(r5)     // Catch: java.lang.Throwable -> L6f3 android.database.sqlite.SQLiteException -> L6f7
            com.google.android.gms.internal.measurement.zzhj r5 = com.google.android.gms.internal.measurement.zzhk.m18266O()     // Catch: java.lang.Throwable -> L6f3 android.database.sqlite.SQLiteException -> L6f7 java.io.IOException -> L6fb
            com.google.android.gms.internal.measurement.zzagx r0 = com.google.android.gms.measurement.internal.zzoj.m19652S(r5, r0)     // Catch: java.lang.Throwable -> L6f3 android.database.sqlite.SQLiteException -> L6f7 java.io.IOException -> L6fb
            com.google.android.gms.internal.measurement.zzhj r0 = (com.google.android.gms.internal.measurement.zzhj) r0     // Catch: java.lang.Throwable -> L6f3 android.database.sqlite.SQLiteException -> L6f7 java.io.IOException -> L6fb
            com.google.android.gms.internal.measurement.zzafv r0 = r0.m17920m()     // Catch: java.lang.Throwable -> L6f3 android.database.sqlite.SQLiteException -> L6f7 java.io.IOException -> L6fb
            com.google.android.gms.internal.measurement.zzhk r0 = (com.google.android.gms.internal.measurement.zzhk) r0     // Catch: java.lang.Throwable -> L6f3 android.database.sqlite.SQLiteException -> L6f7 java.io.IOException -> L6fb
            r5 = 0
            int r21 = r3.getInt(r5)     // Catch: java.lang.Throwable -> L6f3 android.database.sqlite.SQLiteException -> L6f7
            java.lang.Integer r5 = java.lang.Integer.valueOf(r21)     // Catch: java.lang.Throwable -> L6f3 android.database.sqlite.SQLiteException -> L6f7
            java.lang.Object r21 = r2.get(r5)     // Catch: java.lang.Throwable -> L6f3 android.database.sqlite.SQLiteException -> L6f7
            java.util.List r21 = (java.util.List) r21     // Catch: java.lang.Throwable -> L6f3 android.database.sqlite.SQLiteException -> L6f7
            if (r21 != 0) goto L6eb
            r41 = r3
            java.util.ArrayList r3 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L6e7 android.database.sqlite.SQLiteException -> L6e9
            r3.<init>()     // Catch: java.lang.Throwable -> L6e7 android.database.sqlite.SQLiteException -> L6e9
            r2.put(r5, r3)     // Catch: java.lang.Throwable -> L6e7 android.database.sqlite.SQLiteException -> L6e9
            goto L6ef
        L6e7:
            r0 = move-exception
            goto L727
        L6e9:
            r0 = move-exception
            goto L72f
        L6eb:
            r41 = r3
            r3 = r21
        L6ef:
            r3.add(r0)     // Catch: java.lang.Throwable -> L6e7 android.database.sqlite.SQLiteException -> L6e9
            goto L70d
        L6f3:
            r0 = move-exception
            r41 = r3
            goto L727
        L6f7:
            r0 = move-exception
            r41 = r3
            goto L72f
        L6fb:
            r0 = move-exception
            r41 = r3
            com.google.android.gms.measurement.internal.zzhf r3 = r17.mo19499c()     // Catch: java.lang.Throwable -> L6e7 android.database.sqlite.SQLiteException -> L6e9
            com.google.android.gms.measurement.internal.zzhd r3 = r3.m19451k()     // Catch: java.lang.Throwable -> L6e7 android.database.sqlite.SQLiteException -> L6e9
            uu4 r5 = com.google.android.gms.measurement.internal.zzhf.m19448p(r11)     // Catch: java.lang.Throwable -> L6e7 android.database.sqlite.SQLiteException -> L6e9
            r3.m19446c(r12, r5, r0)     // Catch: java.lang.Throwable -> L6e7 android.database.sqlite.SQLiteException -> L6e9
        L70d:
            boolean r0 = r41.moveToNext()     // Catch: java.lang.Throwable -> L6e7 android.database.sqlite.SQLiteException -> L6e9
            if (r0 != 0) goto L71a
            r41.close()
            r0 = r2
        L717:
            r11 = r18
            goto L753
        L71a:
            r3 = r41
            goto L6b6
        L71d:
            r41 = r3
            r17 = r5
            java.util.Map r0 = java.util.Collections.EMPTY_MAP     // Catch: java.lang.Throwable -> L6e7 android.database.sqlite.SQLiteException -> L6e9
            r41.close()
            goto L717
        L727:
            r9 = r41
            goto L759
        L72a:
            r0 = move-exception
            r41 = r3
            r17 = r5
        L72f:
            r2 = r41
            goto L73b
        L732:
            r0 = move-exception
            goto L738
        L734:
            r0 = move-exception
            r17 = r5
            goto L73a
        L738:
            r9 = 0
            goto L759
        L73a:
            r2 = 0
        L73b:
            com.google.android.gms.measurement.internal.zzhf r3 = r17.mo19499c()     // Catch: java.lang.Throwable -> L757
            com.google.android.gms.measurement.internal.zzhd r3 = r3.m19451k()     // Catch: java.lang.Throwable -> L757
            uu4 r5 = com.google.android.gms.measurement.internal.zzhf.m19448p(r11)     // Catch: java.lang.Throwable -> L757
            r11 = r18
            r3.m19446c(r11, r5, r0)     // Catch: java.lang.Throwable -> L757
            java.util.Map r0 = java.util.Collections.EMPTY_MAP     // Catch: java.lang.Throwable -> L757
            if (r2 == 0) goto L753
            r2.close()
        L753:
            r8.put(r4, r0)
            goto L763
        L757:
            r0 = move-exception
            r9 = r2
        L759:
            if (r9 == 0) goto L75e
            r9.close()
        L75e:
            throw r0
        L75f:
            r29 = r2
            r11 = r18
        L763:
            java.util.Set r2 = r0.keySet()
            java.util.Iterator r17 = r2.iterator()
        L76b:
            boolean r2 = r17.hasNext()
            if (r2 == 0) goto L810
            java.lang.Object r2 = r17.next()
            java.lang.Integer r2 = (java.lang.Integer) r2
            int r3 = r2.intValue()
            java.util.HashSet r4 = r1.f57747e
            boolean r4 = r4.contains(r2)
            if (r4 == 0) goto L78f
            com.google.android.gms.measurement.internal.zzhf r3 = r22.mo19499c()
            com.google.android.gms.measurement.internal.zzhd r3 = r3.m19455o()
            r3.m19445b(r2, r6)
            goto L76b
        L78f:
            java.lang.Object r4 = r0.get(r2)
            java.util.List r4 = (java.util.List) r4
            java.util.Iterator r18 = r4.iterator()
            r4 = 1
        L79a:
            boolean r5 = r18.hasNext()
            if (r5 == 0) goto L7fa
            java.lang.Object r4 = r18.next()
            com.google.android.gms.internal.measurement.zzhk r4 = (com.google.android.gms.internal.measurement.zzhk) r4
            cx3 r25 = new cx3
            r5 = r2
            java.lang.String r2 = r1.f57746d
            r21 = r5
            r5 = 0
            r41 = r7
            r7 = r21
            r21 = r0
            r0 = r25
            r0.<init>(r1, r2, r3, r4, r5)
            java.lang.Long r0 = r1.f57749g
            java.lang.Long r2 = r1.f57750h
            int r4 = r4.m18268D()
            zd r5 = r1.f57748f
            java.lang.Object r5 = r5.get(r7)
            l85 r5 = (p000.l85) r5
            if (r5 != 0) goto L7d4
            r32 = 0
        L7cd:
            r26 = r0
            r27 = r2
            r31 = r13
            goto L7dd
        L7d4:
            java.util.BitSet r5 = r5.f46360d
            boolean r4 = r5.get(r4)
            r32 = r4
            goto L7cd
        L7dd:
            boolean r4 = r25.m25200a(r26, r27, r28, r29, r31, r32)
            r0 = r25
            if (r4 == 0) goto L7f4
            l85 r2 = r1.m33825m(r7)
            r2.m29667a(r0)
            r2 = r7
            r0 = r21
            r13 = r31
            r7 = r41
            goto L79a
        L7f4:
            java.util.HashSet r0 = r1.f57747e
            r0.add(r7)
            goto L801
        L7fa:
            r21 = r0
            r41 = r7
            r31 = r13
            r7 = r2
        L801:
            if (r4 != 0) goto L808
            java.util.HashSet r0 = r1.f57747e
            r0.add(r7)
        L808:
            r7 = r41
            r0 = r21
            r13 = r31
            goto L76b
        L810:
            r18 = r11
        L812:
            r11 = 1
            goto L633
        L815:
            com.google.android.gms.measurement.internal.zzal r0 = r22.m19505n()
            com.google.android.gms.measurement.internal.zzgn r2 = com.google.android.gms.measurement.internal.zzgo.f28338o1
            r3 = 0
            boolean r0 = r0.m19330q(r3, r2)
            if (r0 != 0) goto Laec
            if (r46 == 0) goto L826
            goto Laec
        L826:
            boolean r0 = r43.isEmpty()
            if (r0 == 0) goto L82e
            goto La49
        L82e:
            zd r2 = new zd
            r2.<init>()
            java.util.Iterator r3 = r43.iterator()
        L837:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto La49
            java.lang.Object r0 = r3.next()
            r4 = r0
            com.google.android.gms.internal.measurement.zzkw r4 = (com.google.android.gms.internal.measurement.zzkw) r4
            java.lang.String r5 = r4.m18764E()
            java.lang.Object r0 = r2.get(r5)
            java.util.Map r0 = (java.util.Map) r0
            if (r0 != 0) goto L921
            com.google.android.gms.internal.measurement.zzfr r0 = r20.m19617i0()
            com.google.android.gms.measurement.internal.zzii r7 = r0.f28504a
            java.lang.String r8 = r1.f57746d
            r0.m19573h()
            r0.mo18207f()
            com.google.android.gms.common.internal.Preconditions.m12978e(r8)
            com.google.android.gms.common.internal.Preconditions.m12978e(r5)
            zd r9 = new zd
            r9.<init>()
            android.database.sqlite.SQLiteDatabase r25 = r0.m18159Z()
            java.lang.String r26 = "property_filters"
            java.lang.String[] r27 = new java.lang.String[]{r15, r14}     // Catch: java.lang.Throwable -> L8f6 android.database.sqlite.SQLiteException -> L8f8
            java.lang.String r28 = "app_id=? AND property_name=?"
            java.lang.String[] r29 = new java.lang.String[]{r8, r5}     // Catch: java.lang.Throwable -> L8f6 android.database.sqlite.SQLiteException -> L8f8
            r31 = 0
            r32 = 0
            r30 = 0
            android.database.Cursor r10 = r25.query(r26, r27, r28, r29, r30, r31, r32)     // Catch: java.lang.Throwable -> L8f6 android.database.sqlite.SQLiteException -> L8f8
            boolean r0 = r10.moveToFirst()     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba
            if (r0 == 0) goto L8ea
        L889:
            r12 = 1
            byte[] r0 = r10.getBlob(r12)     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba
            com.google.android.gms.internal.measurement.zzhr r13 = com.google.android.gms.internal.measurement.zzhs.m18302K()     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba java.io.IOException -> L8c6
            com.google.android.gms.internal.measurement.zzagx r0 = com.google.android.gms.measurement.internal.zzoj.m19652S(r13, r0)     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba java.io.IOException -> L8c6
            com.google.android.gms.internal.measurement.zzhr r0 = (com.google.android.gms.internal.measurement.zzhr) r0     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba java.io.IOException -> L8c6
            com.google.android.gms.internal.measurement.zzafv r0 = r0.m17920m()     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba java.io.IOException -> L8c6
            com.google.android.gms.internal.measurement.zzhs r0 = (com.google.android.gms.internal.measurement.zzhs) r0     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba java.io.IOException -> L8c6
            r13 = 0
            int r16 = r10.getInt(r13)     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba
            java.lang.Integer r12 = java.lang.Integer.valueOf(r16)     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba
            java.lang.Object r16 = r9.get(r12)     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba
            java.util.List r16 = (java.util.List) r16     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba
            if (r16 != 0) goto L8be
            java.util.ArrayList r13 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba
            r13.<init>()     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba
            r9.put(r12, r13)     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba
            goto L8c0
        L8b8:
            r0 = move-exception
            goto L8f2
        L8ba:
            r0 = move-exception
            r16 = r3
            goto L8f4
        L8be:
            r13 = r16
        L8c0:
            r13.add(r0)     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba
            r16 = r3
            goto L8da
        L8c6:
            r0 = move-exception
            com.google.android.gms.measurement.internal.zzhf r12 = r7.mo19499c()     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba
            com.google.android.gms.measurement.internal.zzhd r12 = r12.m19451k()     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8ba
            java.lang.String r13 = "Failed to merge filter"
            r16 = r3
            uu4 r3 = com.google.android.gms.measurement.internal.zzhf.m19448p(r8)     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8e8
            r12.m19446c(r13, r3, r0)     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8e8
        L8da:
            boolean r0 = r10.moveToNext()     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8e8
            if (r0 != 0) goto L8e5
            r10.close()
            r0 = r9
            goto L915
        L8e5:
            r3 = r16
            goto L889
        L8e8:
            r0 = move-exception
            goto L8f4
        L8ea:
            r16 = r3
            java.util.Map r0 = java.util.Collections.EMPTY_MAP     // Catch: java.lang.Throwable -> L8b8 android.database.sqlite.SQLiteException -> L8e8
            r10.close()
            goto L915
        L8f2:
            r9 = r10
            goto L91b
        L8f4:
            r3 = r10
            goto L8ff
        L8f6:
            r0 = move-exception
            goto L8fc
        L8f8:
            r0 = move-exception
            r16 = r3
            goto L8fe
        L8fc:
            r9 = 0
            goto L91b
        L8fe:
            r3 = 0
        L8ff:
            com.google.android.gms.measurement.internal.zzhf r7 = r7.mo19499c()     // Catch: java.lang.Throwable -> L919
            com.google.android.gms.measurement.internal.zzhd r7 = r7.m19451k()     // Catch: java.lang.Throwable -> L919
            uu4 r8 = com.google.android.gms.measurement.internal.zzhf.m19448p(r8)     // Catch: java.lang.Throwable -> L919
            r7.m19446c(r11, r8, r0)     // Catch: java.lang.Throwable -> L919
            java.util.Map r0 = java.util.Collections.EMPTY_MAP     // Catch: java.lang.Throwable -> L919
            if (r3 == 0) goto L915
            r3.close()
        L915:
            r2.put(r5, r0)
            goto L923
        L919:
            r0 = move-exception
            r9 = r3
        L91b:
            if (r9 == 0) goto L920
            r9.close()
        L920:
            throw r0
        L921:
            r16 = r3
        L923:
            java.util.Set r3 = r0.keySet()
            java.util.Iterator r3 = r3.iterator()
        L92b:
            boolean r5 = r3.hasNext()
            if (r5 == 0) goto L94e
            java.lang.Object r5 = r3.next()
            java.lang.Integer r5 = (java.lang.Integer) r5
            int r7 = r5.intValue()
            java.util.HashSet r8 = r1.f57747e
            boolean r8 = r8.contains(r5)
            if (r8 == 0) goto L952
            com.google.android.gms.measurement.internal.zzhf r0 = r22.mo19499c()
            com.google.android.gms.measurement.internal.zzhd r0 = r0.m19455o()
            r0.m19445b(r5, r6)
        L94e:
            r3 = r16
            goto L837
        L952:
            java.lang.Object r8 = r0.get(r5)
            java.util.List r8 = (java.util.List) r8
            java.util.Iterator r8 = r8.iterator()
            r9 = 1
        L95d:
            boolean r10 = r8.hasNext()
            if (r10 == 0) goto La3c
            java.lang.Object r9 = r8.next()
            com.google.android.gms.internal.measurement.zzhs r9 = (com.google.android.gms.internal.measurement.zzhs) r9
            com.google.android.gms.measurement.internal.zzhf r10 = r22.mo19499c()
            java.lang.String r10 = r10.m19457r()
            r12 = 2
            boolean r10 = android.util.Log.isLoggable(r10, r12)
            if (r10 == 0) goto L9b9
            com.google.android.gms.measurement.internal.zzhf r10 = r22.mo19499c()
            com.google.android.gms.measurement.internal.zzhd r10 = r10.m19455o()
            boolean r12 = r9.m18303C()
            if (r12 == 0) goto L98f
            int r12 = r9.m18304D()
            java.lang.Integer r12 = java.lang.Integer.valueOf(r12)
            goto L990
        L98f:
            r12 = 0
        L990:
            com.google.android.gms.measurement.internal.zzgy r13 = r22.m19506o()
            r18 = r0
            java.lang.String r0 = r9.m18305E()
            java.lang.String r0 = r13.m19439c(r0)
            java.lang.String r13 = "Evaluating filter. audience, filter, property"
            r10.m19447d(r13, r5, r12, r0)
            com.google.android.gms.measurement.internal.zzhf r0 = r22.mo19499c()
            com.google.android.gms.measurement.internal.zzhd r0 = r0.m19455o()
            com.google.android.gms.measurement.internal.zzoj r10 = r20.m19623l0()
            java.lang.String r10 = r10.m19669J(r9)
            java.lang.String r12 = "Filter definition"
            r0.m19445b(r10, r12)
            goto L9bb
        L9b9:
            r18 = r0
        L9bb:
            boolean r0 = r9.m18303C()
            if (r0 == 0) goto La14
            int r0 = r9.m18304D()
            r10 = 256(0x100, float:3.59E-43)
            if (r0 <= r10) goto L9ca
            goto La14
        L9ca:
            cx3 r0 = new cx3
            java.lang.String r10 = r1.f57746d
            r12 = 1
            r41 = r0
            r42 = r1
            r44 = r7
            r45 = r9
            r43 = r10
            r46 = r12
            r41.<init>(r42, r43, r44, r45, r46)
            r7 = r41
            r0 = r44
            java.lang.Long r10 = r1.f57749g
            java.lang.Long r12 = r1.f57750h
            int r9 = r9.m18304D()
            zd r13 = r1.f57748f
            java.lang.Object r13 = r13.get(r5)
            l85 r13 = (p000.l85) r13
            if (r13 != 0) goto L9f6
            r9 = 0
            goto L9fc
        L9f6:
            java.util.BitSet r13 = r13.f46360d
            boolean r9 = r13.get(r9)
        L9fc:
            boolean r9 = r7.m25201b(r10, r12, r4, r9)
            if (r9 == 0) goto La0e
            l85 r10 = r1.m33825m(r5)
            r10.m29667a(r7)
            r7 = r0
            r0 = r18
            goto L95d
        La0e:
            java.util.HashSet r0 = r1.f57747e
            r0.add(r5)
            goto La3e
        La14:
            com.google.android.gms.measurement.internal.zzhf r0 = r22.mo19499c()
            com.google.android.gms.measurement.internal.zzhd r0 = r0.m19452l()
            java.lang.String r7 = r1.f57746d
            uu4 r7 = com.google.android.gms.measurement.internal.zzhf.m19448p(r7)
            boolean r8 = r9.m18303C()
            if (r8 == 0) goto La31
            int r8 = r9.m18304D()
            java.lang.Integer r8 = java.lang.Integer.valueOf(r8)
            goto La32
        La31:
            r8 = 0
        La32:
            java.lang.String r8 = java.lang.String.valueOf(r8)
            java.lang.String r9 = "Invalid property filter ID. appId, id"
            r0.m19446c(r9, r7, r8)
            goto La40
        La3c:
            r18 = r0
        La3e:
            if (r9 != 0) goto La45
        La40:
            java.util.HashSet r0 = r1.f57747e
            r0.add(r5)
        La45:
            r0 = r18
            goto L92b
        La49:
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            zd r0 = r1.f57748f
            java.util.Set r0 = r0.keySet()
            java.util.HashSet r3 = r1.f57747e
            vd r0 = (p000.C5561vd) r0
            r0.removeAll(r3)
            java.util.Iterator r3 = r0.iterator()
        La5f:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Laeb
            java.lang.Object r0 = r3.next()
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r4 = r0.intValue()
            zd r5 = r1.f57748f
            java.lang.Object r5 = r5.get(r0)
            l85 r5 = (p000.l85) r5
            com.google.android.gms.common.internal.Preconditions.m12981h(r5)
            com.google.android.gms.internal.measurement.zzji r4 = r5.m29668b(r4)
            r2.add(r4)
            com.google.android.gms.internal.measurement.zzfr r5 = r20.m19617i0()
            com.google.android.gms.measurement.internal.zzii r6 = r5.f28504a
            java.lang.String r7 = r1.f57746d
            com.google.android.gms.internal.measurement.zzkk r4 = r4.m18427E()
            r5.m19573h()
            r5.mo18207f()
            com.google.android.gms.common.internal.Preconditions.m12978e(r7)
            com.google.android.gms.common.internal.Preconditions.m12981h(r4)
            byte[] r4 = r4.m17836j()
            android.content.ContentValues r8 = new android.content.ContentValues
            r8.<init>()
            java.lang.String r9 = "app_id"
            r8.put(r9, r7)
            r8.put(r15, r0)
            r9 = r24
            r8.put(r9, r4)
            android.database.sqlite.SQLiteDatabase r0 = r5.m18159Z()     // Catch: android.database.sqlite.SQLiteException -> Lad7
            java.lang.String r4 = "audience_filter_values"
            r5 = 5
            r10 = 0
            long r4 = r0.insertWithOnConflict(r4, r10, r8, r5)     // Catch: android.database.sqlite.SQLiteException -> Lad5
            r11 = -1
            int r0 = (r4 > r11 ? 1 : (r4 == r11 ? 0 : -1))
            if (r0 != 0) goto Lad2
            com.google.android.gms.measurement.internal.zzhf r0 = r6.mo19499c()     // Catch: android.database.sqlite.SQLiteException -> Lad5
            com.google.android.gms.measurement.internal.zzhd r0 = r0.m19451k()     // Catch: android.database.sqlite.SQLiteException -> Lad5
            java.lang.String r4 = "Failed to insert filter results (got -1). appId"
            uu4 r5 = com.google.android.gms.measurement.internal.zzhf.m19448p(r7)     // Catch: android.database.sqlite.SQLiteException -> Lad5
            r0.m19445b(r5, r4)     // Catch: android.database.sqlite.SQLiteException -> Lad5
        Lad2:
            r24 = r9
            goto La5f
        Lad5:
            r0 = move-exception
            goto Lad9
        Lad7:
            r0 = move-exception
            r10 = 0
        Lad9:
            com.google.android.gms.measurement.internal.zzhf r4 = r6.mo19499c()
            com.google.android.gms.measurement.internal.zzhd r4 = r4.m19451k()
            uu4 r5 = com.google.android.gms.measurement.internal.zzhf.m19448p(r7)
            java.lang.String r6 = "Error storing filter results. appId"
            r4.m19446c(r6, r5, r0)
            goto Lad2
        Laeb:
            return r2
        Laec:
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            return r0
    }

    /* JADX INFO: renamed from: m */
    public final p000.l85 m33825m(java.lang.Integer r3) {
            r2 = this;
            zd r0 = r2.f57748f
            boolean r0 = r0.containsKey(r3)
            if (r0 == 0) goto L11
            zd r2 = r2.f57748f
            java.lang.Object r2 = r2.get(r3)
            l85 r2 = (p000.l85) r2
            return r2
        L11:
            l85 r0 = new l85
            java.lang.String r1 = r2.f57746d
            r0.<init>(r2, r1)
            zd r2 = r2.f57748f
            r2.put(r3, r0)
            return r0
    }

    @Override // com.google.android.gms.measurement.internal.zznq
    /* JADX INFO: renamed from: k */
    public final void mo1017k() {
            r0 = this;
            return
    }
}
