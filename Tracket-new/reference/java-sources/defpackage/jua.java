package defpackage;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jua {
    public static final List a = pc1.o(new jta(40, 20, 40, 240), new jta(25, 10, 15, 160), new jta(10, 5, 0, 120));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(ez7 ez7Var, Function0 function0, gx1 gx1Var) {
        hua huaVar;
        Object objH;
        if (gx1Var instanceof hua) {
            huaVar = (hua) gx1Var;
            int i = huaVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                huaVar.E = i - Integer.MIN_VALUE;
            } else {
                huaVar = new hua(gx1Var);
            }
        } else {
            huaVar = new hua(gx1Var);
        }
        Object obj = huaVar.D;
        int i2 = huaVar.E;
        if (i2 == 0) {
            p35.m(obj);
            oh1 oh1Var = new oh1(function0, (byte) 19);
            huaVar.A = ez7Var;
            huaVar.B = function0;
            huaVar.E = 1;
            objH = ez7Var.h(huaVar, oh1Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objH == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            function0 = huaVar.B;
            ez7Var = huaVar.A;
            p35.m(obj);
            objH = ((fr8) obj).A;
        }
        if (fr8.a(objH) != null) {
            CharSequence charSequence = (CharSequence) ez7Var.b();
            if (kpa.O(charSequence)) {
                charSequence = (String) function0.invoke();
            }
            objH = (String) charSequence;
        }
        return kpa.o0((String) objH).toString();
    }

    public static final boolean b(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1939866509:
                return str.equals("project_bundle_disabled");
            case -1734118270:
                return str.equals("project_upload_not_configured");
            case -592245383:
                return str.equals("project_bundle_too_large");
            case 69425074:
                return str.equals("project_bundle_rate_limited");
            default:
                return false;
        }
    }

    public static final nh5 c(tta ttaVar, int i) {
        e6f e6fVar = new e6f((byte) 7);
        e6fVar.t("at", xg5.c(ttaVar.a));
        e6fVar.t("area", xg5.c(ttaVar.d));
        e6fVar.t("name", xg5.c(ttaVar.e));
        e6fVar.t("severity", xg5.c(ttaVar.f));
        if (i > 0) {
            e6fVar.t("message", xg5.c(kpa.n0(i, ttaVar.g)));
        }
        e6fVar.t("build", xg5.c(ttaVar.b));
        e6fVar.t("session", xg5.c(ttaVar.c));
        int i2 = ttaVar.h;
        if (i2 > 1) {
            e6fVar.t("repeatCount", xg5.b(Integer.valueOf(i2)));
        }
        e6fVar.t("recoverable", xg5.a(Boolean.TRUE));
        return e6fVar.c();
    }
}
