package com.google.android.gms.ads.internal.overlay;

import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.gms.internal.ads.zzcly;
import p000.ms4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzj {

    /* JADX INFO: renamed from: a */
    public final int f13863a;

    /* JADX INFO: renamed from: b */
    public final ViewGroup.LayoutParams f13864b;

    /* JADX INFO: renamed from: c */
    public final ViewGroup f13865c;

    /* JADX INFO: renamed from: d */
    public final Context f13866d;

    public zzj(zzcly zzclyVar) throws ms4 {
        this.f13864b = zzclyVar.getLayoutParams();
        ViewParent parent = zzclyVar.getParent();
        this.f13866d = zzclyVar.zzK();
        if (!(parent instanceof ViewGroup)) {
            throw new ms4("Could not get the parent of the WebView for an overlay.");
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        this.f13865c = viewGroup;
        this.f13863a = viewGroup.indexOfChild(zzclyVar.mo13176N1());
        viewGroup.removeView(zzclyVar.mo13176N1());
        zzclyVar.mo13229u0(true);
    }
}
