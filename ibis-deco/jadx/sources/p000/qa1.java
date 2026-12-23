package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.RemoteException;
import android.util.Log;
import com.android.installreferrer.api.InstallReferrerClient;
import com.android.installreferrer.api.InstallReferrerStateListener;
import com.android.installreferrer.api.ReferrerDetails;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qa1 extends InstallReferrerClient {

    /* JADX INFO: renamed from: b */
    public final Context f50679b;

    /* JADX INFO: renamed from: c */
    public j51 f50680c;

    /* JADX INFO: renamed from: d */
    public pa1 f50681d;

    /* JADX INFO: renamed from: a */
    public int f50678a = 0;

    public qa1(Context context) {
        this.f50679b = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: b */
    public final void m31449b(InstallReferrerStateListener installReferrerStateListener) {
        ServiceInfo serviceInfo;
        int i = this.f50678a;
        if (i == 2 && this.f50680c != null && this.f50681d != null) {
            Log.isLoggable("InstallReferrerClient", 2);
            installReferrerStateListener.onInstallReferrerSetupFinished(0);
            return;
        }
        if (i == 1) {
            Log.isLoggable("InstallReferrerClient", 5);
            installReferrerStateListener.onInstallReferrerSetupFinished(3);
            return;
        }
        if (i == 3) {
            Log.isLoggable("InstallReferrerClient", 5);
            installReferrerStateListener.onInstallReferrerSetupFinished(3);
            return;
        }
        Log.isLoggable("InstallReferrerClient", 2);
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName("com.android.vending", "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        Context context = this.f50679b;
        List<ResolveInfo> listQueryIntentServices = context.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
            this.f50678a = 0;
            Log.isLoggable("InstallReferrerClient", 2);
            installReferrerStateListener.onInstallReferrerSetupFinished(2);
            return;
        }
        String str = serviceInfo.packageName;
        String str2 = serviceInfo.name;
        if ("com.android.vending".equals(str) && str2 != null) {
            try {
                if (context.getPackageManager().getPackageInfo("com.android.vending", 128).versionCode >= 80837300) {
                    Intent intent2 = new Intent(intent);
                    pa1 pa1Var = new pa1(this, installReferrerStateListener);
                    this.f50681d = pa1Var;
                    try {
                        if (context.bindService(intent2, pa1Var, 1)) {
                            Log.isLoggable("InstallReferrerClient", 2);
                            return;
                        }
                        Log.isLoggable("InstallReferrerClient", 5);
                        this.f50678a = 0;
                        installReferrerStateListener.onInstallReferrerSetupFinished(1);
                        return;
                    } catch (SecurityException unused) {
                        Log.isLoggable("InstallReferrerClient", 5);
                        this.f50678a = 0;
                        installReferrerStateListener.onInstallReferrerSetupFinished(4);
                        return;
                    }
                }
            } catch (PackageManager.NameNotFoundException unused2) {
            }
        }
        Log.isLoggable("InstallReferrerClient", 5);
        this.f50678a = 0;
        installReferrerStateListener.onInstallReferrerSetupFinished(2);
    }

    @Override // com.android.installreferrer.api.InstallReferrerClient
    /* JADX INFO: renamed from: a */
    public final ReferrerDetails mo1885a() throws RemoteException {
        if (this.f50678a != 2 || this.f50680c == null || this.f50681d == null) {
            C4745jp.m28050f("Service not connected. Please start a connection before using the service.");
            return null;
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", this.f50679b.getPackageName());
        try {
            return new ReferrerDetails(((h51) this.f50680c).m26894r(bundle));
        } catch (RemoteException e) {
            Log.isLoggable("InstallReferrerClient", 5);
            this.f50678a = 0;
            throw e;
        }
    }
}
