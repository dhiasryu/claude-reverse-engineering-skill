package defpackage;

import android.os.Build;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class yu0 {
    public static final /* synthetic */ int a = 0;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            j4.b(30);
            j4.b(31);
            j4.b(33);
            j4.b(1000000);
        }
    }

    public static final boolean a(String str) {
        String str2 = Build.VERSION.CODENAME;
        Integer num = 0;
        str2.getClass();
        if (!"REL".equals(str2)) {
            Locale locale = Locale.ROOT;
            String upperCase = str2.toUpperCase(locale);
            upperCase.getClass();
            Integer num2 = upperCase.equals("BAKLAVA") ? num : null;
            String upperCase2 = str.toUpperCase(locale);
            upperCase2.getClass();
            num = upperCase2.equals("BAKLAVA") ? 0 : null;
            if (num2 != null) {
                if (num == null || num2.intValue() >= num.intValue()) {
                    return true;
                }
            } else if (num == null) {
                String upperCase3 = str2.toUpperCase(locale);
                upperCase3.getClass();
                String upperCase4 = str.toUpperCase(locale);
                upperCase4.getClass();
                if (upperCase3.compareTo(upperCase4) >= 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean b() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            return true;
        }
        if (i < 30) {
            return false;
        }
        Build.VERSION.CODENAME.getClass();
        return a("S");
    }
}
