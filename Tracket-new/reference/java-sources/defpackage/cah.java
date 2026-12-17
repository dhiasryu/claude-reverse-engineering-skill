package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class cah {
    public static Boolean a;
    public static final z00 b = new z00(0);

    public static String a(Context context, String str) {
        if (str.contains("#")) {
            tw2.o("The passed in package cannot already have a subpackage: ".concat(str));
            return null;
        }
        String packageName = context.getPackageName();
        StringBuilder sb = new StringBuilder(str.length() + 1 + String.valueOf(packageName).length());
        sb.append(str);
        sb.append('#');
        sb.append(packageName);
        return sb.toString();
    }
}
