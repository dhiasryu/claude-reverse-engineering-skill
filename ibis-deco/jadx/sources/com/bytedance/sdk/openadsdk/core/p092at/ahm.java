package com.bytedance.sdk.openadsdk.core.p092at;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ImageDecoder;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.widget.ImageView;
import com.bytedance.adsdk.ugeno.core.C1003nu;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.noq.InterfaceC1340ra;
import com.bytedance.sdk.component.noq.ahm.p074rz.C1324ct;
import com.bytedance.sdk.component.noq.ahm.p074rz.noq;
import com.bytedance.sdk.component.p073gf.ahm.AbstractRunnableC1292rz;
import com.bytedance.sdk.component.utils.C1370nu;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.bytedance.sdk.openadsdk.p126ra.C2281uq;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.Map;
import p000.oi3;
import p000.yp3;

/* JADX INFO: loaded from: classes.dex */
public class ahm implements com.bytedance.adsdk.ugeno.ahm {

    public interface kgy {
        void kgy(Drawable drawable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Drawable ahm(byte[] bArr) {
        FileOutputStream fileOutputStream;
        try {
            File fileKgy = C1381yo.kgy(C2159xh.kgy(), "UGEN_GIF_CACHE", "TT_UGEN_GIF_FILE");
            fileOutputStream = new FileOutputStream(fileKgy);
            try {
                fileOutputStream.write(bArr, 0, bArr.length);
                if (Build.VERSION.SDK_INT >= 28) {
                    Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(ImageDecoder.createSource(fileKgy));
                    try {
                        fileOutputStream.close();
                        return drawableDecodeDrawable;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "cuMskgaQZsaET8Vtnh62IV/rPw==", "V+EskSKyYMqBXt5SgjWyKUzvL5kGnnDhiUbS", 300);
                        return drawableDecodeDrawable;
                    }
                }
                BitmapDrawable bitmapDrawable = new BitmapDrawable(C2159xh.kgy().getResources(), BitmapFactory.decodeByteArray(bArr, 0, bArr.length));
                try {
                    fileOutputStream.close();
                    return bitmapDrawable;
                } catch (Throwable th2) {
                    C2193rz.kgy(th2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "cuMskgaQZsaET8Vtnh62IV/rPw==", "V+EskSKyYMqBXt5SgjWyKUzvL5kGnnDhiUbS", 300);
                    return bitmapDrawable;
                }
            } catch (Throwable th3) {
                th = th3;
                try {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "cuMskgaQZsaET8Vtnh62IV/rPw==", "V+EskSKyYMqBXt5SgjWyKUzvL5kGnnDhiUbS", 293);
                    C1373sx.kgy("ImageLoaderProvider", "GifView  getSourceByFile fail : ", th);
                    return null;
                } finally {
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (Throwable th4) {
                            C2193rz.kgy(th4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "cuMskgaQZsaET8Vtnh62IV/rPw==", "V+EskSKyYMqBXt5SgjWyKUzvL5kGnnDhiUbS", 300);
                        }
                    }
                }
            }
        } catch (Throwable th5) {
            th = th5;
            fileOutputStream = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(final ImageView imageView, byte[] bArr, int i, int i2) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        if (Build.VERSION.SDK_INT < 28) {
            ahm(imageView, bArr, i, i2);
            return;
        }
        try {
            final Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(ImageDecoder.createSource(byteBufferWrap));
            if (drawableDecodeDrawable != null) {
                C2415mw.kgy((Runnable) new AbstractRunnableC1292rz("loadAnimatedDrawable") { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.1
                    @Override // java.lang.Runnable
                    public void run() {
                        Drawable drawable = drawableDecodeDrawable;
                        if (oi3.m30821h(drawable)) {
                            yp3.m33766d(drawable).start();
                        }
                        ahm.m10076rz(imageView, drawableDecodeDrawable);
                    }
                });
            }
        } catch (IOException e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "cuMskgaQZsaET8Vtnh62IV/rPw==", "V+EskSKyYMqBXtJZqAOhP1rsIZA=", 207);
            C1373sx.m8929rz("ImageLoaderProvider", e.getMessage());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: rz */
    public static void m10076rz(ImageView imageView, Drawable drawable) {
        imageView.setImageDrawable(ahm(imageView, drawable));
    }

    @Override // com.bytedance.adsdk.ugeno.ahm
    public void kgy(C1003nu c1003nu, String str, ImageView imageView, int i, int i2, com.bytedance.adsdk.ugeno.ahm.kgy kgyVar) {
        String strKgy = C1890ct.kgy(str);
        InterfaceC1340ra interfaceC1340raMo8861rz = C2281uq.kgy(strKgy).mo8861rz(1);
        kgy(c1003nu, interfaceC1340raMo8861rz, strKgy);
        interfaceC1340raMo8861rz.kgy(new C1877rz(imageView, this, i, i2), 4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(byte[] bArr, final ImageView imageView) {
        try {
            kgy(bArr, new kgy() { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.3
                @Override // com.bytedance.sdk.openadsdk.core.at.ahm.kgy
                public void kgy(final Drawable drawable) {
                    C2415mw.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.3.1
                        @Override // java.lang.Runnable
                        public void run() {
                            if (Build.VERSION.SDK_INT >= 28) {
                                Drawable drawable2 = drawable;
                                if (oi3.m30821h(drawable2)) {
                                    yp3.m33766d(drawable2).start();
                                }
                            }
                            ahm.m10076rz(imageView, drawable);
                        }
                    });
                }
            });
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "cuMskgaQZsaET8Vtnh62IV/rPw==", "V+EskSKyYMqBXt5SgjWyKUzvL5kGmmbVoXr+Dtw=", 251);
            C1373sx.m8929rz("ImageLoaderProvider", e.getMessage());
        }
    }

