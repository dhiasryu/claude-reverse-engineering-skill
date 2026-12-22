package net.nend.android.internal.utilities.p218a;

import android.graphics.Bitmap;
import android.support.v4.media.session.PlaybackStateCompat;
import android.util.LruCache;

/* JADX INFO: renamed from: net.nend.android.internal.utilities.a.a */
/* JADX INFO: loaded from: classes2.dex */
public class C8545a {

    /* JADX INFO: renamed from: a */
    private static final int f35255a;

    /* JADX INFO: renamed from: b */
    private static final int f35256b;

    /* JADX INFO: renamed from: c */
    private static LruCache<String, Bitmap> f35257c;

    static {
        int iMaxMemory = (int) (Runtime.getRuntime().maxMemory() / PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID);
        f35255a = iMaxMemory;
        int i9 = iMaxMemory / 8;
        f35256b = i9;
        f35257c = new LruCache<String, Bitmap>(i9) { // from class: net.nend.android.internal.utilities.a.a.1
            /* JADX INFO: Access modifiers changed from: protected */
            @Override // android.util.LruCache
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public int sizeOf(String str, Bitmap bitmap) {
                return bitmap.getByteCount() / 1024;
            }
        };
    }

    /* JADX INFO: renamed from: a */
    public static void m28120a(String str, Bitmap bitmap) {
        Bitmap bitmapM28119a = m28119a(str);
        if (bitmapM28119a == null || bitmapM28119a.isRecycled()) {
            f35257c.put(str, bitmap);
        }
    }

    /* JADX INFO: renamed from: a */
    public static Bitmap m28119a(String str) {
        Bitmap bitmap = f35257c.get(str);
        if (bitmap == null || !bitmap.isRecycled()) {
            return bitmap;
        }
        f35257c.remove(str);
        return null;
    }
}
