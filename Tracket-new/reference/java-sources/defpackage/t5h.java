package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class t5h {
    public static final ar8 a = new ar8((byte) 29);

    public static final ci6 a(ci6 ci6Var, Function0 function0, boolean z, eg4 eg4Var, int i) {
        ci6Var.getClass();
        function0.getClass();
        boolean zH = eg4Var.h(z) | eg4Var.g(function0);
        Object objT = eg4Var.T();
        if (zH || objT == ap1.a) {
            objT = new wi3((byte) 1, function0, z);
            eg4Var.r0(objT);
        }
        return lng.b(ci6Var, (mb4) objT);
    }

    public static final ci6 b(ci6 ci6Var, bp bpVar) {
        return ci6Var.h(new jo2(bpVar));
    }
}
