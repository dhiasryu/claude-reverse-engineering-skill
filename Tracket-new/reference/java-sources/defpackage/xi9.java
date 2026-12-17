package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class xi9 {
    public static final xi9 a = new xi9();
    public static final d1e b;

    static {
        rg5 rg5Var = new rg5();
        rg5Var.a(wi9.class, fd0.a);
        rg5Var.a(bj9.class, gd0.a);
        rg5Var.a(a92.class, dd0.a);
        rg5Var.a(hz.class, cd0.a);
        rg5Var.a(kg.class, bd0.a);
        rg5Var.a(q48.class, ed0.a);
        rg5Var.E = true;
        b = new d1e(rg5Var);
    }

    public static hz a(cx3 cx3Var) throws PackageManager.NameNotFoundException {
        cx3Var.a();
        Context context = cx3Var.a;
        context.getClass();
        String packageName = context.getPackageName();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        String strValueOf = String.valueOf(packageInfo.getLongVersionCode());
        cx3Var.a();
        String str = cx3Var.c.b;
        str.getClass();
        Build.MODEL.getClass();
        Build.VERSION.RELEASE.getClass();
        packageName.getClass();
        String str2 = packageInfo.versionName;
        if (str2 == null) {
            str2 = strValueOf;
        }
        Build.MANUFACTURER.getClass();
        cx3Var.a();
        q48 q48VarG = wih.g(context);
        cx3Var.a();
        return new hz(str, new kg(packageName, str2, strValueOf, q48VarG, wih.f(context)));
    }
}
