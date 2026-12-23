package com.google.android.gms.internal.measurement;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.SystemClock;
import com.google.android.gms.measurement.internal.zzgn;
import com.google.android.gms.measurement.internal.zzgo;
import com.google.android.gms.measurement.internal.zzhd;
import com.google.android.gms.measurement.internal.zzii;
import p000.yk4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfv extends com.google.android.gms.measurement.internal.zzf {

    /* JADX INFO: renamed from: e */
    public static final String[] f27345e = {"app_version", "ALTER TABLE messages ADD COLUMN app_version TEXT;", "app_version_int", "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"};

    /* JADX INFO: renamed from: c */
    public final yk4 f27346c;

    /* JADX INFO: renamed from: d */
    public boolean f27347d;

    public zzfv(zzii zziiVar) {
        super(zziiVar);
        this.f27346c = new yk4(this, this.f28504a.f28475a);
    }

    /* JADX INFO: renamed from: k */
    public final void m18192k() {
        int iDelete;
        zzii zziiVar = this.f28504a;
        mo18207f();
        try {
            SQLiteDatabase sQLiteDatabaseM18194m = m18194m();
            if (sQLiteDatabaseM18194m == null || (iDelete = sQLiteDatabaseM18194m.delete("messages", null, null)) <= 0) {
                return;
            }
            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19445b(Integer.valueOf(iDelete), "Reset local analytics data. records");
        } catch (SQLiteException e) {
            com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
            zzii.m19496m(zzhfVar2);
            zzhfVar2.f28392f.m19445b(e, "Error resetting local analytics data. error");
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006e A[PHI: r5
      0x006e: PHI (r5v4 int) = (r5v1 int), (r5v2 int), (r5v1 int) binds: [B:32:0x007f, B:28:0x006c, B:25:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: l */
    public final boolean m18193l() {
        mo18207f();
        if (!this.f27347d) {
            zzii zziiVar = this.f28504a;
            if (zziiVar.f28475a.getDatabasePath("google_app_measurement_local.db").exists()) {
                int i = 5;
                for (int i2 = 0; i2 < 5; i2++) {
                    SQLiteDatabase sQLiteDatabase = null;
                    try {
                        try {
                            try {
                                SQLiteDatabase sQLiteDatabaseM18194m = m18194m();
                                if (sQLiteDatabaseM18194m != null) {
                                    sQLiteDatabaseM18194m.beginTransaction();
                                    sQLiteDatabaseM18194m.delete("messages", "type == ?", new String[]{Integer.toString(3)});
                                    sQLiteDatabaseM18194m.setTransactionSuccessful();
                                    sQLiteDatabaseM18194m.endTransaction();
                                    sQLiteDatabaseM18194m.close();
                                    return true;
                                }
                                this.f27347d = true;
                            } catch (SQLiteException e) {
                                if (0 != 0 && sQLiteDatabase.inTransaction()) {
                                    sQLiteDatabase.endTransaction();
                                }
                                com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
                                zzii.m19496m(zzhfVar);
                                zzhfVar.f28392f.m19445b(e, "Error deleting app launch break from local database");
                                this.f27347d = true;
                                if (0 != 0) {
                                    sQLiteDatabase.close();
                                }
                            }
                        } catch (SQLiteDatabaseLockedException unused) {
                            SystemClock.sleep(i);
                            i += 20;
                            if (0 != 0) {
                                sQLiteDatabase.close();
                            }
                        } catch (SQLiteFullException e2) {
                            com.google.android.gms.measurement.internal.zzhf zzhfVar2 = zziiVar.f28480f;
                            zzii.m19496m(zzhfVar2);
                            zzhfVar2.f28392f.m19445b(e2, "Error deleting app launch break from local database");
                            this.f27347d = true;
                            if (0 != 0) {
                                sQLiteDatabase.close();
                            }
                        }
                    } catch (Throwable th) {
                        if (0 != 0) {
                            sQLiteDatabase.close();
                        }
                        throw th;
                    }
                }
                com.google.android.gms.measurement.internal.zzhf zzhfVar3 = zziiVar.f28480f;
                zzii.m19496m(zzhfVar3);
                zzhfVar3.f28395i.m19444a("Error deleting app launch break from local database in reasonable time");
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: m */
    public final SQLiteDatabase m18194m() {
        if (this.f27347d) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.f27346c.getWritableDatabase();
        if (writableDatabase != null) {
            return writableDatabase;
        }
        this.f27347d = true;
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x016e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x016e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:78:0x0137  */
    /* JADX WARN: Code duplicated, block: B:88:0x014e A[PHI: r8 r10 r11 r17 r20
      0x014e: PHI (r8v6 int) = (r8v4 int), (r8v3 int), (r8v3 int) binds: [B:87:0x014c, B:79:0x013a, B:96:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x014e: PHI (r10v10 android.database.sqlite.SQLiteDatabase) = 
      (r10v7 android.database.sqlite.SQLiteDatabase)
      (r10v8 android.database.sqlite.SQLiteDatabase)
      (r10v11 android.database.sqlite.SQLiteDatabase)
     binds: [B:87:0x014c, B:79:0x013a, B:96:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x014e: PHI (r11v8 android.database.Cursor) = (r11v5 android.database.Cursor), (r11v6 android.database.Cursor), (r11v9 android.database.Cursor) binds: [B:87:0x014c, B:79:0x013a, B:96:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x014e: PHI (r17v8 boolean) = (r17v5 boolean), (r17v6 boolean), (r17v9 boolean) binds: [B:87:0x014c, B:79:0x013a, B:96:0x016b] A[DONT_GENERATE, DONT_INLINE]
      0x014e: PHI (r20v6 ??) = (r20v3 ??), (r20v4 ??), (r20v7 ??) binds: [B:87:0x014c, B:79:0x013a, B:96:0x016b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:95:0x0168  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v10 */
    /* JADX WARN: Type inference failed for: r20v11 */
    /* JADX WARN: Type inference failed for: r20v12 */
    /* JADX WARN: Type inference failed for: r20v13 */
    /* JADX WARN: Type inference failed for: r20v14 */
    /* JADX WARN: Type inference failed for: r20v15 */
    /* JADX WARN: Type inference failed for: r20v16, types: [boolean] */
    /* JADX WARN: Type inference failed for: r20v17 */
    /* JADX WARN: Type inference failed for: r20v18 */
    /* JADX WARN: Type inference failed for: r20v19 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r20v20 */
    /* JADX WARN: Type inference failed for: r20v21 */
    /* JADX WARN: Type inference failed for: r20v22 */
    /* JADX WARN: Type inference failed for: r20v23 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v5 */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v7 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r20v9 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean] */
    /* JADX INFO: renamed from: n */
    public final boolean m18195n(int i, byte[] bArr) throws Throwable {
        SQLiteDatabase sQLiteDatabaseM18194m;
        boolean z;
        Cursor cursorRawQuery;
        boolean z2;
        boolean z3;
        mo18207f();
        boolean z4 = false;
        z4 = false;
        if (!this.f27347d) {
            zzii zziiVar = this.f28504a;
            com.google.android.gms.measurement.internal.zzhf zzhfVar = zziiVar.f28480f;
            zzgn zzgnVar = zzgo.f28269N0;
            Cursor cursor = null;
            cursor = null;
            com.google.android.gms.measurement.internal.zzt zztVarM19432k = zziiVar.f28478d.m19330q(null, zzgnVar) ? zziiVar.m19510s().m19432k(null) : null;
            ContentValues contentValues = new ContentValues();
            contentValues.put("type", Integer.valueOf(i));
            contentValues.put("entry", bArr);
            if (zziiVar.f28478d.m19330q(null, zzgnVar) && zztVarM19432k != null) {
                contentValues.put("app_version", zztVarM19432k.f28664c);
                contentValues.put("app_version_int", Long.valueOf(zztVarM19432k.f28671j));
            }
            int i2 = 5;
            int i3 = 0;
            int i4 = 5;
            ?? r20 = bArr;
            while (i3 < i2) {
                try {
                    try {
                        sQLiteDatabaseM18194m = m18194m();
                        try {
                            if (sQLiteDatabaseM18194m == null) {
                                this.f27347d = true;
                            } else {
                                sQLiteDatabaseM18194m.beginTransaction();
                                cursorRawQuery = sQLiteDatabaseM18194m.rawQuery("select count(1) from messages", null);
                                long j = 0;
                                try {
                                    if (cursorRawQuery != null && cursorRawQuery.moveToFirst()) {
                                        j = cursorRawQuery.getLong(z4 ? 1 : 0);
                                    }
                                    try {
                                        try {
                                            if (j >= 100000) {
                                                zzii.m19496m(zzhfVar);
                                                zzhfVar.f28392f.m19444a("Data loss, local db full");
                                                long j2 = 100001 - j;
                                                long jDelete = sQLiteDatabaseM18194m.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j2)});
                                                if (jDelete != j2) {
                                                    zzii.m19496m(zzhfVar);
                                                    zzhd zzhdVar = zzhfVar.f28392f;
                                                    z = z4 ? 1 : 0;
                                                    try {
                                                        r20 = 1;
                                                        zzhdVar.m19447d("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j2), Long.valueOf(jDelete), Long.valueOf(j2 - jDelete));
                                                        z = z;
                                                        r20 = r20;
                                                    } catch (SQLiteFullException e) {
                                                        e = e;
                                                        z3 = z;
                                                        r20 = 1;
                                                        z = z3;
                                                        zzii.m19496m(zzhfVar);
                                                        zzhfVar.f28392f.m19445b(e, "Error writing entry; local database full");
                                                        this.f27347d = true;
                                                        if (cursorRawQuery != null) {
                                                            cursorRawQuery.close();
                                                        }
                                                        if (sQLiteDatabaseM18194m != null) {
                                                            sQLiteDatabaseM18194m.close();
                                                        }
                                                        i3++;
                                                        z4 = z ? 1 : 0;
                                                        i2 = 5;
                                                        r20 = r20;
                                                    } catch (SQLiteException e2) {
                                                        e = e2;
                                                        z2 = z;
                                                        r20 = 1;
                                                        z = z2;
                                                        if (sQLiteDatabaseM18194m != null && sQLiteDatabaseM18194m.inTransaction()) {
                                                            sQLiteDatabaseM18194m.endTransaction();
                                                        }
                                                        zzii.m19496m(zzhfVar);
                                                        zzhfVar.f28392f.m19445b(e, "Error writing entry to local database");
                                                        this.f27347d = r20;
                                                        if (cursorRawQuery != null) {
                                                            cursorRawQuery.close();
                                                        }
                                                        if (sQLiteDatabaseM18194m != null) {
                                                            sQLiteDatabaseM18194m.close();
                                                        }
                                                        i3++;
                                                        z4 = z ? 1 : 0;
                                                        i2 = 5;
                                                        r20 = r20;
                                                    }
                                                } else {
                                                    z = z4 ? 1 : 0;
                                                    r20 = 1;
                                                }
                                            } else {
                                                z = z4 ? 1 : 0;
                                                r20 = 1;
                                            }
                                            sQLiteDatabaseM18194m.insertOrThrow("messages", null, contentValues);
                                            sQLiteDatabaseM18194m.setTransactionSuccessful();
                                            sQLiteDatabaseM18194m.endTransaction();
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            sQLiteDatabaseM18194m.close();
                                            return r20;
                                        } catch (SQLiteDatabaseLockedException unused) {
                                            SystemClock.sleep(i4);
                                            i4 += 20;
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            if (sQLiteDatabaseM18194m != null) {
                                                sQLiteDatabaseM18194m.close();
                                            }
                                            i3++;
                                            z4 = z ? 1 : 0;
                                            i2 = 5;
                                            r20 = r20;
                                        }
                                    } catch (SQLiteFullException e3) {
                                        e = e3;
                                        z = z;
                                        r20 = r20;
                                        zzii.m19496m(zzhfVar);
                                        zzhfVar.f28392f.m19445b(e, "Error writing entry; local database full");
                                        this.f27347d = true;
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        if (sQLiteDatabaseM18194m != null) {
                                            sQLiteDatabaseM18194m.close();
                                        }
                                        i3++;
                                        z4 = z ? 1 : 0;
                                        i2 = 5;
                                        r20 = r20;
                                    } catch (SQLiteException e4) {
                                        e = e4;
                                        z = z;
                                        r20 = r20;
                                        if (sQLiteDatabaseM18194m != null) {
                                            sQLiteDatabaseM18194m.endTransaction();
                                        }
                                        zzii.m19496m(zzhfVar);
                                        zzhfVar.f28392f.m19445b(e, "Error writing entry to local database");
                                        this.f27347d = r20;
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        if (sQLiteDatabaseM18194m != null) {
                                            sQLiteDatabaseM18194m.close();
                                        }
                                        i3++;
                                        z4 = z ? 1 : 0;
                                        i2 = 5;
                                        r20 = r20;
                                    }
                                } catch (SQLiteDatabaseLockedException unused2) {
                                    z = z4 ? 1 : 0;
                                } catch (SQLiteFullException e5) {
                                    e = e5;
                                    z3 = z4 ? 1 : 0;
                                } catch (SQLiteException e6) {
                                    e = e6;
                                    z2 = z4 ? 1 : 0;
                                }
                            }
                        } catch (SQLiteDatabaseLockedException unused3) {
                            z = z4 ? 1 : 0;
                            cursorRawQuery = null;
                        } catch (SQLiteFullException e7) {
                            e = e7;
                            z = z4 ? 1 : 0;
                            r20 = 1;
                            cursorRawQuery = null;
                        } catch (SQLiteException e8) {
                            e = e8;
                            z = z4 ? 1 : 0;
                            r20 = 1;
                            cursorRawQuery = null;
                        } catch (Throwable th) {
                            th = th;
                            if (cursor != null) {
                                cursor.close();
                            }
                            if (sQLiteDatabaseM18194m != null) {
                                sQLiteDatabaseM18194m.close();
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        cursor = cursorRawQuery;
                    }
                } catch (SQLiteDatabaseLockedException unused4) {
                    z = z4 ? 1 : 0;
                    sQLiteDatabaseM18194m = null;
                    cursorRawQuery = null;
                } catch (SQLiteFullException e9) {
                    e = e9;
                    z = z4 ? 1 : 0;
                    sQLiteDatabaseM18194m = null;
                    cursorRawQuery = null;
                    r20 = r20;
                } catch (SQLiteException e10) {
                    e = e10;
                    z = z4 ? 1 : 0;
                    r20 = 1;
                    sQLiteDatabaseM18194m = null;
                    cursorRawQuery = null;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteDatabaseM18194m = null;
                }
            }
            boolean z5 = z4 ? 1 : 0;
            zzii.m19496m(zzhfVar);
            zzhfVar.f28400n.m19444a("Failed to write entry to local database");
            return z5;
        }
        return z4;
    }

    @Override // com.google.android.gms.measurement.internal.zzf
    /* JADX INFO: renamed from: j */
    public final boolean mo18191j() {
        return false;
    }
}
