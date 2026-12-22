package com.tapjoy.internal;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import com.applovin.sdk.AppLovinMediationProvider;
import com.tapjoy.TJAdUnitConstants;
import java.io.File;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: com.tapjoy.internal.gi */
/* JADX INFO: loaded from: classes2.dex */
class C6732gi extends AbstractC6731gh {

    /* JADX INFO: renamed from: b */
    private final File f27777b;

    /* JADX INFO: renamed from: c */
    private final C6751ha f27778c;

    /* JADX INFO: renamed from: d */
    private volatile SQLiteDatabase f27779d;

    /* JADX INFO: renamed from: e */
    private long f27780e;

    /* JADX INFO: renamed from: f */
    private long f27781f;

    /* JADX INFO: renamed from: g */
    private long f27782g;

    public C6732gi(File file, C6751ha c6751ha) {
        this.f27777b = file;
        this.f27778c = c6751ha;
    }

    protected void finalize() throws Throwable {
        if (this.f27779d != null) {
            C6833kb.m22350a(this.f27779d);
            this.f27779d = null;
        }
        super.finalize();
    }

    /* JADX INFO: renamed from: b */
    private void m21962b() {
        HashMap map;
        Set<String> set = AbstractC6731gh.f27769a;
        String str = null;
        Cursor cursorRawQuery = this.f27779d.rawQuery("SELECT ROWID, * FROM UsageStats ORDER BY ROWID ASC", null);
        try {
            Cursor cursorRawQuery2 = this.f27779d.rawQuery("SELECT * FROM UsageStatValues ORDER BY stat_id ASC", null);
            try {
                cursorRawQuery2.moveToNext();
                while (cursorRawQuery.moveToNext()) {
                    int i9 = 0;
                    long j9 = cursorRawQuery.getLong(0);
                    int i10 = 1;
                    String string = cursorRawQuery.getString(1);
                    String string2 = cursorRawQuery.getString(2);
                    String str2 = string2.isEmpty() ? str : string2;
                    int i11 = cursorRawQuery.getInt(3);
                    long j10 = cursorRawQuery.getLong(4);
                    long j11 = cursorRawQuery.getLong(5);
                    if (cursorRawQuery2.isAfterLast()) {
                        map = null;
                    } else {
                        map = null;
                        while (cursorRawQuery2.getLong(i9) == j9) {
                            if (map == null) {
                                map = new HashMap();
                            }
                            String string3 = cursorRawQuery2.getString(i10);
                            long j12 = cursorRawQuery2.getLong(3);
                            long j13 = cursorRawQuery2.getLong(4);
                            map.put(string3, Long.valueOf(j12));
                            map.put(string3 + "_max", Long.valueOf(j13));
                            if (!cursorRawQuery2.moveToNext()) {
                                break;
                            }
                            i9 = 0;
                            i10 = 1;
                        }
                    }
                    if (set == null || !set.contains(string)) {
                        this.f27778c.m22024a(string, str2, i11, j10, j11, map);
                    }
                    str = null;
                }
                cursorRawQuery2.close();
                cursorRawQuery.close();
                this.f27779d.execSQL("DELETE FROM UsageStats");
                this.f27779d.execSQL("DELETE FROM UsageStatValues");
                this.f27782g = 0L;
                this.f27781f = 0L;
            } catch (Throwable th) {
                cursorRawQuery2.close();
                throw th;
            }
        } catch (Throwable th2) {
            cursorRawQuery.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.tapjoy.internal.AbstractC6731gh
    /* JADX INFO: renamed from: a */
    public void mo21951a(long j9) {
        if (this.f27779d != null) {
            return;
        }
        this.f27779d = SQLiteDatabase.openOrCreateDatabase(this.f27777b, (SQLiteDatabase.CursorFactory) null);
        int version = this.f27779d.getVersion();
        if (version == 0) {
            this.f27779d.beginTransaction();
            try {
                this.f27779d.execSQL("CREATE TABLE IF NOT EXISTS UsageStats(name TEXT,dimensions TEXT,count INTEGER,first_time INTEGER,last_time INTEGER,PRIMARY KEY(name, dimensions))");
                this.f27779d.execSQL("CREATE TABLE IF NOT EXISTS UsageStatValues(stat_id LONG,name TEXT,count INTEGER,avg REAL,max INTEGER,PRIMARY KEY(stat_id, name))");
                this.f27779d.setVersion(1);
                this.f27779d.setTransactionSuccessful();
                this.f27779d.endTransaction();
            } catch (Throwable th) {
                this.f27779d.endTransaction();
                throw th;
            }
        } else if (version != 1) {
            throw new SQLException("Unknown database version: ".concat(String.valueOf(version)));
        }
        Cursor cursorRawQuery = this.f27779d.rawQuery("SELECT MIN(first_time), MAX(last_time) FROM UsageStats", null);
        try {
            if (cursorRawQuery.moveToNext()) {
                this.f27781f = cursorRawQuery.getLong(0);
                this.f27782g = cursorRawQuery.getLong(1);
            }
            cursorRawQuery.close();
            long j10 = this.f27781f;
            if (j10 <= 0 || j10 + 86400000 > j9) {
                return;
            }
            m21962b();
        } catch (Throwable th2) {
            cursorRawQuery.close();
            throw th2;
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.tapjoy.internal.AbstractC6731gh
    /* JADX INFO: renamed from: a */
    public void mo21950a() {
        if (this.f27779d != null) {
            C6833kb.m22350a(this.f27779d);
            this.f27779d = null;
        }
        this.f27777b.delete();
        this.f27782g = 0L;
        this.f27781f = 0L;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.tapjoy.internal.AbstractC6731gh
    /* JADX INFO: renamed from: a */
    public void mo21952a(long j9, String str, String str2, Map<String, Long> map) {
        long jInsert;
        Cursor cursor;
        String str3;
        if (this.f27779d == null) {
            return;
        }
        long j10 = this.f27780e;
        if (j10 == 0) {
            this.f27782g = j9;
            this.f27780e = j9;
        } else if (j9 < j10 || j9 >= j10 + 86400000) {
            if (j9 < j10 && this.f27782g - j9 < 86400000) {
                this.f27780e = j9;
            } else {
                m21962b();
                this.f27782g = j9;
                this.f27780e = j9;
            }
        } else if (j9 > this.f27782g) {
            this.f27782g = j9;
        }
        String str4 = str2 == null ? "" : str2;
        int i9 = 0;
        char c9 = 1;
        Cursor cursorRawQuery = this.f27779d.rawQuery("SELECT ROWID,count,first_time,last_time FROM UsageStats WHERE name = ? AND dimensions = ?", new String[]{str, str4});
        try {
            ContentValues contentValues = new ContentValues();
            String str5 = "ROWID = ";
            if (cursorRawQuery.moveToNext()) {
                jInsert = cursorRawQuery.getLong(0);
                int i10 = cursorRawQuery.getInt(1);
                long j11 = cursorRawQuery.getLong(2);
                long j12 = cursorRawQuery.getLong(3);
                contentValues.put("count", Integer.valueOf(i10 + 1));
                if (j9 < j11) {
                    contentValues.put("first_time", Long.valueOf(j9));
                }
                if (j9 > j12) {
                    contentValues.put("last_time", Long.valueOf(j9));
                }
                this.f27779d.update("UsageStats", contentValues, "ROWID = ".concat(String.valueOf(jInsert)), null);
            } else {
                contentValues.put("name", str);
                contentValues.put(TJAdUnitConstants.String.USAGE_TRACKER_DIMENSIONS, str4);
                contentValues.put("count", (Integer) 1);
                contentValues.put("first_time", Long.valueOf(j9));
                contentValues.put("last_time", Long.valueOf(j9));
                jInsert = this.f27779d.insert("UsageStats", null, contentValues);
            }
            if (map != null && !map.isEmpty()) {
                for (Map.Entry<String, Long> entry : map.entrySet()) {
                    if (entry.getValue() != null) {
                        String key = entry.getKey();
                        long jLongValue = entry.getValue().longValue();
                        String[] strArr = new String[2];
                        strArr[i9] = Long.toString(jInsert);
                        strArr[c9] = key;
                        Cursor cursorRawQuery2 = this.f27779d.rawQuery("SELECT ROWID, * FROM UsageStatValues WHERE stat_id = ? AND name = ?", strArr);
                        try {
                            try {
                                if (cursorRawQuery2.moveToNext()) {
                                    long j13 = cursorRawQuery2.getLong(i9);
                                    int i11 = cursorRawQuery2.getInt(3);
                                    double d9 = cursorRawQuery2.getDouble(4);
                                    long j14 = cursorRawQuery2.getLong(5);
                                    contentValues.clear();
                                    int i12 = i11 + 1;
                                    contentValues.put("count", Integer.valueOf(i12));
                                    str3 = str5;
                                    double d10 = jLongValue;
                                    Double.isNaN(d10);
                                    cursor = cursorRawQuery2;
                                    double d11 = i12;
                                    Double.isNaN(d11);
                                    contentValues.put("avg", Double.valueOf(d9 + ((d10 - d9) / d11)));
                                    if (jLongValue > j14) {
                                        contentValues.put(AppLovinMediationProvider.MAX, Long.valueOf(jLongValue));
                                    }
                                    this.f27779d.update("UsageStatValues", contentValues, str3.concat(String.valueOf(j13)), null);
                                } else {
                                    cursor = cursorRawQuery2;
                                    str3 = str5;
                                    contentValues.clear();
                                    contentValues.put("stat_id", Long.valueOf(jInsert));
                                    contentValues.put("name", key);
                                    contentValues.put("count", (Integer) 1);
                                    contentValues.put("avg", Long.valueOf(jLongValue));
                                    contentValues.put(AppLovinMediationProvider.MAX, Long.valueOf(jLongValue));
                                    this.f27779d.insert("UsageStatValues", null, contentValues);
                                }
                                cursor.close();
                                str5 = str3;
                                i9 = 0;
                                c9 = 1;
                            } catch (Throwable th) {
                                th = th;
                                cursor.close();
                                throw th;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = cursorRawQuery2;
                        }
                    }
                }
            }
            cursorRawQuery.close();
        } catch (Throwable th3) {
            cursorRawQuery.close();
            throw th3;
        }
    }
}
