package com.google.android.gms.internal.ads;

import android.content.Context;
import android.net.Uri;
import p000.fe1;
import p000.hb4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcln extends zzchx {

    /* JADX INFO: renamed from: c */
    public final zzcis f19548c;

    /* JADX INFO: renamed from: d */
    public zzclo f19549d;

    /* JADX INFO: renamed from: e */
    public zzcif f19550e;

    /* JADX INFO: renamed from: f */
    public boolean f19551f;

    /* JADX INFO: renamed from: g */
    public int f19552g;

    public zzcln(Context context, zzcis zzcisVar) {
        super(context);
        this.f19552g = 1;
        this.f19551f = false;
        this.f19548c = zzcisVar;
        zzcisVar.m14743a(this);
    }

    /* JADX INFO: renamed from: D */
    public final boolean m14814D() {
        int i = this.f19552g;
        return (i == 1 || i == 2 || this.f19549d == null) ? false : true;
    }

    /* JADX INFO: renamed from: E */
    public final void m14815E(int i) {
        zzciv zzcivVar = this.f19334b;
        zzcis zzcisVar = this.f19548c;
        if (i == 4) {
            zzcisVar.m14746d();
            zzcivVar.f19426d = true;
            zzcivVar.m14747a();
        } else if (this.f19552g == 4) {
            zzcisVar.f19418m = false;
            zzcivVar.f19426d = false;
            zzcivVar.m14747a();
        }
        this.f19552g = i;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: h */
    public final String mo14686h() {
        return "ImmersivePlayer";
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: i */
    public final void mo14687i(zzcif zzcifVar) {
        this.f19550e = zzcifVar;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: j */
    public final void mo14688j(String str) {
        if (str != null) {
            Uri.parse(str).toString();
            this.f19549d = new zzclo();
            m14815E(3);
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new hb4(this, 2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: k */
    public final void mo14689k() {
        com.google.android.gms.ads.internal.util.zze.m12562i("AdImmersivePlayerView stop");
        zzclo zzcloVar = this.f19549d;
        if (zzcloVar != null) {
            zzcloVar.f19553a.set(false);
            this.f19549d = null;
            m14815E(1);
        }
        this.f19548c.m14744b();
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: l */
    public final void mo14690l() {
        com.google.android.gms.ads.internal.util.zze.m12562i("AdImmersivePlayerView play");
        if (m14814D()) {
            this.f19549d.f19553a.set(true);
            m14815E(4);
            this.f19333a.f19362c = true;
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new hb4(this, 0));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: m */
    public final void mo14691m() {
        com.google.android.gms.ads.internal.util.zze.m12562i("AdImmersivePlayerView pause");
        if (m14814D() && this.f19549d.f19553a.get()) {
            this.f19549d.f19553a.set(false);
            m14815E(5);
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new hb4(this, 1));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: o */
    public final int mo14692o() {
        return m14814D() ? 0 : -1;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: p */
    public final int mo14693p() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: q */
    public final void mo14694q(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 27);
        sb.append("AdImmersivePlayerView seek ");
        sb.append(i);
        com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: r */
    public final void mo14695r(float f, float f2) {
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: s */
    public final int mo14696s() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: t */
    public final int mo14697t() {
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: u */
    public final long mo14698u() {
        return 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: v */
    public final long mo14699v() {
        return 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: w */
    public final long mo14700w() {
        return 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: x */
    public final int mo14701x() {
        return m14814D() ? 0 : -1;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: y */
    public final void mo14702y() {
        if (this.f19549d != null) {
            this.f19334b.getClass();
        }
    }

    @Override // android.view.View
    public final String toString() {
        String name = zzcln.class.getName();
        String hexString = Integer.toHexString(hashCode());
        return fe1.m26155q(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
    }
}
