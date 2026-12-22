package com.google.android.gms.internal.ads;

import android.content.Context;
import android.view.ViewGroup;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: loaded from: classes2.dex */
public final class zzciq {

    /* JADX INFO: renamed from: a */
    private final Context f16554a;

    /* JADX INFO: renamed from: b */
    private final zzcjb f16555b;

    /* JADX INFO: renamed from: c */
    private final ViewGroup f16556c;

    /* JADX INFO: renamed from: d */
    private zzcip f16557d;

    public zzciq(Context context, ViewGroup viewGroup, zzcml zzcmlVar) {
        this.f16554a = context.getApplicationContext() != null ? context.getApplicationContext() : context;
        this.f16556c = viewGroup;
        this.f16555b = zzcmlVar;
        this.f16557d = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m11647a(int i9, int i10, int i11, int i12) {
        Preconditions.m6385f("The underlay may only be modified from the UI thread.");
        zzcip zzcipVar = this.f16557d;
        if (zzcipVar != null) {
            zzcipVar.m11638q(i9, i10, i11, i12);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11648b(int i9, int i10, int i11, int i12, int i13, boolean z8, zzcja zzcjaVar) {
        if (this.f16557d != null) {
            return;
        }
        zzbjs.m10845a(this.f16555b.mo8190k().m10851c(), this.f16555b.mo8180e(), "vpr2");
        zzcjb zzcjbVar = this.f16555b;
        zzcip zzcipVar = new zzcip(this.f16554a, zzcjbVar, i13, z8, zzcjbVar.mo8190k().m10851c(), zzcjaVar);
        this.f16557d = zzcipVar;
        this.f16556c.addView(zzcipVar, 0, new ViewGroup.LayoutParams(-1, -1));
        this.f16557d.m11638q(i9, i10, i11, i12);
        this.f16555b.mo8171X(false);
    }

    /* JADX INFO: renamed from: c */
    public final zzcip m11649c() {
        Preconditions.m6385f("getAdVideoUnderlay must be called from the UI thread.");
        return this.f16557d;
    }

    /* JADX INFO: renamed from: d */
    public final void m11650d() {
        Preconditions.m6385f("onPause must be called from the UI thread.");
        zzcip zzcipVar = this.f16557d;
        if (zzcipVar != null) {
            zzcipVar.m11642v();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m11651e() {
        Preconditions.m6385f("onDestroy must be called from the UI thread.");
        zzcip zzcipVar = this.f16557d;
        if (zzcipVar != null) {
            zzcipVar.m11634i();
            this.f16556c.removeView(this.f16557d);
            this.f16557d = null;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m11652f(int i9) {
        Preconditions.m6385f("setPlayerBackgroundColor must be called from the UI thread.");
        zzcip zzcipVar = this.f16557d;
        if (zzcipVar != null) {
            zzcipVar.m11637p(i9);
        }
    }
}
