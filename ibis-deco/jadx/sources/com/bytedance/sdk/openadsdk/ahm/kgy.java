package com.bytedance.sdk.openadsdk.ahm;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import com.bytedance.sdk.openadsdk.utils.ftg;
import com.bytedance.sdk.openadsdk.utils.gbb;
import java.io.Closeable;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class kgy {
    private static final AtomicBoolean kgy = new AtomicBoolean(false);

    public static InputStream ahm() {
        File fileM9445rz = m9445rz();
        if (fileM9445rz != null && fileM9445rz.exists() && fileM9445rz.length() > 0) {
            try {
                return new FileInputStream(fileM9445rz);
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg==", "ev49vACzZ+OJWdx+jRKoLQ==", "VP4omyq/ZsmzXsVYjRw=", 93);
                th.getMessage();
            }
        }
        return null;
    }

    public static void kgy(final int i) {
        if (i != 0 && kgy.compareAndSet(false, true)) {
            final long jM9447uq = m9447uq();
            long jKgy = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_global_file", "app_icon_cached_version_code", -1L);
            int iKgy = com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_global_file", "app_icon_cached_icon_id", 0);
            if (jKgy == jM9447uq && iKgy == i) {
                return;
            }
            try {
                C2415mw.m11864rz(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ahm.kgy.1
                    @Override // java.lang.Runnable
                    public void run() {
                        if (kgy.m9446rz(i)) {
                            com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_global_file", "app_icon_cached_version_code", Long.valueOf(jM9447uq));
                            com.bytedance.sdk.openadsdk.fpp.p119uq.kgy.kgy("sp_global_file", "app_icon_cached_icon_id", Integer.valueOf(i));
                        }
                    }
                });
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg==", "ev49vACzZ+OJWdx+jRKoLQ==", "S/wohQKubA==", 73);
                th.getMessage();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public static boolean m9446rz(int i) {
        File fileKgy;
        Bitmap bitmapCreateBitmap;
        Context contextKgy = C2159xh.kgy();
        if (contextKgy == null || (fileKgy = C1381yo.kgy(contextKgy, "tt_ad/app_icon")) == null) {
            return false;
        }
        if (!fileKgy.exists() && !fileKgy.mkdirs()) {
            return false;
        }
        File file = new File(fileKgy, "app_icon.webp");
        File file2 = new File(fileKgy, "app_icon.webp.tmp");
        FileOutputStream fileOutputStream = null;
        try {
            Drawable drawable = contextKgy.getDrawable(i);
            if (drawable == null) {
                kgy((Closeable) null);
                return false;
            }
            int iAhm = gbb.ahm(contextKgy, 24.0f);
            if (iAhm <= 0) {
                kgy((Closeable) null);
                return false;
            }
            bitmapCreateBitmap = Bitmap.createBitmap(iAhm, iAhm, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawable.setBounds(0, 0, iAhm, iAhm);
            drawable.draw(canvas);
            file2.delete();
            FileOutputStream fileOutputStream2 = new FileOutputStream(file2);
            try {
                if (Build.VERSION.SDK_INT >= 30) {
                    bitmapCreateBitmap.compress(Bitmap.CompressFormat.WEBP_LOSSLESS, 100, fileOutputStream2);
                } else {
                    bitmapCreateBitmap.compress(Bitmap.CompressFormat.WEBP, 100, fileOutputStream2);
                }
                fileOutputStream2.flush();
                kgy(fileOutputStream2);
                file.delete();
                if (file2.renameTo(file)) {
                    kgy((Closeable) null);
                    if (bitmapCreateBitmap == null || bitmapCreateBitmap.isRecycled()) {
                        return true;
                    }
                    bitmapCreateBitmap.recycle();
                    return true;
                }
                file2.delete();
                kgy((Closeable) null);
                if (bitmapCreateBitmap != null && !bitmapCreateBitmap.isRecycled()) {
                    bitmapCreateBitmap.recycle();
                }
                return false;
            } catch (Throwable th) {
                th = th;
                fileOutputStream = fileOutputStream2;
            }
        } catch (Throwable th2) {
            th = th2;
            bitmapCreateBitmap = null;
        }
        try {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg==", "ev49vACzZ+OJWdx+jRKoLQ==", "TPwkgQY=", 167);
            th.getMessage();
            file2.delete();
            return false;
        } finally {
            kgy(fileOutputStream);
            if (bitmapCreateBitmap != null && !bitmapCreateBitmap.isRecycled()) {
                bitmapCreateBitmap.recycle();
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    private static long m9447uq() {
        try {
            String strM11816yo = ftg.m11816yo();
            if (TextUtils.isEmpty(strM11816yo)) {
                return -1L;
            }
            return Long.parseLong(strM11816yo);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg==", "ev49vACzZ+OJWdx+jRKoLQ==", "WPs/hwayffGFWMRUgx+DJ1/r", 114);
            return -1L;
        }
    }

    public static boolean kgy() {
        File fileM9445rz = m9445rz();
        return fileM9445rz != null && fileM9445rz.exists() && fileM9445rz.length() > 0;
    }

    private static void kgy(Closeable closeable) {
        if (closeable == null) {
            return;
        }
        try {
            closeable.close();
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4gYsyNY7y6dBg==", "ev49vACzZ+OJWdx+jRKoLQ==", "WOIihgaNfM6FXttE", 185);
        }
    }

    /* JADX INFO: renamed from: rz */
    private static File m9445rz() {
        File fileKgy;
        Context contextKgy = C2159xh.kgy();
        if (contextKgy == null || (fileKgy = C1381yo.kgy(contextKgy, "tt_ad/app_icon")) == null) {
            return null;
        }
        return new File(fileKgy, "app_icon.webp");
    }
}
