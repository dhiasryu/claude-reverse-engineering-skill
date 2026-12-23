package com.google.android.gms.measurement.internal;

/* JADX INFO: loaded from: classes3.dex */
public final class zzmz extends com.google.android.gms.measurement.internal.zzf {

    /* JADX INFO: renamed from: c */
    public final com.google.android.gms.measurement.internal.zzmt f28547c;

    /* JADX INFO: renamed from: d */
    public com.google.android.gms.measurement.internal.zzgr f28548d;

    /* JADX INFO: renamed from: e */
    public volatile java.lang.Boolean f28549e;

    /* JADX INFO: renamed from: f */
    public final p000.q15 f28550f;

    /* JADX INFO: renamed from: g */
    public java.util.concurrent.ScheduledExecutorService f28551g;

    /* JADX INFO: renamed from: h */
    public final com.google.android.gms.measurement.internal.zzni f28552h;

    /* JADX INFO: renamed from: i */
    public final java.util.ArrayList f28553i;

    /* JADX INFO: renamed from: j */
    public final p000.q15 f28554j;

    public zzmz(com.google.android.gms.measurement.internal.zzii r3) {
            r2 = this;
            r2.<init>(r3)
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            r2.f28553i = r0
            com.google.android.gms.measurement.internal.zzni r0 = new com.google.android.gms.measurement.internal.zzni
            com.google.android.gms.common.util.DefaultClock r1 = r3.f28485k
            r0.<init>(r1)
            r2.f28552h = r0
            com.google.android.gms.measurement.internal.zzmt r0 = new com.google.android.gms.measurement.internal.zzmt
            r0.<init>(r2)
            r2.f28547c = r0
            q15 r0 = new q15
            r1 = 0
            r0.<init>(r2, r3, r1)
            r2.f28550f = r0
            q15 r0 = new q15
            r1 = 1
            r0.<init>(r2, r3, r1)
            r2.f28554j = r0
            return
    }

