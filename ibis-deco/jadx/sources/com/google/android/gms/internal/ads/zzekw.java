package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import android.util.SparseArray;

/* JADX INFO: loaded from: classes3.dex */
public final class zzekw extends zzekx {

    /* JADX INFO: renamed from: h */
    public static final SparseArray f21810h;

    /* JADX INFO: renamed from: c */
    public final Context f21811c;

    /* JADX INFO: renamed from: d */
    public final zzddh f21812d;

    /* JADX INFO: renamed from: e */
    public final TelephonyManager f21813e;

    /* JADX INFO: renamed from: f */
    public final zzeko f21814f;

    /* JADX INFO: renamed from: g */
    public zzbiw.zzq f21815g;

    static {
        SparseArray sparseArray = new SparseArray();
        f21810h = sparseArray;
        sparseArray.put(NetworkInfo.DetailedState.CONNECTED.ordinal(), zzbiw.zzaf.zzd.CONNECTED);
        zzbiw.zzaf.zzd zzdVar = zzbiw.zzaf.zzd.CONNECTING;
        sparseArray.put(NetworkInfo.DetailedState.AUTHENTICATING.ordinal(), zzdVar);
        sparseArray.put(NetworkInfo.DetailedState.CONNECTING.ordinal(), zzdVar);
        sparseArray.put(NetworkInfo.DetailedState.OBTAINING_IPADDR.ordinal(), zzdVar);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTING.ordinal(), zzbiw.zzaf.zzd.DISCONNECTING);
        zzbiw.zzaf.zzd zzdVar2 = zzbiw.zzaf.zzd.DISCONNECTED;
        sparseArray.put(NetworkInfo.DetailedState.BLOCKED.ordinal(), zzdVar2);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTED.ordinal(), zzdVar2);
        sparseArray.put(NetworkInfo.DetailedState.FAILED.ordinal(), zzdVar2);
        sparseArray.put(NetworkInfo.DetailedState.IDLE.ordinal(), zzdVar2);
        sparseArray.put(NetworkInfo.DetailedState.SCANNING.ordinal(), zzdVar2);
        sparseArray.put(NetworkInfo.DetailedState.SUSPENDED.ordinal(), zzbiw.zzaf.zzd.SUSPENDED);
        sparseArray.put(NetworkInfo.DetailedState.CAPTIVE_PORTAL_CHECK.ordinal(), zzdVar);
        sparseArray.put(NetworkInfo.DetailedState.VERIFYING_POOR_LINK.ordinal(), zzdVar);
    }

    public zzekw(Context context, zzddh zzddhVar, zzeko zzekoVar, zzekk zzekkVar, com.google.android.gms.ads.internal.util.zzj zzjVar) {
        super(zzekkVar, zzjVar);
        this.f21811c = context;
        this.f21812d = zzddhVar;
        this.f21814f = zzekoVar;
        this.f21813e = (TelephonyManager) context.getSystemService("phone");
    }
}
