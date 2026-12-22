package com.google.ads.mediation.inmobi;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.util.Log;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.google.ads.mediation.inmobi.e */
/* JADX INFO: loaded from: classes.dex */
class C4002e {

    /* JADX INFO: renamed from: a */
    private final Map<String, Drawable> f4528a = Collections.synchronizedMap(new LinkedHashMap(10, 1.5f, true));

    /* JADX INFO: renamed from: b */
    private long f4529b = 0;

    /* JADX INFO: renamed from: c */
    private long f4530c = 1000000;

    C4002e() {
        m3479e(Runtime.getRuntime().maxMemory() / 4);
    }

    /* JADX INFO: renamed from: a */
    private void m3477a() {
        long j9 = this.f4529b;
        int size = this.f4528a.size();
        StringBuilder sb = new StringBuilder(50);
        sb.append("cache size=");
        sb.append(j9);
        sb.append(" length=");
        sb.append(size);
        Log.i("MemoryCache", sb.toString());
        if (this.f4529b > this.f4530c) {
            Iterator<Map.Entry<String, Drawable>> it = this.f4528a.entrySet().iterator();
            while (it.hasNext()) {
                this.f4529b -= m3478c(((BitmapDrawable) it.next().getValue()).getBitmap());
                it.remove();
                if (this.f4529b <= this.f4530c) {
                    break;
                }
            }
            int size2 = this.f4528a.size();
            StringBuilder sb2 = new StringBuilder(33);
            sb2.append("Clean cache. New size ");
            sb2.append(size2);
            Log.i("MemoryCache", sb2.toString());
        }
    }

    /* JADX INFO: renamed from: c */
    private long m3478c(Bitmap bitmap) {
        if (bitmap == null) {
            return 0L;
        }
        return bitmap.getRowBytes() * bitmap.getHeight();
    }

    /* JADX INFO: renamed from: e */
    private void m3479e(long j9) {
        this.f4530c = j9;
        double d9 = j9;
        Double.isNaN(d9);
        StringBuilder sb = new StringBuilder(53);
        sb.append("MemoryCache will use up to ");
        sb.append((d9 / 1024.0d) / 1024.0d);
        sb.append("MB");
        Log.i("MemoryCache", sb.toString());
    }

    /* JADX INFO: renamed from: b */
    public Drawable m3480b(String str) {
        try {
            if (this.f4528a.containsKey(str)) {
                return this.f4528a.get(str);
            }
            return null;
        } catch (NullPointerException e9) {
            e9.printStackTrace();
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    void m3481d(String str, Drawable drawable) {
        try {
            if (this.f4528a.containsKey(str)) {
                this.f4529b -= m3478c(((BitmapDrawable) this.f4528a.get(str)).getBitmap());
            }
            this.f4528a.put(str, drawable);
            this.f4529b += m3478c(((BitmapDrawable) drawable).getBitmap());
            m3477a();
            Log.d("MemoryCache", "Drawable used from cache");
        } catch (Throwable th) {
            th.printStackTrace();
        }
    }
}
