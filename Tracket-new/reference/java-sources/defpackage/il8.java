package defpackage;

import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class il8 {
    public static final il8 a = new il8();
    public static volatile boolean b;
    public static tl8 c;
    public static final gga d;
    public static final mxa e;
    public static final uh8 f;
    public static long g;

    static {
        gga ggaVarB = vzg.b(0L);
        d = ggaVarB;
        e = new mxa(new u98((byte) 14));
        f = dnh.b(ggaVarB);
        g = Long.MIN_VALUE;
    }

    public static boolean b(String str) {
        zl8 zl8Var = zl8.a;
        Boolean boolB = zl8.b(str);
        if (boolB != null) {
            return boolB.booleanValue();
        }
        if (!b) {
            Object obj = ((Map) e.getValue()).get(str);
            Boolean bool = obj instanceof Boolean ? (Boolean) obj : null;
            if (bool != null) {
                return bool.booleanValue();
            }
            return false;
        }
        by3 by3VarB = ((ml8) cx3.c().b(ml8.class)).b("firebase");
        by3VarB.getClass();
        hr1 hr1Var = by3VarB.g;
        Pattern pattern = hr1.f;
        Pattern pattern2 = hr1.e;
        cr1 cr1Var = hr1Var.c;
        String strC = hr1.c(cr1Var, str);
        if (strC != null) {
            if (pattern2.matcher(strC).matches()) {
                hr1Var.a(str, cr1Var.c());
                return true;
            }
            if (pattern.matcher(strC).matches()) {
                hr1Var.a(str, cr1Var.c());
                return false;
            }
        }
        String strC2 = hr1.c(hr1Var.d, str);
        if (strC2 != null) {
            if (pattern2.matcher(strC2).matches()) {
                return true;
            }
            if (pattern.matcher(strC2).matches()) {
                return false;
            }
        }
        hr1.e(str, "Boolean");
        return false;
    }

    public static long c(String str) {
        if (b) {
            by3 by3VarB = ((ml8) cx3.c().b(ml8.class)).b("firebase");
            by3VarB.getClass();
            return by3VarB.d(str);
        }
        Object obj = ((Map) e.getValue()).get(str);
        Number number = obj instanceof Number ? (Number) obj : null;
        if (number != null) {
            return number.longValue();
        }
        return 0L;
    }

    public static List d() {
        return pc1.o(new p4a("TikTok", e("tiktok_url")), new p4a("Instagram", e("instagram_url")), new p4a("X.com", e("twitter_url")), new p4a("YouTube", e("youtube_url")));
    }

    public static String e(String str) {
        String str2 = (String) ((Map) zl8.c.getValue()).get(str);
        if (str2 != null) {
            return str2;
        }
        if (!b) {
            Object obj = ((Map) e.getValue()).get(str);
            String string = obj != null ? obj.toString() : null;
            return string == null ? "" : string;
        }
        by3 by3VarB = ((ml8) cx3.c().b(ml8.class)).b("firebase");
        by3VarB.getClass();
        hr1 hr1Var = by3VarB.g;
        cr1 cr1Var = hr1Var.c;
        String strC = hr1.c(cr1Var, str);
        if (strC != null) {
            hr1Var.a(str, cr1Var.c());
            return strC;
        }
        String strC2 = hr1.c(hr1Var.d, str);
        if (strC2 != null) {
            return strC2;
        }
        hr1.e(str, "String");
        return "";
    }

    public static void f(tl8 tl8Var) {
        tl8Var.getClass();
        c = tl8Var;
        if (tl8Var instanceof sl8) {
            g = y95.a.a().a();
            gga ggaVar = d;
            ggaVar.l(null, Long.valueOf(((Number) ggaVar.getValue()).longValue() + 1));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(gx1 gx1Var) {
        hl8 hl8Var;
        if (gx1Var instanceof hl8) {
            hl8Var = (hl8) gx1Var;
            int i = hl8Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                hl8Var.D = i - Integer.MIN_VALUE;
            } else {
                hl8Var = new hl8(this, gx1Var);
            }
        } else {
            hl8Var = new hl8(this, gx1Var);
        }
        Object objG = hl8Var.A;
        int i2 = hl8Var.D;
        if (i2 == 0) {
            p35.m(objG);
            toh tohVar = toh.H;
            hl8Var.D = 1;
            objG = tohVar.g(hl8Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objG == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objG);
        }
        tl8 tl8Var = (tl8) objG;
        f(tl8Var);
        return tl8Var;
    }
}
