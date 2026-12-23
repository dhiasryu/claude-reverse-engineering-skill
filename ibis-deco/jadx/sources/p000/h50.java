package p000;

import android.database.sqlite.SQLiteProgram;
import java.io.Closeable;
import java.util.logging.Level;

/* JADX INFO: loaded from: classes3.dex */
public class h50 implements Closeable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f40646a;

    /* JADX INFO: renamed from: b */
    public final Object f40647b;

    public h50(jp2 jp2Var) {
        this.f40646a = 0;
        qc3 qc3VarM33320a = x20.m33320a();
        x20.f56121b.getClass();
        u20 u20Var = (u20) qc3VarM33320a.f50749b;
        d20 d20Var = b30.f1944a;
        o53.m30651j(u20Var, "context");
        d20 d20Var2 = b30.f1944a;
        d22 d22Var = u20Var.f53634a;
        u20 u20Var2 = new u20(u20Var, d22Var == null ? new b22(d20Var2, 1, jp2Var) : d22Var.mo1044b(d20Var2, d20Var2.hashCode(), jp2Var, 0));
        ((xx2) s20.f52116a).getClass();
        ThreadLocal threadLocal = xx2.f56911b;
        u20 u20Var3 = (u20) threadLocal.get();
        u20Var3 = u20Var3 == null ? u20.f53633d : u20Var3;
        threadLocal.set(u20Var2);
        this.f40647b = new qc3(u20Var3 == null ? u20.f53633d : u20Var3, 11);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.f40646a;
        Object obj = this.f40647b;
        switch (i) {
            case 0:
                u20 u20Var = (u20) x20.m33320a().f50749b;
                u20 u20Var2 = (u20) ((qc3) obj).f50749b;
                u20Var.getClass();
                if (u20Var2 == null) {
                    sx1.m32221r("toAttach");
                } else {
                    ThreadLocal threadLocal = xx2.f56911b;
                    ((xx2) s20.f52116a).getClass();
                    u20 u20Var3 = (u20) threadLocal.get();
                    if (u20Var3 == null) {
                        u20Var3 = u20.f53633d;
                    }
                    if (u20Var3 != u20Var) {
                        xx2.f56910a.log(Level.SEVERE, "Context was not attached when detaching", new Throwable().fillInStackTrace());
                    }
                    if (u20Var2 == u20.f53633d) {
                        threadLocal.set(null);
                    } else {
                        threadLocal.set(u20Var2);
                    }
                }
                break;
            default:
                ((SQLiteProgram) obj).close();
                break;
        }
    }

    /* JADX INFO: renamed from: a */
    public void m26889a(int i, byte[] bArr) {
        ((SQLiteProgram) this.f40647b).bindBlob(i, bArr);
    }

    /* JADX INFO: renamed from: c */
    public void m26890c(int i, double d) {
        ((SQLiteProgram) this.f40647b).bindDouble(i, d);
    }

    /* JADX INFO: renamed from: d */
    public void m26891d(int i, long j) {
        ((SQLiteProgram) this.f40647b).bindLong(i, j);
    }

    /* JADX INFO: renamed from: e */
    public void m26892e(int i) {
        ((SQLiteProgram) this.f40647b).bindNull(i);
    }

    /* JADX INFO: renamed from: f */
    public void m26893f(int i, String str) {
        ((SQLiteProgram) this.f40647b).bindString(i, str);
    }

    public h50(SQLiteProgram sQLiteProgram) {
        this.f40646a = 1;
        this.f40647b = sQLiteProgram;
    }
}
