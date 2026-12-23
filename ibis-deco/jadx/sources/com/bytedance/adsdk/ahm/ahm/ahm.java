package com.bytedance.adsdk.ahm.ahm;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.Base64;
import android.view.View;
import com.bytedance.adsdk.ahm.C0885ra;
import com.bytedance.adsdk.ahm.InterfaceC0926uq;
import com.bytedance.adsdk.ahm.noq.noq;
import java.io.IOException;
import java.io.InputStream;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private final Context ahm;

    /* JADX INFO: renamed from: ct */
    private final Map<String, C0885ra> f7701ct;

    /* JADX INFO: renamed from: rz */
    private final String f7702rz;

    /* JADX INFO: renamed from: uq */
    private InterfaceC0926uq f7703uq;
    private static final Object kgy = new Object();

    public ahm(Drawable.Callback callback, String str, InterfaceC0926uq interfaceC0926uq, Map<String, C0885ra> map) {
        if (TextUtils.isEmpty(str) || str.charAt(str.length() - 1) == '/') {
            this.f7702rz = str;
        } else {
            this.f7702rz = str.concat("/");
        }
        this.f7701ct = map;
        kgy(interfaceC0926uq);
        if (callback instanceof View) {
            this.ahm = ((View) callback).getContext().getApplicationContext();
        } else {
            this.ahm = null;
        }
    }

    private Bitmap ahm(String str, Bitmap bitmap) {
        synchronized (kgy) {
            this.f7701ct.get(str).kgy(bitmap);
        }
        return bitmap;
    }

    public Bitmap kgy(String str) {
        C0885ra c0885ra = this.f7701ct.get(str);
        if (c0885ra == null) {
            return null;
        }
        Bitmap bitmapM7700nu = c0885ra.m7700nu();
        if (bitmapM7700nu != null) {
            return bitmapM7700nu;
        }
        InterfaceC0926uq interfaceC0926uq = this.f7703uq;
        if (interfaceC0926uq != null) {
            return interfaceC0926uq.kgy(c0885ra);
        }
        Context context = this.ahm;
        if (context == null) {
            return null;
        }
        String strM7699gf = c0885ra.m7699gf();
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inScaled = true;
        options.inDensity = 160;
        if (strM7699gf.startsWith("data:") && strM7699gf.indexOf("base64,") > 0) {
            try {
                byte[] bArrDecode = Base64.decode(strM7699gf.substring(strM7699gf.indexOf(44) + 1), 0);
                return ahm(str, BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length, options));
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        try {
            if (TextUtils.isEmpty(this.f7702rz)) {
                throw new IllegalStateException("You must set an images folder before loading an image. Set it with LottieComposition#setImagesFolder or LottieDrawable#setImagesFolder");
            }
            InputStream inputStreamOpen = context.getAssets().open(this.f7702rz + strM7699gf);
            try {
                Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpen, null, options);
                noq.kgy(inputStreamOpen);
                if (bitmapDecodeStream == null) {
                    return null;
                }
                return ahm(str, noq.kgy(bitmapDecodeStream, c0885ra.kgy(), c0885ra.ahm()));
            } catch (IllegalArgumentException unused2) {
                noq.kgy(inputStreamOpen);
                return null;
            } catch (Throwable th) {
                noq.kgy(inputStreamOpen);
                throw th;
            }
        } catch (IOException unused3) {
            return null;
        }
    }

    public Bitmap kgy(String str, Bitmap bitmap) {
        Map<String, C0885ra> map = this.f7701ct;
        if (bitmap == null) {
            C0885ra c0885ra = map.get(str);
            Bitmap bitmapM7700nu = c0885ra.m7700nu();
            c0885ra.kgy(null);
            return bitmapM7700nu;
        }
        Bitmap bitmapM7700nu2 = map.get(str).m7700nu();
        ahm(str, bitmap);
        return bitmapM7700nu2;
    }

    public void kgy(InterfaceC0926uq interfaceC0926uq) {
        this.f7703uq = interfaceC0926uq;
    }

    public boolean kgy(Context context) {
        return (context == null && this.ahm == null) || this.ahm.equals(context);
    }
}
