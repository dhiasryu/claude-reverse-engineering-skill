package defpackage;

import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ds0 {
    public static final k4a a = new k4a();
    public static final HashMap b = new HashMap();
    public static final tj7 c = rye.i(null);
    public static final tj7 d = rye.i(null);
    public static final tj7 e = rye.i(new es0());

    public static void a() {
        a.remove(b("speed"));
        if (d.getValue() == null) {
            ((es0) e.getValue()).getClass();
        } else {
            l46.z();
        }
    }

    public static String b(String str) {
        String lowerCase = kpa.o0(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strReplace = lowerCase.replace('-', '_');
        strReplace.getClass();
        String strReplace2 = strReplace.replace(' ', '_');
        strReplace2.getClass();
        return strReplace2;
    }
}
