package com.bytedance.sdk.component.p077uq;

import android.content.ContentValues;
import android.content.Context;
import android.database.AbstractCursor;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class kgy implements com.bytedance.sdk.component.p077uq.ahm {
    private final Context kgy;
    private final Object ahm = new Object();

    /* JADX INFO: renamed from: rz */
    private SQLiteDatabase f9741rz = null;

    /* JADX INFO: renamed from: uq */
    private C5768kgy f9742uq = null;

    /* JADX INFO: renamed from: com.bytedance.sdk.component.uq.kgy$kgy, reason: collision with other inner class name */
    public class C5768kgy extends SQLiteOpenHelper {
        public C5768kgy(Context context, String str) {
            super(context, str, (SQLiteDatabase.CursorFactory) null, kgy.this.mo8913uq());
            setWriteAheadLoggingEnabled(kgy.this.mo8911ct());
        }

        private void ahm(SQLiteDatabase sQLiteDatabase) {
            ArrayList<String> arrayListM8915rz = m8915rz(sQLiteDatabase);
            int size = arrayListM8915rz.size();
            int i = 0;
            while (i < size) {
                String str = arrayListM8915rz.get(i);
                i++;
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS " + str + " ;");
            }
        }

        private void kgy(SQLiteDatabase sQLiteDatabase) {
            try {
                ahm(sQLiteDatabase);
                kgy.this.ahm(sQLiteDatabase);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT", "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg==", "SesvgAqwbQ==", 220);
                C1373sx.m8929rz(kgy.this.kgy(), th.getMessage());
            }
        }

        /* JADX INFO: renamed from: rz */
        private ArrayList<String> m8915rz(SQLiteDatabase sQLiteDatabase) {
            ArrayList<String> arrayList = new ArrayList<>();
            Cursor cursorRawQuery = null;
            try {
                cursorRawQuery = sQLiteDatabase.rawQuery("select name from sqlite_master where type='table' order by name", null);
                if (cursorRawQuery != null) {
                    while (cursorRawQuery.moveToNext()) {
                        String string = cursorRawQuery.getString(0);
                        if (!"android_metadata".equals(string) && !"sqlite_sequence".equals(string)) {
                            arrayList.add(string);
                        }
                    }
                }
                if (cursorRawQuery != null) {
                    cursorRawQuery.close();
                    return arrayList;
                }
            } catch (Throwable th) {
                try {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT", "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg==", "V+c+gSeeXcaCRtJO", 247);
                } finally {
                    if (cursorRawQuery != null) {
                        cursorRawQuery.close();
                    }
                }
            }
            return arrayList;
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public void onConfigure(SQLiteDatabase sQLiteDatabase) {
            super.onConfigure(sQLiteDatabase);
            kgy.this.kgy(sQLiteDatabase);
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public void onCreate(SQLiteDatabase sQLiteDatabase) {
            try {
                kgy.this.ahm(sQLiteDatabase);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT", "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg==", "VOAOhwa9fcI=", 185);
                C1373sx.m8929rz(kgy.this.kgy(), th.getMessage());
            }
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
            try {
                kgy(sQLiteDatabase);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT", "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg==", "VOAJmhSybtWBTtI=", 194);
                C1373sx.m8929rz(kgy.this.kgy(), th.getMessage());
            }
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
            try {
                if (i > i2) {
                    kgy(sQLiteDatabase);
                    return;
                }
                kgy.this.ahm(sQLiteDatabase);
                kgy.this.kgy();
                kgy.this.kgy(sQLiteDatabase, i, i2);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT", "ee8+kCe+QcKMWtJPyDWhPFrsLIYGk3nCjmLSUZwUsg==", "VOAYhQSuaMOF", 210);
                kgy(sQLiteDatabase);
                C1373sx.m8929rz(kgy.this.kgy(), th.getMessage());
            }
        }
    }

    public static final class ahm extends AbstractCursor {
        private ahm() {
        }

        @Override // android.database.AbstractCursor, android.database.Cursor
        public String[] getColumnNames() {
            return new String[0];
        }

        @Override // android.database.AbstractCursor, android.database.Cursor
        public int getCount() {
            return 0;
        }

        @Override // android.database.AbstractCursor, android.database.Cursor
        public double getDouble(int i) {
            return 0.0d;
        }

        @Override // android.database.AbstractCursor, android.database.Cursor
        public float getFloat(int i) {
            return 0.0f;
        }

        @Override // android.database.AbstractCursor, android.database.Cursor
        public int getInt(int i) {
            return 0;
        }

        @Override // android.database.AbstractCursor, android.database.Cursor
        public long getLong(int i) {
            return 0L;
        }

        @Override // android.database.AbstractCursor, android.database.Cursor
        public short getShort(int i) {
            return (short) 0;
        }

        @Override // android.database.AbstractCursor, android.database.Cursor
        public String getString(int i) {
            return null;
        }

        @Override // android.database.AbstractCursor, android.database.Cursor
        public boolean isNull(int i) {
            return true;
        }
    }

    public kgy(Context context) {
        this.kgy = context;
    }

    public abstract String ahm();

    public abstract void ahm(SQLiteDatabase sQLiteDatabase);

    @Override // com.bytedance.sdk.component.p077uq.ahm
    public synchronized long ahm(String str, String str2, ContentValues contentValues) {
        long jInsertWithOnConflict;
        try {
            m8910fi();
            jInsertWithOnConflict = this.f9741rz.insertWithOnConflict(str, str2, contentValues, 5);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT", "ee8+kCe+QcKMWtJP", "UuA+kBGoRtWyT8dRjRKl", 148);
            C1373sx.m8929rz(kgy(), e.getMessage());
            jInsertWithOnConflict = -1;
        }
        return jInsertWithOnConflict;
    }

    public abstract String kgy();

    public abstract void kgy(SQLiteDatabase sQLiteDatabase, int i, int i2);

    @Override // com.bytedance.sdk.component.p077uq.ahm
    public synchronized Cursor kgy(String str, String[] strArr, String str2, String[] strArr2, String str3, String str4, String str5) {
        Cursor ahmVar;
        try {
            m8910fi();
            ahmVar = this.f9741rz.query(str, strArr, str2, strArr2, str3, str4, str5);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT", "ee8+kCe+QcKMWtJP", "Svsohxo=", 109);
            C1373sx.m8929rz(kgy(), th.getMessage());
            ahmVar = new ahm();
        }
        return ahmVar;
    }

    /* JADX INFO: renamed from: fi */
    private synchronized void m8910fi() {
        try {
            synchronized (this.ahm) {
                try {
                    SQLiteDatabase sQLiteDatabase = this.f9741rz;
                    if (sQLiteDatabase == null || !sQLiteDatabase.isOpen()) {
                        C5768kgy c5768kgy = new C5768kgy(this.kgy, mo8912rz());
                        this.f9742uq = c5768kgy;
                        SQLiteDatabase writableDatabase = c5768kgy.getWritableDatabase();
                        this.f9741rz = writableDatabase;
                        writableDatabase.setLockingEnabled(false);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } catch (Throwable th2) {
            C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT", "ee8+kCe+QcKMWtJP", "WOYolgiYS+6TZcdYgg==", 63);
            C1373sx.m8929rz(kgy(), th2.getMessage());
        }
    }

    /* JADX INFO: renamed from: yo */
    public SQLiteOpenHelper m8914yo() {
        m8910fi();
        return this.f9742uq;
    }

    /* JADX INFO: renamed from: ct */
    public boolean mo8911ct() {
        return false;
    }

    /* JADX INFO: renamed from: rz */
    public String mo8912rz() {
        if (C1367gm.kgy(this.kgy)) {
            return ahm() + ".db";
        }
        return ahm() + "_" + C1367gm.m8924rz(this.kgy) + ".db";
    }

    /* JADX INFO: renamed from: uq */
    public abstract int mo8913uq();

    @Override // com.bytedance.sdk.component.p077uq.ahm
    public synchronized SQLiteDatabase noq() {
        m8910fi();
        return this.f9741rz;
    }

    public void kgy(SQLiteDatabase sQLiteDatabase) {
    }

    public void kgy(SQLiteDatabase sQLiteDatabase, String str) {
        try {
            sQLiteDatabase.execSQL(str);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT", "ee8+kCe+QcKMWtJP", "XvYoljC9b8I=", 97);
            C1373sx.m8929rz("DBHelper", th.getMessage());
        }
    }

    @Override // com.bytedance.sdk.component.p077uq.ahm
    public synchronized int kgy(String str, ContentValues contentValues, String str2, String[] strArr) {
        int iUpdate;
        try {
            m8910fi();
            iUpdate = this.f9741rz.update(str, contentValues, str2, strArr);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT", "ee8+kCe+QcKMWtJP", "Tv4plBe5", 122);
            C1373sx.m8929rz(kgy(), e.getMessage());
            iUpdate = 0;
        }
        return iUpdate;
    }

    @Override // com.bytedance.sdk.component.p077uq.ahm
    public synchronized long kgy(String str, String str2, ContentValues contentValues) {
        long jReplace;
        try {
            m8910fi();
            jReplace = this.f9741rz.replace(str, str2, contentValues);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT", "ee8+kCe+QcKMWtJP", "UuA+kBGo", 135);
            C1373sx.m8929rz(kgy(), e.getMessage());
            jReplace = -1;
        }
        return jReplace;
    }

    @Override // com.bytedance.sdk.component.p077uq.ahm
    public synchronized int kgy(String str, String str2, String[] strArr) {
        int iDelete;
        try {
            m8910fi();
            iDelete = this.f9741rz.delete(str, str2, strArr);
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4gT", "ee8+kCe+QcKMWtJP", "X+shkBe5", 161);
            C1373sx.m8929rz(kgy(), e.getMessage());
            iDelete = 0;
        }
        return iDelete;
    }
}