    /* JADX INFO: renamed from: A */
    public final void m19551A(com.google.android.gms.measurement.internal.zzgr r80, com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable r81, com.google.android.gms.measurement.internal.zzt r82) {
            r79 = this;
            r2 = r81
            r79.mo18207f()
            r79.m19355g()
            r79.m19562t()
            r0 = r79
            com.google.android.gms.measurement.internal.zzii r3 = r0.f28504a
            r3.getClass()
            android.content.Context r4 = r3.f28475a
            com.google.android.gms.measurement.internal.zzhf r5 = r3.f28480f
            com.google.android.gms.common.util.DefaultClock r6 = r3.f28485k
            com.google.android.gms.measurement.internal.zzhs r7 = r3.f28479e
            com.google.android.gms.measurement.internal.zzal r8 = r3.f28478d
            r10 = 100
            r11 = r82
            r0 = r10
            r12 = 0
        L22:
            r13 = 1001(0x3e9, float:1.403E-42)
            if (r12 >= r13) goto L770
            if (r0 != r10) goto L770
            java.util.ArrayList r13 = new java.util.ArrayList
            r13.<init>()
            com.google.android.gms.internal.measurement.zzfv r14 = r3.m19507p()
            java.lang.String r15 = "Error reading entries from local database"
            r79 = r10
            java.lang.String r10 = "entry"
            java.lang.String r9 = "type"
            r17 = r6
            java.lang.String r6 = "rowid"
            r82 = r12
            com.google.android.gms.measurement.internal.zzii r12 = r14.f28504a
            r14.mo18207f()
            boolean r0 = r14.f27347d
            r18 = r4
            r19 = 0
            if (r0 == 0) goto L56
            r22 = r3
            r21 = r5
        L50:
            r29 = r7
            r1 = 0
        L53:
            r4 = 0
            goto L4a8
        L56:
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            com.google.android.gms.measurement.internal.zzii r0 = r14.f28504a
            android.content.Context r0 = r0.f28475a
            r21 = r5
            java.lang.String r5 = "google_app_measurement_local.db"
            java.io.File r0 = r0.getDatabasePath(r5)
            boolean r0 = r0.exists()
            if (r0 == 0) goto L4a3
            r5 = 5
            r22 = r3
            r3 = r5
            r1 = 0
        L72:
            if (r1 >= r5) goto L492
            r5 = 1
            android.database.sqlite.SQLiteDatabase r24 = r14.m18194m()     // Catch: java.lang.Throwable -> L402 android.database.sqlite.SQLiteException -> L407 android.database.sqlite.SQLiteDatabaseLockedException -> L435 android.database.sqlite.SQLiteFullException -> L456
            if (r24 != 0) goto Lb2
            r14.f27347d = r5     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteException -> L83 android.database.sqlite.SQLiteDatabaseLockedException -> L93 android.database.sqlite.SQLiteFullException -> La2
            goto L50
        L7e:
            r0 = move-exception
            r7 = r24
            goto L3f5
        L83:
            r0 = move-exception
            r36 = r1
        L86:
            r37 = r6
        L88:
            r29 = r7
            r26 = r10
            r7 = r24
            r1 = 0
            r24 = r9
            goto L3f8
        L93:
            r36 = r1
        L95:
            r37 = r6
        L97:
            r29 = r7
            r26 = r10
            r7 = r24
            r1 = 0
            r24 = r9
            goto L3fb
        La2:
            r0 = move-exception
            r36 = r1
        La5:
            r37 = r6
        La7:
            r29 = r7
            r26 = r10
            r7 = r24
            r1 = 0
            r24 = r9
            goto L3fe
        Lb2:
            r24.beginTransaction()     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteException -> L83 android.database.sqlite.SQLiteDatabaseLockedException -> L93 android.database.sqlite.SQLiteFullException -> La2
            java.lang.String r0 = "3"
            java.lang.String r25 = "messages"
            java.lang.String[] r26 = new java.lang.String[]{r6}     // Catch: java.lang.Throwable -> L3d9
            java.lang.String r27 = "type=?"
            java.lang.String[] r28 = new java.lang.String[]{r0}     // Catch: java.lang.Throwable -> L3d9
            java.lang.String r31 = "rowid desc"
            java.lang.String r32 = "1"
            r29 = 0
            r30 = 0
            android.database.Cursor r5 = r24.query(r25, r26, r27, r28, r29, r30, r31, r32)     // Catch: java.lang.Throwable -> L3d9
            boolean r0 = r5.moveToFirst()     // Catch: java.lang.Throwable -> L3d4
            r34 = -1
            if (r0 == 0) goto Lf4
            r36 = r1
            r1 = 0
            long r25 = r5.getLong(r1)     // Catch: java.lang.Throwable -> Le6
            r5.close()     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L95 android.database.sqlite.SQLiteException -> Le2 android.database.sqlite.SQLiteFullException -> Le4
            goto Lfb
        Le2:
            r0 = move-exception
            goto L86
        Le4:
            r0 = move-exception
            goto La5
        Le6:
            r0 = move-exception
        Le7:
            r37 = r6
            r29 = r7
            r26 = r10
            r7 = r24
            r1 = 0
            r24 = r9
            goto L3e8
        Lf4:
            r36 = r1
            r5.close()     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L95 android.database.sqlite.SQLiteException -> Le2 android.database.sqlite.SQLiteFullException -> Le4
            r25 = r34
        Lfb:
            int r0 = (r25 > r34 ? 1 : (r25 == r34 ? 0 : -1))
            if (r0 == 0) goto L111
            java.lang.String r0 = "rowid<?"
            r1 = 1
            java.lang.String[] r5 = new java.lang.String[r1]     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L95 android.database.sqlite.SQLiteException -> Le2 android.database.sqlite.SQLiteFullException -> Le4
            java.lang.String r1 = java.lang.String.valueOf(r25)     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L95 android.database.sqlite.SQLiteException -> Le2 android.database.sqlite.SQLiteFullException -> Le4
            r16 = 0
            r5[r16] = r1     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L95 android.database.sqlite.SQLiteException -> Le2 android.database.sqlite.SQLiteFullException -> Le4
            r27 = r0
            r28 = r5
            goto L115
        L111:
            r27 = 0
            r28 = 0
        L115:
            java.lang.String[] r0 = new java.lang.String[]{r6, r9, r10}     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L95 android.database.sqlite.SQLiteException -> Le2 android.database.sqlite.SQLiteFullException -> Le4
            com.google.android.gms.measurement.internal.zzal r1 = r12.f28478d     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L95 android.database.sqlite.SQLiteException -> Le2 android.database.sqlite.SQLiteFullException -> Le4
            com.google.android.gms.measurement.internal.zzgn r5 = com.google.android.gms.measurement.internal.zzgo.f28269N0     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L95 android.database.sqlite.SQLiteException -> Le2 android.database.sqlite.SQLiteFullException -> Le4
            r37 = r6
            r6 = 0
            boolean r1 = r1.m19330q(r6, r5)     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L97 android.database.sqlite.SQLiteException -> L143 android.database.sqlite.SQLiteFullException -> L146
            r38 = 4
            r39 = 3
            r6 = 2
            if (r1 == 0) goto L149
            r1 = 5
            java.lang.String[] r0 = new java.lang.String[r1]     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L97 android.database.sqlite.SQLiteException -> L143 android.database.sqlite.SQLiteFullException -> L146
            r16 = 0
            r0[r16] = r37     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L97 android.database.sqlite.SQLiteException -> L143 android.database.sqlite.SQLiteFullException -> L146
            r33 = 1
            r0[r33] = r9     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L97 android.database.sqlite.SQLiteException -> L143 android.database.sqlite.SQLiteFullException -> L146
            r0[r6] = r10     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L97 android.database.sqlite.SQLiteException -> L143 android.database.sqlite.SQLiteFullException -> L146
            java.lang.String r23 = "app_version"
            r0[r39] = r23     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L97 android.database.sqlite.SQLiteException -> L143 android.database.sqlite.SQLiteFullException -> L146
            java.lang.String r23 = "app_version_int"
            r0[r38] = r23     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L97 android.database.sqlite.SQLiteException -> L143 android.database.sqlite.SQLiteFullException -> L146
        L140:
            r26 = r0
            goto L14b
        L143:
            r0 = move-exception
            goto L88
        L146:
            r0 = move-exception
            goto La7
        L149:
            r1 = 5
            goto L140
        L14b:
            java.lang.String r25 = "messages"
            java.lang.String r31 = "rowid asc"
            java.lang.String r32 = java.lang.Integer.toString(r79)     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L97 android.database.sqlite.SQLiteException -> L143 android.database.sqlite.SQLiteFullException -> L146
            r29 = 0
            r30 = 0
            android.database.Cursor r1 = r24.query(r25, r26, r27, r28, r29, r30, r31, r32)     // Catch: java.lang.Throwable -> L7e android.database.sqlite.SQLiteDatabaseLockedException -> L97 android.database.sqlite.SQLiteException -> L143 android.database.sqlite.SQLiteFullException -> L146
            r40 = r24
        L15d:
            boolean r0 = r1.moveToNext()     // Catch: java.lang.Throwable -> L192 android.database.sqlite.SQLiteException -> L3b4 android.database.sqlite.SQLiteDatabaseLockedException -> L3bf android.database.sqlite.SQLiteFullException -> L3c9
            if (r0 == 0) goto L36e
            r6 = 0
            long r34 = r1.getLong(r6)     // Catch: java.lang.Throwable -> L192 android.database.sqlite.SQLiteException -> L34b android.database.sqlite.SQLiteDatabaseLockedException -> L357 android.database.sqlite.SQLiteFullException -> L362
            r6 = 1
            int r0 = r1.getInt(r6)     // Catch: java.lang.Throwable -> L192 android.database.sqlite.SQLiteException -> L334 android.database.sqlite.SQLiteDatabaseLockedException -> L33c android.database.sqlite.SQLiteFullException -> L343
            r24 = r9
            r6 = 2
            byte[] r9 = r1.getBlob(r6)     // Catch: java.lang.Throwable -> L192 android.database.sqlite.SQLiteException -> L31d android.database.sqlite.SQLiteDatabaseLockedException -> L325 android.database.sqlite.SQLiteFullException -> L32c
            com.google.android.gms.measurement.internal.zzal r6 = r12.f28478d     // Catch: java.lang.Throwable -> L192 android.database.sqlite.SQLiteException -> L31d android.database.sqlite.SQLiteDatabaseLockedException -> L325 android.database.sqlite.SQLiteFullException -> L32c
            r26 = r10
            r10 = 0
            boolean r6 = r6.m19330q(r10, r5)     // Catch: java.lang.Throwable -> L192 android.database.sqlite.SQLiteException -> L30c android.database.sqlite.SQLiteDatabaseLockedException -> L312 android.database.sqlite.SQLiteFullException -> L317
            if (r6 == 0) goto L1b6
            r6 = r39
            java.lang.String r10 = r1.getString(r6)     // Catch: java.lang.Throwable -> L192 android.database.sqlite.SQLiteException -> L199 android.database.sqlite.SQLiteDatabaseLockedException -> L1a3 android.database.sqlite.SQLiteFullException -> L1ac
            r6 = r38
            long r27 = r1.getLong(r6)     // Catch: java.lang.Throwable -> L192 android.database.sqlite.SQLiteException -> L199 android.database.sqlite.SQLiteDatabaseLockedException -> L1a3 android.database.sqlite.SQLiteFullException -> L1ac
            r77 = r27
            r27 = r5
            r5 = r77
            goto L1bb
        L192:
            r0 = move-exception
            r28 = r1
        L195:
            r7 = r40
            goto L3b0
        L199:
            r0 = move-exception
            r28 = r1
        L19c:
            r29 = r7
        L19e:
            r7 = r40
            r1 = 0
            goto L415
        L1a3:
            r28 = r1
        L1a5:
            r29 = r7
        L1a7:
            r7 = r40
            r1 = 0
            goto L442
        L1ac:
            r0 = move-exception
            r28 = r1
        L1af:
            r29 = r7
        L1b1:
            r7 = r40
            r1 = 0
            goto L464
        L1b6:
            r27 = r5
            r5 = r19
            r10 = 0
        L1bb:
            if (r0 != 0) goto L20c
            r28 = r1
            android.os.Parcel r1 = android.os.Parcel.obtain()     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a5 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L208 android.database.sqlite.SQLiteFullException -> L20a
            int r0 = r9.length     // Catch: java.lang.Throwable -> L1ee com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L1f2
            r29 = r7
            r7 = 0
            r1.unmarshall(r9, r7, r0)     // Catch: java.lang.Throwable -> L1ec com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L1f4
            r1.setDataPosition(r7)     // Catch: java.lang.Throwable -> L1ec com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L1f4
            android.os.Parcelable$Creator<com.google.android.gms.measurement.internal.zzba> r0 = com.google.android.gms.measurement.internal.zzba.CREATOR     // Catch: java.lang.Throwable -> L1ec com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L1f4
            java.lang.Object r0 = r0.createFromParcel(r1)     // Catch: java.lang.Throwable -> L1ec com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L1f4
            com.google.android.gms.measurement.internal.zzba r0 = (com.google.android.gms.measurement.internal.zzba) r0     // Catch: java.lang.Throwable -> L1ec com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L1f4
            r1.recycle()     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            if (r0 == 0) goto L1e2
            com.google.android.gms.internal.measurement.zzfu r1 = new com.google.android.gms.internal.measurement.zzfu     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            r1.<init>(r0, r10, r5)     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            r4.add(r1)     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
        L1e2:
            r1 = 0
        L1e3:
            r6 = 3
            goto L2fb
        L1e6:
            r0 = move-exception
            goto L195
        L1e8:
            r0 = move-exception
            goto L19e
        L1ea:
            r0 = move-exception
            goto L1b1
        L1ec:
            r0 = move-exception
            goto L204
        L1ee:
            r0 = move-exception
            r29 = r7
            goto L204
        L1f2:
            r29 = r7
        L1f4:
            com.google.android.gms.measurement.internal.zzhf r0 = r12.f28480f     // Catch: java.lang.Throwable -> L1ec
            com.google.android.gms.measurement.internal.zzii.m19496m(r0)     // Catch: java.lang.Throwable -> L1ec
            com.google.android.gms.measurement.internal.zzhd r0 = r0.f28392f     // Catch: java.lang.Throwable -> L1ec
            java.lang.String r5 = "Failed to load event from local database"
            r0.m19444a(r5)     // Catch: java.lang.Throwable -> L1ec
            r1.recycle()     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            goto L1e2
        L204:
            r1.recycle()     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            throw r0     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
        L208:
            r0 = move-exception
            goto L19c
        L20a:
            r0 = move-exception
            goto L1af
        L20c:
            r28 = r1
            r29 = r7
            r1 = 1
            if (r0 != r1) goto L24c
            android.os.Parcel r1 = android.os.Parcel.obtain()     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            int r0 = r9.length     // Catch: java.lang.Throwable -> L22b com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L22d
            r7 = 0
            r1.unmarshall(r9, r7, r0)     // Catch: java.lang.Throwable -> L22b com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L22d
            r1.setDataPosition(r7)     // Catch: java.lang.Throwable -> L22b com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L22d
            android.os.Parcelable$Creator<com.google.android.gms.measurement.internal.zzok> r0 = com.google.android.gms.measurement.internal.zzok.CREATOR     // Catch: java.lang.Throwable -> L22b com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L22d
            java.lang.Object r0 = r0.createFromParcel(r1)     // Catch: java.lang.Throwable -> L22b com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L22d
            com.google.android.gms.measurement.internal.zzok r0 = (com.google.android.gms.measurement.internal.zzok) r0     // Catch: java.lang.Throwable -> L22b com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L22d
            r1.recycle()     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            goto L23d
        L22b:
            r0 = move-exception
            goto L248
        L22d:
            com.google.android.gms.measurement.internal.zzhf r0 = r12.f28480f     // Catch: java.lang.Throwable -> L22b
            com.google.android.gms.measurement.internal.zzii.m19496m(r0)     // Catch: java.lang.Throwable -> L22b
            com.google.android.gms.measurement.internal.zzhd r0 = r0.f28392f     // Catch: java.lang.Throwable -> L22b
            java.lang.String r7 = "Failed to load user property from local database"
            r0.m19444a(r7)     // Catch: java.lang.Throwable -> L22b
            r1.recycle()     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            r0 = 0
        L23d:
            if (r0 == 0) goto L1e2
            com.google.android.gms.internal.measurement.zzfu r1 = new com.google.android.gms.internal.measurement.zzfu     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            r1.<init>(r0, r10, r5)     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            r4.add(r1)     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            goto L1e2
        L248:
            r1.recycle()     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            throw r0     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
        L24c:
            r1 = 2
            if (r0 != r1) goto L289
            android.os.Parcel r7 = android.os.Parcel.obtain()     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            int r0 = r9.length     // Catch: java.lang.Throwable -> L267 com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L269
            r1 = 0
            r7.unmarshall(r9, r1, r0)     // Catch: java.lang.Throwable -> L267 com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L269
            r7.setDataPosition(r1)     // Catch: java.lang.Throwable -> L267 com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L269
            android.os.Parcelable$Creator<com.google.android.gms.measurement.internal.zzah> r0 = com.google.android.gms.measurement.internal.zzah.CREATOR     // Catch: java.lang.Throwable -> L267 com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L269
            java.lang.Object r0 = r0.createFromParcel(r7)     // Catch: java.lang.Throwable -> L267 com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L269
            com.google.android.gms.measurement.internal.zzah r0 = (com.google.android.gms.measurement.internal.zzah) r0     // Catch: java.lang.Throwable -> L267 com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L269
            r7.recycle()     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            goto L279
        L267:
            r0 = move-exception
            goto L285
        L269:
            com.google.android.gms.measurement.internal.zzhf r0 = r12.f28480f     // Catch: java.lang.Throwable -> L267
            com.google.android.gms.measurement.internal.zzii.m19496m(r0)     // Catch: java.lang.Throwable -> L267
            com.google.android.gms.measurement.internal.zzhd r0 = r0.f28392f     // Catch: java.lang.Throwable -> L267
            java.lang.String r1 = "Failed to load conditional user property from local database"
            r0.m19444a(r1)     // Catch: java.lang.Throwable -> L267
            r7.recycle()     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            r0 = 0
        L279:
            if (r0 == 0) goto L1e2
            com.google.android.gms.internal.measurement.zzfu r1 = new com.google.android.gms.internal.measurement.zzfu     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            r1.<init>(r0, r10, r5)     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            r4.add(r1)     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            goto L1e2
        L285:
            r7.recycle()     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
            throw r0     // Catch: android.database.sqlite.SQLiteDatabaseLockedException -> L1a7 java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L1e8 android.database.sqlite.SQLiteFullException -> L1ea
        L289:
            r1 = 4
            if (r0 != r1) goto L2e0
            android.os.Parcel r7 = android.os.Parcel.obtain()     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2d8 android.database.sqlite.SQLiteDatabaseLockedException -> L2db android.database.sqlite.SQLiteFullException -> L2dd
            int r0 = r9.length     // Catch: java.lang.Throwable -> L2b4 com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L2b7
            r1 = 0
            r7.unmarshall(r9, r1, r0)     // Catch: java.lang.Throwable -> L2b2 com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L2b8
            r7.setDataPosition(r1)     // Catch: java.lang.Throwable -> L2b2 com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L2b8
            android.os.Parcelable$Creator<com.google.android.gms.measurement.internal.zzay> r0 = com.google.android.gms.measurement.internal.zzay.CREATOR     // Catch: java.lang.Throwable -> L2b2 com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L2b8
            java.lang.Object r0 = r0.createFromParcel(r7)     // Catch: java.lang.Throwable -> L2b2 com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L2b8
            com.google.android.gms.measurement.internal.zzay r0 = (com.google.android.gms.measurement.internal.zzay) r0     // Catch: java.lang.Throwable -> L2b2 com.google.android.gms.common.internal.safeparcel.SafeParcelReader.ParseException -> L2b8
            r7.recycle()     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
            goto L2c8
        L2a4:
            r0 = move-exception
        L2a5:
            r7 = r40
            goto L415
        L2a9:
            r7 = r40
            goto L442
        L2ad:
            r0 = move-exception
        L2ae:
            r7 = r40
            goto L464
        L2b2:
            r0 = move-exception
            goto L2d4
        L2b4:
            r0 = move-exception
            r1 = 0
            goto L2d4
        L2b7:
            r1 = 0
        L2b8:
            com.google.android.gms.measurement.internal.zzhf r0 = r12.f28480f     // Catch: java.lang.Throwable -> L2b2
            com.google.android.gms.measurement.internal.zzii.m19496m(r0)     // Catch: java.lang.Throwable -> L2b2
            com.google.android.gms.measurement.internal.zzhd r0 = r0.f28392f     // Catch: java.lang.Throwable -> L2b2
            java.lang.String r9 = "Failed to load default event parameters from local database"
            r0.m19444a(r9)     // Catch: java.lang.Throwable -> L2b2
            r7.recycle()     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
            r0 = 0
        L2c8:
            if (r0 == 0) goto L1e3
            com.google.android.gms.internal.measurement.zzfu r7 = new com.google.android.gms.internal.measurement.zzfu     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
            r7.<init>(r0, r10, r5)     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
            r4.add(r7)     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
            goto L1e3
        L2d4:
            r7.recycle()     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
            throw r0     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
        L2d8:
            r0 = move-exception
        L2d9:
            r1 = 0
            goto L2a5
        L2db:
            r1 = 0
            goto L2a9
        L2dd:
            r0 = move-exception
        L2de:
            r1 = 0
            goto L2ae
        L2e0:
            r1 = 0
            com.google.android.gms.measurement.internal.zzhf r5 = r12.f28480f
            r6 = 3
            if (r0 != r6) goto L2f1
            com.google.android.gms.measurement.internal.zzii.m19496m(r5)     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
            com.google.android.gms.measurement.internal.zzhd r0 = r5.f28400n     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
            java.lang.String r5 = "Skipping app launch break"
            r0.m19444a(r5)     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
            goto L2fb
        L2f1:
            com.google.android.gms.measurement.internal.zzii.m19496m(r5)     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
            com.google.android.gms.measurement.internal.zzhd r0 = r5.f28392f     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
            java.lang.String r5 = "Unknown record type in local database"
            r0.m19444a(r5)     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
        L2fb:
            r39 = r6
            r9 = r24
            r10 = r26
            r5 = r27
            r1 = r28
            r7 = r29
            r6 = 2
            r38 = 4
            goto L15d
        L30c:
            r0 = move-exception
            r28 = r1
            r29 = r7
            goto L2d9
        L312:
            r28 = r1
            r29 = r7
            goto L2db
        L317:
            r0 = move-exception
            r28 = r1
            r29 = r7
            goto L2de
        L31d:
            r0 = move-exception
            r28 = r1
            r29 = r7
        L322:
            r26 = r10
            goto L2d9
        L325:
            r28 = r1
            r29 = r7
        L329:
            r26 = r10
            goto L2db
        L32c:
            r0 = move-exception
            r28 = r1
            r29 = r7
        L331:
            r26 = r10
            goto L2de
        L334:
            r0 = move-exception
            r28 = r1
            r29 = r7
            r24 = r9
            goto L322
        L33c:
            r28 = r1
            r29 = r7
            r24 = r9
            goto L329
        L343:
            r0 = move-exception
            r28 = r1
            r29 = r7
            r24 = r9
            goto L331
        L34b:
            r0 = move-exception
            r28 = r1
            r1 = r6
            r29 = r7
            r24 = r9
            r26 = r10
            goto L2a5
        L357:
            r28 = r1
            r1 = r6
            r29 = r7
            r24 = r9
            r26 = r10
            goto L2a9
        L362:
            r0 = move-exception
            r28 = r1
            r1 = r6
            r29 = r7
            r24 = r9
            r26 = r10
            goto L2ae
        L36e:
            r28 = r1
            r29 = r7
            r24 = r9
            r26 = r10
            r1 = 0
            java.lang.String r0 = "messages"
            java.lang.String r5 = "rowid <= ?"
            java.lang.String r6 = java.lang.Long.toString(r34)     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
            java.lang.String[] r6 = new java.lang.String[]{r6}     // Catch: java.lang.Throwable -> L1e6 android.database.sqlite.SQLiteException -> L2a4 android.database.sqlite.SQLiteDatabaseLockedException -> L2a9 android.database.sqlite.SQLiteFullException -> L2ad
            r7 = r40
            int r0 = r7.delete(r0, r5, r6)     // Catch: android.database.sqlite.SQLiteException -> L39c android.database.sqlite.SQLiteFullException -> L39f android.database.sqlite.SQLiteDatabaseLockedException -> L442 java.lang.Throwable -> L453
            int r5 = r4.size()     // Catch: android.database.sqlite.SQLiteException -> L39c android.database.sqlite.SQLiteFullException -> L39f android.database.sqlite.SQLiteDatabaseLockedException -> L442 java.lang.Throwable -> L453
            if (r0 >= r5) goto L3a2
            com.google.android.gms.measurement.internal.zzhf r0 = r12.f28480f     // Catch: android.database.sqlite.SQLiteException -> L39c android.database.sqlite.SQLiteFullException -> L39f android.database.sqlite.SQLiteDatabaseLockedException -> L442 java.lang.Throwable -> L453
            com.google.android.gms.measurement.internal.zzii.m19496m(r0)     // Catch: android.database.sqlite.SQLiteException -> L39c android.database.sqlite.SQLiteFullException -> L39f android.database.sqlite.SQLiteDatabaseLockedException -> L442 java.lang.Throwable -> L453
            com.google.android.gms.measurement.internal.zzhd r0 = r0.f28392f     // Catch: android.database.sqlite.SQLiteException -> L39c android.database.sqlite.SQLiteFullException -> L39f android.database.sqlite.SQLiteDatabaseLockedException -> L442 java.lang.Throwable -> L453
            java.lang.String r5 = "Fewer entries removed from local database than expected"
            r0.m19444a(r5)     // Catch: android.database.sqlite.SQLiteException -> L39c android.database.sqlite.SQLiteFullException -> L39f android.database.sqlite.SQLiteDatabaseLockedException -> L442 java.lang.Throwable -> L453
            goto L3a2
        L39c:
            r0 = move-exception
            goto L415
        L39f:
            r0 = move-exception
            goto L464
        L3a2:
            r7.setTransactionSuccessful()     // Catch: android.database.sqlite.SQLiteException -> L39c android.database.sqlite.SQLiteFullException -> L39f android.database.sqlite.SQLiteDatabaseLockedException -> L442 java.lang.Throwable -> L453
            r7.endTransaction()     // Catch: android.database.sqlite.SQLiteException -> L39c android.database.sqlite.SQLiteFullException -> L39f android.database.sqlite.SQLiteDatabaseLockedException -> L442 java.lang.Throwable -> L453
            r28.close()
            r7.close()
            goto L4a8
        L3b0:
            r4 = r28
            goto L487
        L3b4:
            r0 = move-exception
            r28 = r1
            r29 = r7
            r24 = r9
            r26 = r10
            goto L19e
        L3bf:
            r28 = r1
            r29 = r7
            r24 = r9
            r26 = r10
            goto L1a7
        L3c9:
            r0 = move-exception
            r28 = r1
            r29 = r7
            r24 = r9
            r26 = r10
            goto L1b1
        L3d4:
            r0 = move-exception
            r36 = r1
            goto Le7
        L3d9:
            r0 = move-exception
            r36 = r1
            r37 = r6
            r29 = r7
            r26 = r10
            r7 = r24
            r1 = 0
            r24 = r9
            r5 = 0
        L3e8:
            if (r5 == 0) goto L3f4
            r5.close()     // Catch: java.lang.Throwable -> L3ee android.database.sqlite.SQLiteException -> L3f0 android.database.sqlite.SQLiteFullException -> L3f2 android.database.sqlite.SQLiteDatabaseLockedException -> L3fb
            goto L3f4
        L3ee:
            r0 = move-exception
            goto L3f5
        L3f0:
            r0 = move-exception
            goto L3f8
        L3f2:
            r0 = move-exception
            goto L3fe
        L3f4:
            throw r0     // Catch: java.lang.Throwable -> L3ee android.database.sqlite.SQLiteException -> L3f0 android.database.sqlite.SQLiteFullException -> L3f2 android.database.sqlite.SQLiteDatabaseLockedException -> L3fb
        L3f5:
            r4 = 0
            goto L487
        L3f8:
            r28 = 0
            goto L415
        L3fb:
            r28 = 0
            goto L442
        L3fe:
            r28 = 0
            goto L464
        L402:
            r0 = move-exception
            r4 = 0
            r7 = 0
            goto L487
        L407:
            r0 = move-exception
            r36 = r1
            r37 = r6
            r29 = r7
            r24 = r9
            r26 = r10
            r1 = 0
            r7 = 0
            goto L3f8
        L415:
            if (r7 == 0) goto L420
            boolean r5 = r7.inTransaction()     // Catch: java.lang.Throwable -> L453
            if (r5 == 0) goto L420
            r7.endTransaction()     // Catch: java.lang.Throwable -> L453
        L420:
            com.google.android.gms.measurement.internal.zzhf r5 = r12.f28480f     // Catch: java.lang.Throwable -> L453
            com.google.android.gms.measurement.internal.zzii.m19496m(r5)     // Catch: java.lang.Throwable -> L453
            com.google.android.gms.measurement.internal.zzhd r5 = r5.f28392f     // Catch: java.lang.Throwable -> L453
            r5.m19445b(r0, r15)     // Catch: java.lang.Throwable -> L453
            r6 = 1
            r14.f27347d = r6     // Catch: java.lang.Throwable -> L453
            if (r28 == 0) goto L432
            r28.close()
        L432:
            if (r7 == 0) goto L479
            goto L44f
        L435:
            r36 = r1
            r37 = r6
            r29 = r7
            r24 = r9
            r26 = r10
            r1 = 0
            r7 = 0
            goto L3fb
        L442:
            long r5 = (long) r3
            android.os.SystemClock.sleep(r5)     // Catch: java.lang.Throwable -> L453
            int r3 = r3 + 20
            if (r28 == 0) goto L44d
            r28.close()
        L44d:
            if (r7 == 0) goto L479
        L44f:
            r7.close()
            goto L479
        L453:
            r0 = move-exception
            goto L3b0
        L456:
            r0 = move-exception
            r36 = r1
            r37 = r6
            r29 = r7
            r24 = r9
            r26 = r10
            r1 = 0
            r7 = 0
            goto L3fe
        L464:
            com.google.android.gms.measurement.internal.zzhf r5 = r12.f28480f     // Catch: java.lang.Throwable -> L453
            com.google.android.gms.measurement.internal.zzii.m19496m(r5)     // Catch: java.lang.Throwable -> L453
            com.google.android.gms.measurement.internal.zzhd r5 = r5.f28392f     // Catch: java.lang.Throwable -> L453
            r5.m19445b(r0, r15)     // Catch: java.lang.Throwable -> L453
            r6 = 1
            r14.f27347d = r6     // Catch: java.lang.Throwable -> L453
            if (r28 == 0) goto L476
            r28.close()
        L476:
            if (r7 == 0) goto L479
            goto L44f
        L479:
            int r0 = r36 + 1
            r1 = r0
            r9 = r24
            r10 = r26
            r7 = r29
            r6 = r37
            r5 = 5
            goto L72
        L487:
            if (r4 == 0) goto L48c
            r4.close()
        L48c:
            if (r7 == 0) goto L491
            r7.close()
        L491:
            throw r0
        L492:
            r29 = r7
            r1 = 0
            com.google.android.gms.measurement.internal.zzhf r0 = r12.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r0)
            com.google.android.gms.measurement.internal.zzhd r0 = r0.f28395i
            java.lang.String r3 = "Failed to read events from database in reasonable time"
            r0.m19444a(r3)
            goto L53
        L4a3:
            r22 = r3
            r29 = r7
            r1 = 0
        L4a8:
            if (r4 == 0) goto L4b3
            r13.addAll(r4)
            int r0 = r4.size()
            r3 = r0
            goto L4b4
        L4b3:
            r3 = r1
        L4b4:
            r4 = r79
            if (r2 == 0) goto L4c6
            if (r3 >= r4) goto L4c6
            java.lang.String r0 = r11.f28664c
            long r5 = r11.f28671j
            com.google.android.gms.internal.measurement.zzfu r7 = new com.google.android.gms.internal.measurement.zzfu
            r7.<init>(r2, r0, r5)
            r13.add(r7)
        L4c6:
            int r5 = r13.size()
            r6 = r1
        L4cb:
            if (r6 >= r5) goto L756
            java.lang.Object r0 = r13.get(r6)
            com.google.android.gms.internal.measurement.zzfu r0 = (com.google.android.gms.internal.measurement.zzfu) r0
            com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable r7 = r0.f27342a
            com.google.android.gms.measurement.internal.zzgn r9 = com.google.android.gms.measurement.internal.zzgo.f28269N0
            r10 = 0
            boolean r12 = r8.m19330q(r10, r9)
            if (r12 == 0) goto L57a
            java.lang.String r10 = r0.f27343b
            boolean r12 = android.text.TextUtils.isEmpty(r10)
            if (r12 != 0) goto L57a
            long r14 = r0.f27344c
            java.lang.String r0 = r11.f28662a
            java.lang.String r12 = r11.f28663b
            java.lang.String r1 = r11.f28665d
            r23 = r5
            long r4 = r11.f28666e
            r31 = r0
            r36 = r1
            long r0 = r11.f28667f
            r39 = r0
            java.lang.String r0 = r11.f28668g
            boolean r1 = r11.f28669h
            r41 = r0
            boolean r0 = r11.f28670i
            r43 = r0
            java.lang.String r0 = r11.f28672k
            r44 = r0
            r42 = r1
            long r0 = r11.f28673l
            r45 = r0
            int r0 = r11.f28674m
            boolean r1 = r11.f28675n
            r47 = r0
            boolean r0 = r11.f28676o
            r49 = r0
            java.lang.Boolean r0 = r11.f28677p
            r50 = r0
            r48 = r1
            long r0 = r11.f28678q
            r51 = r0
            java.util.List r0 = r11.f28679r
            java.lang.String r1 = r11.f28680s
            r53 = r0
            java.lang.String r0 = r11.f28681t
            r55 = r0
            java.lang.String r0 = r11.f28682u
            r56 = r0
            boolean r0 = r11.f28683v
            r57 = r0
            r54 = r1
            long r0 = r11.f28684w
            r58 = r0
            int r0 = r11.f28685x
            java.lang.String r1 = r11.f28686y
            r60 = r0
            int r0 = r11.f28687z
            r62 = r0
            r61 = r1
            long r0 = r11.f28653A
            r63 = r0
            java.lang.String r0 = r11.f28654B
            java.lang.String r1 = r11.f28655C
            r65 = r0
            r66 = r1
            long r0 = r11.f28656D
            r67 = r0
            int r0 = r11.f28657E
            r69 = r0
            long r0 = r11.f28658F
            r70 = r0
            long r0 = r11.f28659G
            r72 = r0
            boolean r0 = r11.f28660H
            r74 = r0
            long r0 = r11.f28661I
            com.google.android.gms.measurement.internal.zzt r30 = new com.google.android.gms.measurement.internal.zzt
            r75 = r0
            r37 = r4
            r33 = r10
            r32 = r12
            r34 = r14
            r30.<init>(r31, r32, r33, r34, r36, r37, r39, r41, r42, r43, r44, r45, r47, r48, r49, r50, r51, r53, r54, r55, r56, r57, r58, r60, r61, r62, r63, r65, r66, r67, r69, r70, r72, r74, r75)
            r11 = r30
            goto L57c
        L57a:
            r23 = r5
        L57c:
            com.google.android.gms.measurement.internal.zzgn r0 = com.google.android.gms.measurement.internal.zzgo.f28311f1
            r10 = 0
            boolean r0 = r8.m19330q(r10, r0)
            if (r0 == 0) goto L62c
            java.lang.String r0 = r11.f28662a
            java.lang.String r1 = r11.f28663b
            java.lang.String r4 = r11.f28664c
            long r14 = r11.f28671j
            java.lang.String r5 = r11.f28665d
            r31 = r0
            r32 = r1
            long r0 = r11.f28666e
            r37 = r0
            long r0 = r11.f28667f
            java.lang.String r10 = r11.f28668g
            boolean r12 = r11.f28669h
            r39 = r0
            boolean r0 = r11.f28670i
            java.lang.String r1 = r11.f28672k
            r43 = r0
            r44 = r1
            long r0 = r11.f28673l
            r45 = r0
            int r0 = r11.f28674m
            boolean r1 = r11.f28675n
            r47 = r0
            boolean r0 = r11.f28676o
            r49 = r0
            java.lang.Boolean r0 = r11.f28677p
            r50 = r0
            r48 = r1
            long r0 = r11.f28678q
            r51 = r0
            java.util.List r0 = r11.f28679r
            java.lang.String r1 = r11.f28680s
            r53 = r0
            java.lang.String r0 = r11.f28681t
            r55 = r0
            java.lang.String r0 = r11.f28682u
            r56 = r0
            boolean r0 = r11.f28683v
            r57 = r0
            r54 = r1
            long r0 = r11.f28684w
            r58 = r0
            int r0 = r11.f28685x
            java.lang.String r1 = r11.f28686y
            r60 = r0
            int r0 = r11.f28687z
            r62 = r0
            r61 = r1
            long r0 = r11.f28653A
            r63 = r0
            java.lang.String r0 = r11.f28654B
            java.lang.String r1 = r11.f28655C
            r65 = r0
            r66 = r1
            long r0 = r11.f28656D
            r67 = r0
            int r0 = r11.f28657E
            r69 = r0
            long r0 = r11.f28658F
            com.google.android.gms.measurement.internal.zzt r30 = new com.google.android.gms.measurement.internal.zzt
            com.google.android.gms.measurement.internal.zzii.m19494k(r29)
            r70 = r0
            r11 = r29
            com.google.android.gms.measurement.internal.zzhp r0 = r11.f28442o
            long r72 = r0.m19465a()
            r1 = r22
            com.google.android.gms.internal.measurement.zzgv r0 = r1.f28482h
            com.google.android.gms.measurement.internal.zzii.m19495l(r0)
            r0.mo18207f()
            boolean r0 = r0.f27390d
            r74 = r0
            com.google.android.gms.measurement.internal.zzhp r0 = r11.f28438k
            long r75 = r0.m19465a()
            r33 = r4
            r36 = r5
            r41 = r10
            r42 = r12
            r34 = r14
            r30.<init>(r31, r32, r33, r34, r36, r37, r39, r41, r42, r43, r44, r45, r47, r48, r49, r50, r51, r53, r54, r55, r56, r57, r58, r60, r61, r62, r63, r65, r66, r67, r69, r70, r72, r74, r75)
            r11 = r30
            goto L62e
        L62c:
            r1 = r22
        L62e:
            boolean r0 = r7 instanceof com.google.android.gms.measurement.internal.zzba
            if (r0 == 0) goto L6e4
            r17.getClass()     // Catch: android.os.RemoteException -> L6a5
            long r31 = java.lang.System.currentTimeMillis()     // Catch: android.os.RemoteException -> L6a5
            r17.getClass()     // Catch: android.os.RemoteException -> L69a
            long r4 = android.os.SystemClock.elapsedRealtime()     // Catch: android.os.RemoteException -> L69a
            com.google.android.gms.measurement.internal.zzba r7 = (com.google.android.gms.measurement.internal.zzba) r7     // Catch: android.os.RemoteException -> L696
            r10 = r80
            r10.mo19422b3(r7, r11)     // Catch: android.os.RemoteException -> L68f
            com.google.android.gms.measurement.internal.zzii.m19496m(r21)     // Catch: android.os.RemoteException -> L68f
            r12 = r21
            com.google.android.gms.measurement.internal.zzhd r0 = r12.f28400n     // Catch: android.os.RemoteException -> L68a
            java.lang.String r7 = "Logging telemetry for logEvent from database"
            r0.m19444a(r7)     // Catch: android.os.RemoteException -> L68a
            com.google.android.gms.measurement.internal.zzhb r0 = com.google.android.gms.measurement.internal.zzhb.f28381d     // Catch: android.os.RemoteException -> L68a
            if (r0 != 0) goto L665
            com.google.android.gms.measurement.internal.zzhb r0 = new com.google.android.gms.measurement.internal.zzhb     // Catch: android.os.RemoteException -> L661
            r14 = r18
            r0.<init>(r14, r1)     // Catch: android.os.RemoteException -> L687
            com.google.android.gms.measurement.internal.zzhb.f28381d = r0     // Catch: android.os.RemoteException -> L687
            goto L667
        L661:
            r0 = move-exception
            r14 = r18
            goto L688
        L665:
            r14 = r18
        L667:
            com.google.android.gms.measurement.internal.zzhb r30 = com.google.android.gms.measurement.internal.zzhb.f28381d     // Catch: android.os.RemoteException -> L687
            r17.getClass()     // Catch: android.os.RemoteException -> L687
            long r35 = java.lang.System.currentTimeMillis()     // Catch: android.os.RemoteException -> L687
            r17.getClass()     // Catch: android.os.RemoteException -> L687
            long r21 = android.os.SystemClock.elapsedRealtime()     // Catch: android.os.RemoteException -> L687
            r15 = r3
            long r2 = r21 - r4
            int r0 = (int) r2
            r33 = 0
            r34 = r0
            r30.m19443a(r31, r33, r34, r35)     // Catch: android.os.RemoteException -> L685
        L682:
            r2 = 0
            goto L744
        L685:
            r0 = move-exception
            goto L6b1
        L687:
            r0 = move-exception
        L688:
            r15 = r3
            goto L6b1
        L68a:
            r0 = move-exception
            r15 = r3
            r14 = r18
            goto L6b1
        L68f:
            r0 = move-exception
        L690:
            r15 = r3
            r14 = r18
            r12 = r21
            goto L6b1
        L696:
            r0 = move-exception
            r10 = r80
            goto L690
        L69a:
            r0 = move-exception
            r10 = r80
            r15 = r3
            r14 = r18
            r12 = r21
            r4 = r19
            goto L6b1
        L6a5:
            r0 = move-exception
            r10 = r80
            r15 = r3
            r14 = r18
            r12 = r21
            r4 = r19
            r31 = r4
        L6b1:
            com.google.android.gms.measurement.internal.zzii.m19496m(r12)
            com.google.android.gms.measurement.internal.zzhd r2 = r12.f28392f
            java.lang.String r3 = "Failed to send event to the service"
            r2.m19445b(r0, r3)
            int r0 = (r31 > r19 ? 1 : (r31 == r19 ? 0 : -1))
            if (r0 == 0) goto L682
            com.google.android.gms.measurement.internal.zzhb r0 = com.google.android.gms.measurement.internal.zzhb.f28381d
            if (r0 != 0) goto L6ca
            com.google.android.gms.measurement.internal.zzhb r0 = new com.google.android.gms.measurement.internal.zzhb
            r0.<init>(r14, r1)
            com.google.android.gms.measurement.internal.zzhb.f28381d = r0
        L6ca:
            com.google.android.gms.measurement.internal.zzhb r30 = com.google.android.gms.measurement.internal.zzhb.f28381d
            r17.getClass()
            long r35 = java.lang.System.currentTimeMillis()
            r17.getClass()
            long r2 = android.os.SystemClock.elapsedRealtime()
            long r2 = r2 - r4
            int r0 = (int) r2
            r33 = 13
            r34 = r0
            r30.m19443a(r31, r33, r34, r35)
            goto L682
        L6e4:
            r10 = r80
            r15 = r3
            r14 = r18
            r12 = r21
            boolean r0 = r7 instanceof com.google.android.gms.measurement.internal.zzok
            if (r0 == 0) goto L701
            com.google.android.gms.measurement.internal.zzok r7 = (com.google.android.gms.measurement.internal.zzok) r7     // Catch: android.os.RemoteException -> L6f5
            r10.mo19419V4(r7, r11)     // Catch: android.os.RemoteException -> L6f5
            goto L682
        L6f5:
            r0 = move-exception
            com.google.android.gms.measurement.internal.zzii.m19496m(r12)
            com.google.android.gms.measurement.internal.zzhd r2 = r12.f28392f
            java.lang.String r3 = "Failed to send user property to the service"
            r2.m19445b(r0, r3)
            goto L682
        L701:
            boolean r0 = r7 instanceof com.google.android.gms.measurement.internal.zzah
            if (r0 == 0) goto L719
            com.google.android.gms.measurement.internal.zzah r7 = (com.google.android.gms.measurement.internal.zzah) r7     // Catch: android.os.RemoteException -> L70c
            r10.mo19427m1(r7, r11)     // Catch: android.os.RemoteException -> L70c
            goto L682
        L70c:
            r0 = move-exception
            com.google.android.gms.measurement.internal.zzii.m19496m(r12)
            com.google.android.gms.measurement.internal.zzhd r2 = r12.f28392f
            java.lang.String r3 = "Failed to send conditional user property to the service"
            r2.m19445b(r0, r3)
            goto L682
        L719:
            r2 = 0
            boolean r0 = r8.m19330q(r2, r9)
            if (r0 == 0) goto L73a
            boolean r0 = r7 instanceof com.google.android.gms.measurement.internal.zzay
            if (r0 == 0) goto L73a
            com.google.android.gms.measurement.internal.zzay r7 = (com.google.android.gms.measurement.internal.zzay) r7     // Catch: android.os.RemoteException -> L72e
            android.os.Bundle r0 = r7.m19348U()     // Catch: android.os.RemoteException -> L72e
            r10.mo19429s4(r0, r11)     // Catch: android.os.RemoteException -> L72e
            goto L744
        L72e:
            r0 = move-exception
            com.google.android.gms.measurement.internal.zzii.m19496m(r12)
            com.google.android.gms.measurement.internal.zzhd r3 = r12.f28392f
            java.lang.String r4 = "Failed to send default event parameters to the service"
            r3.m19445b(r0, r4)
            goto L744
        L73a:
            com.google.android.gms.measurement.internal.zzii.m19496m(r12)
            com.google.android.gms.measurement.internal.zzhd r0 = r12.f28392f
            java.lang.String r3 = "Discarding data. Unrecognized parcel type."
            r0.m19444a(r3)
        L744:
            int r6 = r6 + 1
            r2 = r81
            r22 = r1
            r21 = r12
            r18 = r14
            r3 = r15
            r5 = r23
            r1 = 0
            r4 = 100
            goto L4cb
        L756:
            r10 = r80
            r15 = r3
            r14 = r18
            r12 = r21
            r1 = r22
            int r0 = r82 + 1
            r2 = r81
            r3 = r1
            r5 = r12
            r4 = r14
            r6 = r17
            r7 = r29
            r10 = 100
            r12 = r0
            r0 = r15
            goto L22
        L770:
            return
    }

    /* JADX INFO: renamed from: B */
    public final void m19552B(com.google.android.gms.measurement.internal.zzah r6) {
            r5 = this;
            r5.mo18207f()
            r5.m19355g()
            com.google.android.gms.measurement.internal.zzii r0 = r5.f28504a
            r0.getClass()
            com.google.android.gms.internal.measurement.zzfv r0 = r0.m19507p()
            com.google.android.gms.measurement.internal.zzii r1 = r0.f28504a
            com.google.android.gms.measurement.internal.zzop r2 = r1.f28483i
            com.google.android.gms.measurement.internal.zzii.m19494k(r2)
            byte[] r2 = com.google.android.gms.measurement.internal.zzop.m19690S(r6)
            int r3 = r2.length
            r4 = 131072(0x20000, float:1.83671E-40)
            if (r3 <= r4) goto L2d
            com.google.android.gms.measurement.internal.zzhf r0 = r1.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r0)
            com.google.android.gms.measurement.internal.zzhd r0 = r0.f28393g
            java.lang.String r1 = "Conditional user property too long for local database. Sending directly to service"
            r0.m19444a(r1)
            r0 = 0
            goto L32
        L2d:
            r1 = 2
            boolean r0 = r0.m18195n(r1, r2)
        L32:
            com.google.android.gms.measurement.internal.zzah r1 = new com.google.android.gms.measurement.internal.zzah
            r1.<init>(r6)
            r6 = 1
            com.google.android.gms.measurement.internal.zzt r6 = r5.m19566x(r6)
            i05 r2 = new i05
            r2.<init>(r5, r6, r0, r1)
            r5.m19564v(r2)
            return
    }

    /* JADX INFO: renamed from: k */
    public final void m19553k(java.util.concurrent.atomic.AtomicReference r3) {
            r2 = this;
            r2.mo18207f()
            r2.m19355g()
            r0 = 0
            com.google.android.gms.measurement.internal.zzt r0 = r2.m19566x(r0)
            bq4 r1 = new bq4
            r1.<init>(r2, r3, r0)
            r2.m19564v(r1)
            return
    }

    /* JADX INFO: renamed from: l */
    public final void m19554l(android.os.Bundle r8) {
            r7 = this;
            r7.mo18207f()
            r7.m19355g()
            com.google.android.gms.measurement.internal.zzay r4 = new com.google.android.gms.measurement.internal.zzay
            r4.<init>(r8)
            r7.m19562t()
            com.google.android.gms.measurement.internal.zzii r0 = r7.f28504a
            com.google.android.gms.measurement.internal.zzal r1 = r0.f28478d
            r2 = 0
            com.google.android.gms.measurement.internal.zzgn r3 = com.google.android.gms.measurement.internal.zzgo.f28269N0
            boolean r1 = r1.m19330q(r2, r3)
            r2 = 0
            if (r1 == 0) goto L55
            com.google.android.gms.internal.measurement.zzfv r0 = r0.m19507p()
            com.google.android.gms.measurement.internal.zzii r1 = r0.f28504a
            com.google.android.gms.measurement.internal.zzop r3 = r1.f28483i
            com.google.android.gms.measurement.internal.zzhf r1 = r1.f28480f
            com.google.android.gms.measurement.internal.zzii.m19494k(r3)
            byte[] r3 = com.google.android.gms.measurement.internal.zzop.m19690S(r4)
            if (r3 != 0) goto L3b
            com.google.android.gms.measurement.internal.zzii.m19496m(r1)
            com.google.android.gms.measurement.internal.zzhd r0 = r1.f28393g
            java.lang.String r1 = "Null default event parameters; not writing to database"
            r0.m19444a(r1)
        L39:
            r0 = r2
            goto L50
        L3b:
            int r5 = r3.length
            r6 = 131072(0x20000, float:1.83671E-40)
            if (r5 <= r6) goto L4b
            com.google.android.gms.measurement.internal.zzii.m19496m(r1)
            com.google.android.gms.measurement.internal.zzhd r0 = r1.f28393g
            java.lang.String r1 = "Default event parameters too long for local database. Sending directly to service"
            r0.m19444a(r1)
            goto L39
        L4b:
            r1 = 4
            boolean r0 = r0.m18195n(r1, r3)
        L50:
            if (r0 == 0) goto L55
            r0 = 1
            r3 = r0
            goto L56
        L55:
            r3 = r2
        L56:
            com.google.android.gms.measurement.internal.zzt r2 = r7.m19566x(r2)
            yl4 r0 = new yl4
            r1 = r7
            r5 = r8
            r0.<init>(r1, r2, r3, r4, r5)
            r1.m19564v(r0)
            return
    }

    /* JADX INFO: renamed from: m */
    public final void m19555m() {
            r8 = this;
            r8.mo18207f()
            r8.m19355g()
            boolean r0 = r8.m19567y()
            if (r0 == 0) goto Le
            goto La2
        Le:
            boolean r0 = r8.m19556n()
            r1 = 1
            if (r0 != 0) goto La3
            com.google.android.gms.measurement.internal.zzii r0 = r8.f28504a
            com.google.android.gms.measurement.internal.zzal r2 = r0.f28478d
            boolean r2 = r2.m19323h()
            if (r2 != 0) goto La2
            android.content.Context r2 = r0.f28475a
            android.content.pm.PackageManager r2 = r2.getPackageManager()
            android.content.Intent r3 = new android.content.Intent
            r3.<init>()
            android.content.Context r4 = r0.f28475a
            java.lang.String r5 = "com.google.android.gms.measurement.AppMeasurementService"
            android.content.Intent r3 = r3.setClassName(r4, r5)
            r4 = 65536(0x10000, float:9.1835E-41)
            java.util.List r2 = r2.queryIntentServices(r3, r4)
            if (r2 == 0) goto L96
            boolean r2 = r2.isEmpty()
            if (r2 != 0) goto L96
            android.content.Intent r2 = new android.content.Intent
            java.lang.String r3 = "com.google.android.gms.measurement.START"
            r2.<init>(r3)
            android.content.ComponentName r3 = new android.content.ComponentName
            android.content.Context r0 = r0.f28475a
            java.lang.String r4 = "com.google.android.gms.measurement.AppMeasurementService"
            r3.<init>(r0, r4)
            r2.setComponent(r3)
            com.google.android.gms.measurement.internal.zzmt r8 = r8.f28547c
            com.google.android.gms.measurement.internal.zzmz r0 = r8.f28546c
            r0.mo18207f()
            com.google.android.gms.measurement.internal.zzii r0 = r0.f28504a
            android.content.Context r0 = r0.f28475a
            com.google.android.gms.common.stats.ConnectionTracker r3 = com.google.android.gms.common.stats.ConnectionTracker.m13066b()
            monitor-enter(r8)
            boolean r4 = r8.f28544a     // Catch: java.lang.Throwable -> L79
            com.google.android.gms.measurement.internal.zzmz r5 = r8.f28546c
            if (r4 == 0) goto L7b
            com.google.android.gms.measurement.internal.zzii r0 = r5.f28504a     // Catch: java.lang.Throwable -> L79
            com.google.android.gms.measurement.internal.zzhf r0 = r0.f28480f     // Catch: java.lang.Throwable -> L79
            com.google.android.gms.measurement.internal.zzii.m19496m(r0)     // Catch: java.lang.Throwable -> L79
            com.google.android.gms.measurement.internal.zzhd r0 = r0.f28400n     // Catch: java.lang.Throwable -> L79
            java.lang.String r1 = "Connection attempt already in progress"
            r0.m19444a(r1)     // Catch: java.lang.Throwable -> L79
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L79
            return
        L79:
            r0 = move-exception
            goto L94
        L7b:
            com.google.android.gms.measurement.internal.zzii r4 = r5.f28504a     // Catch: java.lang.Throwable -> L79
            com.google.android.gms.measurement.internal.zzhf r4 = r4.f28480f     // Catch: java.lang.Throwable -> L79
            com.google.android.gms.measurement.internal.zzii.m19496m(r4)     // Catch: java.lang.Throwable -> L79
            com.google.android.gms.measurement.internal.zzhd r4 = r4.f28400n     // Catch: java.lang.Throwable -> L79
            java.lang.String r6 = "Using local app measurement service"
            r4.m19444a(r6)     // Catch: java.lang.Throwable -> L79
            r8.f28544a = r1     // Catch: java.lang.Throwable -> L79
            com.google.android.gms.measurement.internal.zzmt r1 = r5.f28547c     // Catch: java.lang.Throwable -> L79
            r4 = 129(0x81, float:1.81E-43)
            r3.m13067a(r0, r2, r1, r4)     // Catch: java.lang.Throwable -> L79
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L79
            return
        L94:
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L79
            throw r0
        L96:
            com.google.android.gms.measurement.internal.zzhf r8 = r0.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r8)
            com.google.android.gms.measurement.internal.zzhd r8 = r8.f28392f
            java.lang.String r0 = "Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest"
            r8.m19444a(r0)
        La2:
            return
        La3:
            com.google.android.gms.measurement.internal.zzmt r6 = r8.f28547c
            com.google.android.gms.measurement.internal.zzmz r8 = r6.f28546c
            r8.mo18207f()
            com.google.android.gms.measurement.internal.zzii r8 = r8.f28504a
            android.content.Context r4 = r8.f28475a
            monitor-enter(r6)
            boolean r8 = r6.f28544a     // Catch: java.lang.Throwable -> Lc5
            if (r8 == 0) goto Lc8
            com.google.android.gms.measurement.internal.zzmz r8 = r6.f28546c     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzii r8 = r8.f28504a     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzhf r8 = r8.f28480f     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzii.m19496m(r8)     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzhd r8 = r8.f28400n     // Catch: java.lang.Throwable -> Lc5
            java.lang.String r0 = "Connection attempt already in progress"
            r8.m19444a(r0)     // Catch: java.lang.Throwable -> Lc5
            monitor-exit(r6)     // Catch: java.lang.Throwable -> Lc5
            return
        Lc5:
            r0 = move-exception
            r8 = r0
            goto L11a
        Lc8:
            com.google.android.gms.measurement.internal.zzgz r8 = r6.f28545b     // Catch: java.lang.Throwable -> Lc5
            if (r8 == 0) goto Lee
            com.google.android.gms.measurement.internal.zzgz r8 = r6.f28545b     // Catch: java.lang.Throwable -> Lc5
            boolean r8 = r8.m12949h()     // Catch: java.lang.Throwable -> Lc5
            if (r8 != 0) goto Ldc
            com.google.android.gms.measurement.internal.zzgz r8 = r6.f28545b     // Catch: java.lang.Throwable -> Lc5
            boolean r8 = r8.m12954n()     // Catch: java.lang.Throwable -> Lc5
            if (r8 == 0) goto Lee
        Ldc:
            com.google.android.gms.measurement.internal.zzmz r8 = r6.f28546c     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzii r8 = r8.f28504a     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzhf r8 = r8.f28480f     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzii.m19496m(r8)     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzhd r8 = r8.f28400n     // Catch: java.lang.Throwable -> Lc5
            java.lang.String r0 = "Already awaiting connection attempt"
            r8.m19444a(r0)     // Catch: java.lang.Throwable -> Lc5
            monitor-exit(r6)     // Catch: java.lang.Throwable -> Lc5
            return
        Lee:
            com.google.android.gms.measurement.internal.zzgz r2 = new com.google.android.gms.measurement.internal.zzgz     // Catch: java.lang.Throwable -> Lc5
            android.os.Looper r5 = android.os.Looper.getMainLooper()     // Catch: java.lang.Throwable -> Lc5
            r3 = 93
            r7 = r6
            r2.<init>(r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> Lc5
            r6.f28545b = r2     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzmz r8 = r6.f28546c     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzii r8 = r8.f28504a     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzhf r8 = r8.f28480f     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzii.m19496m(r8)     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzhd r8 = r8.f28400n     // Catch: java.lang.Throwable -> Lc5
            java.lang.String r0 = "Connecting to remote service"
            r8.m19444a(r0)     // Catch: java.lang.Throwable -> Lc5
            r6.f28544a = r1     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzgz r8 = r6.f28545b     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.common.internal.Preconditions.m12981h(r8)     // Catch: java.lang.Throwable -> Lc5
            com.google.android.gms.measurement.internal.zzgz r8 = r6.f28545b     // Catch: java.lang.Throwable -> Lc5
            r8.m12959u()     // Catch: java.lang.Throwable -> Lc5
            monitor-exit(r6)     // Catch: java.lang.Throwable -> Lc5
            return
        L11a:
            monitor-exit(r6)     // Catch: java.lang.Throwable -> Lc5
            throw r8
    }

    /* JADX INFO: renamed from: n */
    public final boolean m19556n() {
            r9 = this;
            r9.mo18207f()
            r9.m19355g()
            java.lang.Boolean r0 = r9.f28549e
            if (r0 != 0) goto L128
            r9.mo18207f()
            r9.m19355g()
            com.google.android.gms.measurement.internal.zzii r0 = r9.f28504a
            com.google.android.gms.measurement.internal.zzhs r1 = r0.f28479e
            com.google.android.gms.measurement.internal.zzii.m19494k(r1)
            r1.mo18207f()
            android.content.SharedPreferences r2 = r1.m19471l()
            java.lang.String r3 = "use_service"
            boolean r2 = r2.contains(r3)
            r4 = 0
            if (r2 != 0) goto L29
            r1 = 0
            goto L35
        L29:
            android.content.SharedPreferences r1 = r1.m19471l()
            boolean r1 = r1.getBoolean(r3, r4)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
        L35:
            r2 = 1
            if (r1 == 0) goto L40
            boolean r5 = r1.booleanValue()
            if (r5 == 0) goto L40
            goto L122
        L40:
            com.google.android.gms.measurement.internal.zzii r5 = r9.f28504a
            com.google.android.gms.measurement.internal.zzgw r5 = r5.m19510s()
            r5.m19355g()
            int r5 = r5.f28372n
            if (r5 != r2) goto L50
        L4d:
            r4 = r2
            goto Lf2
        L50:
            com.google.android.gms.measurement.internal.zzhf r5 = r0.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r5)
            com.google.android.gms.measurement.internal.zzhd r5 = r5.f28400n
            java.lang.String r6 = "Checking service availability"
            r5.m19444a(r6)
            com.google.android.gms.measurement.internal.zzop r5 = r0.f28483i
            com.google.android.gms.measurement.internal.zzii.m19494k(r5)
            com.google.android.gms.measurement.internal.zzii r5 = r5.f28504a
            com.google.android.gms.common.GoogleApiAvailabilityLight r6 = com.google.android.gms.common.GoogleApiAvailabilityLight.f14445c
            android.content.Context r5 = r5.f28475a
            r7 = 12451000(0xbdfcb8, float:1.7447567E-38)
            int r5 = r6.m12807c(r5, r7)
            if (r5 == 0) goto Le4
            if (r5 == r2) goto Ld7
            r6 = 2
            if (r5 == r6) goto Lb5
            r1 = 3
            if (r5 == r1) goto La8
            com.google.android.gms.measurement.internal.zzhf r1 = r0.f28480f
            r6 = 9
            if (r5 == r6) goto L9d
            r6 = 18
            if (r5 == r6) goto L92
            com.google.android.gms.measurement.internal.zzii.m19496m(r1)
            com.google.android.gms.measurement.internal.zzhd r1 = r1.f28395i
            java.lang.Integer r2 = java.lang.Integer.valueOf(r5)
            java.lang.String r5 = "Unexpected service status"
            r1.m19445b(r2, r5)
        L90:
            r2 = r4
            goto Lf2
        L92:
            com.google.android.gms.measurement.internal.zzii.m19496m(r1)
            com.google.android.gms.measurement.internal.zzhd r1 = r1.f28395i
            java.lang.String r4 = "Service updating"
            r1.m19444a(r4)
            goto L4d
        L9d:
            com.google.android.gms.measurement.internal.zzii.m19496m(r1)
            com.google.android.gms.measurement.internal.zzhd r1 = r1.f28395i
            java.lang.String r2 = "Service invalid"
            r1.m19444a(r2)
            goto L90
        La8:
            com.google.android.gms.measurement.internal.zzhf r1 = r0.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r1)
            com.google.android.gms.measurement.internal.zzhd r1 = r1.f28395i
            java.lang.String r2 = "Service disabled"
            r1.m19444a(r2)
            goto L90
        Lb5:
            com.google.android.gms.measurement.internal.zzhf r5 = r0.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r5)
            com.google.android.gms.measurement.internal.zzhd r5 = r5.f28399m
            java.lang.String r6 = "Service container out of date"
            r5.m19444a(r6)
            com.google.android.gms.measurement.internal.zzop r5 = r0.f28483i
            com.google.android.gms.measurement.internal.zzii.m19494k(r5)
            int r5 = r5.m19707U()
            r6 = 17443(0x4423, float:2.4443E-41)
            if (r5 >= r6) goto Lcf
            goto Lf2
        Lcf:
            if (r1 != 0) goto Ld2
            goto Ld3
        Ld2:
            r2 = r4
        Ld3:
            r8 = r4
            r4 = r2
            r2 = r8
            goto Lf2
        Ld7:
            com.google.android.gms.measurement.internal.zzhf r1 = r0.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r1)
            com.google.android.gms.measurement.internal.zzhd r1 = r1.f28400n
            java.lang.String r5 = "Service missing"
            r1.m19444a(r5)
            goto Lf2
        Le4:
            com.google.android.gms.measurement.internal.zzhf r1 = r0.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r1)
            com.google.android.gms.measurement.internal.zzhd r1 = r1.f28400n
            java.lang.String r4 = "Service available"
            r1.m19444a(r4)
            goto L4d
        Lf2:
            if (r4 != 0) goto L109
            com.google.android.gms.measurement.internal.zzal r1 = r0.f28478d
            boolean r1 = r1.m19323h()
            if (r1 == 0) goto L109
            com.google.android.gms.measurement.internal.zzhf r0 = r0.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r0)
            com.google.android.gms.measurement.internal.zzhd r0 = r0.f28392f
            java.lang.String r1 = "No way to upload. Consider using the full version of Analytics"
            r0.m19444a(r1)
            goto L121
        L109:
            if (r2 == 0) goto L121
            com.google.android.gms.measurement.internal.zzhs r0 = r0.f28479e
            com.google.android.gms.measurement.internal.zzii.m19494k(r0)
            r0.mo18207f()
            android.content.SharedPreferences r0 = r0.m19471l()
            android.content.SharedPreferences$Editor r0 = r0.edit()
            r0.putBoolean(r3, r4)
            r0.apply()
        L121:
            r2 = r4
        L122:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            r9.f28549e = r0
        L128:
            java.lang.Boolean r9 = r9.f28549e
            boolean r9 = r9.booleanValue()
            return r9
    }

    /* JADX INFO: renamed from: o */
    public final void m19557o() {
            r4 = this;
            r4.mo18207f()
            r4.m19355g()
            com.google.android.gms.measurement.internal.zzmt r0 = r4.f28547c
            com.google.android.gms.measurement.internal.zzgz r1 = r0.f28545b
            if (r1 == 0) goto L21
            com.google.android.gms.measurement.internal.zzgz r1 = r0.f28545b
            boolean r1 = r1.m12954n()
            if (r1 != 0) goto L1c
            com.google.android.gms.measurement.internal.zzgz r1 = r0.f28545b
            boolean r1 = r1.m12949h()
            if (r1 == 0) goto L21
        L1c:
            com.google.android.gms.measurement.internal.zzgz r1 = r0.f28545b
            r1.mo12827m()
        L21:
            r1 = 0
            r0.f28545b = r1
            com.google.android.gms.common.stats.ConnectionTracker r2 = com.google.android.gms.common.stats.ConnectionTracker.m13066b()     // Catch: java.lang.Throwable -> L2f
            com.google.android.gms.measurement.internal.zzii r3 = r4.f28504a     // Catch: java.lang.Throwable -> L2f
            android.content.Context r3 = r3.f28475a     // Catch: java.lang.Throwable -> L2f
            r2.m13068c(r3, r0)     // Catch: java.lang.Throwable -> L2f
        L2f:
            r4.f28548d = r1
            return
    }

    /* JADX INFO: renamed from: p */
    public final boolean m19558p() {
            r2 = this;
            r2.mo18207f()
            r2.m19355g()
            boolean r0 = r2.m19556n()
            if (r0 == 0) goto L29
            com.google.android.gms.measurement.internal.zzii r2 = r2.f28504a
            com.google.android.gms.measurement.internal.zzop r2 = r2.f28483i
            com.google.android.gms.measurement.internal.zzii.m19494k(r2)
            int r2 = r2.m19707U()
            com.google.android.gms.measurement.internal.zzgn r0 = com.google.android.gms.measurement.internal.zzgo.f28259I0
            r1 = 0
            java.lang.Object r0 = r0.m19406a(r1)
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            if (r2 < r0) goto L27
            goto L29
        L27:
            r2 = 0
            return r2
        L29:
            r2 = 1
            return r2
    }

    /* JADX INFO: renamed from: q */
    public final boolean m19559q() {
            r1 = this;
            r1.mo18207f()
            r1.m19355g()
            boolean r0 = r1.m19556n()
            if (r0 == 0) goto L1f
            com.google.android.gms.measurement.internal.zzii r1 = r1.f28504a
            com.google.android.gms.measurement.internal.zzop r1 = r1.f28483i
            com.google.android.gms.measurement.internal.zzii.m19494k(r1)
            int r1 = r1.m19707U()
            r0 = 234200(0x392d8, float:3.28184E-40)
            if (r1 < r0) goto L1d
            goto L1f
        L1d:
            r1 = 0
            return r1
        L1f:
            r1 = 1
            return r1
    }

    /* JADX INFO: renamed from: r */
    public final boolean m19560r() {
            r1 = this;
            r1.mo18207f()
            r1.m19355g()
            boolean r0 = r1.m19556n()
            if (r0 == 0) goto L1f
            com.google.android.gms.measurement.internal.zzii r1 = r1.f28504a
            com.google.android.gms.measurement.internal.zzop r1 = r1.f28483i
            com.google.android.gms.measurement.internal.zzii.m19494k(r1)
            int r1 = r1.m19707U()
            r0 = 241200(0x3ae30, float:3.37993E-40)
            if (r1 < r0) goto L1d
            goto L1f
        L1d:
            r1 = 0
            return r1
        L1f:
            r1 = 1
            return r1
    }

    /* JADX INFO: renamed from: s */
    public final void m19561s(android.content.ComponentName r3) {
            r2 = this;
            r2.mo18207f()
            com.google.android.gms.measurement.internal.zzgr r0 = r2.f28548d
            if (r0 == 0) goto L1e
            r0 = 0
            r2.f28548d = r0
            com.google.android.gms.measurement.internal.zzii r0 = r2.f28504a
            com.google.android.gms.measurement.internal.zzhf r0 = r0.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r0)
            com.google.android.gms.measurement.internal.zzhd r0 = r0.f28400n
            java.lang.String r1 = "Disconnected from device MeasurementService"
            r0.m19445b(r3, r1)
            r2.mo18207f()
            r2.m19555m()
        L1e:
            return
    }

    /* JADX INFO: renamed from: t */
    public final void m19562t() {
            r0 = this;
            com.google.android.gms.measurement.internal.zzii r0 = r0.f28504a
            r0.getClass()
            return
    }

    /* JADX INFO: renamed from: u */
    public final void m19563u() {
            r3 = this;
            r3.mo18207f()
            com.google.android.gms.measurement.internal.zzni r0 = r3.f28552h
            com.google.android.gms.common.util.Clock r1 = r0.f28563a
            long r1 = r1.mo13074b()
            r0.f28564b = r1
            com.google.android.gms.measurement.internal.zzii r0 = r3.f28504a
            r0.getClass()
            com.google.android.gms.measurement.internal.zzgn r0 = com.google.android.gms.measurement.internal.zzgo.f28319i0
            r1 = 0
            java.lang.Object r0 = r0.m19406a(r1)
            java.lang.Long r0 = (java.lang.Long) r0
            long r0 = r0.longValue()
            q15 r3 = r3.f28550f
            r3.m19336b(r0)
            return
    }

    /* JADX INFO: renamed from: v */
    public final void m19564v(java.lang.Runnable r7) {
            r6 = this;
            r6.mo18207f()
            boolean r0 = r6.m19567y()
            if (r0 == 0) goto Ld
            r7.run()
            return
        Ld:
            java.util.ArrayList r0 = r6.f28553i
            int r1 = r0.size()
            long r1 = (long) r1
            com.google.android.gms.measurement.internal.zzii r3 = r6.f28504a
            r3.getClass()
            r4 = 1000(0x3e8, double:4.94E-321)
            int r1 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
            if (r1 < 0) goto L2c
            com.google.android.gms.measurement.internal.zzhf r6 = r3.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r6)
            com.google.android.gms.measurement.internal.zzhd r6 = r6.f28392f
            java.lang.String r7 = "Discarding data. Max runnable queue size reached"
            r6.m19444a(r7)
            return
        L2c:
            r0.add(r7)
            q15 r7 = r6.f28554j
            r0 = 60000(0xea60, double:2.9644E-319)
            r7.m19336b(r0)
            r6.m19555m()
            return
    }

    /* JADX INFO: renamed from: w */
    public final void m19565w() {
            r7 = this;
            r7.mo18207f()
            com.google.android.gms.measurement.internal.zzii r0 = r7.f28504a
            com.google.android.gms.measurement.internal.zzhf r1 = r0.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r1)
            com.google.android.gms.measurement.internal.zzhd r1 = r1.f28400n
            java.util.ArrayList r2 = r7.f28553i
            int r3 = r2.size()
            java.lang.Integer r3 = java.lang.Integer.valueOf(r3)
            java.lang.String r4 = "Processing queued up service tasks"
            r1.m19445b(r3, r4)
            int r1 = r2.size()
            r3 = 0
        L20:
            if (r3 >= r1) goto L3c
            java.lang.Object r4 = r2.get(r3)
            int r3 = r3 + 1
            java.lang.Runnable r4 = (java.lang.Runnable) r4
            r4.run()     // Catch: java.lang.RuntimeException -> L2e
            goto L20
        L2e:
            r4 = move-exception
            com.google.android.gms.measurement.internal.zzhf r5 = r0.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r5)
            com.google.android.gms.measurement.internal.zzhd r5 = r5.f28392f
            java.lang.String r6 = "Task exception while flushing queue"
            r5.m19445b(r4, r6)
            goto L20
        L3c:
            r2.clear()
            q15 r7 = r7.f28554j
            r7.m19338d()
            return
    }

    /* JADX INFO: renamed from: x */
    public final com.google.android.gms.measurement.internal.zzt m19566x(boolean r10) {
            r9 = this;
            com.google.android.gms.measurement.internal.zzii r9 = r9.f28504a
            r9.getClass()
            com.google.android.gms.measurement.internal.zzgw r0 = r9.m19510s()
            r1 = 0
            if (r10 == 0) goto Lc3
            com.google.android.gms.measurement.internal.zzhf r9 = r9.f28480f
            com.google.android.gms.measurement.internal.zzii.m19496m(r9)
            com.google.android.gms.measurement.internal.zzii r9 = r9.f28504a
            com.google.android.gms.measurement.internal.zzhs r10 = r9.f28479e
            com.google.android.gms.measurement.internal.zzii.m19494k(r10)
            com.google.android.gms.measurement.internal.zzhq r10 = r10.f28432e
            if (r10 != 0) goto L1e
            goto Lc3
        L1e:
            com.google.android.gms.measurement.internal.zzhs r9 = r9.f28479e
            com.google.android.gms.measurement.internal.zzii.m19494k(r9)
            com.google.android.gms.measurement.internal.zzhq r9 = r9.f28432e
            com.google.android.gms.measurement.internal.zzhs r10 = r9.f28424e
            r10.mo18207f()
            r10.mo18207f()
            com.google.android.gms.measurement.internal.zzhs r2 = r9.f28424e
            android.content.SharedPreferences r2 = r2.m19471l()
            java.lang.String r3 = r9.f28420a
            r4 = 0
            long r2 = r2.getLong(r3, r4)
            int r6 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r6 != 0) goto L44
            r9.m19467a()
            r2 = r4
            goto L54
        L44:
            com.google.android.gms.measurement.internal.zzii r6 = r10.f28504a
            com.google.android.gms.common.util.DefaultClock r6 = r6.f28485k
            r6.getClass()
            long r6 = java.lang.System.currentTimeMillis()
            long r2 = r2 - r6
            long r2 = java.lang.Math.abs(r2)
        L54:
            long r6 = r9.f28423d
            int r8 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r8 >= 0) goto L5c
        L5a:
            r9 = r1
            goto L8f
        L5c:
            long r6 = r6 + r6
            int r2 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r2 <= 0) goto L65
            r9.m19467a()
            goto L5a
        L65:
            java.lang.String r2 = r9.f28422c
            android.content.SharedPreferences r3 = r10.m19471l()
            java.lang.String r2 = r3.getString(r2, r1)
            java.lang.String r3 = r9.f28421b
            android.content.SharedPreferences r10 = r10.m19471l()
            long r6 = r10.getLong(r3, r4)
            r9.m19467a()
            if (r2 == 0) goto L8d
            int r9 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
            if (r9 > 0) goto L83
            goto L8d
        L83:
            android.util.Pair r9 = new android.util.Pair
            java.lang.Long r10 = java.lang.Long.valueOf(r6)
            r9.<init>(r2, r10)
            goto L8f
        L8d:
            android.util.Pair r9 = com.google.android.gms.measurement.internal.zzhs.f28429x
        L8f:
            if (r9 == 0) goto Lc3
            android.util.Pair r10 = com.google.android.gms.measurement.internal.zzhs.f28429x
            if (r9 != r10) goto L96
            goto Lc3
        L96:
            java.lang.Object r10 = r9.second
            java.lang.String r10 = java.lang.String.valueOf(r10)
            java.lang.Object r9 = r9.first
            java.lang.String r9 = (java.lang.String) r9
            int r1 = r10.length()
            java.lang.String r2 = java.lang.String.valueOf(r9)
            int r1 = r1 + 1
            int r2 = r2.length()
            java.lang.StringBuilder r3 = new java.lang.StringBuilder
            int r1 = r1 + r2
            r3.<init>(r1)
            r3.append(r10)
            r10 = 58
            r3.append(r10)
            r3.append(r9)
            java.lang.String r1 = r3.toString()
        Lc3:
            com.google.android.gms.measurement.internal.zzt r9 = r0.m19432k(r1)
            return r9
    }

    /* JADX INFO: renamed from: y */
    public final boolean m19567y() {
            r0 = this;
            r0.mo18207f()
            r0.m19355g()
            com.google.android.gms.measurement.internal.zzgr r0 = r0.f28548d
            if (r0 == 0) goto Lc
            r0 = 1
            return r0
        Lc:
            r0 = 0
            return r0
    }

    /* JADX INFO: renamed from: z */
    public final void m19568z(java.util.List r4) {
            r3 = this;
            r3.mo18207f()
            r3.m19355g()
            com.google.android.gms.measurement.internal.zzii r0 = r3.f28504a
            com.google.android.gms.measurement.internal.zzal r0 = r0.f28478d
            r1 = 0
            com.google.android.gms.measurement.internal.zzgn r2 = com.google.android.gms.measurement.internal.zzgo.f28275Q0
            boolean r0 = r0.m19330q(r1, r2)
            if (r0 != 0) goto L14
            return
        L14:
            r0 = 1
            com.google.android.gms.measurement.internal.zzt r0 = r3.m19566x(r0)
            bq4 r1 = new bq4
            r2 = 14
            r1.<init>(r2, r3, r0, r4)
            r3.m19564v(r1)
            return
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    /* JADX INFO: renamed from: j */
    public final boolean mo18191j() {
            r0 = this;
            r0 = 0
            return r0
    }
}
