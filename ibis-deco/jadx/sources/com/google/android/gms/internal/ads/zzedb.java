package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.NetworkInfo;
import android.os.Build;
import android.os.Bundle;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzedb {

    /* JADX INFO: renamed from: h */
    private static final SparseArray<zzbbm> f18597h;

    /* JADX INFO: renamed from: a */
    private final Context f18598a;

    /* JADX INFO: renamed from: b */
    private final zzdai f18599b;

    /* JADX INFO: renamed from: c */
    private final TelephonyManager f18600c;

    /* JADX INFO: renamed from: d */
    private final zzecu f18601d;

    /* JADX INFO: renamed from: e */
    private final zzecq f18602e;

    /* JADX INFO: renamed from: f */
    private final com.google.android.gms.ads.internal.util.zzg f18603f;

    /* JADX INFO: renamed from: g */
    private int f18604g;

    static {
        SparseArray<zzbbm> sparseArray = new SparseArray<>();
        f18597h = sparseArray;
        sparseArray.put(NetworkInfo.DetailedState.CONNECTED.ordinal(), zzbbm.CONNECTED);
        zzbbm zzbbmVar = zzbbm.CONNECTING;
        sparseArray.put(NetworkInfo.DetailedState.AUTHENTICATING.ordinal(), zzbbmVar);
        sparseArray.put(NetworkInfo.DetailedState.CONNECTING.ordinal(), zzbbmVar);
        sparseArray.put(NetworkInfo.DetailedState.OBTAINING_IPADDR.ordinal(), zzbbmVar);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTING.ordinal(), zzbbm.DISCONNECTING);
        zzbbm zzbbmVar2 = zzbbm.DISCONNECTED;
        sparseArray.put(NetworkInfo.DetailedState.BLOCKED.ordinal(), zzbbmVar2);
        sparseArray.put(NetworkInfo.DetailedState.DISCONNECTED.ordinal(), zzbbmVar2);
        sparseArray.put(NetworkInfo.DetailedState.FAILED.ordinal(), zzbbmVar2);
        sparseArray.put(NetworkInfo.DetailedState.IDLE.ordinal(), zzbbmVar2);
        sparseArray.put(NetworkInfo.DetailedState.SCANNING.ordinal(), zzbbmVar2);
        sparseArray.put(NetworkInfo.DetailedState.SUSPENDED.ordinal(), zzbbm.SUSPENDED);
        if (Build.VERSION.SDK_INT >= 17) {
            sparseArray.put(NetworkInfo.DetailedState.CAPTIVE_PORTAL_CHECK.ordinal(), zzbbmVar);
        }
        sparseArray.put(NetworkInfo.DetailedState.VERIFYING_POOR_LINK.ordinal(), zzbbmVar);
    }

    zzedb(Context context, zzdai zzdaiVar, zzecu zzecuVar, zzecq zzecqVar, com.google.android.gms.ads.internal.util.zzg zzgVar) {
        this.f18598a = context;
        this.f18599b = zzdaiVar;
        this.f18601d = zzecuVar;
        this.f18602e = zzecqVar;
        this.f18600c = (TelephonyManager) context.getSystemService("phone");
        this.f18603f = zzgVar;
    }

    /* JADX INFO: renamed from: c */
    static /* synthetic */ zzbbd m12873c(zzedb zzedbVar, Bundle bundle) {
        zzbaw zzbawVarM10471H = zzbbd.m10471H();
        int i9 = bundle.getInt("cnt", -2);
        int i10 = bundle.getInt("gnt", 0);
        int i11 = 2;
        if (i9 == -1) {
            zzedbVar.f18604g = 2;
        } else {
            zzedbVar.f18604g = 1;
            if (i9 == 0) {
                zzbawVarM10471H.m10467p(2);
            } else if (i9 != 1) {
                zzbawVarM10471H.m10467p(1);
            } else {
                zzbawVarM10471H.m10467p(3);
            }
            switch (i10) {
                case 1:
                case 2:
                case 4:
                case 7:
                case 11:
                case 16:
                    break;
                case 3:
                case 5:
                case 6:
                case 8:
                case 9:
                case 10:
                case 12:
                case 14:
                case 15:
                case 17:
                    i11 = 3;
                    break;
                case 13:
                    i11 = 5;
                    break;
                default:
                    i11 = 1;
                    break;
            }
            zzbawVarM10471H.m10468q(i11);
        }
        return zzbawVarM10471H.m14401m();
    }

    /* JADX INFO: renamed from: e */
    static /* synthetic */ byte[] m12875e(zzedb zzedbVar, boolean z8, ArrayList arrayList, zzbbd zzbbdVar, zzbbm zzbbmVar) {
        zzbbh zzbbhVarM10496P = zzbbi.m10496P();
        zzbbhVarM10496P.m10491s(arrayList);
        zzbbhVarM10496P.m10485J(m12876g(com.google.android.gms.ads.internal.zzt.m5455f().mo5154f(zzedbVar.f18598a.getContentResolver()) != 0));
        zzbbhVarM10496P.m10486K(com.google.android.gms.ads.internal.zzt.m5455f().mo5143p(zzedbVar.f18598a, zzedbVar.f18600c));
        zzbbhVarM10496P.m10489q(zzedbVar.f18601d.m12864d());
        zzbbhVarM10496P.m10490r(zzedbVar.f18601d.m12868h());
        zzbbhVarM10496P.m10481E(zzedbVar.f18601d.m12862b());
        zzbbhVarM10496P.m10482F(zzbbmVar);
        zzbbhVarM10496P.m10492t(zzbbdVar);
        zzbbhVarM10496P.m10487L(zzedbVar.f18604g);
        zzbbhVarM10496P.m10483H(m12876g(z8));
        zzbbhVarM10496P.m10488p(com.google.android.gms.ads.internal.zzt.m5460k().mo6632a());
        zzbbhVarM10496P.m10484I(m12876g(com.google.android.gms.ads.internal.zzt.m5455f().mo5153e(zzedbVar.f18598a.getContentResolver()) != 0));
        return zzbbhVarM10496P.m14401m().mo14357w();
    }

    /* JADX INFO: renamed from: g */
    private static final int m12876g(boolean z8) {
        return z8 ? 2 : 1;
    }

    /* JADX INFO: renamed from: f */
    public final void m12877f(boolean z8) {
        zzfsd.m13863p(this.f18599b.m12144a(), new n30(this, z8), zzchg.f16510f);
    }
}
