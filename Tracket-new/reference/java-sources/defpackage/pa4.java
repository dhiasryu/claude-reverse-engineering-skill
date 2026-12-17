package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteStatement;
import android.os.CancellationSignal;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class pa4 implements kua {
    public static final String[] B = new String[0];
    public static final go5 D;
    public static final go5 E;
    public final SQLiteDatabase A;

    static {
        ta3 ta3Var = new ta3((byte) 28);
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.B;
        D = pgg.a(lazyThreadSafetyMode, ta3Var);
        E = pgg.a(lazyThreadSafetyMode, new ta3((byte) 29));
    }

    public pa4(SQLiteDatabase sQLiteDatabase) {
        this.A = sQLiteDatabase;
    }

    @Override // defpackage.kua
    public final boolean E() {
        return this.A.enableWriteAheadLogging();
    }

    @Override // defpackage.kua
    public final void F(Object[] objArr) {
        this.A.execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }

    @Override // defpackage.kua
    public final void H() {
        this.A.setTransactionSuccessful();
    }

    @Override // defpackage.kua
    public final Cursor I(oua ouaVar, CancellationSignal cancellationSignal) {
        Cursor cursorRawQueryWithFactory = this.A.rawQueryWithFactory(new oa4(ouaVar, (byte) 0), ouaVar.l(), B, null, cancellationSignal);
        cursorRawQueryWithFactory.getClass();
        return cursorRawQueryWithFactory;
    }

    @Override // defpackage.kua
    public final void J() {
        this.A.beginTransactionNonExclusive();
    }

    @Override // defpackage.kua
    public final Cursor S(String str) {
        return k(new j69((Object) str, (Object) null, false, (byte) 3));
    }

    @Override // defpackage.kua
    public final void T() {
        this.A.endTransaction();
    }

    @Override // defpackage.kua
    public final boolean a0() {
        return this.A.isWriteAheadLoggingEnabled();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.A.close();
    }

    @Override // defpackage.kua
    public final boolean i() {
        return this.A.inTransaction();
    }

    @Override // defpackage.kua
    public final boolean isOpen() {
        return this.A.isOpen();
    }

    @Override // defpackage.kua
    public final void j() {
        this.A.beginTransaction();
    }

    @Override // defpackage.kua
    public final Cursor k(oua ouaVar) {
        Cursor cursorRawQueryWithFactory = this.A.rawQueryWithFactory(new oa4(new o5(ouaVar, (byte) 5), (byte) 1), ouaVar.l(), B, null);
        cursorRawQueryWithFactory.getClass();
        return cursorRawQueryWithFactory;
    }

    @Override // defpackage.kua
    public final void n() {
        this.A.disableWriteAheadLogging();
    }

    @Override // defpackage.kua
    public final void o(String str) {
        str.getClass();
        this.A.execSQL(str);
    }

    @Override // defpackage.kua
    public final sua s(String str) {
        str.getClass();
        SQLiteStatement sQLiteStatementCompileStatement = this.A.compileStatement(str);
        sQLiteStatementCompileStatement.getClass();
        return new va4(sQLiteStatementCompileStatement);
    }

    @Override // defpackage.kua
    public final void w() throws IllegalAccessException, InvocationTargetException {
        go5 go5Var = E;
        if (((Method) go5Var.getValue()) != null) {
            go5 go5Var2 = D;
            if (((Method) go5Var2.getValue()) != null) {
                Method method = (Method) go5Var.getValue();
                method.getClass();
                Method method2 = (Method) go5Var2.getValue();
                method2.getClass();
                Object objInvoke = method2.invoke(this.A, null);
                if (objInvoke != null) {
                    method.invoke(objInvoke, 0, null, 0, null);
                    return;
                } else {
                    tw2.p("Required value was null.");
                    return;
                }
            }
        }
        j();
    }
}
