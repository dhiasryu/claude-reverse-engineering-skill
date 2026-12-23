package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;

/* JADX INFO: loaded from: classes3.dex */
public final class pk2 {

    /* JADX INFO: renamed from: b */
    public static final r61 f50033b;

    /* JADX INFO: renamed from: a */
    public static final pk2 f50032a = new pk2();

    static {
        od1 od1Var = new od1();
        od1Var.mo30779a(ok2.class, C4389dj.f36861a);
        od1Var.mo30779a(vk2.class, C4425ej.f38211a);
        od1Var.mo30779a(u60.class, C0133bj.f2395a);
        od1Var.mo30779a(C4733jd.class, C0020aj.f403a);
        od1Var.mo30779a(C5593w8.class, C5714zi.f58222a);
        od1Var.mo30779a(i52.class, C0169cj.f3206a);
        od1Var.f49065d = true;
        f50033b = new r61(od1Var, 24);
    }

    /* JADX INFO: renamed from: a */
    public static C4733jd m31184a(qr0 qr0Var) throws PackageManager.NameNotFoundException {
        qr0Var.m31599a();
        Context context = qr0Var.f51100a;
        context.getClass();
        String packageName = context.getPackageName();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        String strValueOf = Build.VERSION.SDK_INT >= 28 ? String.valueOf(packageInfo.getLongVersionCode()) : String.valueOf(packageInfo.versionCode);
        qr0Var.m31599a();
        String str = qr0Var.f51102c.f2614b;
        str.getClass();
        Build.MODEL.getClass();
        Build.VERSION.RELEASE.getClass();
        packageName.getClass();
        String str2 = packageInfo.versionName;
        if (str2 == null) {
            str2 = strValueOf;
        }
        Build.MANUFACTURER.getClass();
        qr0Var.m31599a();
        i52 i52VarM30613c = AbstractC5264o3.m30613c(context);
        qr0Var.m31599a();
        return new C4733jd(str, new C5593w8(packageName, str2, strValueOf, i52VarM30613c, AbstractC5264o3.m30612b(context)));
    }
}
