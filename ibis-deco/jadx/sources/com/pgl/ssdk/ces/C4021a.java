package com.pgl.ssdk.ces;

import android.content.Context;

/* JADX INFO: renamed from: com.pgl.ssdk.ces.a */
/* JADX INFO: loaded from: classes3.dex */
public final class C4021a {
    public static native Object meta(int i, Context context, Object obj);

    public static Object njss(int i, Object obj) {
        try {
            C4023c c4023cM23823e = C4023c.m23823e();
            if (c4023cM23823e != null) {
                return c4023cM23823e.m23826a(i, obj);
            }
        } catch (Throwable unused) {
        }
        return null;
    }
}
