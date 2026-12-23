package com.inmobi.media;

import android.content.Context;
import com.facebook.internal.ServerProtocol;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.concurrent.ConcurrentHashMap;
import java.util.regex.Pattern;
import p000.C5271oa;
import p000.kf1;
import p000.mb1;
import p000.vm1;
import p000.w02;
import p000.wh3;

/* JADX INFO: loaded from: classes3.dex */
public final class nm0 {

    /* JADX INFO: renamed from: a */
    public C3261ge f32372a;

    /* JADX INFO: renamed from: b */
    public final mm0 f32373b;

    public nm0(Context context, AdConfig.WebAssetCacheConfig webAssetCacheConfig) {
        webAssetCacheConfig.getClass();
        this.f32373b = new mm0();
        k80.f31847i.submit(new wh3(18, webAssetCacheConfig, this, context));
    }

    /* JADX INFO: renamed from: a */
    public final void m22568a(Context context, AdConfig.WebAssetCacheConfig webAssetCacheConfig, long j) throws IOException {
        File file = new File(context.getFilesDir(), "inmobiwebassetcache");
        long jMin = ((long) (j == -1 ? 0 : Math.min(webAssetCacheConfig.getCacheSize(), (int) ((j * ((long) webAssetCacheConfig.getCacheSizeToDiskSpaceMaxPercent())) / 100)))) * 1048576;
        mm0 mm0Var = this.f32373b;
        Pattern pattern = C3261ge.f31285p;
        if (jMin <= 0) {
            C5271oa.m30736f("maxSize <= 0");
            return;
        }
        File file2 = new File(file, "journal.bkp");
        if (file2.exists()) {
            File file3 = new File(file, "journal");
            if (file3.exists()) {
                file2.delete();
            } else if (!file2.renameTo(file3)) {
                throw new IOException();
            }
        }
        C3261ge c3261ge = new C3261ge(file, jMin, mm0Var);
        if (c3261ge.f31289c.exists()) {
            try {
                c3261ge.m22063b();
                c3261ge.m22060a();
                c3261ge.f31298l = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(c3261ge.f31289c, true), lg0.f32028a));
            } catch (IOException e) {
                System.out.println("DiskLruCache " + file + " is corrupt: " + e.getMessage() + ", removing");
                c3261ge.close();
                lg0.m22438a(c3261ge.f31288b);
                file.mkdirs();
                c3261ge = new C3261ge(file, jMin, mm0Var);
                c3261ge.m22064c();
            }
        } else {
            file.mkdirs();
            c3261ge = new C3261ge(file, jMin, mm0Var);
            c3261ge.m22064c();
        }
        this.f32372a = c3261ge;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22569a(String str, String str2, InterfaceC3047am interfaceC3047am) throws Throwable {
        str.getClass();
        str2.getClass();
        if (this.f32372a == null) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("WebAssetLRUCacheHelper", "Disk Cache Failed to Initialize. Failed writeToCache: ".concat(str));
            }
            return false;
        }
        try {
            String strValueOf = String.valueOf(str.hashCode());
            C3261ge c3261ge = this.f32372a;
            OutputStreamWriter outputStreamWriter = null;
            if (c3261ge == null) {
                mb1.m29951F("diskLruCache");
                throw null;
            }
            C3112ce c3112ceM22059a = c3261ge.m22059a(strValueOf);
            if (c3112ceM22059a == null) {
                if (interfaceC3047am != null) {
                    ((C3084bm) interfaceC3047am).m21679a("WebAssetLRUCacheHelper", "Failed to write to cache diskLruCache with: diskLruCache.editor is null for ".concat(str));
                }
                return false;
            }
            try {
                Charset charset = lg0.f32029b;
                OutputStreamWriter outputStreamWriter2 = new OutputStreamWriter(c3112ceM22059a.m21727a(0), charset);
                try {
                    outputStreamWriter2.write(str);
                    lg0.m22437a(outputStreamWriter2);
                    try {
                        OutputStreamWriter outputStreamWriter3 = new OutputStreamWriter(c3112ceM22059a.m21727a(1), charset);
                        try {
                            outputStreamWriter3.write(str2);
                            lg0.m22437a(outputStreamWriter3);
                            C3261ge c3261ge2 = c3112ceM22059a.f30635d;
                            if (c3112ceM22059a.f30634c) {
                                c3261ge2.m22061a(c3112ceM22059a, false);
                                c3112ceM22059a.f30635d.m22066d(c3112ceM22059a.f30632a.f30816a);
                            } else {
                                c3261ge2.m22061a(c3112ceM22059a, true);
                            }
                            return true;
                        } catch (Throwable th) {
                            th = th;
                            outputStreamWriter = outputStreamWriter3;
                            lg0.m22437a(outputStreamWriter);
                            throw th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    outputStreamWriter = outputStreamWriter2;
                    lg0.m22437a(outputStreamWriter);
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
            }
        } catch (Exception e) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("WebAssetLRUCacheHelper", p000.ml0.m30045l("Failed to write to cache diskLruCache with: ", e.getMessage(), " for ", str));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m22566a(AdConfig.WebAssetCacheConfig webAssetCacheConfig, nm0 nm0Var, Context context) {
        try {
            C3776ud.f33503a.getClass();
            long j = C3776ud.f33505c;
            if (j < webAssetCacheConfig.getMinAvailableDiskSpace()) {
                nm0Var.getClass();
                m22565a(context, j);
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                C3455lp.m22481a(AbstractC3418kp.m22360a(context, "web_asset_file_key"), "cache_enabled", false);
                return;
            }
            nm0Var.m22568a(context, webAssetCacheConfig, j);
            ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
            C3455lp.m22481a(AbstractC3418kp.m22360a(context, "web_asset_file_key"), "cache_enabled", true);
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e));
            e.getMessage();
        }
    }

    /* JADX INFO: renamed from: a */
    public final InputStream m22567a(String str, InterfaceC3047am interfaceC3047am) {
        str.getClass();
        C3261ge c3261ge = this.f32372a;
        if (c3261ge == null) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("WebAssetLRUCacheHelper", "Disk Cache Failed to Initialize. Failed readFromCache: ".concat(str));
            }
            return null;
        }
        try {
            C3224fe c3224feM22062b = c3261ge.m22062b(String.valueOf(str.hashCode()));
            if (c3224feM22062b != null && str.equals(lg0.m22436a(new InputStreamReader(c3224feM22062b.f31127a[0], lg0.f32029b)))) {
                return c3224feM22062b.f31127a[1];
            }
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("WebAssetLRUCacheHelper", "did not find any valid cache entry for ".concat(str));
            }
            return null;
        } catch (Exception e) {
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("WebAssetLRUCacheHelper", p000.ml0.m30045l("Failed to read from cache with: ", e.getMessage(), " for ", str));
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m22565a(Context context, long j) {
        w02 w02Var = new w02("size", Long.valueOf(j));
        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
        ge0.m22070a("LowAvailableSpaceForCache", vm1.m33018T(w02Var, new w02(ServerProtocol.DIALOG_PARAM_STATE, Boolean.valueOf(AbstractC3418kp.m22360a(context, "web_asset_file_key").f32083a.getBoolean("cache_enabled", false)))));
    }
}
