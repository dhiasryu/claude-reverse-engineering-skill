package com.inmobi.media;

import android.content.Context;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.kp */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3418kp {
    /* JADX INFO: renamed from: a */
    public static C3455lp m22360a(Context context, String str) {
        context.getClass();
        str.getClass();
        String strM22361a = m22361a(str);
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        C3455lp c3455lp = (C3455lp) concurrentHashMap.get(strM22361a);
        if (c3455lp == null) {
            c3455lp = new C3455lp(context, strM22361a);
            C3455lp c3455lp2 = (C3455lp) concurrentHashMap.putIfAbsent(strM22361a, c3455lp);
            if (c3455lp2 != null) {
                return c3455lp2;
            }
        }
        return c3455lp;
    }

    /* JADX INFO: renamed from: a */
    public static String m22361a(String str) {
        str.getClass();
        return "com.im.keyValueStore.".concat(str);
    }
}
