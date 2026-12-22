package com.google.android.gms.ads.internal.overlay;

import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.ads.zzcml;

/* JADX INFO: loaded from: classes.dex */
@VisibleForTesting
public final class zzh {

    /* JADX INFO: renamed from: a */
    public final int f6316a;

    /* JADX INFO: renamed from: b */
    public final ViewGroup.LayoutParams f6317b;

    /* JADX INFO: renamed from: c */
    public final ViewGroup f6318c;

    /* JADX INFO: renamed from: d */
    public final Context f6319d;

    public zzh(zzcml zzcmlVar) throws C4200c {
        this.f6317b = zzcmlVar.getLayoutParams();
        ViewParent parent = zzcmlVar.getParent();
        this.f6319d = zzcmlVar.mo8197n0();
        if (parent == null || !(parent instanceof ViewGroup)) {
            throw new C4200c("Could not get the parent of the WebView for an overlay.");
        }
        ViewGroup viewGroup = (ViewGroup) parent;
        this.f6318c = viewGroup;
        this.f6316a = viewGroup.indexOfChild(zzcmlVar.mo8202q());
        viewGroup.removeView(zzcmlVar.mo8202q());
        zzcmlVar.mo8149J0(true);
    }
}
