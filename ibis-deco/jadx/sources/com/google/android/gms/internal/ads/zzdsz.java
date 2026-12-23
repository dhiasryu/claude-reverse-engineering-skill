package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import p000.cf4;
import p000.if4;
import p000.jf4;
import p000.rb4;
import p000.z74;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdsz {

    /* JADX INFO: renamed from: a */
    public final zzdxt f20849a;

    /* JADX INFO: renamed from: b */
    public final zzdwi f20850b;

    /* JADX INFO: renamed from: c */
    public jf4 f20851c = null;

    public zzdsz(zzdxt zzdxtVar, zzdwi zzdwiVar) {
        this.f20849a = zzdxtVar;
        this.f20850b = zzdwiVar;
    }

    /* JADX INFO: renamed from: b */
    public static final int m15112b(Context context, int i, String str) {
        try {
            i = Integer.parseInt(str);
        } catch (NumberFormatException unused) {
        }
        com.google.android.gms.ads.internal.util.client.zzf zzfVar = com.google.android.gms.ads.internal.client.zzay.f13638g.f13639a;
        return com.google.android.gms.ads.internal.util.client.zzf.m12458b(context, i);
    }

    /* JADX INFO: renamed from: a */
    public final View m15113a(FrameLayout frameLayout, WindowManager windowManager) throws zzcmn {
        zzcly zzclyVarM15153a = this.f20849a.m15153a(com.google.android.gms.ads.internal.client.zzr.m12407R(), null, null);
        zzclyVarM15153a.mo13176N1().setVisibility(4);
        zzclyVarM15153a.mo13176N1().setContentDescription("policy_validator");
        zzclyVarM15153a.mo13207i0("/sendMessageToSdk", new rb4(this, 1));
        zzclyVarM15153a.mo13207i0("/hideValidatorOverlay", new if4(this, windowManager, frameLayout));
        zzclyVarM15153a.mo13207i0("/open", new zzbrg(null, null, null, null, null, null, null));
        WeakReference weakReference = new WeakReference(zzclyVarM15153a);
        if4 if4Var = new if4(this, frameLayout, windowManager);
        zzdwi zzdwiVar = this.f20850b;
        zzdwiVar.m15141b("/loadNativeAdPolicyViolations", new cf4(zzdwiVar, weakReference, "/loadNativeAdPolicyViolations", if4Var));
        zzdwiVar.m15141b("/showValidatorOverlay", new cf4(zzdwiVar, new WeakReference(zzclyVarM15153a), "/showValidatorOverlay", z74.f57984g));
        return zzclyVarM15153a.mo13176N1();
    }
}
