package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import android.view.View;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdks implements zzdbc, zzdhz {

    /* JADX INFO: renamed from: a */
    private final zzcei f17592a;

    /* JADX INFO: renamed from: b */
    private final Context f17593b;

    /* JADX INFO: renamed from: c */
    private final zzcfa f17594c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private final View f17595d;

    /* JADX INFO: renamed from: e */
    private String f17596e;

    /* JADX INFO: renamed from: f */
    private final zzazj f17597f;

    public zzdks(zzcei zzceiVar, Context context, zzcfa zzcfaVar, @Nullable View view, zzazj zzazjVar) {
        this.f17592a = zzceiVar;
        this.f17593b = context;
        this.f17594c = zzcfaVar;
        this.f17595d = view;
        this.f17597f = zzazjVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: e */
    public final void mo11982e() {
        this.f17592a.m11413a(false);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: g */
    public final void mo11983g(zzcbz zzcbzVar, String str, String str2) {
        if (this.f17594c.m11426g(this.f17593b)) {
            try {
                zzcfa zzcfaVar = this.f17594c;
                Context context = this.f17593b;
                zzcfaVar.m11442w(context, zzcfaVar.m11436q(context), this.f17592a.m11414b(), zzcbzVar.zzb(), zzcbzVar.zzc());
            } catch (RemoteException e9) {
                zzcgt.m11560g("Remote Exception to get reward item.", e9);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    /* JADX INFO: renamed from: t */
    public final void mo11984t() {
        View view = this.f17595d;
        if (view != null && this.f17596e != null) {
            this.f17594c.m11433n(view.getContext(), this.f17596e);
        }
        this.f17592a.m11413a(true);
    }

    @Override // com.google.android.gms.internal.ads.zzdhz
    public final void zzb() {
    }

    @Override // com.google.android.gms.internal.ads.zzdhz
    public final void zzd() {
        String strM11432m = this.f17594c.m11432m(this.f17593b);
        this.f17596e = strM11432m;
        String strValueOf = String.valueOf(strM11432m);
        String str = this.f17597f == zzazj.REWARD_BASED_VIDEO_AD ? "/Rewarded" : "/Interstitial";
        this.f17596e = str.length() != 0 ? strValueOf.concat(str) : new String(strValueOf);
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzj() {
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzl() {
    }

    @Override // com.google.android.gms.internal.ads.zzdbc
    public final void zzm() {
    }
}
