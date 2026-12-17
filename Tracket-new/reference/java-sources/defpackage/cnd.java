package defpackage;

import android.os.ConditionVariable;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Random;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cnd {
    public static final ConditionVariable c = new ConditionVariable();
    public static volatile bnf d = null;
    public static volatile Random e = null;
    public final xnd a;
    public volatile Boolean b;

    public cnd(xnd xndVar) {
        this.a = xndVar;
        xndVar.b.execute(new lh((Object) this, (byte) 28));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i, int i2, long j, String str, Exception exc) {
        try {
            c.block();
            if (!this.b.booleanValue() || d == null) {
                return;
            }
            ujd ujdVarY = xjd.y();
            String packageName = this.a.a.getPackageName();
            ujdVarY.c();
            ((xjd) ujdVarY.B).z(packageName);
            ujdVarY.c();
            ((xjd) ujdVarY.B).A(j);
            if (str != null) {
                ujdVarY.c();
                ((xjd) ujdVarY.B).D(str);
            }
            if (exc != null) {
                StringWriter stringWriter = new StringWriter();
                exc.printStackTrace(new PrintWriter(stringWriter));
                String string = stringWriter.toString();
                ujdVarY.c();
                ((xjd) ujdVarY.B).B(string);
                String name = exc.getClass().getName();
                ujdVarY.c();
                ((xjd) ujdVarY.B).C(name);
            }
            bnf bnfVar = d;
            byte[] bArrB = ((xjd) ujdVarY.d()).b();
            bnfVar.getClass();
            anf anfVar = new anf(bnfVar, bArrB);
            anfVar.c = i;
            if (i2 != -1) {
                anfVar.b = i2;
            }
            anfVar.a();
        } catch (Exception unused) {
        }
    }
}
