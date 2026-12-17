package defpackage;

import java.io.File;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class n72 implements l72 {
    public final mb4 a = new q22(1, jb8.a, jb8.class, "projectFolderPath", "projectFolderPath(Ljava/lang/String;)Ljava/lang/String;", 0, 7);

    public static boolean g(String str, String str2) {
        if (!sr7.i(str)) {
            return false;
        }
        if (!new File(str).isDirectory()) {
            return sr7.b(str, str2, true);
        }
        if (sr7.i(str2)) {
            sr7.e(str2);
        }
        if (!sr7.c(str2)) {
            return false;
        }
        List<String> listG = sr7.g(str);
        if (!(listG instanceof Collection) || !listG.isEmpty()) {
            for (String str3 : listG) {
                if (!g(sdh.b(str, str3), sdh.b(str2, str3))) {
                    return false;
                }
            }
        }
        return true;
    }

    public static String h(String str, Long l) {
        return sdh.b(str, l + ".mask");
    }

    @Override // defpackage.l72
    public final Object a(String str, t52 t52Var, gx1 gx1Var) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new k9(this, str, t52Var, null, (byte) 7), gx1Var);
    }

    @Override // defpackage.l72
    public final void b(String str, String str2) {
        String strB = sdh.b(str, "masks");
        strB.getClass();
        if (new File(strB).isDirectory()) {
            g(strB, sdh.b(str2, "masks"));
        }
    }

    @Override // defpackage.l72
    public final Object c(String str, String str2, String str3, Map map, gx1 gx1Var) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new n9(map, this, str, str2, str3, null, (byte) 3), gx1Var);
    }

    @Override // defpackage.l72
    public final Object d(String str, g72 g72Var, String str2, Long l, fwa fwaVar) {
        ng2 ng2Var = er2.a;
        Object objH = hge.h(ff2.D, new n9(this, str, str2, l, g72Var, null, (byte) 4), fwaVar);
        return objH == CoroutineSingletons.A ? objH : y2c.a;
    }

    @Override // defpackage.l72
    public final Object e(String str, String str2, Long l, ex1 ex1Var) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new j9(this, str, str2, l, null, (byte) 5), ex1Var);
    }

    @Override // defpackage.l72
    public final Object f(String str, String str2, fwa fwaVar) {
        ng2 ng2Var = er2.a;
        return hge.h(ff2.D, new k9(this, str, str2, null, (byte) 6), fwaVar);
    }
}
