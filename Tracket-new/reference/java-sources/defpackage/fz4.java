package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fz4 {
    public static final d30 a;

    static {
        q0c q0cVar;
        s81 s81VarA = ck8.a(Map.class);
        try {
            hj5 hj5VarI = dye.i(ck8.d(ez4.class, hj5.c));
            hj5 hj5VarI2 = dye.i(ck8.c(Object.class));
            dk8 dk8Var = ck8.a;
            s81 s81VarA2 = ck8.a(Map.class);
            List listAsList = Arrays.asList(hj5VarI, hj5VarI2);
            dk8Var.getClass();
            listAsList.getClass();
            dk8Var.getClass();
            q0cVar = new q0c(s81VarA2, listAsList, 2);
        } catch (Throwable unused) {
            q0cVar = null;
        }
        a = new d30("EngineCapabilities", new m0c(s81VarA, false, q0cVar));
        jfe.e(j15.a);
    }
}
