package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class q0f {
    public final Context a;
    public rgd b;

    public q0f(Context context) {
        this.a = context;
    }

    public final void a(uke ukeVar) {
        ServiceInfo serviceInfo;
        rgd rgdVar = this.b;
        Context context = (Context) rgdVar.b;
        if (rgdVar.a()) {
            usc.e("Service connection is valid. No need to re-initialize.");
            ukeVar.h(0);
            return;
        }
        byte b = rgdVar.a;
        if (b == 1) {
            usc.f("Client is already in the process of connecting to the service.");
            ukeVar.h(3);
            return;
        }
        if (b == 3) {
            usc.f("Client was already closed and can't be reused. Please create another instance.");
            ukeVar.h(3);
            return;
        }
        usc.e("Starting install referrer service setup.");
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
            rgdVar.a = (byte) 0;
            usc.e("Install Referrer service unavailable on device.");
            ukeVar.h(2);
            return;
        }
        String str = serviceInfo.packageName;
        String str2 = serviceInfo.name;
        if ("com.android.vending".equals(str) && str2 != null) {
            try {
                if (context.getPackageManager().getPackageInfo("com.android.vending", 128).versionCode >= 80837300) {
                    Intent intent2 = new Intent(intent);
                    qgd qgdVar = new qgd(rgdVar, ukeVar);
                    rgdVar.e = qgdVar;
                    try {
                        if (context.bindService(intent2, qgdVar, 1)) {
                            usc.e("Service was bonded successfully.");
                            return;
                        }
                        usc.f("Connection to service is blocked.");
                        rgdVar.a = (byte) 0;
                        ukeVar.h(1);
                        return;
                    } catch (SecurityException unused) {
                        usc.f("No permission to connect to service.");
                        rgdVar.a = (byte) 0;
                        ukeVar.h(4);
                        return;
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
        }
        usc.f("Play Store missing or incompatible. Version 8.3.73 or later required.");
        rgdVar.a = (byte) 0;
        ukeVar.h(2);
    }
}
