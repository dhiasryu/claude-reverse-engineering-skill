package com.bykv.p021vk.openvk.preload.geckox.p038e;

import android.content.Context;
import android.text.TextUtils;
import com.bykv.p021vk.openvk.preload.geckox.logger.GeckoLogger;
import java.io.File;
import java.io.InputStream;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.ml0;
import p000.oi3;

/* JADX INFO: renamed from: com.bykv.vk.openvk.preload.geckox.e.b */
/* JADX INFO: loaded from: classes.dex */
public final class C0780b {

    /* JADX INFO: renamed from: c */
    private String f7622c;

    /* JADX INFO: renamed from: a */
    private final Map<String, C0776a> f7620a = new HashMap();

    /* JADX INFO: renamed from: b */
    private AtomicBoolean f7621b = new AtomicBoolean(false);

    public C0780b(Context context, String str, File file) {
        if (TextUtils.isEmpty(str)) {
            oi3.m30819f("access key empty");
            throw null;
        }
        if (file == null) {
            this.f7622c = new File(context.getFilesDir(), ml0.m30048o(new StringBuilder("gecko_offline_res_x"), File.separator, str)).getAbsolutePath();
        } else {
            this.f7622c = new File(file, str).getAbsolutePath();
        }
    }

    /* JADX INFO: renamed from: d */
    private C0776a m7488d(String str) {
        C0776a c0776a;
        int iIndexOf = str.indexOf("/");
        if (iIndexOf == -1) {
            new RuntimeException("channel：".concat(str));
        }
        String strSubstring = str.substring(0, iIndexOf);
        synchronized (this.f7620a) {
            try {
                c0776a = this.f7620a.get(strSubstring);
                if (c0776a == null) {
                    c0776a = new C0776a(this.f7622c, strSubstring);
                    this.f7620a.put(strSubstring, c0776a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c0776a;
    }

    /* JADX INFO: renamed from: a */
    public final InputStream m7489a(String str) throws Exception {
        if (this.f7621b.get()) {
            oi3.m30819f("released");
            return null;
        }
        if (!TextUtils.isEmpty(str)) {
            return m7488d(str.trim()).m7478a(str);
        }
        oi3.m30819f("relativePath empty");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final Map<String, Long> m7492b() {
        HashMap map = new HashMap();
        synchronized (this.f7620a) {
            try {
                Collection<C0776a> collectionValues = this.f7620a.values();
                if (collectionValues == null) {
                    return map;
                }
                for (C0776a c0776a : collectionValues) {
                    map.put(c0776a.m7480b(), c0776a.m7479a());
                }
                return map;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m7493c() throws Exception {
        if (this.f7621b.getAndSet(true)) {
            return;
        }
        GeckoLogger.m7511d("Loader", "release version res loader");
        synchronized (this.f7620a) {
            try {
                Iterator<C0776a> it = this.f7620a.values().iterator();
                while (it.hasNext()) {
                    it.next().m7483c();
                }
                this.f7620a.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final String m7490a() {
        return this.f7622c;
    }

    /* JADX INFO: renamed from: b */
    public final int m7491b(String str) throws Exception {
        if (!this.f7621b.get()) {
            if (!TextUtils.isEmpty(str)) {
                return m7488d(str.trim()).m7482c(str);
            }
            oi3.m30819f("relativePath empty");
            return 0;
        }
        oi3.m30819f("released");
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m7494c(String str) throws Exception {
        if (!this.f7621b.get()) {
            if (!TextUtils.isEmpty(str)) {
                return m7488d(str.trim()).m7481b(str);
            }
            oi3.m30819f("relativePath empty");
            return false;
        }
        oi3.m30819f("released");
        return false;
    }
}
