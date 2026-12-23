package com.google.android.gms.internal.ads;

import android.webkit.CookieManager;
import java.util.Collections;
import java.util.Objects;
import p000.gy3;
import p000.y61;

/* JADX INFO: loaded from: classes3.dex */
public final class zzegg implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f21638a;

    /* JADX INFO: renamed from: b */
    public final zzipe f21639b;

    public zzegg(zzipe zzipeVar, zzipe zzipeVar2) {
        this.f21638a = zzipeVar;
        this.f21639b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzfqv zzfqvVar = (zzfqv) this.f21638a.zzb();
        CookieManager cookieManagerM12643h = com.google.android.gms.ads.internal.zzt.f14099C.f14107f.m12643h();
        Objects.requireNonNull(zzfqvVar);
        zzfqp zzfqpVar = zzfqp.WEBVIEW_COOKIE;
        zzfqm zzfqmVarM15600c = new zzfqm(zzfqvVar, zzfqpVar, null, zzfqn.f23364d, Collections.EMPTY_LIST, zzfqvVar.f23365a.submit(new y61(cookieManagerM12643h, 8))).m15600c(1L);
        zzfqn zzfqnVar = zzfqmVarM15600c.f23363f;
        return new zzfqm(zzfqnVar, zzfqmVarM15600c.f23358a, zzfqmVarM15600c.f23359b, zzfqmVarM15600c.f23360c, zzfqmVarM15600c.f23361d, zzheh.m16264f(zzfqmVarM15600c.f23362e, Exception.class, new gy3(15), zzfqnVar.f23365a)).m15601d();
    }
}
