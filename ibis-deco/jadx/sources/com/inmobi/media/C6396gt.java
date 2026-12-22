package com.inmobi.media;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.DatabaseUtils;
import android.database.sqlite.SQLiteDatabase;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: com.inmobi.media.gt */
/* JADX INFO: loaded from: classes2.dex */
public final class C6396gt {

    /* JADX INFO: renamed from: a */
    private static final String f26035a = "gt";

    /* JADX INFO: renamed from: b */
    private static volatile C6396gt f26036b;

    /* JADX INFO: renamed from: e */
    private static int f26039e;

    /* JADX INFO: renamed from: f */
    private SQLiteDatabase f26040f;

    /* JADX INFO: renamed from: c */
    private static final Object f26037c = new Object();

    /* JADX INFO: renamed from: d */
    private static final Object f26038d = new Object();

    private C6396gt() {
        try {
            this.f26040f = new C6395gs(C6402gz.m20605c()).getWritableDatabase();
            f26036b = this;
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static C6396gt m20555a() {
        synchronized (f26038d) {
            f26039e++;
        }
        C6396gt c6396gt = f26036b;
        if (c6396gt == null) {
            synchronized (f26037c) {
                c6396gt = f26036b;
                if (c6396gt == null) {
                    c6396gt = new C6396gt();
                    f26036b = c6396gt;
                }
            }
        }
        return c6396gt;
    }

    /* JADX INFO: renamed from: b */
    public final int m20562b(String str, ContentValues contentValues, String str2, String[] strArr) {
        int iUpdateWithOnConflict;
        try {
            synchronized (f26037c) {
                iUpdateWithOnConflict = this.f26040f.updateWithOnConflict(str, contentValues, str2, strArr, 4);
            }
            return iUpdateWithOnConflict;
        } catch (Exception unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m20563b(String str, String str2, String[] strArr) {
        Cursor cursorRawQuery = null;
        try {
            String str3 = "SELECT COUNT(*) FROM " + str + " WHERE " + str2 + " ; ";
            synchronized (f26037c) {
                cursorRawQuery = this.f26040f.rawQuery(str3, strArr);
            }
            cursorRawQuery.moveToFirst();
            int i9 = cursorRawQuery.getInt(0);
            cursorRawQuery.close();
            cursorRawQuery.close();
            return i9;
        } catch (Exception unused) {
            if (cursorRawQuery == null) {
                return -1;
            }
            cursorRawQuery.close();
            return -1;
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20560a(String str, ContentValues contentValues, String str2, String[] strArr) {
        try {
            synchronized (f26037c) {
                if (-1 == m20558a(str, contentValues)) {
                    m20562b(str, contentValues, str2, strArr);
                }
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final long m20558a(String str, ContentValues contentValues) {
        long jInsertWithOnConflict;
        try {
            synchronized (f26037c) {
                jInsertWithOnConflict = this.f26040f.insertWithOnConflict(str, null, contentValues, 4);
            }
            return jInsertWithOnConflict;
        } catch (Exception unused) {
            return -1L;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20565b(String str) {
        try {
            String str2 = "DROP TABLE IF EXISTS \"" + str + "\"";
            synchronized (f26037c) {
                this.f26040f.execSQL(str2);
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m20557a(String str, String str2, String[] strArr) {
        int iDelete;
        try {
            synchronized (f26037c) {
                iDelete = this.f26040f.delete(str, str2, strArr);
            }
            return iDelete;
        } catch (Exception unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20564b() {
        try {
            synchronized (f26038d) {
                int i9 = f26039e - 1;
                f26039e = i9;
                if (i9 == 0) {
                    synchronized (f26037c) {
                        this.f26040f.close();
                    }
                    f26036b = null;
                }
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final List<ContentValues> m20559a(String str, String[] strArr, String str2, String[] strArr2, String str3, String str4, String str5, String str6) throws Throwable {
        ArrayList arrayList = new ArrayList();
        Cursor cursorQuery = null;
        try {
            synchronized (f26037c) {
                try {
                    cursorQuery = this.f26040f.query(str, strArr, str2, strArr2, str3, str4, str5, str6);
                } catch (Exception unused) {
                    if (0 != 0) {
                    }
                    return arrayList;
                } catch (Throwable th) {
                    th = th;
                    if (0 != 0) {
                        cursorQuery.close();
                    }
                    throw th;
                }
            }
            if (cursorQuery.moveToFirst()) {
                do {
                    ContentValues contentValues = new ContentValues();
                    DatabaseUtils.cursorRowToContentValues(cursorQuery, contentValues);
                    arrayList.add(contentValues);
                } while (cursorQuery.moveToNext());
            }
            cursorQuery.close();
        } catch (Exception unused2) {
        } catch (Throwable th2) {
            th = th2;
        }
        cursorQuery.close();
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final int m20556a(String str) {
        Cursor cursorRawQuery = null;
        try {
            String str2 = "SELECT COUNT(*) FROM " + str + " ; ";
            synchronized (f26037c) {
                cursorRawQuery = this.f26040f.rawQuery(str2, null);
            }
            cursorRawQuery.moveToFirst();
            int i9 = cursorRawQuery.getInt(0);
            cursorRawQuery.close();
            cursorRawQuery.close();
            return i9;
        } catch (Exception unused) {
            if (cursorRawQuery == null) {
                return -1;
            }
            cursorRawQuery.close();
            return -1;
        } catch (Throwable th) {
            if (cursorRawQuery != null) {
                cursorRawQuery.close();
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20561a(String str, String str2) {
        try {
            String str3 = "CREATE TABLE IF NOT EXISTS " + str + str2 + ";";
            synchronized (f26037c) {
                this.f26040f.execSQL(str3);
            }
        } catch (Exception unused) {
        }
    }
}
