package defpackage;

import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ms2 {
    public static final d30 a;
    public static final d30 b;
    public static final mxa c;
    public static final j91 d;

    static {
        q0c q0cVarC;
        q0c q0cVarC2;
        s81 s81VarA = ck8.a(y2c.class);
        q0c q0cVarD = null;
        try {
            q0cVarC = ck8.c(y2c.class);
        } catch (Throwable unused) {
            q0cVarC = null;
        }
        a = new d30("SkipSaveBody", new m0c(s81VarA, false, q0cVarC));
        s81 s81VarA2 = ck8.a(y2c.class);
        try {
            q0cVarC2 = ck8.c(y2c.class);
        } catch (Throwable unused2) {
            q0cVarC2 = null;
        }
        b = new d30("ResponseBodySaved", new m0c(s81VarA2, false, q0cVarC2));
        c = new mxa(new u42((byte) 14));
        d = new j91("SaveBody", (Function0) new m91((byte) 26), (mb4) new sl2((byte) 9));
        int i = ls2.A;
        s81 s81VarA3 = ck8.a(k91.class);
        try {
            hj5 hj5Var = hj5.c;
            s81 s81VarA4 = ck8.a(j91.class);
            ck8.a.getClass();
            p0c p0cVar = new p0c(s81VarA4);
            ck8.b(p0cVar, ck8.c(Object.class));
            List list = Collections.EMPTY_LIST;
            list.getClass();
            q0cVarD = ck8.d(k91.class, dye.i(new q0c(p0cVar, list, 0)));
        } catch (Throwable unused3) {
        }
        new d30("DoubleReceivePlugin", new m0c(s81VarA3, false, q0cVarD));
    }
}
