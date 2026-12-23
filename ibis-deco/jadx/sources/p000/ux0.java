package p000;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: loaded from: classes.dex */
public final class ux0 implements av2 {

    /* JADX INFO: renamed from: a */
    public final SQLiteDatabase f54365a;

    /* JADX INFO: renamed from: b */
    public static final String[] f54364b = new String[0];

    public ux0(SQLiteDatabase sQLiteDatabase) {
        this.f54365a = sQLiteDatabase;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f54365a.close();
    }

    /* JADX INFO: renamed from: a */
    public final void m32728a() {
        this.f54365a.beginTransaction();
    }

    /* JADX INFO: renamed from: c */
    public final void m32729c() {
        this.f54365a.endTransaction();
    }

    /* JADX INFO: renamed from: d */
    public final void m32730d(String str) {
        this.f54365a.execSQL(str);
    }

    /* JADX INFO: renamed from: e */
    public final Cursor m32731e(dv2 dv2Var) {
        return this.f54365a.rawQueryWithFactory(new tx0(dv2Var, 0), dv2Var.mo25569l(), f54364b, null);
    }

    /* JADX INFO: renamed from: f */
    public final Cursor m32732f(String str) {
        return m32731e(new i42(str, 9, (Object) null));
    }

    /* JADX INFO: renamed from: g */
    public final void m32733g() {
        this.f54365a.setTransactionSuccessful();
    }
}
