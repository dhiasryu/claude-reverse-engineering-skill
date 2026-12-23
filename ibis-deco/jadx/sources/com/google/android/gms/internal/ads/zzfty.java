package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzu;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfty implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcox f23509a;

    /* JADX INFO: renamed from: b */
    public final zzipe f23510b;

    /* JADX INFO: renamed from: c */
    public final zzipo f23511c;

    /* JADX INFO: renamed from: d */
    public final zzipe f23512d;

    /* JADX INFO: renamed from: e */
    public final zzipe f23513e;

    /* JADX INFO: renamed from: f */
    public final zzipe f23514f;

    public zzfty(zzcox zzcoxVar, zzipe zzipeVar, zzipo zzipoVar, zzipe zzipeVar2, zzipe zzipeVar3, zzipe zzipeVar4) {
        this.f23509a = zzcoxVar;
        this.f23510b = zzipeVar;
        this.f23511c = zzipoVar;
        this.f23512d = zzipeVar2;
        this.f23513e = zzipeVar3;
        this.f23514f = zzipeVar4;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Context contextM14841a = this.f23509a.m14841a();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        return new zzftx(contextM14841a, ja4Var, (zzhes) this.f23510b.zzb(), (zzu) this.f23511c.zzb(), (zzftp) this.f23512d.zzb(), (zzfrw) this.f23513e.zzb(), (zzcol) this.f23514f.zzb());
    }
}
