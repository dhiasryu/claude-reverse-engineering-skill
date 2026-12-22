package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.zze;
import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzebq extends zzcba {

    /* JADX INFO: renamed from: a */
    private final Context f18510a;

    /* JADX INFO: renamed from: b */
    private final Executor f18511b;

    /* JADX INFO: renamed from: c */
    private final zzcbu f18512c;

    /* JADX INFO: renamed from: d */
    private final zzcrz f18513d;

    /* JADX INFO: renamed from: e */
    private final ArrayDeque<zzebn> f18514e;

    /* JADX INFO: renamed from: f */
    private final zzcbv f18515f;

    /* JADX WARN: Multi-variable type inference failed */
    public zzebq(Context context, Context context2, Executor executor, zzcbv zzcbvVar, zzcrz zzcrzVar, zzcbu zzcbuVar, ArrayDeque<zzebn> arrayDeque, zzebv zzebvVar) {
        zzbjl.m10825a(context);
        this.f18510a = context;
        this.f18511b = context2;
        this.f18515f = executor;
        this.f18512c = zzcrzVar;
        this.f18513d = zzcbvVar;
        this.f18514e = zzcbuVar;
    }

    /* JADX INFO: renamed from: i5 */
    private static zzfsm<JSONObject> m12838i5(zzcbj zzcbjVar, zzfes zzfesVar, final zzesq zzesqVar) {
        return zzfesVar.m13408e(zzfem.GMS_SIGNALS, zzfsd.m13848a(zzcbjVar.f16275a)).m13396c(new zzfrk(zzesqVar) { // from class: com.google.android.gms.internal.ads.v20

            /* JADX INFO: renamed from: a */
            private final zzesq f12604a;

            {
                this.f12604a = zzesqVar;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f12604a.mo6983a().m13105a(com.google.android.gms.ads.internal.zzt.m5453d().m5367S((Bundle) obj));
            }
        }).m13395b(w20.f12785a).m13402i();
    }

    /* JADX INFO: renamed from: j5 */
    private static zzfsm<zzcbm> m12839j5(zzfsm<JSONObject> zzfsmVar, zzfes zzfesVar, zzbug zzbugVar) {
        return zzfesVar.m13408e(zzfem.BUILD_URL, zzfsmVar).m13396c(zzbugVar.m11072a("AFMA_getAdDictionary", zzbud.f16031b, x20.f13021a)).m13402i();
    }

    /* JADX INFO: renamed from: k5 */
    private final void m12840k5(zzfsm<InputStream> zzfsmVar, zzcbf zzcbfVar) {
        zzfsd.m13863p(zzfsd.m13856i(zzfsmVar, new zzfrk(this) { // from class: com.google.android.gms.internal.ads.b30
            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return zzfsd.m13848a(zzfbl.m13345a((InputStream) obj));
            }
        }, zzchg.f16505a), new d30(this, zzcbfVar), zzchg.f16510f);
    }

    /* JADX INFO: renamed from: l5 */
    private final synchronized void m12841l5(zzebn zzebnVar) {
        m12844w();
        this.f18514e.addLast(zzebnVar);
    }

    /* JADX INFO: renamed from: m5 */
    private final synchronized zzebn m12842m5(String str) {
        Iterator<zzebn> it = this.f18514e.iterator();
        while (it.hasNext()) {
            zzebn next = it.next();
            if (next.f18504c.equals(str)) {
                it.remove();
                return next;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: n5 */
    private final synchronized zzebn m12843n5(String str) {
        Iterator<zzebn> it = this.f18514e.iterator();
        while (it.hasNext()) {
            zzebn next = it.next();
            if (next.f18505d.equals(str)) {
                it.remove();
                return next;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: w */
    private final synchronized void m12844w() {
        int iIntValue = zzbld.f15862b.m10879e().intValue();
        while (this.f18514e.size() >= iIntValue) {
            this.f18514e.removeFirst();
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x007f  */
    /* JADX INFO: renamed from: d5 */
    public final zzfsm<InputStream> m12845d5(zzcbj zzcbjVar, int i9) {
        zzebn zzebnVarM12843n5;
        zzbug zzbugVarM11069a = com.google.android.gms.ads.internal.zzt.m5466q().m11069a(this.f18510a, zzcgz.m11568x());
        zzesq zzesqVarMo11878a = this.f18513d.mo11878a(zzcbjVar, i9);
        zzbtw zzbtwVarM11072a = zzbugVarM11069a.m11072a("google.afma.response.normalize", zzebp.f18506d, zzbud.f16032c);
        zzebx zzebxVar = new zzebx(zzcbjVar.f16281g);
        zzebu zzebuVar = new zzebu(this.f18510a, zzcbjVar.f16276b.f16500a, this.f18515f, i9, null);
        zzfes zzfesVarMo6985c = zzesqVarMo11878a.mo6985c();
        zzebn zzebnVar = null;
        if (zzbld.f15861a.m10879e().booleanValue()) {
            if (zzbld.f15863c.m10879e().booleanValue()) {
                zzebnVarM12843n5 = m12842m5(zzcbjVar.f16282h);
            } else if (!TextUtils.isEmpty(zzcbjVar.f16284j)) {
                zzebnVarM12843n5 = m12843n5(zzcbjVar.f16284j);
            } else if (zzebnVar == null) {
                zze.m5275k("Request contained a PoolKey but no matching parameters were found.");
            }
            zzebnVar = zzebnVarM12843n5;
            if (zzebnVar == null) {
                zze.m5275k("Request contained a PoolKey but no matching parameters were found.");
            }
        } else {
            String str = zzcbjVar.f16284j;
            if (str != null && !str.isEmpty()) {
                zze.m5275k("Request contained a PoolKey but split request is disabled.");
            }
        }
        if (zzebnVar != null) {
            final zzfdy zzfdyVarM13402i = zzfesVarMo6985c.m13408e(zzfem.HTTP, zzfsd.m13848a(new zzebw(zzebnVar.f18503b, zzebnVar.f18502a))).m13395b(zzebxVar).m13395b(zzebuVar).m13402i();
            final zzfsm<?> zzfsmVarM13848a = zzfsd.m13848a(zzebnVar);
            return zzfesVarMo6985c.m13409f(zzfem.PRE_PROCESS, zzfdyVarM13402i, zzfsmVarM13848a).m13389a(new Callable(zzfdyVarM13402i, zzfsmVarM13848a) { // from class: com.google.android.gms.internal.ads.u20

                /* JADX INFO: renamed from: a */
                private final zzfsm f12476a;

                /* JADX INFO: renamed from: b */
                private final zzfsm f12477b;

                {
                    this.f12476a = zzfdyVarM13402i;
                    this.f12477b = zzfsmVarM13848a;
                }

                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    zzfsm zzfsmVar = this.f12477b;
                    return new zzebp((zzebt) this.f12476a.get(), ((zzebn) zzfsmVar.get()).f18503b, ((zzebn) zzfsmVar.get()).f18502a);
                }
            }).m13396c(zzbtwVarM11072a).m13402i();
        }
        final zzfsm<JSONObject> zzfsmVarM12838i5 = m12838i5(zzcbjVar, zzfesVarMo6985c, zzesqVarMo11878a);
        final zzfsm<zzcbm> zzfsmVarM12839j5 = m12839j5(zzfsmVarM12838i5, zzfesVarMo6985c, zzbugVarM11069a);
        final zzfdy zzfdyVarM13402i2 = zzfesVarMo6985c.m13409f(zzfem.HTTP, zzfsmVarM12839j5, zzfsmVarM12838i5).m13389a(new Callable(zzfsmVarM12838i5, zzfsmVarM12839j5) { // from class: com.google.android.gms.internal.ads.s20

            /* JADX INFO: renamed from: a */
            private final zzfsm f12196a;

            /* JADX INFO: renamed from: b */
            private final zzfsm f12197b;

            {
                this.f12196a = zzfsmVarM12838i5;
                this.f12197b = zzfsmVarM12839j5;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return new zzebw((JSONObject) this.f12196a.get(), (zzcbm) this.f12197b.get());
            }
        }).m13395b(zzebxVar).m13395b(zzebuVar).m13402i();
        return zzfesVarMo6985c.m13409f(zzfem.PRE_PROCESS, zzfsmVarM12838i5, zzfsmVarM12839j5, zzfdyVarM13402i2).m13389a(new Callable(zzfdyVarM13402i2, zzfsmVarM12838i5, zzfsmVarM12839j5) { // from class: com.google.android.gms.internal.ads.t20

            /* JADX INFO: renamed from: a */
            private final zzfsm f12342a;

            /* JADX INFO: renamed from: b */
            private final zzfsm f12343b;

            /* JADX INFO: renamed from: c */
            private final zzfsm f12344c;

            {
                this.f12342a = zzfdyVarM13402i2;
                this.f12343b = zzfsmVarM12838i5;
                this.f12344c = zzfsmVarM12839j5;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return new zzebp((zzebt) this.f12342a.get(), (JSONObject) this.f12343b.get(), (zzcbm) this.f12344c.get());
            }
        }).m13396c(zzbtwVarM11072a).m13402i();
    }

    /* JADX INFO: renamed from: e5 */
    public final zzfsm<InputStream> m12846e5(final zzcbj zzcbjVar, int i9) {
        if (!zzbld.f15861a.m10879e().booleanValue()) {
            return zzfsd.m13850c(new Exception("Split request is disabled."));
        }
        zzfcj zzfcjVar = zzcbjVar.f16283i;
        if (zzfcjVar == null) {
            return zzfsd.m13850c(new Exception("Pool configuration missing from request."));
        }
        if (zzfcjVar.f19781e == 0 || zzfcjVar.f19782f == 0) {
            return zzfsd.m13850c(new Exception("Caching is disabled."));
        }
        zzbug zzbugVarM11069a = com.google.android.gms.ads.internal.zzt.m5466q().m11069a(this.f18510a, zzcgz.m11568x());
        zzesq zzesqVarMo11878a = this.f18513d.mo11878a(zzcbjVar, i9);
        zzfes zzfesVarMo6985c = zzesqVarMo11878a.mo6985c();
        final zzfsm<JSONObject> zzfsmVarM12838i5 = m12838i5(zzcbjVar, zzfesVarMo6985c, zzesqVarMo11878a);
        final zzfsm<zzcbm> zzfsmVarM12839j5 = m12839j5(zzfsmVarM12838i5, zzfesVarMo6985c, zzbugVarM11069a);
        return zzfesVarMo6985c.m13409f(zzfem.GET_URL_AND_CACHE_KEY, zzfsmVarM12838i5, zzfsmVarM12839j5).m13389a(new Callable(this, zzfsmVarM12839j5, zzfsmVarM12838i5, zzcbjVar) { // from class: com.google.android.gms.internal.ads.z20

            /* JADX INFO: renamed from: a */
            private final zzebq f13489a;

            /* JADX INFO: renamed from: b */
            private final zzfsm f13490b;

            /* JADX INFO: renamed from: c */
            private final zzfsm f13491c;

            /* JADX INFO: renamed from: d */
            private final zzcbj f13492d;

            {
                this.f13489a = this;
                this.f13490b = zzfsmVarM12839j5;
                this.f13491c = zzfsmVarM12838i5;
                this.f13492d = zzcbjVar;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f13489a.m12849h5(this.f13490b, this.f13491c, this.f13492d);
            }
        }).m13402i();
    }

    /* JADX INFO: renamed from: f5 */
    public final zzfsm<InputStream> m12847f5(String str) {
        if (!zzbld.f15861a.m10879e().booleanValue()) {
            return zzfsd.m13850c(new Exception("Split request is disabled."));
        }
        c30 c30Var = new c30(this);
        if ((zzbld.f15863c.m10879e().booleanValue() ? m12842m5(str) : m12843n5(str)) != null) {
            return zzfsd.m13848a(c30Var);
        }
        String strValueOf = String.valueOf(str);
        return zzfsd.m13850c(new Exception(strValueOf.length() != 0 ? "URL to be removed not found for cache key: ".concat(strValueOf) : new String("URL to be removed not found for cache key: ")));
    }

    /* JADX INFO: renamed from: g5 */
    public final zzfsm<InputStream> m12848g5(zzcbj zzcbjVar, int i9) {
        zzbug zzbugVarM11069a = com.google.android.gms.ads.internal.zzt.m5466q().m11069a(this.f18510a, zzcgz.m11568x());
        if (!zzbli.f15874a.m10879e().booleanValue()) {
            return zzfsd.m13850c(new Exception("Signal collection disabled."));
        }
        zzesq zzesqVarMo11878a = this.f18513d.mo11878a(zzcbjVar, i9);
        final zzesb<JSONObject> zzesbVarMo6984b = zzesqVarMo11878a.mo6984b();
        return zzesqVarMo11878a.mo6985c().m13408e(zzfem.GET_SIGNALS, zzfsd.m13848a(zzcbjVar.f16275a)).m13396c(new zzfrk(zzesbVarMo6984b) { // from class: com.google.android.gms.internal.ads.a30

            /* JADX INFO: renamed from: a */
            private final zzesb f7696a;

            {
                this.f7696a = zzesbVarMo6984b;
            }

            @Override // com.google.android.gms.internal.ads.zzfrk
            /* JADX INFO: renamed from: a */
            public final zzfsm mo5082a(Object obj) {
                return this.f7696a.m13105a(com.google.android.gms.ads.internal.zzt.m5453d().m5367S((Bundle) obj));
            }
        }).m13403j(zzfem.JS_SIGNALS).m13396c(zzbugVarM11069a.m11072a("google.afma.request.getSignals", zzbud.f16031b, zzbud.f16032c)).m13402i();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h5 */
    final /* synthetic */ InputStream m12849h5(zzfsm zzfsmVar, zzfsm zzfsmVar2, zzcbj zzcbjVar) throws Exception {
        String strM11343i = ((zzcbm) zzfsmVar.get()).m11343i();
        JSONObject jSONObject = (JSONObject) zzfsmVar2.get();
        m12841l5(new zzebn((zzcbm) zzfsmVar.get(), jSONObject, zzcbjVar.f16282h, strM11343i));
        return new ByteArrayInputStream(strM11343i.getBytes(zzfll.f20114b));
    }

    @Override // com.google.android.gms.internal.ads.zzcbb
    /* JADX INFO: renamed from: J0 */
    public final void mo11327J0(zzcbj zzcbjVar, zzcbf zzcbfVar) {
        m12840k5(m12848g5(zzcbjVar, Binder.getCallingUid()), zzcbfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcbb
    /* JADX INFO: renamed from: b1 */
    public final void mo11328b1(zzcbj zzcbjVar, zzcbf zzcbfVar) {
        zzfsm<InputStream> zzfsmVarM12845d5 = m12845d5(zzcbjVar, Binder.getCallingUid());
        m12840k5(zzfsmVarM12845d5, zzcbfVar);
        zzfsmVarM12845d5.mo7734b(new Runnable(this) { // from class: com.google.android.gms.internal.ads.y20

            /* JADX INFO: renamed from: a */
            private final zzebq f13173a;

            {
                this.f13173a = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f13173a.zzk();
            }
        }, this.f18511b);
    }

    @Override // com.google.android.gms.internal.ads.zzcbb
    /* JADX INFO: renamed from: k1 */
    public final void mo11329k1(String str, zzcbf zzcbfVar) {
        m12840k5(m12847f5(str), zzcbfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzcbb
    /* JADX INFO: renamed from: s2 */
    public final void mo11330s2(zzcbj zzcbjVar, zzcbf zzcbfVar) {
        m12840k5(m12846e5(zzcbjVar, Binder.getCallingUid()), zzcbfVar);
    }

    final /* synthetic */ void zzk() {
        zzchj.m11569a(this.f18512c.mo11352a(), "persistFlags");
    }
}
