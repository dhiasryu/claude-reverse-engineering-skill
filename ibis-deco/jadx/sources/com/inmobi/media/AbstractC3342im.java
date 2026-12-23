package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;
import p000.kf1;
import p000.mv2;

/* JADX INFO: renamed from: com.inmobi.media.im */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3342im {

    /* JADX INFO: renamed from: a */
    public static final kf1 f31619a = new mv2(new p000.s40(21));

    /* JADX INFO: renamed from: b */
    public static final String f31620b = "im";

    /* JADX INFO: renamed from: a */
    public static String m22209a() {
        C3455lp c3455lp = (C3455lp) f31619a.getValue();
        String string = c3455lp != null ? c3455lp.f32083a.getString("cip", null) : null;
        f31620b.getClass();
        return string;
    }

    /* JADX INFO: renamed from: b */
    public static String m22211b() {
        C3455lp c3455lp = (C3455lp) f31619a.getValue();
        String string = c3455lp != null ? c3455lp.f32083a.getString("cip6", null) : null;
        f31620b.getClass();
        return string;
    }

    /* JADX INFO: renamed from: c */
    public static final C3455lp m22213c() {
        Context context = k80.f31840b;
        if (context == null) {
            return null;
        }
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        return AbstractC3418kp.m22360a(context, "inmobi_store");
    }

    /* JADX INFO: renamed from: a */
    public static void m22210a(String str) {
        C3455lp c3455lp = (C3455lp) f31619a.getValue();
        if (c3455lp != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            c3455lp.m22486a("cip", str, false);
        }
        f31620b.getClass();
    }

    /* JADX INFO: renamed from: b */
    public static void m22212b(String str) {
        C3455lp c3455lp = (C3455lp) f31619a.getValue();
        if (c3455lp != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            c3455lp.m22486a("cip6", str, false);
        }
        f31620b.getClass();
    }
}
