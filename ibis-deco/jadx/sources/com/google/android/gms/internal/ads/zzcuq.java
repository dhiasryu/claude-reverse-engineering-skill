package com.google.android.gms.internal.ads;

import android.view.View;
import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzcuq extends zzcxg {

    /* JADX INFO: renamed from: i */
    private final View f17081i;

    /* JADX INFO: renamed from: j */
    @Nullable
    private final zzcml f17082j;

    /* JADX INFO: renamed from: k */
    private final zzfaa f17083k;

    /* JADX INFO: renamed from: l */
    private final int f17084l;

    /* JADX INFO: renamed from: m */
    private final boolean f17085m;

    /* JADX INFO: renamed from: n */
    private final boolean f17086n;

    /* JADX INFO: renamed from: o */
    private final zzcui f17087o;

    /* JADX INFO: renamed from: p */
    @Nullable
    private zzaya f17088p;

    zzcuq(zzcxf zzcxfVar, View view, @Nullable zzcml zzcmlVar, zzfaa zzfaaVar, int i9, boolean z8, boolean z9, zzcui zzcuiVar) {
        super(zzcxfVar);
        this.f17081i = view;
        this.f17082j = zzcmlVar;
        this.f17083k = zzfaaVar;
        this.f17084l = i9;
        this.f17085m = z8;
        this.f17086n = z9;
        this.f17087o = zzcuiVar;
    }

    /* JADX INFO: renamed from: g */
    public final zzfaa m12020g() {
        return zzfav.m13294a(this.f17196b.f19671r, this.f17083k);
    }

    /* JADX INFO: renamed from: h */
    public final View m12021h() {
        return this.f17081i;
    }

    /* JADX INFO: renamed from: i */
    public final int m12022i() {
        return this.f17084l;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m12023j() {
        return this.f17085m;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m12024k() {
        return this.f17086n;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m12025l() {
        return this.f17082j.mo8172Y() != null && this.f17082j.mo8172Y().zzd();
    }

    /* JADX INFO: renamed from: m */
    public final boolean m12026m() {
        return this.f17082j.mo8216x0();
    }

    /* JADX INFO: renamed from: n */
    public final void m12027n(zzaxq zzaxqVar) {
        this.f17082j.mo8136C0(zzaxqVar);
    }

    /* JADX INFO: renamed from: o */
    public final void m12028o(long j9, int i9) {
        this.f17087o.m12017a(j9, i9);
    }

    /* JADX INFO: renamed from: p */
    public final void m12029p(zzaya zzayaVar) {
        this.f17088p = zzayaVar;
    }

    @Nullable
    /* JADX INFO: renamed from: q */
    public final zzaya m12030q() {
        return this.f17088p;
    }
}
