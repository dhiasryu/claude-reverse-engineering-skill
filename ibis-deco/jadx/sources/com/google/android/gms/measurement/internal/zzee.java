package com.google.android.gms.measurement.internal;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Parcel;
import android.os.SystemClock;
import androidx.annotation.WorkerThread;
import androidx.exifinterface.media.ExifInterface;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelReader;
import com.google.android.gms.common.util.VisibleForTesting;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzee extends AbstractC5707v {

    /* JADX INFO: renamed from: c */
    private final C5667n f23226c;

    /* JADX INFO: renamed from: d */
    private boolean f23227d;

    zzee(zzfv zzfvVar) {
        super(zzfvVar);
        Context contextMo17103C = this.f22966a.mo17103C();
        this.f22966a.m17352y();
        this.f23226c = new C5667n(this, contextMo17103C, "google_app_measurement_local.db");
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0116 A[PHI: r8 r9 r10
      0x0116: PHI (r8v5 android.database.sqlite.SQLiteDatabase) = (r8v4 android.database.sqlite.SQLiteDatabase), (r8v6 android.database.sqlite.SQLiteDatabase) binds: [B:55:0x00e6, B:70:0x0114] A[DONT_GENERATE, DONT_INLINE]
      0x0116: PHI (r9v9 android.database.sqlite.SQLiteDatabase) = (r9v8 android.database.sqlite.SQLiteDatabase), (r9v10 android.database.sqlite.SQLiteDatabase) binds: [B:55:0x00e6, B:70:0x0114] A[DONT_GENERATE, DONT_INLINE]
      0x0116: PHI (r10v6 ??) = (r10v5 ??), (r10v7 ??) binds: [B:55:0x00e6, B:70:0x0114] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:77:0x0124  */
    /* JADX WARN: Code duplicated, block: B:79:0x0129  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9, types: [long] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v14 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.database.Cursor] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v7, types: [android.database.Cursor] */
    @WorkerThread
    /* JADX INFO: renamed from: w */
    private final boolean m17219w(int i9, byte[] bArr) throws Throwable {
        ?? RawQuery;
        SQLiteDatabase sQLiteDatabaseM17220m;
        mo17070f();
        ?? r9 = 0;
        if (this.f23227d) {
            return false;
        }
        ContentValues contentValues = new ContentValues();
        contentValues.put("type", Integer.valueOf(i9));
        contentValues.put("entry", bArr);
        this.f22966a.m17352y();
        int i10 = 0;
        int i11 = 5;
        for (int i12 = 5; i10 < i12; i12 = 5) {
            SQLiteDatabase sQLiteDatabase = null;
             = 0;
             = 0;
            ?? r10 = 0;
            sQLiteDatabase = null;
            sQLiteDatabase = null;
            ?? r11 = 0;
            try {
                try {
                    try {
                        sQLiteDatabaseM17220m = m17220m();
                        try {
                            if (sQLiteDatabaseM17220m == null) {
                                this.f23227d = true;
                                return r9;
                            }
                            sQLiteDatabaseM17220m.beginTransaction();
                            RawQuery = sQLiteDatabaseM17220m.rawQuery("select count(1) from messages", null);
                            long j9 = 0;
                            try {
                                if (RawQuery != 0 && RawQuery.moveToFirst()) {
                                    j9 = RawQuery.getLong(r9);
                                }
                                if (j9 >= 100000) {
                                    this.f22966a.mo17108p().m17251q().m17236a("Data loss, local db full");
                                    long j10 = (100000 - j9) + 1;
                                    String[] strArr = new String[1];
                                    strArr[r9] = Long.toString(j10);
                                    long jDelete = sQLiteDatabaseM17220m.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", strArr);
                                    if (jDelete != j10) {
                                        this.f22966a.mo17108p().m17251q().m17239d("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j10), Long.valueOf(jDelete), Long.valueOf(j10 - jDelete));
                                    }
                                }
                                sQLiteDatabaseM17220m.insertOrThrow("messages", null, contentValues);
                                sQLiteDatabaseM17220m.setTransactionSuccessful();
                                sQLiteDatabaseM17220m.endTransaction();
                                if (RawQuery != 0) {
                                    RawQuery.close();
                                }
                                sQLiteDatabaseM17220m.close();
                                return true;
                            } catch (SQLiteDatabaseLockedException unused) {
                                r10 = RawQuery;
                                RawQuery = i11;
                                SystemClock.sleep(RawQuery);
                                i11 += 20;
                                if (r10 != 0) {
                                    r10.close();
                                }
                                if (sQLiteDatabaseM17220m != null) {
                                    sQLiteDatabaseM17220m.close();
                                }
                                i10++;
                                r9 = 0;
                            } catch (SQLiteFullException e9) {
                                e = e9;
                                sQLiteDatabase = sQLiteDatabaseM17220m;
                                RawQuery = RawQuery;
                                this.f22966a.mo17108p().m17251q().m17237b("Error writing entry; local database full", e);
                                this.f23227d = true;
                                if (RawQuery != 0) {
                                    RawQuery.close();
                                }
                                if (sQLiteDatabase != null) {
                                    sQLiteDatabase.close();
                                }
                                i10++;
                                r9 = 0;
                            } catch (SQLiteException e10) {
                                e = e10;
                                sQLiteDatabase = sQLiteDatabaseM17220m;
                                RawQuery = RawQuery;
                                if (sQLiteDatabase != null && sQLiteDatabase.inTransaction()) {
                                    sQLiteDatabase.endTransaction();
                                }
                                this.f22966a.mo17108p().m17251q().m17237b("Error writing entry to local database", e);
                                this.f23227d = true;
                                if (RawQuery != 0) {
                                    RawQuery.close();
                                }
                                if (sQLiteDatabase != null) {
                                    sQLiteDatabase.close();
                                }
                                i10++;
                                r9 = 0;
                            } catch (Throwable th) {
                                th = th;
                                r11 = RawQuery;
                                if (r11 != 0) {
                                    r11.close();
                                }
                                if (sQLiteDatabaseM17220m != null) {
                                    sQLiteDatabaseM17220m.close();
                                }
                                throw th;
                            }
                        } catch (SQLiteDatabaseLockedException unused2) {
                        } catch (SQLiteFullException e11) {
                            e = e11;
                            RawQuery = 0;
                        } catch (SQLiteException e12) {
                            e = e12;
                            RawQuery = 0;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        if (r11 != 0) {
                            r11.close();
                        }
                        if (sQLiteDatabaseM17220m != null) {
                            sQLiteDatabaseM17220m.close();
                        }
                        throw th;
                    }
                } catch (SQLiteDatabaseLockedException unused3) {
                    sQLiteDatabaseM17220m = null;
                } catch (SQLiteFullException e13) {
                    e = e13;
                    RawQuery = 0;
                } catch (SQLiteException e14) {
                    e = e14;
                    RawQuery = 0;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteDatabaseM17220m = null;
                    if (r11 != 0) {
                        r11.close();
                    }
                    if (sQLiteDatabaseM17220m != null) {
                        sQLiteDatabaseM17220m.close();
                    }
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                sQLiteDatabaseM17220m = sQLiteDatabase;
            }
        }
        this.f22966a.mo17108p().m17255u().m17236a("Failed to write entry to local database");
        return false;
    }

    @VisibleForTesting
    @WorkerThread
    /* JADX INFO: renamed from: m */
    final SQLiteDatabase m17220m() throws SQLiteException {
        if (this.f23227d) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.f23226c.getWritableDatabase();
        if (writableDatabase != null) {
            return writableDatabase;
        }
        this.f23227d = true;
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01e6 A[Catch: all -> 0x01ea, SQLiteException -> 0x01ec, SQLiteFullException -> 0x01ee, SQLiteDatabaseLockedException -> 0x01fb, TRY_ENTER, TryCatch #21 {SQLiteDatabaseLockedException -> 0x01fb, SQLiteFullException -> 0x01ee, SQLiteException -> 0x01ec, all -> 0x01ea, blocks: (B:110:0x01e6, B:111:0x01e9), top: B:190:0x01e4 }] */
    /* JADX WARN: Code duplicated, block: B:137:0x020b A[Catch: all -> 0x025d, TRY_ENTER, TryCatch #30 {all -> 0x025d, blocks: (B:137:0x020b, B:139:0x0211, B:140:0x0214, B:155:0x0241, B:147:0x022e), top: B:185:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:142:0x0225  */
    /* JADX WARN: Code duplicated, block: B:152:0x023a A[PHI: r9 r11 r15
      0x023a: PHI (r9v3 int) = (r9v1 int), (r9v1 int), (r9v4 int) binds: [B:143:0x0228, B:158:0x0255, B:151:0x0238] A[DONT_GENERATE, DONT_INLINE]
      0x023a: PHI (r11v8 android.database.Cursor) = (r11v5 android.database.Cursor), (r11v6 android.database.Cursor), (r11v9 android.database.Cursor) binds: [B:143:0x0228, B:158:0x0255, B:151:0x0238] A[DONT_GENERATE, DONT_INLINE]
      0x023a: PHI (r15v10 android.database.sqlite.SQLiteDatabase) = 
      (r15v7 android.database.sqlite.SQLiteDatabase)
      (r15v8 android.database.sqlite.SQLiteDatabase)
      (r15v11 android.database.sqlite.SQLiteDatabase)
     binds: [B:143:0x0228, B:158:0x0255, B:151:0x0238] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:157:0x0252  */
    /* JADX WARN: Code duplicated, block: B:164:0x0261  */
    /* JADX WARN: Code duplicated, block: B:166:0x0266  */
    /* JADX WARN: Code duplicated, block: B:203:0x0258 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:206:0x0258 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v17, types: [android.os.Parcel] */
    /* JADX WARN: Type inference failed for: r12v19, types: [android.os.Parcel] */
    /* JADX WARN: Type inference failed for: r12v8, types: [int] */
    /* JADX INFO: renamed from: n */
    public final List<AbstractSafeParcelable> m17221n(int i9) throws Throwable {
        SQLiteDatabase sQLiteDatabase;
        Cursor cursorQuery;
        SQLiteDatabase sQLiteDatabase2;
        Cursor cursorQuery2;
        long j9;
        String str;
        String[] strArr;
        zzab zzabVarCreateFromParcel;
        zzkv zzkvVarCreateFromParcel;
        mo17070f();
        Cursor cursor = null;
        if (this.f23227d) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        if (!m17224r()) {
            return arrayList;
        }
        int i10 = 0;
        int i11 = 5;
        for (int i12 = 5; i10 < i12; i12 = 5) {
            try {
                try {
                    SQLiteDatabase sQLiteDatabaseM17220m = m17220m();
                    try {
                        if (sQLiteDatabaseM17220m == null) {
                            this.f23227d = true;
                            return null;
                        }
                        sQLiteDatabaseM17220m.beginTransaction();
                        try {
                            try {
                                cursorQuery2 = sQLiteDatabaseM17220m.query("messages", new String[]{"rowid"}, "type=?", new String[]{ExifInterface.GPS_MEASUREMENT_3D}, null, null, "rowid desc", "1");
                                try {
                                    long j10 = -1;
                                    try {
                                        if (cursorQuery2.moveToFirst()) {
                                            j9 = cursorQuery2.getLong(0);
                                            cursorQuery2.close();
                                        } else {
                                            cursorQuery2.close();
                                            j9 = -1;
                                        }
                                        if (j9 != -1) {
                                            str = "rowid<?";
                                            strArr = new String[]{String.valueOf(j9)};
                                        } else {
                                            str = null;
                                            strArr = null;
                                        }
                                        cursorQuery = sQLiteDatabaseM17220m.query("messages", new String[]{"rowid", "type", "entry"}, str, strArr, null, null, "rowid asc", Integer.toString(100));
                                        while (cursorQuery.moveToNext()) {
                                            try {
                                                j10 = cursorQuery.getLong(0);
                                                Parcel parcelObtain = cursorQuery.getInt(1);
                                                byte[] blob = cursorQuery.getBlob(2);
                                                if (parcelObtain == 0) {
                                                    try {
                                                        parcelObtain = Parcel.obtain();
                                                        try {
                                                            parcelObtain.unmarshall(blob, 0, blob.length);
                                                            parcelObtain.setDataPosition(0);
                                                            zzat zzatVarCreateFromParcel = zzat.CREATOR.createFromParcel(parcelObtain);
                                                            parcelObtain.recycle();
                                                            if (zzatVarCreateFromParcel != null) {
                                                                arrayList.add(zzatVarCreateFromParcel);
                                                            }
                                                        } catch (SafeParcelReader.ParseException unused) {
                                                            this.f22966a.mo17108p().m17251q().m17236a("Failed to load event from local database");
                                                            parcelObtain.recycle();
                                                        }
                                                    } catch (Throwable th) {
                                                        parcelObtain.recycle();
                                                        throw th;
                                                    }
                                                } else if (parcelObtain == 1) {
                                                    try {
                                                        parcelObtain = Parcel.obtain();
                                                        try {
                                                            parcelObtain.unmarshall(blob, 0, blob.length);
                                                            parcelObtain.setDataPosition(0);
                                                            zzkvVarCreateFromParcel = zzkv.CREATOR.createFromParcel(parcelObtain);
                                                            parcelObtain.recycle();
                                                        } catch (SafeParcelReader.ParseException unused2) {
                                                            this.f22966a.mo17108p().m17251q().m17236a("Failed to load user property from local database");
                                                            parcelObtain.recycle();
                                                            zzkvVarCreateFromParcel = null;
                                                        }
                                                        if (zzkvVarCreateFromParcel != null) {
                                                            arrayList.add(zzkvVarCreateFromParcel);
                                                        }
                                                    } catch (Throwable th2) {
                                                        parcelObtain.recycle();
                                                        throw th2;
                                                    }
                                                } else if (parcelObtain == 2) {
                                                    Parcel parcelObtain2 = Parcel.obtain();
                                                    try {
                                                        try {
                                                            parcelObtain2.unmarshall(blob, 0, blob.length);
                                                            parcelObtain2.setDataPosition(0);
                                                            zzabVarCreateFromParcel = zzab.CREATOR.createFromParcel(parcelObtain2);
                                                            parcelObtain2.recycle();
                                                        } catch (Throwable th3) {
                                                            parcelObtain2.recycle();
                                                            throw th3;
                                                        }
                                                    } catch (SafeParcelReader.ParseException unused3) {
                                                        this.f22966a.mo17108p().m17251q().m17236a("Failed to load conditional user property from local database");
                                                        parcelObtain2.recycle();
                                                        zzabVarCreateFromParcel = null;
                                                    }
                                                    if (zzabVarCreateFromParcel != null) {
                                                        arrayList.add(zzabVarCreateFromParcel);
                                                    }
                                                } else if (parcelObtain == 3) {
                                                    this.f22966a.mo17108p().m17256v().m17236a("Skipping app launch break");
                                                } else {
                                                    this.f22966a.mo17108p().m17251q().m17236a("Unknown record type in local database");
                                                }
                                            } catch (SQLiteDatabaseLockedException unused4) {
                                                sQLiteDatabase2 = sQLiteDatabaseM17220m;
                                            } catch (SQLiteFullException e9) {
                                                e = e9;
                                                sQLiteDatabase2 = sQLiteDatabaseM17220m;
                                            } catch (SQLiteException e10) {
                                                e = e10;
                                                sQLiteDatabase2 = sQLiteDatabaseM17220m;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                sQLiteDatabase2 = sQLiteDatabaseM17220m;
                                            }
                                        }
                                        sQLiteDatabase2 = sQLiteDatabaseM17220m;
                                        try {
                                            if (sQLiteDatabase2.delete("messages", "rowid <= ?", new String[]{Long.toString(j10)}) < arrayList.size()) {
                                                this.f22966a.mo17108p().m17251q().m17236a("Fewer entries removed from local database than expected");
                                            }
                                            sQLiteDatabase2.setTransactionSuccessful();
                                            sQLiteDatabase2.endTransaction();
                                            cursorQuery.close();
                                            sQLiteDatabase2.close();
                                            return arrayList;
                                        } catch (SQLiteDatabaseLockedException unused5) {
                                        } catch (SQLiteFullException e11) {
                                            e = e11;
                                            sQLiteDatabase = sQLiteDatabase2;
                                            this.f22966a.mo17108p().m17251q().m17237b("Error reading entries from local database", e);
                                            this.f23227d = true;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabase != null) {
                                                sQLiteDatabase.close();
                                            }
                                            i10++;
                                        } catch (SQLiteException e12) {
                                            e = e12;
                                            sQLiteDatabase = sQLiteDatabase2;
                                            if (sQLiteDatabase != null) {
                                                sQLiteDatabase.endTransaction();
                                            }
                                            this.f22966a.mo17108p().m17251q().m17237b("Error reading entries from local database", e);
                                            this.f23227d = true;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabase != null) {
                                                sQLiteDatabase.close();
                                            }
                                            i10++;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            cursor = cursorQuery;
                                            sQLiteDatabase = sQLiteDatabase2;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            if (sQLiteDatabase != null) {
                                                sQLiteDatabase.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteDatabaseLockedException unused6) {
                                        sQLiteDatabase2 = sQLiteDatabaseM17220m;
                                        cursorQuery = null;
                                    } catch (SQLiteFullException e13) {
                                        e = e13;
                                        sQLiteDatabase2 = sQLiteDatabaseM17220m;
                                        cursorQuery = null;
                                        sQLiteDatabase = sQLiteDatabase2;
                                        this.f22966a.mo17108p().m17251q().m17237b("Error reading entries from local database", e);
                                        this.f23227d = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabase != null) {
                                            sQLiteDatabase.close();
                                        }
                                        i10++;
                                    } catch (SQLiteException e14) {
                                        e = e14;
                                        sQLiteDatabase2 = sQLiteDatabaseM17220m;
                                        cursorQuery = null;
                                        sQLiteDatabase = sQLiteDatabase2;
                                        if (sQLiteDatabase != null) {
                                            sQLiteDatabase.endTransaction();
                                        }
                                        this.f22966a.mo17108p().m17251q().m17237b("Error reading entries from local database", e);
                                        this.f23227d = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabase != null) {
                                            sQLiteDatabase.close();
                                        }
                                        i10++;
                                    } catch (Throwable th6) {
                                        th = th6;
                                        sQLiteDatabase2 = sQLiteDatabaseM17220m;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    sQLiteDatabase2 = sQLiteDatabaseM17220m;
                                    try {
                                        if (cursorQuery2 != null) {
                                            cursorQuery2.close();
                                        }
                                        throw th;
                                    } catch (SQLiteDatabaseLockedException unused7) {
                                    } catch (SQLiteFullException e15) {
                                        e = e15;
                                        cursorQuery = null;
                                        sQLiteDatabase = sQLiteDatabase2;
                                        this.f22966a.mo17108p().m17251q().m17237b("Error reading entries from local database", e);
                                        this.f23227d = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabase != null) {
                                            sQLiteDatabase.close();
                                        }
                                        i10++;
                                    } catch (SQLiteException e16) {
                                        e = e16;
                                        cursorQuery = null;
                                        sQLiteDatabase = sQLiteDatabase2;
                                        if (sQLiteDatabase != null && sQLiteDatabase.inTransaction()) {
                                            sQLiteDatabase.endTransaction();
                                        }
                                        this.f22966a.mo17108p().m17251q().m17237b("Error reading entries from local database", e);
                                        this.f23227d = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabase != null) {
                                            sQLiteDatabase.close();
                                        }
                                        i10++;
                                    } catch (Throwable th8) {
                                        th = th8;
                                        sQLiteDatabase = sQLiteDatabase2;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        if (sQLiteDatabase != null) {
                                            sQLiteDatabase.close();
                                        }
                                        throw th;
                                    }
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                sQLiteDatabase2 = sQLiteDatabaseM17220m;
                                cursorQuery2 = null;
                                if (cursorQuery2 != null) {
                                    cursorQuery2.close();
                                }
                                throw th;
                            }
                        } catch (Throwable th10) {
                            th = th10;
                            sQLiteDatabase2 = sQLiteDatabaseM17220m;
                        }
                    } catch (SQLiteDatabaseLockedException unused8) {
                        sQLiteDatabase2 = sQLiteDatabaseM17220m;
                    } catch (SQLiteFullException e17) {
                        e = e17;
                        sQLiteDatabase2 = sQLiteDatabaseM17220m;
                    } catch (SQLiteException e18) {
                        e = e18;
                        sQLiteDatabase2 = sQLiteDatabaseM17220m;
                    } catch (Throwable th11) {
                        th = th11;
                        sQLiteDatabase2 = sQLiteDatabaseM17220m;
                    }
                    cursorQuery = null;
                    sQLiteDatabase = sQLiteDatabase2;
                } catch (Throwable th12) {
                    th = th12;
                    cursor = cursorQuery;
                }
            } catch (SQLiteDatabaseLockedException unused9) {
                cursorQuery = null;
                sQLiteDatabase = null;
            } catch (SQLiteFullException e19) {
                e = e19;
                cursorQuery = null;
                sQLiteDatabase = null;
            } catch (SQLiteException e20) {
                e = e20;
                cursorQuery = null;
                sQLiteDatabase = null;
            } catch (Throwable th13) {
                th = th13;
                sQLiteDatabase = null;
            }
            SystemClock.sleep(i11);
            i11 += 20;
            if (cursorQuery != null) {
                cursorQuery.close();
            }
            if (sQLiteDatabase != null) {
                sQLiteDatabase.close();
            }
            i10++;
        }
        this.f22966a.mo17108p().m17256v().m17236a("Failed to read events from database in reasonable time");
        return null;
    }

    @WorkerThread
    /* JADX INFO: renamed from: o */
    public final void m17222o() {
        int iDelete;
        mo17070f();
        try {
            SQLiteDatabase sQLiteDatabaseM17220m = m17220m();
            if (sQLiteDatabaseM17220m == null || (iDelete = sQLiteDatabaseM17220m.delete("messages", null, null)) <= 0) {
                return;
            }
            this.f22966a.mo17108p().m17255u().m17237b("Reset local analytics data. records", Integer.valueOf(iDelete));
        } catch (SQLiteException e9) {
            this.f22966a.mo17108p().m17251q().m17237b("Error resetting local analytics data. error", e9);
        }
    }

    @WorkerThread
    /* JADX INFO: renamed from: q */
    public final boolean m17223q() {
        return m17219w(3, new byte[0]);
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: r */
    final boolean m17224r() {
        Context contextMo17103C = this.f22966a.mo17103C();
        this.f22966a.m17352y();
        return contextMo17103C.getDatabasePath("google_app_measurement_local.db").exists();
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0069 A[PHI: r4
      0x0069: PHI (r4v3 int) = (r4v1 int), (r4v1 int), (r4v4 int) binds: [B:29:0x0060, B:35:0x007c, B:32:0x0067] A[DONT_GENERATE, DONT_INLINE]] */
    @WorkerThread
    /* JADX INFO: renamed from: s */
    public final boolean m17225s() {
        mo17070f();
        if (!this.f23227d && m17224r()) {
            int i9 = 5;
            for (int i10 = 0; i10 < 5; i10++) {
                SQLiteDatabase sQLiteDatabase = null;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabaseM17220m = m17220m();
                        if (sQLiteDatabaseM17220m == null) {
                            this.f23227d = true;
                            return false;
                        }
                        sQLiteDatabaseM17220m.beginTransaction();
                        sQLiteDatabaseM17220m.delete("messages", "type == ?", new String[]{Integer.toString(3)});
                        sQLiteDatabaseM17220m.setTransactionSuccessful();
                        sQLiteDatabaseM17220m.endTransaction();
                        sQLiteDatabaseM17220m.close();
                        return true;
                    } catch (SQLiteDatabaseLockedException unused) {
                        SystemClock.sleep(i9);
                        i9 += 20;
                        if (0 != 0) {
                            sQLiteDatabase.close();
                        }
                    } catch (SQLiteFullException e9) {
                        this.f22966a.mo17108p().m17251q().m17237b("Error deleting app launch break from local database", e9);
                        this.f23227d = true;
                        if (0 != 0) {
                            sQLiteDatabase.close();
                        }
                    } catch (SQLiteException e10) {
                        if (0 != 0 && sQLiteDatabase.inTransaction()) {
                            sQLiteDatabase.endTransaction();
                        }
                        this.f22966a.mo17108p().m17251q().m17237b("Error deleting app launch break from local database", e10);
                        this.f23227d = true;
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
            this.f22966a.mo17108p().m17256v().m17236a("Error deleting app launch break from local database in reasonable time");
        }
        return false;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m17226t(zzab zzabVar) {
        byte[] bArrM17629c0 = this.f22966a.m17332N().m17629c0(zzabVar);
        if (bArrM17629c0.length <= 131072) {
            return m17219w(2, bArrM17629c0);
        }
        this.f22966a.mo17108p().m17253s().m17236a("Conditional user property too long for local database. Sending directly to service");
        return false;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m17227u(zzat zzatVar) {
        Parcel parcelObtain = Parcel.obtain();
        zzau.m17178a(zzatVar, parcelObtain, 0);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        if (bArrMarshall.length <= 131072) {
            return m17219w(0, bArrMarshall);
        }
        this.f22966a.mo17108p().m17253s().m17236a("Event is too long for local database. Sending event directly to service");
        return false;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m17228v(zzkv zzkvVar) {
        Parcel parcelObtain = Parcel.obtain();
        zzkw.m17591a(zzkvVar, parcelObtain, 0);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        if (bArrMarshall.length <= 131072) {
            return m17219w(1, bArrMarshall);
        }
        this.f22966a.mo17108p().m17253s().m17236a("User property too long for local database. Sending directly to service");
        return false;
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5707v
    /* JADX INFO: renamed from: l */
    protected final boolean mo17091l() {
        return false;
    }
}
