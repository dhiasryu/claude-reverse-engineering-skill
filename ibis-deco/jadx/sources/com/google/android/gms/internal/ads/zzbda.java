package com.google.android.gms.internal.ads;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Build;
import java.util.concurrent.Executor;
import p000.r64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbda {

    /* JADX INFO: renamed from: e */
    public static final String[] f17213e = {"android:establish_vpn_service", "android:establish_vpn_manager"};

    /* JADX INFO: renamed from: a */
    public long f17214a;

    /* JADX INFO: renamed from: b */
    public long f17215b;

    /* JADX INFO: renamed from: c */
    public long f17216c;

    /* JADX INFO: renamed from: d */
    public boolean f17217d;

    /* JADX INFO: renamed from: a */
    public static zzbda m14066a(Context context, Executor executor) {
        String[] strArr = f17213e;
        zzbda zzbdaVar = new zzbda();
        zzbdaVar.f17214a = 0L;
        zzbdaVar.f17215b = 0L;
        zzbdaVar.f17216c = -1L;
        zzbdaVar.f17217d = false;
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                ((AppOpsManager) context.getSystemService("appops")).startWatchingActive(strArr, executor, new r64(zzbdaVar, 0));
            } catch (IllegalArgumentException | NoSuchMethodError unused) {
            }
        }
        return zzbdaVar;
    }
}
