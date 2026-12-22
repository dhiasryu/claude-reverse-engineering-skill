package com.android.installreferrer.api;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import androidx.annotation.NonNull;
import com.applovin.impl.sdk.utils.Utils;
import java.util.List;
import p013b.C0776a;
import p161k3.InterfaceC8202a;

/* JADX INFO: renamed from: com.android.installreferrer.api.a */
/* JADX INFO: loaded from: classes.dex */
class C1028a extends InstallReferrerClient {

    /* JADX INFO: renamed from: b */
    private final Context f2736b;

    /* JADX INFO: renamed from: c */
    private InterfaceC8202a f2737c;

    /* JADX INFO: renamed from: d */
    private ServiceConnection f2738d;

    /* JADX INFO: renamed from: a */
    private int f2735a = 0;

    /* JADX INFO: renamed from: com.android.installreferrer.api.a$b */
    private final class b implements ServiceConnection {

        /* JADX INFO: renamed from: a */
        private final InstallReferrerStateListener f2739a;

        @Override // android.content.ServiceConnection
        public void onServiceConnected(ComponentName componentName, IBinder iBinder) {
            C0776a.m483a("InstallReferrerClient", "Install Referrer service connected.");
            C1028a.this.f2737c = InterfaceC8202a.a.m26482Y(iBinder);
            C1028a.this.f2735a = 2;
            this.f2739a.onInstallReferrerSetupFinished(0);
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            C0776a.m484b("InstallReferrerClient", "Install Referrer service disconnected.");
            C1028a.this.f2737c = null;
            C1028a.this.f2735a = 0;
            this.f2739a.onInstallReferrerServiceDisconnected();
        }

        private b(InstallReferrerStateListener installReferrerStateListener) {
            if (installReferrerStateListener == null) {
                throw new RuntimeException("Please specify a listener to know when setup is done.");
            }
            this.f2739a = installReferrerStateListener;
        }
    }

    public C1028a(@NonNull Context context) {
        this.f2736b = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: f */
    private boolean m1908f() {
        try {
            return this.f2736b.getPackageManager().getPackageInfo(Utils.PLAY_STORE_PACKAGE_NAME, 128).versionCode >= 80837300;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: g */
    public boolean m1909g() {
        return (this.f2735a != 2 || this.f2737c == null || this.f2738d == null) ? false : true;
    }

    @Override // com.android.installreferrer.api.InstallReferrerClient
    /* JADX INFO: renamed from: a */
    public ReferrerDetails mo1902a() throws RemoteException {
        if (!m1909g()) {
            throw new IllegalStateException("Service not connected. Please start a connection before using the service.");
        }
        Bundle bundle = new Bundle();
        bundle.putString("package_name", this.f2736b.getPackageName());
        try {
            return new ReferrerDetails(this.f2737c.mo26481d2(bundle));
        } catch (RemoteException e9) {
            C0776a.m484b("InstallReferrerClient", "RemoteException getting install referrer information");
            this.f2735a = 0;
            throw e9;
        }
    }

    @Override // com.android.installreferrer.api.InstallReferrerClient
    /* JADX INFO: renamed from: c */
    public void mo1903c(@NonNull InstallReferrerStateListener installReferrerStateListener) {
        ServiceInfo serviceInfo;
        if (m1909g()) {
            C0776a.m483a("InstallReferrerClient", "Service connection is valid. No need to re-initialize.");
            installReferrerStateListener.onInstallReferrerSetupFinished(0);
            return;
        }
        int i9 = this.f2735a;
        if (i9 == 1) {
            C0776a.m484b("InstallReferrerClient", "Client is already in the process of connecting to the service.");
            installReferrerStateListener.onInstallReferrerSetupFinished(3);
            return;
        }
        if (i9 == 3) {
            C0776a.m484b("InstallReferrerClient", "Client was already closed and can't be reused. Please create another instance.");
            installReferrerStateListener.onInstallReferrerSetupFinished(3);
            return;
        }
        C0776a.m483a("InstallReferrerClient", "Starting install referrer service setup.");
        this.f2738d = new b(installReferrerStateListener);
        Intent intent = new Intent("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
        intent.setComponent(new ComponentName(Utils.PLAY_STORE_PACKAGE_NAME, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
        List<ResolveInfo> listQueryIntentServices = this.f2736b.getPackageManager().queryIntentServices(intent, 0);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty() || (serviceInfo = listQueryIntentServices.get(0).serviceInfo) == null) {
            this.f2735a = 0;
            C0776a.m483a("InstallReferrerClient", "Install Referrer service unavailable on device.");
            installReferrerStateListener.onInstallReferrerSetupFinished(2);
            return;
        }
        String str = serviceInfo.packageName;
        String str2 = serviceInfo.name;
        if (!Utils.PLAY_STORE_PACKAGE_NAME.equals(str) || str2 == null || !m1908f()) {
            C0776a.m484b("InstallReferrerClient", "Play Store missing or incompatible. Version 8.3.73 or later required.");
            this.f2735a = 0;
            installReferrerStateListener.onInstallReferrerSetupFinished(2);
        } else {
            if (this.f2736b.bindService(new Intent(intent), this.f2738d, 1)) {
                C0776a.m483a("InstallReferrerClient", "Service was bonded successfully.");
                return;
            }
            C0776a.m484b("InstallReferrerClient", "Connection to service is blocked.");
            this.f2735a = 0;
            installReferrerStateListener.onInstallReferrerSetupFinished(1);
        }
    }
}
