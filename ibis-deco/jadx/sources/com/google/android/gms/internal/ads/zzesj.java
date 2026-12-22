package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import com.google.android.gms.common.util.PlatformVersion;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzesj implements zzery<zzesh> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19346a;

    /* JADX INFO: renamed from: b */
    private final Context f19347b;

    public zzesj(zzfsn zzfsnVar, Context context) {
        this.f19346a = zzfsnVar;
        this.f19347b = context;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0029  */
    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzesh m13108a() throws Exception {
        int networkType;
        int i9;
        boolean zIsActiveNetworkMetered;
        int i10;
        TelephonyManager telephonyManager = (TelephonyManager) this.f19347b.getSystemService("phone");
        String networkOperator = telephonyManager.getNetworkOperator();
        if (PlatformVersion.m6678m()) {
            if (((Boolean) zzbet.m10615c().m10822c(zzbjl.f15769z5)).booleanValue()) {
                networkType = 0;
            } else {
                networkType = telephonyManager.getNetworkType();
            }
        } else {
            networkType = telephonyManager.getNetworkType();
        }
        int phoneType = telephonyManager.getPhoneType();
        com.google.android.gms.ads.internal.zzt.m5453d();
        int i11 = -1;
        if (com.google.android.gms.ads.internal.util.zzs.m5336e(this.f19347b, "android.permission.ACCESS_NETWORK_STATE")) {
            ConnectivityManager connectivityManager = (ConnectivityManager) this.f19347b.getSystemService("connectivity");
            NetworkInfo activeNetworkInfo = connectivityManager.getActiveNetworkInfo();
            if (activeNetworkInfo != null) {
                int type = activeNetworkInfo.getType();
                int iOrdinal = activeNetworkInfo.getDetailedState().ordinal();
                i9 = type;
                i11 = iOrdinal;
            } else {
                i9 = -1;
            }
            zIsActiveNetworkMetered = connectivityManager.isActiveNetworkMetered();
            i10 = i11;
        } else {
            i9 = -2;
            zIsActiveNetworkMetered = false;
            i10 = -1;
        }
        return new zzesh(networkOperator, i9, networkType, phoneType, zIsActiveNetworkMetered, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzesh> zza() {
        return this.f19346a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.ra0

            /* JADX INFO: renamed from: a */
            private final zzesj f11935a;

            {
                this.f11935a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f11935a.m13108a();
            }
        });
    }
}
