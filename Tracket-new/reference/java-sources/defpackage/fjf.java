package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.SystemClock;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class fjf extends o9f {
    public static final String[] G = {"app_version", "ALTER TABLE messages ADD COLUMN app_version TEXT;", "app_version_int", "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"};
    public final jgf E;
    public boolean F;

    public fjf(ulg ulgVar) {
        super(ulgVar);
        this.E = new jgf(this, ((ulg) this.B).A);
    }

    public final void U() {
        int iDelete;
        ulg ulgVar = (ulg) this.B;
        C();
        try {
            SQLiteDatabase sQLiteDatabaseW = W();
            if (sQLiteDatabaseW == null || (iDelete = sQLiteDatabaseW.delete("messages", null, null)) <= 0) {
                return;
            }
            k3g k3gVar = ulgVar.G;
            ulg.m(k3gVar);
            k3gVar.P.b(Integer.valueOf(iDelete), "Reset local analytics data. records");
        } catch (SQLiteException e) {
            k3g k3gVar2 = ulgVar.G;
            ulg.m(k3gVar2);
            k3gVar2.H.b(e, "Error resetting local analytics data. error");
        }
    }

    public final boolean V() {
        ulg ulgVar = (ulg) this.B;
        C();
        if (!this.F && ulgVar.A.getDatabasePath("google_app_measurement_local.db").exists()) {
            int i = 5;
            for (int i2 = 0; i2 < 5; i2++) {
                SQLiteDatabase sQLiteDatabase = null;
                try {
                    SQLiteDatabase sQLiteDatabaseW = W();
                    if (sQLiteDatabaseW != null) {
                        sQLiteDatabaseW.beginTransaction();
                        sQLiteDatabaseW.delete("messages", "type == ?", new String[]{"3"});
                        sQLiteDatabaseW.setTransactionSuccessful();
                        sQLiteDatabaseW.endTransaction();
                        sQLiteDatabaseW.close();
                        return true;
                    }
                    this.F = true;
                } catch (SQLiteDatabaseLockedException unused) {
                    SystemClock.sleep(i);
                    i += 20;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                } catch (SQLiteFullException e) {
                    k3g k3gVar = ulgVar.G;
                    ulg.m(k3gVar);
                    k3gVar.H.b(e, "Error deleting app launch break from local database");
                    this.F = true;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                } catch (SQLiteException e2) {
                    if (0 != 0) {
                        try {
                            if (sQLiteDatabase.inTransaction()) {
                                sQLiteDatabase.endTransaction();
                            }
                        } catch (Throwable th) {
                            if (0 != 0) {
                                sQLiteDatabase.close();
                            }
                            throw th;
                        }
                    }
                    k3g k3gVar2 = ulgVar.G;
                    ulg.m(k3gVar2);
                    k3gVar2.H.b(e2, "Error deleting app launch break from local database");
                    this.F = true;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                }
            }
            k3g k3gVar3 = ulgVar.G;
            ulg.m(k3gVar3);
            k3gVar3.K.a("Error deleting app launch break from local database in reasonable time");
        }
        return false;
    }

    public final SQLiteDatabase W() {
        if (this.F) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.E.getWritableDatabase();
        if (writableDatabase != null) {
            return writableDatabase;
        }
        this.F = true;
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x015e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x015e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:113:0x015e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:63:0x010e A[Catch: all -> 0x013f, TRY_ENTER, TryCatch #15 {all -> 0x013f, blocks: (B:22:0x0072, B:24:0x0078, B:27:0x0085, B:29:0x00a6, B:31:0x00af, B:33:0x00b5, B:42:0x00d7, B:63:0x010e, B:65:0x0114, B:66:0x0117, B:83:0x0147, B:73:0x0132), top: B:101:0x0072 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0127  */
    /* JADX WARN: Code duplicated, block: B:76:0x0139  */
    /* JADX WARN: Code duplicated, block: B:85:0x0156  */
    /* JADX WARN: Code duplicated, block: B:87:0x015b A[PHI: r8 r10 r17
      0x015b: PHI (r8v5 int) = (r8v3 int), (r8v3 int), (r8v6 int) binds: [B:69:0x012a, B:86:0x0159, B:77:0x013c] A[DONT_GENERATE, DONT_INLINE]
      0x015b: PHI (r10v7 android.database.sqlite.SQLiteDatabase) = 
      (r10v5 android.database.sqlite.SQLiteDatabase)
      (r10v6 android.database.sqlite.SQLiteDatabase)
      (r10v8 android.database.sqlite.SQLiteDatabase)
     binds: [B:69:0x012a, B:86:0x0159, B:77:0x013c] A[DONT_GENERATE, DONT_INLINE]
      0x015b: PHI (r17v7 boolean) = (r17v4 boolean), (r17v5 boolean), (r17v8 boolean) binds: [B:69:0x012a, B:86:0x0159, B:77:0x013c] A[DONT_GENERATE, DONT_INLINE]] */
    public final boolean X(int i, byte[] bArr) {
        SQLiteDatabase sQLiteDatabaseW;
        boolean z;
        boolean z2;
        Cursor cursorRawQuery;
        ulg ulgVar = (ulg) this.B;
        C();
        boolean z3 = false;
        z3 = false;
        if (!this.F) {
            jbd jbdVar = ulgVar.E;
            k3g k3gVar = ulgVar.G;
            tsf tsfVar = ftf.N0;
            Cursor cursor = null;
            cursor = null;
            unh unhVarU = jbdVar.b0(null, tsfVar) ? ulgVar.q().U(null) : null;
            ContentValues contentValues = new ContentValues();
            contentValues.put("type", Integer.valueOf(i));
            contentValues.put("entry", bArr);
            if (ulgVar.E.b0(null, tsfVar) && unhVarU != null) {
                contentValues.put("app_version", unhVarU.D);
                contentValues.put("app_version_int", Long.valueOf(unhVarU.K));
            }
            int i2 = 5;
            int i3 = 0;
            for (int i4 = 5; i3 < i4; i4 = 5) {
                try {
                    sQLiteDatabaseW = W();
                    if (sQLiteDatabaseW == null) {
                        this.F = true;
                    } else {
                        try {
                            sQLiteDatabaseW.beginTransaction();
                            cursorRawQuery = sQLiteDatabaseW.rawQuery("select count(1) from messages", null);
                            long j = 0;
                            if (cursorRawQuery != null) {
                                try {
                                    try {
                                        if (cursorRawQuery.moveToFirst()) {
                                            j = cursorRawQuery.getLong(z3 ? 1 : 0);
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        cursor = cursorRawQuery;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        if (sQLiteDatabaseW != null) {
                                            sQLiteDatabaseW.close();
                                        }
                                        throw th;
                                    }
                                } catch (SQLiteDatabaseLockedException unused) {
                                    z = z3 ? 1 : 0;
                                    SystemClock.sleep(i2);
                                    i2 += 20;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseW != null) {
                                        sQLiteDatabaseW.close();
                                    }
                                    i3++;
                                    z3 = z;
                                } catch (SQLiteFullException e) {
                                    e = e;
                                    z = z3 ? 1 : 0;
                                    ulg.m(k3gVar);
                                    k3gVar.H.b(e, "Error writing entry; local database full");
                                    this.F = true;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseW != null) {
                                        sQLiteDatabaseW.close();
                                    }
                                    i3++;
                                    z3 = z;
                                } catch (SQLiteException e2) {
                                    e = e2;
                                    z = z3 ? 1 : 0;
                                    z2 = true;
                                    if (sQLiteDatabaseW != null) {
                                        sQLiteDatabaseW.endTransaction();
                                    }
                                    ulg.m(k3gVar);
                                    k3gVar.H.b(e, "Error writing entry to local database");
                                    this.F = z2;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseW != null) {
                                        sQLiteDatabaseW.close();
                                    }
                                    i3++;
                                    z3 = z;
                                }
                            }
                            if (j >= 100000) {
                                ulg.m(k3gVar);
                                k3gVar.H.a("Data loss, local db full");
                                long j2 = 100001 - j;
                                long jDelete = sQLiteDatabaseW.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j2)});
                                if (jDelete != j2) {
                                    ulg.m(k3gVar);
                                    a2g a2gVar = k3gVar.H;
                                    z = z3 ? 1 : 0;
                                    try {
                                        try {
                                            z2 = true;
                                            try {
                                                a2gVar.d("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j2), Long.valueOf(jDelete), Long.valueOf(j2 - jDelete));
                                            } catch (SQLiteException e3) {
                                                e = e3;
                                                if (sQLiteDatabaseW != null) {
                                                    sQLiteDatabaseW.endTransaction();
                                                }
                                                ulg.m(k3gVar);
                                                k3gVar.H.b(e, "Error writing entry to local database");
                                                this.F = z2;
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                                if (sQLiteDatabaseW != null) {
                                                    sQLiteDatabaseW.close();
                                                }
                                                i3++;
                                                z3 = z;
                                            }
                                        } catch (SQLiteException e4) {
                                            e = e4;
                                            z2 = true;
                                            if (sQLiteDatabaseW != null && sQLiteDatabaseW.inTransaction()) {
                                                sQLiteDatabaseW.endTransaction();
                                            }
                                            ulg.m(k3gVar);
                                            k3gVar.H.b(e, "Error writing entry to local database");
                                            this.F = z2;
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            if (sQLiteDatabaseW != null) {
                                                sQLiteDatabaseW.close();
                                            }
                                            i3++;
                                            z3 = z;
                                        }
                                    } catch (SQLiteDatabaseLockedException unused2) {
                                        SystemClock.sleep(i2);
                                        i2 += 20;
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        if (sQLiteDatabaseW != null) {
                                            sQLiteDatabaseW.close();
                                        }
                                        i3++;
                                        z3 = z;
                                    } catch (SQLiteFullException e5) {
                                        e = e5;
                                        ulg.m(k3gVar);
                                        k3gVar.H.b(e, "Error writing entry; local database full");
                                        this.F = true;
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        if (sQLiteDatabaseW != null) {
                                            sQLiteDatabaseW.close();
                                        }
                                        i3++;
                                        z3 = z;
                                    }
                                } else {
                                    z = z3 ? 1 : 0;
                                    z2 = true;
                                }
                            } else {
                                z = z3 ? 1 : 0;
                                z2 = true;
                            }
                            sQLiteDatabaseW.insertOrThrow("messages", null, contentValues);
                            sQLiteDatabaseW.setTransactionSuccessful();
                            sQLiteDatabaseW.endTransaction();
                            if (cursorRawQuery != null) {
                                cursorRawQuery.close();
                            }
                            sQLiteDatabaseW.close();
                            return z2;
                        } catch (SQLiteDatabaseLockedException unused3) {
                            z = z3 ? 1 : 0;
                            cursorRawQuery = null;
                        } catch (SQLiteFullException e6) {
                            e = e6;
                            z = z3 ? 1 : 0;
                            cursorRawQuery = null;
                        } catch (SQLiteException e7) {
                            e = e7;
                            z = z3 ? 1 : 0;
                            z2 = true;
                            cursorRawQuery = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                } catch (SQLiteDatabaseLockedException unused4) {
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseW = null;
                    cursorRawQuery = null;
                } catch (SQLiteFullException e8) {
                    e = e8;
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseW = null;
                    cursorRawQuery = null;
                } catch (SQLiteException e9) {
                    e = e9;
                    z = z3 ? 1 : 0;
                    z2 = true;
                    sQLiteDatabaseW = null;
                    cursorRawQuery = null;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteDatabaseW = null;
                }
            }
            boolean z4 = z3 ? 1 : 0;
            ulg.m(k3gVar);
            k3gVar.P.a("Failed to write entry to local database");
            return z4;
        }
        return z3;
    }
}
