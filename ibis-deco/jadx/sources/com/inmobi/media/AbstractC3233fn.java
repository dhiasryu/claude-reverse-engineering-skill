package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.fn */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3233fn {

    /* JADX INFO: renamed from: a */
    public static C3455lp f31168a;

    /* JADX INFO: renamed from: a */
    public static final C3455lp m22032a() {
        C3455lp c3455lpM22360a;
        if (f31168a == null) {
            Context context = k80.f31840b;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                c3455lpM22360a = AbstractC3418kp.m22360a(context, "CrashSession-store");
            } else {
                c3455lpM22360a = null;
            }
            f31168a = c3455lpM22360a;
        }
        return f31168a;
    }
}
