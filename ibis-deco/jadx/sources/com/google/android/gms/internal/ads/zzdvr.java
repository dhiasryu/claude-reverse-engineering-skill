package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.ViewGroup;
import com.google.android.gms.dynamic.IObjectWrapper;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.iz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdvr extends zzbnw {

    /* JADX INFO: renamed from: a */
    public final Context f21008a;

    /* JADX INFO: renamed from: b */
    public final zzdre f21009b;

    /* JADX INFO: renamed from: c */
    public zzdsd f21010c;

    /* JADX INFO: renamed from: d */
    public zzdqz f21011d;

    public zzdvr(Context context, zzdre zzdreVar, zzdsd zzdsdVar, zzdqz zzdqzVar) {
        super("com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
        this.f21008a = context;
        this.f21009b = zzdreVar;
        this.f21010c = zzdsdVar;
        this.f21011d = zzdqzVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbnx
    /* JADX INFO: renamed from: T1 */
    public final IObjectWrapper mo14348T1() {
        return new ObjectWrapper(this.f21008a);
    }

    @Override // com.google.android.gms.internal.ads.zzbnx
    /* JADX INFO: renamed from: b2 */
    public final boolean mo14349b2(IObjectWrapper iObjectWrapper) {
        zzdsd zzdsdVar;
        Object objM13120P = ObjectWrapper.m13120P(iObjectWrapper);
        if (!(objM13120P instanceof ViewGroup) || (zzdsdVar = this.f21010c) == null || !zzdsdVar.m15109c((ViewGroup) objM13120P, true)) {
            return false;
        }
        this.f21009b.m15077h().mo13178P(new iz3(this, 17));
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzbnx
    public final String zzh() {
        return this.f21009b.m15076g();
    }
}