    private void kgy(final byte[] bArr, final kgy kgyVar) {
        C2415mw.m11864rz((Runnable) new AbstractRunnableC1292rz("pag_animation_drawable") { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.4
            @Override // java.lang.Runnable
            public void run() {
                Drawable drawableAhm = ahm.this.ahm(bArr);
                kgy kgyVar2 = kgyVar;
                if (kgyVar2 != null) {
                    kgyVar2.kgy(drawableAhm);
                }
            }
        });
    }

    public boolean kgy(byte[] bArr) {
        return C1370nu.kgy(bArr, 0);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm
    public void kgy(C1003nu c1003nu, String str, com.bytedance.adsdk.ugeno.ahm.kgy kgyVar) {
        ahm(c1003nu, C1890ct.kgy(str), kgyVar);
    }

    private void kgy(C1003nu c1003nu, InterfaceC1340ra interfaceC1340ra, String str) {
        Map<String, Object> mapAhm;
        if (c1003nu == null || (mapAhm = c1003nu.ahm()) == null) {
            return;
        }
        Object obj = mapAhm.get("image_info");
        if (obj instanceof Map) {
            interfaceC1340ra.kgy((String) ((Map) obj).get(str));
        }
        String str2 = (String) mapAhm.get("cache_dir");
        if (TextUtils.isEmpty(str2)) {
            return;
        }
        interfaceC1340ra.ahm(str2);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.ahm$ahm, reason: collision with other inner class name */
    public static class C5783ahm implements InterfaceC1333dg {
        private final WeakReference<com.bytedance.adsdk.ugeno.ahm.kgy> kgy;

        public C5783ahm(com.bytedance.adsdk.ugeno.ahm.kgy kgyVar) {
            this.kgy = new WeakReference<>(kgyVar);
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(InterfaceC1339nu interfaceC1339nu) {
            com.bytedance.adsdk.ugeno.ahm.kgy kgyVar = this.kgy.get();
            if (interfaceC1339nu == null) {
                if (kgyVar != null) {
                    kgyVar.kgy(null);
                }
            } else if (kgyVar != null) {
                Object objAhm = interfaceC1339nu.ahm();
                if (objAhm instanceof Bitmap) {
                    kgyVar.kgy(ahm.ahm((Bitmap) objAhm));
                    return;
                }
                if (interfaceC1339nu.ahm() instanceof byte[]) {
                    try {
                        kgyVar.kgy(ahm.ahm(BitmapFactory.decodeByteArray((byte[]) interfaceC1339nu.ahm(), 0, ((byte[]) interfaceC1339nu.ahm()).length)));
                        return;
                    } catch (Throwable th) {
                        C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "cuMskgaQZsaET8Vtnh62IV/rP9EqsWjAhWbYXIgjpTtO4jk=", "VOAegAC/bNST", 349);
                    }
                }
                kgyVar.kgy(null);
            }
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(int i, String str, Throwable th) {
            com.bytedance.adsdk.ugeno.ahm.kgy kgyVar = this.kgy.get();
            if (kgyVar != null) {
                kgyVar.kgy(null);
            }
        }
    }

    private static Drawable ahm(ImageView imageView, Drawable drawable) {
        Bitmap bitmap;
        Bitmap bitmapAhm;
        if (!(drawable instanceof BitmapDrawable) || (bitmapAhm = ahm((bitmap = ((BitmapDrawable) drawable).getBitmap()))) == bitmap) {
            return drawable;
        }
        if (bitmapAhm == null) {
            return null;
        }
        return new BitmapDrawable(imageView.getResources(), bitmapAhm);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void ahm(ImageView imageView, Bitmap bitmap) {
        imageView.setImageBitmap(ahm(bitmap));
    }

    private void ahm(final ImageView imageView, byte[] bArr, int i, int i2) {
        final Bitmap bitmapKgy = new com.bytedance.sdk.component.noq.ahm.p074rz.ahm.ahm(i, i2, imageView.getScaleType(), Bitmap.Config.ARGB_4444, i, i2).kgy(bArr, new noq(C2159xh.kgy(), new C1324ct.kgy().kgy(C2281uq.ahm()).kgy()));
        if (bitmapKgy != null) {
            C2415mw.kgy((Runnable) new AbstractRunnableC1292rz("loadStaticImage") { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.2
                @Override // java.lang.Runnable
                public void run() {
                    ahm.ahm(imageView, bitmapKgy);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Bitmap ahm(Bitmap bitmap) {
        if (Build.VERSION.SDK_INT < 26 || bitmap == null || bitmap.getConfig() != Bitmap.Config.HARDWARE) {
            return bitmap;
        }
        try {
            return bitmap.copy(Bitmap.Config.ARGB_8888, false);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "cuMskgaQZsaET8Vtnh62IV/rPw==", "XuA+gBG5WsiGXsBcnhSCIU/jLIU=", 57);
            C1373sx.kgy("ImageLoaderProvider", "copy hardware bitmap fail", th);
            return null;
        }
    }

    public void ahm(C1003nu c1003nu, String str, com.bytedance.adsdk.ugeno.ahm.kgy kgyVar) {
        InterfaceC1340ra interfaceC1340raMo8861rz = C2281uq.kgy(str).mo8861rz(2);
        kgy(c1003nu, interfaceC1340raMo8861rz, str);
        interfaceC1340raMo8861rz.kgy(new C5783ahm(kgyVar), 4);
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.ahm$rz */
    public static class C1877rz implements InterfaceC1333dg {
        private final ahm ahm;
        private final WeakReference<ImageView> kgy;

        /* JADX INFO: renamed from: rz */
        private final int f11179rz;

        /* JADX INFO: renamed from: uq */
        private final int f11180uq;

        public C1877rz(ImageView imageView, ahm ahmVar, int i, int i2) {
            this.kgy = new WeakReference<>(imageView);
            this.ahm = ahmVar;
            this.f11179rz = i;
            this.f11180uq = i2;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(InterfaceC1339nu interfaceC1339nu) {
            try {
                final ImageView imageView = this.kgy.get();
                if (imageView == null) {
                    return;
                }
                final Object objAhm = interfaceC1339nu.ahm();
                if (objAhm instanceof Drawable) {
                    C2415mw.kgy((Runnable) new AbstractRunnableC1292rz("load_draw_img") { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.rz.1
                        @Override // java.lang.Runnable
                        public void run() {
                            if (Build.VERSION.SDK_INT >= 28) {
                                Object obj = objAhm;
                                if (oi3.m30821h(obj)) {
                                    yp3.m33766d(obj).start();
                                }
                            }
                            ahm.m10076rz(imageView, (Drawable) objAhm);
                        }
                    });
                    return;
                }
                if (!(objAhm instanceof byte[])) {
                    if (objAhm instanceof Bitmap) {
                        C2415mw.kgy((Runnable) new AbstractRunnableC1292rz("ug_load_bitmap") { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.rz.3
                            @Override // java.lang.Runnable
                            public void run() {
                                ahm.ahm(imageView, (Bitmap) objAhm);
                            }
                        });
                        return;
                    }
                    return;
                }
                if (interfaceC1339nu.mo8864ct()) {
                    ahm ahmVar = this.ahm;
                    if (Build.VERSION.SDK_INT <= 30) {
                        ahmVar.kgy((byte[]) objAhm, imageView);
                        return;
                    } else {
                        ahmVar.kgy(imageView, (byte[]) objAhm, this.f11179rz, this.f11180uq);
                        return;
                    }
                }
                if (this.ahm.kgy((byte[]) objAhm)) {
                    this.ahm.kgy(imageView, (byte[]) objAhm, this.f11179rz, this.f11180uq);
                    return;
                }
                final Bitmap bitmapKgy = new com.bytedance.sdk.component.noq.ahm.p074rz.ahm.ahm(this.f11179rz, this.f11180uq, imageView.getScaleType(), Bitmap.Config.RGB_565, this.f11179rz, this.f11180uq).kgy((byte[]) objAhm, new noq(C2159xh.kgy(), new C1324ct.kgy().kgy(C2281uq.ahm()).kgy()));
                if (bitmapKgy != null) {
                    C2415mw.kgy((Runnable) new AbstractRunnableC1292rz("load_static_img") { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.rz.2
                        @Override // java.lang.Runnable
                        public void run() {
                            ahm.ahm(imageView, bitmapKgy);
                        }
                    });
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDQ==", "cuMskgaQZsaET8Vtnh62IV/rP9EqsWjAhWbYXIgUsgRS/TmQDbl77o1a2w==", "VOAegAC/bNST", 178);
                C1373sx.m8929rz("ImageLoaderProvider", th.getMessage());
            }
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(int i, String str, Throwable th) {
        }
    }
}
