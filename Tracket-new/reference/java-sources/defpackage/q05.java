package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class q05 {
    public static final d30 a;

    static {
        q0c q0cVarD;
        q0c q0cVarC;
        q0c q0cVarE;
        q0c q0cVarE2;
        q0c q0cVarE3;
        Class cls = Boolean.TYPE;
        Class cls2 = Integer.TYPE;
        il5.a("io.ktor.client.plugins.HttpRequestRetry");
        int i = p05.A;
        s81 s81VarA = ck8.a(k91.class);
        q0c q0cVarE4 = null;
        try {
            hj5 hj5Var = hj5.c;
            s81 s81VarA2 = ck8.a(j91.class);
            ck8.a.getClass();
            p0c p0cVar = new p0c(s81VarA2);
            ck8.b(p0cVar, ck8.c(Object.class));
            List list = Collections.EMPTY_LIST;
            list.getClass();
            q0cVarD = ck8.d(k91.class, dye.i(new q0c(p0cVar, list, 0)));
        } catch (Throwable unused) {
            q0cVarD = null;
        }
        new d30("RetryFeature", new m0c(s81VarA, false, q0cVarD));
        s81 s81VarA3 = ck8.a(Integer.class);
        try {
            q0cVarC = ck8.c(cls2);
        } catch (Throwable unused2) {
            q0cVarC = null;
        }
        a = new d30("MaxRetriesPerRequestAttributeKey", new m0c(s81VarA3, false, q0cVarC));
        s81 s81VarA4 = ck8.a(bc4.class);
        boolean zI = n0c.i(3, null);
        try {
            hj5 hj5Var2 = hj5.c;
            q0cVarE = ck8.e(bc4.class, dye.i(ck8.c(z05.class)), dye.i(ck8.c(i05.class)), dye.i(ck8.c(r05.class)), dye.i(ck8.c(cls)));
        } catch (Throwable unused3) {
            q0cVarE = null;
        }
        new d30("ShouldRetryPerRequestAttributeKey", new m0c(s81VarA4, zI, q0cVarE));
        s81 s81VarA5 = ck8.a(bc4.class);
        boolean zI2 = n0c.i(3, null);
        try {
            hj5 hj5Var3 = hj5.c;
            q0cVarE2 = ck8.e(bc4.class, dye.i(ck8.c(z05.class)), dye.i(ck8.c(j05.class)), dye.i(ck8.c(Throwable.class)), dye.i(ck8.c(cls)));
        } catch (Throwable unused4) {
            q0cVarE2 = null;
        }
        new d30("ShouldRetryOnExceptionPerRequestAttributeKey", new m0c(s81VarA5, zI2, q0cVarE2));
        s81 s81VarA6 = ck8.a(ac4.class);
        boolean zI3 = n0c.i(2, null);
        try {
            hj5 hj5Var4 = hj5.c;
            q0cVarE3 = ck8.e(ac4.class, dye.i(ck8.c(y05.class)), dye.i(ck8.c(j05.class)), dye.i(ck8.c(y2c.class)));
        } catch (Throwable unused5) {
            q0cVarE3 = null;
        }
        new d30("ModifyRequestPerRequestAttributeKey", new m0c(s81VarA6, zI3, q0cVarE3));
        s81 s81VarA7 = ck8.a(ac4.class);
        boolean zI4 = n0c.i(2, null);
        try {
            hj5 hj5Var5 = hj5.c;
            q0cVarE4 = ck8.e(ac4.class, dye.i(ck8.c(x05.class)), dye.i(ck8.c(cls2)), dye.i(ck8.c(Long.TYPE)));
        } catch (Throwable unused6) {
        }
        new d30("RetryDelayPerRequestAttributeKey", new m0c(s81VarA7, zI4, q0cVarE4));
    }
}
