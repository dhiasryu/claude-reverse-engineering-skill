package jp.fluct.fluctsdk.internal;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.LruCache;

/* JADX INFO: renamed from: jp.fluct.fluctsdk.internal.o */
/* JADX INFO: loaded from: classes2.dex */
public class C7797o {

    /* JADX INFO: renamed from: a */
    public static LruCache<String, Bitmap> f31559a;

    /* JADX INFO: renamed from: a */
    public static LruCache<String, Bitmap> m25001a(Context context) {
        if (f31559a == null) {
            synchronized (C7797o.class) {
                f31559a = new LruCache<>(C7731g.m24696h(context));
            }
        }
        return f31559a;
    }
}
