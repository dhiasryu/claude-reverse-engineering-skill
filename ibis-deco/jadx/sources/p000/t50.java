package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.RemoteException;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class t50 {

    /* JADX INFO: renamed from: a */
    public final f51 f52978a;

    /* JADX INFO: renamed from: b */
    public final ComponentName f52979b;

    public t50(f51 f51Var, ComponentName componentName) {
        this.f52978a = f51Var;
        this.f52979b = componentName;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m32281a(Context context, String str, a60 a60Var) {
        a60Var.setApplicationContext(context.getApplicationContext());
        Intent intent = new Intent("android.support.customtabs.action.CustomTabsService");
        if (!TextUtils.isEmpty(str)) {
            intent.setPackage(str);
        }
        return context.bindService(intent, a60Var, 33);
    }

    /* JADX INFO: renamed from: b */
    public static String m32282b(Context context, List list, boolean z) {
        ResolveInfo resolveInfoResolveActivity;
        PackageManager packageManager = context.getPackageManager();
        List<String> arrayList = list == null ? new ArrayList() : list;
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://"));
        if (!z && (resolveInfoResolveActivity = packageManager.resolveActivity(intent, 0)) != null) {
            String str = resolveInfoResolveActivity.activityInfo.packageName;
            ArrayList arrayList2 = new ArrayList(arrayList.size() + 1);
            arrayList2.add(str);
            if (list != null) {
                arrayList2.addAll(list);
            }
            arrayList = arrayList2;
        }
        Intent intent2 = new Intent("android.support.customtabs.action.CustomTabsService");
        for (String str2 : arrayList) {
            intent2.setPackage(str2);
            if (packageManager.resolveService(intent2, 0) != null) {
                return str2;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final d60 m32283c(l50 l50Var) {
        f51 f51Var = this.f52978a;
        s50 s50Var = new s50(l50Var);
        try {
            if (((d51) f51Var).m25242P(s50Var)) {
                return new d60(f51Var, s50Var, this.f52979b);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m32284d() {
        try {
            ((d51) this.f52978a).m25244a1();
        } catch (RemoteException unused) {
        }
    }
}
