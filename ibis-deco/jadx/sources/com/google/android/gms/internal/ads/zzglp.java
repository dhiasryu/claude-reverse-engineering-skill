package com.google.android.gms.internal.ads;

import android.content.ComponentName;
import androidx.browser.customtabs.CustomTabsClient;
import androidx.browser.customtabs.CustomTabsServiceConnection;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes2.dex */
public final class zzglp extends CustomTabsServiceConnection {

    /* JADX INFO: renamed from: a */
    private final WeakReference<zzbkj> f20564a;

    public zzglp(zzbkj zzbkjVar, byte[] bArr) {
        this.f20564a = new WeakReference<>(zzbkjVar);
    }

    @Override // androidx.browser.customtabs.CustomTabsServiceConnection
    public final void onCustomTabsServiceConnected(ComponentName componentName, CustomTabsClient customTabsClient) {
        zzbkj zzbkjVar = this.f20564a.get();
        if (zzbkjVar != null) {
            zzbkjVar.m10871f(customTabsClient);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        zzbkj zzbkjVar = this.f20564a.get();
        if (zzbkjVar != null) {
            zzbkjVar.m10872g();
        }
    }
}
