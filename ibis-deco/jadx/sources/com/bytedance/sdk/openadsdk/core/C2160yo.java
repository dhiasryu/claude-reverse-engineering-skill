package com.bytedance.sdk.openadsdk.core;

import android.content.ContentValues;
import android.content.Context;
import android.database.AbstractCursor;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.bytedance.sdk.component.utils.C1367gm;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.core.p092at.kgy.C1900rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p132uq.C2335dg;
import com.bytedance.sdk.openadsdk.p132uq.C2362nu;
import com.bytedance.sdk.openadsdk.p132uq.C2372um;
import com.bytedance.sdk.openadsdk.p132uq.C2373uq;
import com.bytedance.sdk.openadsdk.p132uq.C2377vs;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.yo */
/* JADX INFO: loaded from: classes.dex */
public class C2160yo {
    private Context ahm;
    private rz kgy;

    /* JADX INFO: renamed from: rz */
    private static final Object f12413rz = new Object();

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.yo$ahm */
    public class ahm extends AbstractCursor {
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

    public C2160yo(Context context) {
        try {
            this.ahm = context == null ? C2159xh.kgy() : context.getApplicationContext();
            if (this.kgy == null) {
                this.kgy = new rz();
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "f8wFkA+sbNU=", "B+cjnBfi", 49);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public Context m11272rz() {
        Context context = this.ahm;
        return context == null ? C2159xh.kgy() : context;
    }

    public rz kgy() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.yo$rz */
    public class rz implements com.bytedance.sdk.component.p077uq.ahm {
        private SQLiteDatabase ahm = null;

        public rz() {
        }

        @Override // com.bytedance.sdk.component.p077uq.ahm
        public synchronized long ahm(String str, String str2, ContentValues contentValues) {
            long jInsertWithOnConflict;
            try {
                kgy();
                jInsertWithOnConflict = this.ahm.insertWithOnConflict(str, str2, contentValues, 5);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ==", "UuA+kBGoRtWyT8dRjRKl", 168);
                C1373sx.m8929rz("DBHelper", e.getMessage());
                if (ahm()) {
                    throw e;
                }
                jInsertWithOnConflict = -1;
            }
            return jInsertWithOnConflict;
        }

        private synchronized void kgy() {
            kgy kgyVar;
            try {
                synchronized (C2160yo.f12413rz) {
                    try {
                        SQLiteDatabase sQLiteDatabase = this.ahm;
                        if (sQLiteDatabase == null || !sQLiteDatabase.isOpen()) {
                            if (C1367gm.kgy(C2160yo.this.m11272rz())) {
                                C2160yo c2160yo = C2160yo.this;
                                kgyVar = c2160yo.new kgy(c2160yo.m11272rz(), "ttopensdk.db");
                            } else {
                                C2160yo c2160yo2 = C2160yo.this;
                                kgyVar = c2160yo2.new kgy(c2160yo2.m11272rz(), "ttopensdk_" + C1367gm.m8924rz(C2160yo.this.m11272rz()) + ".db");
                            }
                            SQLiteDatabase writableDatabase = kgyVar.getWritableDatabase();
                            this.ahm = writableDatabase;
                            writableDatabase.setLockingEnabled(false);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ==", "WOYolgiYS+6TZcdYgg==", 75);
                C1373sx.m8929rz("DBHelper", th2.getMessage());
                if (ahm()) {
                    throw th2;
                }
            }
        }

        @Override // com.bytedance.sdk.component.p077uq.ahm
        public SQLiteDatabase noq() {
            kgy();
            return this.ahm;
        }

        private synchronized boolean ahm() {
            SQLiteDatabase sQLiteDatabase = this.ahm;
            return sQLiteDatabase != null && sQLiteDatabase.inTransaction();
        }

        @Override // com.bytedance.sdk.component.p077uq.ahm
        public synchronized Cursor kgy(String str, String[] strArr, String str2, String[] strArr2, String str3, String str4, String str5) {
            Cursor cursorQuery;
            try {
                kgy();
                cursorQuery = this.ahm.query(str, strArr, str2, strArr2, str3, str4, str5);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ==", "Svsohxo=", 116);
                C1373sx.m8929rz("DBHelper", th.getMessage());
                ahm ahmVar = new ahm();
                if (ahm()) {
                    throw th;
                }
                cursorQuery = ahmVar;
            }
            return cursorQuery;
        }

        @Override // com.bytedance.sdk.component.p077uq.ahm
        public synchronized int kgy(String str, ContentValues contentValues, String str2, String[] strArr) {
            int iUpdate;
            try {
                kgy();
                iUpdate = this.ahm.update(str, contentValues, str2, strArr);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ==", "Tv4plBe5", 134);
                C1373sx.m8929rz("DBHelper", e.getMessage());
                if (ahm()) {
                    throw e;
                }
                iUpdate = 0;
            }
            return iUpdate;
        }

        @Override // com.bytedance.sdk.component.p077uq.ahm
        public synchronized long kgy(String str, String str2, ContentValues contentValues) {
            long jReplace;
            try {
                kgy();
                jReplace = this.ahm.replace(str, str2, contentValues);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ==", "UuA+kBGo", 151);
                C1373sx.m8929rz("DBHelper", e.getMessage());
                if (ahm()) {
                    throw e;
                }
                jReplace = -1;
            }
            return jReplace;
        }

        @Override // com.bytedance.sdk.component.p077uq.ahm
        public synchronized int kgy(String str, String str2, String[] strArr) {
            int iDelete;
            try {
                kgy();
                iDelete = this.ahm.delete(str, str2, strArr);
            } catch (Exception e) {
                C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "f8wFkA+sbNXEZ85uvT2pPF7KLIECvmjUhQ==", "X+shkBe5", 185);
                C1373sx.m8929rz("DBHelper", e.getMessage());
                if (ahm()) {
                    throw e;
                }
                iDelete = 0;
            }
            return iDelete;
        }
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.yo$kgy */
    public class kgy extends SQLiteOpenHelper {
        final Context kgy;

        public kgy(Context context, String str) {
            super(context, str, (SQLiteDatabase.CursorFactory) null, 12);
            this.kgy = context;
        }

        private void ahm(SQLiteDatabase sQLiteDatabase) {
            sQLiteDatabase.execSQL(C1900rz.m10135uq());
        }

        private void kgy(SQLiteDatabase sQLiteDatabase, Context context) {
            sQLiteDatabase.execSQL(C2373uq.kgy());
            sQLiteDatabase.execSQL(C2362nu.m11659rz());
            sQLiteDatabase.execSQL(C2335dg.kgy());
            sQLiteDatabase.execSQL(C2377vs.kgy());
            sQLiteDatabase.execSQL(com.bytedance.sdk.openadsdk.fpz.ahm.kgy());
            sQLiteDatabase.execSQL(com.bytedance.sdk.openadsdk.p132uq.fpp.m11601rz());
            sQLiteDatabase.execSQL(com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.m8581rz());
            sQLiteDatabase.execSQL(C1900rz.m10134rz());
            sQLiteDatabase.execSQL(C2372um.kgy());
        }

        /* JADX INFO: renamed from: rz */
        private void m11273rz(SQLiteDatabase sQLiteDatabase) {
            ArrayList<String> arrayListM11274uq = m11274uq(sQLiteDatabase);
            if (arrayListM11274uq == null || arrayListM11274uq.size() <= 0) {
                return;
            }
            int size = arrayListM11274uq.size();
            int i = 0;
            while (i < size) {
                String str = arrayListM11274uq.get(i);
                i++;
                sQLiteDatabase.execSQL("DROP TABLE IF EXISTS " + str + " ;");
            }
        }

        /* JADX INFO: renamed from: uq */
        private ArrayList<String> m11274uq(SQLiteDatabase sQLiteDatabase) {
            ArrayList<String> arrayList = new ArrayList<>();
            Cursor cursorRawQuery = null;
            try {
                try {
                    cursorRawQuery = sQLiteDatabase.rawQuery("select name from sqlite_master where type='table' order by name", null);
                    if (cursorRawQuery != null) {
                        while (cursorRawQuery.moveToNext()) {
                            String string = cursorRawQuery.getString(0);
                            if (!string.equals("android_metadata") && !string.equals("sqlite_sequence")) {
                                arrayList.add(string);
                            }
                        }
                    }
                    if (cursorRawQuery != null) {
                        return arrayList;
                    }
                } catch (Exception e) {
                    C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "f8wFkA+sbNXEbtZJjROhO17GKJkTuXs=", "V+c+gSeeXcaCRtJO", 368);
                }
                return arrayList;
            } finally {
                if (cursorRawQuery != null) {
                    cursorRawQuery.close();
                }
            }
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public void onCreate(SQLiteDatabase sQLiteDatabase) {
            try {
                kgy(sQLiteDatabase, this.kgy);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "f8wFkA+sbNXEbtZJjROhO17GKJkTuXs=", "VOAOhwa9fcI=", 223);
                C1373sx.m8929rz("DBHelper", th.getMessage());
            }
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
            if (i > i2) {
                try {
                    m11273rz(sQLiteDatabase);
                    kgy(sQLiteDatabase, C2160yo.this.ahm);
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "f8wFkA+sbNXEbtZJjROhO17GKJkTuXs=", "VOAJmhSybtWBTtI=", 256);
                    C1373sx.m8930rz(th.getMessage(), new Object[0]);
                }
            }
        }

        @Override // android.database.sqlite.SQLiteOpenHelper
        public void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
            try {
                if (i > i2) {
                    m11273rz(sQLiteDatabase);
                }
                kgy(sQLiteDatabase, C2160yo.this.ahm);
                switch (i) {
                    case 1:
                        kgy(sQLiteDatabase);
                        break;
                    case 2:
                        sQLiteDatabase.execSQL("DROP TABLE IF EXISTS 'ad_video_info';");
                        kgy(sQLiteDatabase);
                        break;
                    case 3:
                        sQLiteDatabase.execSQL(C2335dg.kgy());
                        kgy(sQLiteDatabase);
                        break;
                    case 4:
                        sQLiteDatabase.execSQL(com.bytedance.sdk.component.adexpress.kgy.ahm.ahm.m8581rz());
                        kgy(sQLiteDatabase);
                        break;
                    case 5:
                        sQLiteDatabase.execSQL(C2377vs.kgy());
                        kgy(sQLiteDatabase);
                        break;
                    case 6:
                        kgy(sQLiteDatabase);
                        break;
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "f8wFkA+sbNXEbtZJjROhO17GKJkTuXs=", "VOAYhQSuaMOF", StatusLine.HTTP_PERM_REDIRECT);
            }
            if (i < 11) {
                try {
                    ahm(sQLiteDatabase);
                    com.bytedance.sdk.openadsdk.fpz.ahm.kgy(sQLiteDatabase);
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0=", "f8wFkA+sbNXEbtZJjROhO17GKJkTuXs=", "VOAYhQSuaMOF", 315);
                    C1373sx.m8929rz("DBHelper", th2.getMessage());
                }
            }
        }

        private void kgy(SQLiteDatabase sQLiteDatabase) {
            sQLiteDatabase.execSQL(C2373uq.ahm());
            sQLiteDatabase.execSQL(C2362nu.m11660uq());
            sQLiteDatabase.execSQL(C2335dg.ahm());
            sQLiteDatabase.execSQL(C2377vs.ahm());
        }
    }
}
