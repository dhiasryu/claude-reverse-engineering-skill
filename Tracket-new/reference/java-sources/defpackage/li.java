package defpackage;

import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.LazyThreadSafetyMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class li {
    public static final go5 a = pgg.a(LazyThreadSafetyMode.A, new g5((byte) 14));

    public static boolean a() {
        String str;
        Integer numA;
        String str2 = (String) a.getValue();
        g85 g85Var = dm2.a;
        String string = str2 != null ? kpa.o0(str2).toString() : null;
        if (string == null) {
            string = "";
        }
        if (!rpa.z(string, "PowerVR", true) && !((Pattern) dm2.a.B).matcher(string).find() && !((Pattern) dm2.b.B).matcher(string).find()) {
            Matcher matcher = ((Pattern) dm2.c.B).matcher(string);
            matcher.getClass();
            r86 r86VarF = a50.f(matcher, 0, string);
            if (r86VarF == null || (str = (String) ((p86) r86VarF.a()).get(1)) == null || (numA = rpa.A(str)) == null || numA.intValue() > 4) {
                return false;
            }
        }
        return true;
    }
}
