package com.bytedance.sdk.component.noq.ahm.p074rz.ahm;

import android.graphics.ImageDecoder;
import android.graphics.drawable.Drawable;
import android.os.Build;
import com.bytedance.sdk.component.noq.ahm.p074rz.noq;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1381yo;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public class kgy {

    /* JADX INFO: renamed from: com.bytedance.sdk.component.noq.ahm.rz.ahm.kgy$kgy, reason: collision with other inner class name */
    public interface InterfaceC5766kgy {
        void kgy();

        void kgy(Drawable drawable);

        void kgy(byte[] bArr);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void ahm(byte[] bArr, noq noqVar, InterfaceC5766kgy interfaceC5766kgy) {
        FileOutputStream fileOutputStream = null;
        try {
            File fileKgy = C1381yo.kgy(noqVar.kgy(), "P_GIF_CACHE", "P_U_GIF_FILE");
            FileOutputStream fileOutputStream2 = new FileOutputStream(fileKgy);
            try {
                fileOutputStream2.write(bArr, 0, bArr.length);
                if (Build.VERSION.SDK_INT >= 28) {
                    Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(ImageDecoder.createSource(fileKgy));
                    if (interfaceC5766kgy != null) {
                        interfaceC5766kgy.kgy(drawableDecodeDrawable);
                    }
                } else if (interfaceC5766kgy != null) {
                    interfaceC5766kgy.kgy(bArr);
                }
                try {
                    fileOutputStream2.close();
                } catch (Throwable th) {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6ApkACzbcI=", "a88KtA21ZMaUT/NYihC1JE/KKJYMuGzV", "V+EskSKyYMqBXt5SgjWyKUzvL5kGnnDhiUbS", 115);
                }
            } catch (Throwable th2) {
                th = th2;
                fileOutputStream = fileOutputStream2;
                try {
                    C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6ApkACzbcI=", "a88KtA21ZMaUT/NYihC1JE/KKJYMuGzV", "V+EskSKyYMqBXt5SgjWyKUzvL5kGnnDhiUbS", AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED);
                    C1373sx.kgy("PAGGifDefaultDecoder", "Gif  getSourceByFile fail : ", th);
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (Throwable th3) {
                            C2193rz.kgy(th3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6ApkACzbcI=", "a88KtA21ZMaUT/NYihC1JE/KKJYMuGzV", "V+EskSKyYMqBXt5SgjWyKUzvL5kGnnDhiUbS", 115);
                        }
                    }
                    if (interfaceC5766kgy != null) {
                        interfaceC5766kgy.kgy();
                    }
                } catch (Throwable th4) {
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (Throwable th5) {
                            C2193rz.kgy(th5, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6ApkACzbcI=", "a88KtA21ZMaUT/NYihC1JE/KKJYMuGzV", "V+EskSKyYMqBXt5SgjWyKUzvL5kGnnDhiUbS", 115);
                        }
                    }
                    throw th4;
                }
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    public void kgy(byte[] bArr, InterfaceC5766kgy interfaceC5766kgy) {
        ByteBuffer byteBufferWrap = ByteBuffer.wrap(bArr);
        if (Build.VERSION.SDK_INT < 28) {
            if (interfaceC5766kgy != null) {
                interfaceC5766kgy.kgy(bArr);
                return;
            }
            return;
        }
        try {
            Drawable drawableDecodeDrawable = ImageDecoder.decodeDrawable(ImageDecoder.createSource(byteBufferWrap));
            if (interfaceC5766kgy != null) {
                interfaceC5766kgy.kgy(drawableDecodeDrawable);
            }
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6ApkACzbcI=", "a88KtA21ZMaUT/NYihC1JE/KKJYMuGzV", "V+EskSKyYMqBXt5SgjWyKUzvL5kG", 47);
            C1373sx.m8929rz("PAGGifDefaultDecoder", th.getMessage());
            if (interfaceC5766kgy != null) {
                interfaceC5766kgy.kgy();
            }
        }
    }

    public void kgy(byte[] bArr, noq noqVar, InterfaceC5766kgy interfaceC5766kgy) {
        if (Build.VERSION.SDK_INT <= 30) {
            kgy(bArr, interfaceC5766kgy, noqVar);
        } else {
            kgy(bArr, interfaceC5766kgy);
        }
    }

    private void kgy(final byte[] bArr, final InterfaceC5766kgy interfaceC5766kgy, final noq noqVar) {
        try {
            noqVar.m8818fi().submit(new Runnable() { // from class: com.bytedance.sdk.component.noq.ahm.rz.ahm.kgy.1
                @Override // java.lang.Runnable
                public void run() {
                    kgy.this.ahm(bArr, noqVar, interfaceC5766kgy);
                }
            });
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pV6ApkACzbcI=", "a88KtA21ZMaUT/NYihC1JE/KKJYMuGzV", "V+EskSKyYMqBXt5SgjWyKUzvL5kGmmbVoXr+Dtw=", 70);
            C1373sx.m8929rz("PAGGifDefaultDecoder", th.getMessage());
            if (interfaceC5766kgy != null) {
                interfaceC5766kgy.kgy();
            }
        }
    }
}
