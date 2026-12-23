package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class le0 {

    /* JADX INFO: renamed from: a */
    public static final C3455lp f32015a;

    /* JADX INFO: renamed from: b */
    public static int f32016b;

    /* JADX INFO: renamed from: c */
    public static Integer f32017c;

    static {
        C3455lp c3455lpM22360a;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            c3455lpM22360a = AbstractC3418kp.m22360a(context, "imtelemetrydboverflow");
        } else {
            c3455lpM22360a = null;
        }
        f32015a = c3455lpM22360a;
        f32016b = -1;
    }

    /* JADX INFO: renamed from: a */
    public static int m22429a() {
        if (f32016b == -1) {
            C3455lp c3455lp = f32015a;
            f32016b = c3455lp != null ? c3455lp.f32083a.getInt("count", 0) : 0;
        }
        return f32016b;
    }
}
