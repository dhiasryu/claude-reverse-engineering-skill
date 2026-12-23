package p000;

import android.content.pm.PackageInfo;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class bd3 extends C5445s9 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f2314e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bd3(String str, String str2, int i) {
        super(str, str2, 2);
        this.f2314e = i;
    }

    @Override // p000.AbstractC5482t9
    /* JADX INFO: renamed from: b */
    public final boolean mo180b() {
        PackageInfo packageInfoM33936b;
        switch (this.f2314e) {
            case 0:
                if (!super.mo180b()) {
                    return false;
                }
                WeakHashMap weakHashMap = zc3.f58119a;
                if (Build.VERSION.SDK_INT < 26) {
                    try {
                        packageInfoM33936b = zc3.m33936b();
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                        packageInfoM33936b = null;
                    }
                    break;
                } else {
                    packageInfoM33936b = AbstractC5334p9.m31078d();
                }
                if (packageInfoM33936b == null) {
                    return false;
                }
                return (Build.VERSION.SDK_INT >= 28 ? AbstractC5557v9.m32915e(packageInfoM33936b) : (long) packageInfoM33936b.versionCode) >= 636700000;
            case 1:
                if (!super.mo180b() || !AbstractC5700z4.m33901r("MULTI_PROCESS")) {
                    return false;
                }
                WeakHashMap weakHashMap2 = zc3.f58119a;
                if (cd3.f3079d.mo180b()) {
                    return ed3.f38088a.getStatics().isMultiProcessEnabled();
                }
                throw cd3.m1706a();
            default:
                if (AbstractC5700z4.m33901r("MULTI_PROFILE")) {
                    return super.mo180b();
                }
                return false;
        }
    }
}
