package com.google.android.gms.internal.ads;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import java.util.List;
import p000.g54;
import p000.pa1;
import p000.w84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzefg {

    /* JADX INFO: renamed from: a */
    public final Context f21592a;

    /* JADX INFO: renamed from: b */
    public g54 f21593b;

    public zzefg(Context context) {
        this.f21592a = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m15260a(w84 w84Var) {
        ServiceInfo serviceInfo;
        g54 g54Var = this.f21593b;
        Context context = g54Var.f39723b;
        if (g54Var.m26452a()) {
            zzasy.m13700a();
            w84Var.m33155s(0);
            return;
        }
        int i = g54Var.f39722a;
        if (i == 1) {
            zzasy.m13701b();
            w84Var.m33155s(3);
            return;
        }
        if (i == 3) {
            zzasy.m13701b();
            w84Var.m33155s(3);
            return;
        }
        zzasy.m13700a();
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
            g54Var.f39722a = 0;
            zzasy.m13700a();
            w84Var.m33155s(2);
            return;
        }
        String str = serviceInfo.packageName;
        String str2 = serviceInfo.name;
        if ("com.android.vending".equals(str) && str2 != null) {
            try {
                if (context.getPackageManager().getPackageInfo("com.android.vending", 128).versionCode >= 80837300) {
                    Intent intent2 = new Intent(intent);
                    pa1 pa1Var = new pa1(g54Var, w84Var);
                    g54Var.f39726e = pa1Var;
                    try {
                        if (context.bindService(intent2, pa1Var, 1)) {
                            zzasy.m13700a();
                            return;
                        }
                        zzasy.m13701b();
                        g54Var.f39722a = 0;
                        w84Var.m33155s(1);
                        return;
                    } catch (SecurityException unused) {
                        zzasy.m13701b();
                        g54Var.f39722a = 0;
                        w84Var.m33155s(4);
                        return;
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
        }
        zzasy.m13701b();
        g54Var.f39722a = 0;
        w84Var.m33155s(2);
    }
}
