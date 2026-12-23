package p000;

import android.os.Build;
import java.util.Locale;

/* JADX INFO: renamed from: up */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC5536up {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f54115a = 0;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            AbstractC5227n3.m30173b(30);
        }
        if (i >= 30) {
            AbstractC5227n3.m30173b(31);
        }
        if (i >= 30) {
            AbstractC5227n3.m30173b(33);
        }
        if (i >= 30) {
            AbstractC5227n3.m30173b(1000000);
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m32639a(String str) {
        String str2 = Build.VERSION.CODENAME;
        str2.getClass();
        if ("REL".equals(str2)) {
            return false;
        }
        Locale locale = Locale.ROOT;
        String upperCase = str2.toUpperCase(locale);
        upperCase.getClass();
        String upperCase2 = str.toUpperCase(locale);
        upperCase2.getClass();
        return upperCase.compareTo(upperCase2) >= 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m32640b() {
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            return true;
        }
        if (i < 30) {
            return false;
        }
        Build.VERSION.CODENAME.getClass();
        return m32639a("S");
    }
}
