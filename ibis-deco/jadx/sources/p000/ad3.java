package p000;

import android.content.pm.PackageInfo;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class ad3 extends AbstractC5482t9 {

    /* JADX INFO: renamed from: d */
    public final Pattern f306d;

    public ad3() {
        super("ALGORITHMIC_DARKENING", "ALGORITHMIC_DARKENING");
        this.f306d = Pattern.compile("\\A\\d+");
    }

    @Override // p000.AbstractC5482t9
    /* JADX INFO: renamed from: a */
    public final boolean mo179a() {
        return Build.VERSION.SDK_INT >= 33;
    }

    @Override // p000.AbstractC5482t9
    /* JADX INFO: renamed from: b */
    public final boolean mo180b() {
        int i;
        PackageInfo packageInfoM33936b;
        boolean zMo180b = super.mo180b();
        if (!zMo180b || (i = Build.VERSION.SDK_INT) >= 29) {
            return zMo180b;
        }
        WeakHashMap weakHashMap = zc3.f58119a;
        if (i >= 26) {
            packageInfoM33936b = AbstractC5334p9.m31078d();
        } else {
            try {
                packageInfoM33936b = zc3.m33936b();
            } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                packageInfoM33936b = null;
            }
        }
        if (packageInfoM33936b == null) {
            return false;
        }
        Matcher matcher = this.f306d.matcher(packageInfoM33936b.versionName);
        return matcher.find() && Integer.parseInt(packageInfoM33936b.versionName.substring(matcher.start(), matcher.end())) >= 105;
    }
}
