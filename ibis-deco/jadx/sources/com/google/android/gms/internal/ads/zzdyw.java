package com.google.android.gms.internal.ads;

import android.content.Context;
import android.webkit.CookieManager;
import java.util.concurrent.Callable;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdyw implements zzgla<zzfsm<String>> {

    /* JADX INFO: renamed from: a */
    private final zzgln<zzfes> f18425a;

    /* JADX INFO: renamed from: b */
    private final zzgln<Context> f18426b;

    public zzdyw(zzgln<zzfes> zzglnVar, zzgln<Context> zzglnVar2) {
        this.f18425a = zzglnVar;
        this.f18426b = zzglnVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzgln
    public final /* bridge */ /* synthetic */ Object zzb() {
        zzfes zzfesVarZzb = this.f18425a.zzb();
        final CookieManager cookieManagerMo5159k = com.google.android.gms.ads.internal.zzt.m5455f().mo5159k(this.f18426b.zzb());
        return zzfed.m13391b(new Callable(cookieManagerMo5159k) { // from class: com.google.android.gms.internal.ads.m10

            /* JADX INFO: renamed from: a */
            private final CookieManager f10866a;

            {
                this.f10866a = cookieManagerMo5159k;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                CookieManager cookieManager = this.f10866a;
                if (cookieManager == null) {
                    return "";
                }
                return cookieManager.getCookie((String) zzbet.m10615c().m10822c(zzbjl.f15733v0));
            }
        }, zzfem.WEBVIEW_COOKIE, zzfesVarZzb).m13401h(1L, TimeUnit.SECONDS).m13399f(Exception.class, n10.f11262a).m13402i();
    }
}
