package com.inmobi.media;

import com.inmobi.media.core.config.models.SignalsConfig;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.eh3;
import p000.nb2;

/* JADX INFO: renamed from: com.inmobi.media.h1 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3285h1 {

    /* JADX INFO: renamed from: a */
    public final WeakReference f31375a;

    /* JADX INFO: renamed from: b */
    public final String f31376b;

    /* JADX INFO: renamed from: c */
    public final boolean f31377c;

    /* JADX INFO: renamed from: d */
    public final AtomicBoolean f31378d;

    /* JADX INFO: renamed from: e */
    public final String f31379e;

    /* JADX INFO: renamed from: f */
    public C3084bm f31380f;

    public C3285h1(WeakReference weakReference, String str, boolean z) {
        weakReference.getClass();
        str.getClass();
        this.f31375a = weakReference;
        this.f31376b = str;
        this.f31377c = z;
        this.f31378d = new AtomicBoolean(false);
        this.f31379e = String.valueOf(nb2.m30290a(C3285h1.class).m25996d());
    }

    /* JADX INFO: renamed from: a */
    public final void m22121a(qe0 qe0Var) {
        re0 re0Var;
        AtomicBoolean atomicBoolean;
        if (this.f31378d.getAndSet(true)) {
            C3084bm c3084bm = this.f31380f;
            if (c3084bm != null) {
                c3084bm.m21684c(this.f31379e, "skipping as Impression is already Called");
            }
            if (qe0Var != null) {
                C3877x3 c3877x3 = qe0Var.f32764a;
                if (c3877x3 == null || (re0Var = c3877x3.f33938b) == null || (atomicBoolean = re0Var.f33002a) == null || !atomicBoolean.getAndSet(true)) {
                    LinkedHashMap linkedHashMapM22797a = qe0Var.m22797a();
                    linkedHashMapM22797a.put("networkType", C3776ud.m23179g());
                    linkedHashMapM22797a.put("errorCode", (short) 2179);
                    String str = qe0Var.f32767d;
                    if (str == null) {
                        str = "";
                    }
                    linkedHashMapM22797a.put("impressionId", str);
                    ge0.m22070a("AdImpressionSuccessful", linkedHashMapM22797a);
                    return;
                }
                return;
            }
            return;
        }
        lb0 lb0Var = lb0.f31995a;
        oc0 oc0Var = oc0.f32457e;
        if (((SignalsConfig) lb0.f32002h.getValue()).getSynapse().isEnabled()) {
            pd0 pd0Var = (pd0) lb0.f32001g.getValue();
            eh3.m25811r(pd0Var.f32594a, null, new ld0(pd0Var, oc0Var, null), 3);
        }
        Boolean boolValueOf = Boolean.valueOf(this.f31377c);
        y80.f34103a.getClass();
        y80.m23493a(this.f31376b, boolValueOf);
        AbstractC3470m3 abstractC3470m3 = (AbstractC3470m3) this.f31375a.get();
        if (abstractC3470m3 != null) {
            abstractC3470m3.mo22502a(qe0Var);
        } else if (qe0Var != null) {
            qe0Var.m22798b();
        }
        C3084bm c3084bm2 = this.f31380f;
        if (c3084bm2 != null) {
            c3084bm2.m21679a(this.f31379e, "==== CHECKPOINT REACHED - IMPRESSION FIRED ====");
        }
        C3084bm c3084bm3 = this.f31380f;
        if (c3084bm3 != null) {
            c3084bm3.m21682b();
        }
    }
}
