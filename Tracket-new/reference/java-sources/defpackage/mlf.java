package defpackage;

import android.content.Context;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class mlf {
    public static volatile byte e = 1;
    public final Context a;
    public final ExecutorService b;
    public final nqh c;
    public final boolean d;

    public mlf(Context context, ExecutorService executorService, nqh nqhVar, boolean z) {
        this.a = context;
        this.b = executorService;
        this.c = nqhVar;
        this.d = z;
    }

    public static mlf a(Context context, ExecutorService executorService, boolean z) {
        oza ozaVar = new oza();
        if (z) {
            executorService.execute(new pie((Object) context, (Object) ozaVar, (byte) 21));
        } else {
            executorService.execute(new fgf((Object) ozaVar, (byte) 6));
        }
        return new mlf(context, executorService, ozaVar.a, z);
    }

    public void b(int i, long j) {
        e(i, j, null, null, null);
    }

    public void c(int i, long j, Exception exc) {
        e(i, j, exc, null, null);
    }

    public void d(int i, String str) {
        e(i, 0L, null, null, str);
    }

    public final nqh e(final int i, long j, Exception exc, String str, String str2) {
        if (!this.d) {
            return this.c.l(this.b, y3d.M);
        }
        Context context = this.a;
        final ujd ujdVarY = xjd.y();
        String packageName = context.getPackageName();
        ujdVarY.c();
        ((xjd) ujdVarY.B).z(packageName);
        ujdVarY.c();
        ((xjd) ujdVarY.B).A(j);
        byte b = e;
        ujdVarY.c();
        ((xjd) ujdVarY.B).F(b);
        if (exc != null) {
            Object obj = mxf.a;
            StringWriter stringWriter = new StringWriter();
            exc.printStackTrace(new PrintWriter(stringWriter));
            String string = stringWriter.toString();
            ujdVarY.c();
            ((xjd) ujdVarY.B).B(string);
            String name = exc.getClass().getName();
            ujdVarY.c();
            ((xjd) ujdVarY.B).C(name);
        }
        if (str2 != null) {
            ujdVarY.c();
            ((xjd) ujdVarY.B).D(str2);
        }
        if (str != null) {
            ujdVarY.c();
            ((xjd) ujdVarY.B).E(str);
        }
        return this.c.l(this.b, new fx1() { // from class: llf
            @Override // defpackage.fx1
            public final Object k(mza mzaVar) {
                if (!mzaVar.i()) {
                    return Boolean.FALSE;
                }
                bnf bnfVar = (bnf) mzaVar.g();
                byte[] bArrB = ((xjd) ujdVarY.d()).b();
                bnfVar.getClass();
                anf anfVar = new anf(bnfVar, bArrB);
                anfVar.c = i;
                anfVar.a();
                return Boolean.TRUE;
            }
        });
    }
}
