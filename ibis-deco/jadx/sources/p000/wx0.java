package p000;

import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteOpenHelper;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;

/* JADX INFO: loaded from: classes.dex */
public final class wx0 extends SQLiteOpenHelper {

    /* JADX INFO: renamed from: a */
    public final ux0[] f56012a;

    /* JADX INFO: renamed from: b */
    public final i42 f56013b;

    /* JADX INFO: renamed from: c */
    public boolean f56014c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wx0(Context context, String str, ux0[] ux0VarArr, i42 i42Var) {
        super(context, str, null, 12, new vx0(i42Var, ux0VarArr));
        i42Var.getClass();
        this.f56013b = i42Var;
        this.f56012a = ux0VarArr;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final synchronized void close() {
        super.close();
        this.f56012a[0] = null;
    }

    /* JADX INFO: renamed from: a */
    public static ux0 m33267a(ux0[] ux0VarArr, SQLiteDatabase sQLiteDatabase) {
        ux0 ux0Var = ux0VarArr[0];
        if (ux0Var == null || ux0Var.f54365a != sQLiteDatabase) {
            ux0VarArr[0] = new ux0(sQLiteDatabase);
        }
        return ux0VarArr[0];
    }

    /* JADX INFO: renamed from: c */
    public final synchronized av2 m33268c() {
        this.f56014c = false;
        SQLiteDatabase writableDatabase = getWritableDatabase();
        if (!this.f56014c) {
            return m33267a(this.f56012a, writableDatabase);
        }
        close();
        return m33268c();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        m33267a(this.f56012a, sQLiteDatabase);
        this.f56013b.getClass();
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        ux0 ux0VarM33267a = m33267a(this.f56012a, sQLiteDatabase);
        i42 i42Var = this.f56013b;
        tw1 tw1Var = (tw1) i42Var.f41496c;
        Cursor cursorM32732f = ux0VarM33267a.m32732f("SELECT count(*) FROM sqlite_master WHERE name != 'android_metadata'");
        try {
            boolean z = cursorM32732f.moveToFirst() && cursorM32732f.getInt(0) == 0;
            cursorM32732f.close();
            tw1.m32423y(ux0VarM33267a);
            if (!z) {
                d92 d92VarM32422A = tw1.m32422A(ux0VarM33267a);
                if (!d92VarM32422A.f36654b) {
                    sx1.m32214k(d92VarM32422A.f36653a, "Pre-packaged database has an invalid schema: ");
                    return;
                }
            }
            i42Var.m27220F(ux0VarM33267a);
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) tw1Var.f53541a;
            if (workDatabase_Impl.mCallbacks != null) {
                int size = workDatabase_Impl.mCallbacks.size();
                for (int i = 0; i < size; i++) {
                    ((se2) workDatabase_Impl.mCallbacks.get(i)).getClass();
                }
            }
        } catch (Throwable th) {
            cursorM32732f.close();
            throw th;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.f56014c = true;
        this.f56013b.m27215A(m33267a(this.f56012a, sQLiteDatabase), i, i2);
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        if (this.f56014c) {
            return;
        }
        ux0 ux0VarM33267a = m33267a(this.f56012a, sQLiteDatabase);
        i42 i42Var = this.f56013b;
        tw1 tw1Var = (tw1) i42Var.f41496c;
        Cursor cursorM32732f = ux0VarM33267a.m32732f("SELECT 1 FROM sqlite_master WHERE type = 'table' AND name='room_master_table'");
        try {
            boolean z = cursorM32732f.moveToFirst() && cursorM32732f.getInt(0) != 0;
            cursorM32732f.close();
            Object obj = null;
            if (z) {
                Cursor cursorM32731e = ux0VarM33267a.m32731e(new i42("SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1", 9, obj));
                try {
                    String string = cursorM32731e.moveToFirst() ? cursorM32731e.getString(0) : null;
                    cursorM32731e.close();
                    if (!"c103703e120ae8cc73c9248622f3cd1e".equals(string) && !"49f946663a8deb7054212b8adda248c6".equals(string)) {
                        C4745jp.m28050f("Room cannot verify the data integrity. Looks like you've changed schema but forgot to update the version number. You can simply fix this by increasing the version number.");
                        return;
                    }
                } catch (Throwable th) {
                    cursorM32731e.close();
                    throw th;
                }
            } else {
                d92 d92VarM32422A = tw1.m32422A(ux0VarM33267a);
                if (!d92VarM32422A.f36654b) {
                    sx1.m32214k(d92VarM32422A.f36653a, "Pre-packaged database has an invalid schema: ");
                    return;
                }
                i42Var.m27220F(ux0VarM33267a);
            }
            WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) tw1Var.f53541a;
            workDatabase_Impl.mDatabase = ux0VarM33267a;
            ux0VarM33267a.m32730d("PRAGMA foreign_keys = ON");
            workDatabase_Impl.internalInitInvalidationTracker(ux0VarM33267a);
            if (workDatabase_Impl.mCallbacks != null) {
                int size = workDatabase_Impl.mCallbacks.size();
                for (int i = 0; i < size; i++) {
                    ((qf3) ((se2) workDatabase_Impl.mCallbacks.get(i))).getClass();
                    ux0VarM33267a.m32728a();
                    try {
                        ux0VarM33267a.m32730d(WorkDatabase.getPruneSQL());
                        ux0VarM33267a.m32733g();
                        ux0VarM33267a.m32729c();
                    } catch (Throwable th2) {
                        ux0VarM33267a.m32729c();
                        throw th2;
                    }
                }
            }
            i42Var.f41495b = null;
        } catch (Throwable th3) {
            cursorM32732f.close();
            throw th3;
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        this.f56014c = true;
        this.f56013b.m27215A(m33267a(this.f56012a, sQLiteDatabase), i, i2);
    }
}
