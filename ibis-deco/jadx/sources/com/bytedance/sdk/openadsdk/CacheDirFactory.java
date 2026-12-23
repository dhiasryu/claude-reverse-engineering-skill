package com.bytedance.sdk.openadsdk;

import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import java.io.File;
import p000.C5671yc;
import p000.ml0;
import p000.zi3;

/* JADX INFO: loaded from: classes.dex */
public class CacheDirFactory {
    public static volatile zi3 MEDIA_CACHE_DIR = null;
    public static String ROOT_DIR = null;
    public static final int SPLASH_USE_INTERNAL_STORAGE = 1;
    private static String kgy;

    public static int getCacheType() {
        return 1;
    }

    public static String getDiskCacheDirPath(String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(getRootDir());
        return ml0.m30048o(sb, File.separator, str);
    }

    public static zi3 getICacheDir() {
        return kgy();
    }

    public static String getImageCacheDir(String str) {
        if (kgy == null) {
            kgy = getDiskCacheDirPath(str);
        }
        return kgy;
    }

    public static String getRootDir() {
        if (!TextUtils.isEmpty(ROOT_DIR)) {
            return ROOT_DIR;
        }
        File fileKgy = C1381yo.kgy(C2159xh.kgy(), "tt_ad");
        if (fileKgy.isFile()) {
            fileKgy.delete();
        }
        if (!fileKgy.exists()) {
            fileKgy.mkdirs();
        }
        String absolutePath = fileKgy.getAbsolutePath();
        ROOT_DIR = absolutePath;
        return absolutePath;
    }

    private static zi3 kgy() {
        if (MEDIA_CACHE_DIR == null) {
            synchronized (CacheDirFactory.class) {
                try {
                    if (MEDIA_CACHE_DIR == null) {
                        C5671yc c5671yc = new C5671yc(12);
                        c5671yc.f57263b = null;
                        c5671yc.f57264c = null;
                        c5671yc.f57265d = null;
                        c5671yc.f57266e = null;
                        c5671yc.f57267f = null;
                        MEDIA_CACHE_DIR = c5671yc;
                        c5671yc.f57263b = getRootDir();
                        ((C5671yc) MEDIA_CACHE_DIR).m33679y();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return MEDIA_CACHE_DIR;
    }
}
