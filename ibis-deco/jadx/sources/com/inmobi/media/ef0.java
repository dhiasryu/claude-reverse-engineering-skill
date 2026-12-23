package com.inmobi.media;

import android.text.TextUtils;
import android.util.Base64;
import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.core.config.models.RootConfig;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.ef0;
import java.util.LinkedHashMap;
import java.util.Map;
import p000.AbstractC4584iv;
import p000.C5212mp;
import p000.RunnableC4589j;
import p000.eh3;
import p000.h73;
import p000.vm1;
import p000.w02;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ef0 {
    /* JADX INFO: renamed from: a */
    public static String m21971a(Map map, String str) {
        C3084bm c3084bmM21857a = d60.m21857a("getToken", "AB");
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map map2 = AbstractC3066b4.m21521a("AB", map).f34255a;
        if (map2 != null) {
            String str2 = (String) map2.get("tp");
            if (!TextUtils.isEmpty(str2)) {
                l80.f31989b = str2;
            }
            String str3 = (String) map2.get("tp-v");
            if (!TextUtils.isEmpty(str3)) {
                l80.f31988a = str3;
            }
        }
        m21972a();
        if (!k80.m22343c()) {
            if (c3084bmM21857a != null) {
                c3084bmM21857a.m21683b("com.inmobi.media.ef0", "InMobi SDK is not initialised. Cannot fetch a token.");
            }
            m21973a(90, jCurrentTimeMillis, c3084bmM21857a);
            return null;
        }
        C3184eb c3184eb = AbstractC3773ua.f33497a;
        if (((RootConfig) c3184eb.m21968a(RootConfig.class)).getMonetizationDisabled()) {
            m21973a(2012, jCurrentTimeMillis, c3084bmM21857a);
            if (c3084bmM21857a != null) {
                c3084bmM21857a.m21683b("com.inmobi.media.ef0", "Monetization disabled. cannot provide token");
            }
            return null;
        }
        df0 df0Var = new df0(new kf0(((AdConfig) c3184eb.m21968a(AdConfig.class)).getIncludeIdParams()), new ff0(str, map2));
        C3251g4 c3251g4M22947a = C3656r4.m22947a();
        LinkedHashMap linkedHashMapM33022X = vm1.m33022X(df0Var.m21902b(c3251g4M22947a).f30235b);
        c3251g4M22947a.m22040a(linkedHashMapM33022X);
        if (!AbstractC3927yg.m23529a()) {
            if (c3084bmM21857a != null) {
                c3084bmM21857a.m21683b("com.inmobi.media.ef0", "get Signals failed - GDPR Compliance");
            }
            m21973a(2141, jCurrentTimeMillis, c3084bmM21857a);
            return null;
        }
        m21976a(jCurrentTimeMillis, c3084bmM21857a);
        lb0 lb0Var = lb0.f31995a;
        oc0 oc0Var = oc0.f32456d;
        if (((SignalsConfig) lb0.f32002h.getValue()).getSynapse().isEnabled()) {
            pd0 pd0Var = (pd0) lb0.f32001g.getValue();
            eh3.m25811r(pd0Var.f32594a, null, new ld0(pd0Var, oc0Var, null), 3);
        }
        if (c3084bmM21857a != null) {
            c3084bmM21857a.m21679a("com.inmobi.media.ef0", "get signals success");
        }
        C5212mp c5212mp = new C5212mp();
        c5212mp.m30080p(AbstractC3072ba.m21665a(linkedHashMapM33022X));
        byte[] bArrEncode = Base64.encode(c5212mp.readByteArray(c5212mp.f47426b), 8);
        bArrEncode.getClass();
        return new String(bArrEncode, AbstractC4584iv.f42186a);
    }

    /* JADX INFO: renamed from: b */
    public static final void m21977b() {
        ge0.m22070a("AdGetSignalsCalled", vm1.m33015Q(new w02("networkType", C3776ud.m23187o()), new w02("plType", "AB")));
    }

    /* JADX INFO: renamed from: a */
    public static final void m21975a(long j, int i) {
        ge0.m22070a("AdGetSignalsFailed", vm1.m33015Q(new w02("latency", Long.valueOf(System.currentTimeMillis() - j)), new w02("networkType", C3776ud.m23187o()), new w02("errorCode", Integer.valueOf(i)), new w02("plType", "AB")));
    }

    /* JADX INFO: renamed from: a */
    public static void m21976a(long j, C3084bm c3084bm) {
        if (c3084bm != null) {
            c3084bm.m21684c("com.inmobi.media.ef0", "submitAdGetSignalsSucceeded - startTime - " + j);
        }
        k80.f31847i.submit(new h73(j, 1));
        if (c3084bm != null) {
            c3084bm.m21678a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m21974a(long j) {
        ge0.m22070a("AdGetSignalsSucceeded", vm1.m33015Q(new w02("latency", Long.valueOf(System.currentTimeMillis() - j)), new w02("networkType", C3776ud.m23187o()), new w02("plType", "AB")));
    }

    /* JADX INFO: renamed from: a */
    public static void m21972a() {
        k80.f31847i.submit(new RunnableC4589j(24));
    }

    /* JADX INFO: renamed from: a */
    public static void m21973a(final int i, final long j, C3084bm c3084bm) {
        if (c3084bm != null) {
            c3084bm.m21684c("com.inmobi.media.ef0", "submitAdGetSignalsFailed - errorCode - " + i + ", startTime - " + j);
        }
        k80.f31847i.submit(new Runnable() { // from class: hm3
            @Override // java.lang.Runnable
            public final void run() {
                ef0.m21975a(j, i);
            }
        });
        if (c3084bm != null) {
            c3084bm.m21678a();
        }
    }
}
