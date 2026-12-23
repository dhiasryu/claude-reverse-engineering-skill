package com.google.android.gms.internal.ads;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.util.concurrent.Executor;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdsd {

    /* JADX INFO: renamed from: k */
    public static final ImageView.ScaleType f20809k = ImageView.ScaleType.CENTER_INSIDE;

    /* JADX INFO: renamed from: a */
    public final com.google.android.gms.ads.internal.util.zzg f20810a;

    /* JADX INFO: renamed from: b */
    public final zzfmj f20811b;

    /* JADX INFO: renamed from: c */
    public final zzdrj f20812c;

    /* JADX INFO: renamed from: d */
    public final zzdre f20813d;

    /* JADX INFO: renamed from: e */
    public final zzdsr f20814e;

    /* JADX INFO: renamed from: f */
    public final zzdsz f20815f;

    /* JADX INFO: renamed from: g */
    public final Executor f20816g;

    /* JADX INFO: renamed from: h */
    public final Executor f20817h;

    /* JADX INFO: renamed from: i */
    public final zzbmv f20818i;

    /* JADX INFO: renamed from: j */
    public final zzdrb f20819j;

    public zzdsd(com.google.android.gms.ads.internal.util.zzj zzjVar, zzfmj zzfmjVar, zzdrj zzdrjVar, zzdre zzdreVar, zzdsr zzdsrVar, zzdsz zzdszVar, Executor executor, ja4 ja4Var, zzdrb zzdrbVar) {
        this.f20810a = zzjVar;
        this.f20811b = zzfmjVar;
        this.f20818i = zzfmjVar.f23246j;
        this.f20812c = zzdrjVar;
        this.f20813d = zzdreVar;
        this.f20814e = zzdsrVar;
        this.f20815f = zzdszVar;
        this.f20816g = executor;
        this.f20817h = ja4Var;
        this.f20819j = zzdrbVar;
    }

    /* JADX INFO: renamed from: b */
    public static void m15107b(RelativeLayout.LayoutParams layoutParams, int i) {
        if (i == 0) {
            layoutParams.addRule(10);
            layoutParams.addRule(9);
        } else if (i == 2) {
            layoutParams.addRule(12);
            layoutParams.addRule(11);
        } else if (i != 3) {
            layoutParams.addRule(10);
            layoutParams.addRule(11);
        } else {
            layoutParams.addRule(12);
            layoutParams.addRule(9);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m15108a(zzdtb zzdtbVar) {
        if (zzdtbVar == null) {
            return;
        }
        Context context = zzdtbVar.mo15100Z1().getContext();
        if (com.google.android.gms.ads.internal.util.zzbs.m12546g(context, this.f20812c.f20760a)) {
            if (!(context instanceof Activity)) {
                int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                zzo.m12479a("Activity context is needed for policy validator.");
                return;
            }
            zzdsz zzdszVar = this.f20815f;
            if (zzdszVar == null || zzdtbVar.mo15099U2() == null) {
                return;
            }
            try {
                WindowManager windowManager = (WindowManager) context.getSystemService("window");
                windowManager.addView(zzdszVar.m15113a(zzdtbVar.mo15099U2(), windowManager), com.google.android.gms.ads.internal.util.zzbs.m12548i());
            } catch (zzcmn unused) {
                com.google.android.gms.ads.internal.util.zze.m12563j();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m15109c(ViewGroup viewGroup, boolean z) {
        View view;
        zzdre zzdreVar = this.f20813d;
        if (z) {
            synchronized (zzdreVar) {
                view = zzdreVar.f20742o;
            }
        } else {
            synchronized (zzdreVar) {
                view = zzdreVar.f20743p;
            }
        }
        if (view == null) {
            return false;
        }
        viewGroup.removeAllViews();
        if (view.getParent() instanceof ViewGroup) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        viewGroup.addView(view, ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17786P4)).booleanValue() ? new FrameLayout.LayoutParams(-1, -1, 17) : new FrameLayout.LayoutParams(-2, -2, 17));
        return true;
    }
}
