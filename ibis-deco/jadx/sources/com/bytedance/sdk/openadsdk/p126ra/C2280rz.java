package com.bytedance.sdk.openadsdk.p126ra;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.widget.ImageView;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.openadsdk.core.kus;
import com.bytedance.sdk.openadsdk.core.model.ioy;
import com.bytedance.sdk.openadsdk.utils.C2415mw;
import java.lang.ref.WeakReference;
import p000.oi3;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.ra.rz */
/* JADX INFO: loaded from: classes.dex */
public class C2280rz implements InterfaceC1333dg {

    /* JADX INFO: renamed from: rz */
    private InterfaceC1333dg f12683rz;
    private final WeakReference<ImageView> kgy;
    private final String ahm = "ImageLoaderToViewWrapper";

    private C2280rz(ImageView imageView, InterfaceC1333dg interfaceC1333dg) {
        this.kgy = new WeakReference<>(imageView);
        this.f12683rz = interfaceC1333dg;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
    public void kgy(InterfaceC1339nu interfaceC1339nu) {
        final ImageView imageView = this.kgy.get();
        if (imageView != null) {
            final Object objAhm = interfaceC1339nu.ahm();
            if (!(objAhm instanceof Bitmap)) {
                if (objAhm instanceof Drawable) {
                    if (C2415mw.noq()) {
                        kgy(objAhm, imageView);
                        return;
                    } else {
                        kus.m10307rz().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ra.rz.2
                            @Override // java.lang.Runnable
                            public void run() {
                                C2280rz.this.kgy(objAhm, imageView);
                            }
                        });
                        return;
                    }
                }
                return;
            }
            if (C2415mw.noq()) {
                imageView.setImageBitmap((Bitmap) objAhm);
            } else {
                kus.m10307rz().post(new Runnable() { // from class: com.bytedance.sdk.openadsdk.ra.rz.1
                    @Override // java.lang.Runnable
                    public void run() {
                        imageView.setImageBitmap((Bitmap) objAhm);
                    }
                });
            }
            InterfaceC1333dg interfaceC1333dg = this.f12683rz;
            if (interfaceC1333dg != null) {
                interfaceC1333dg.kgy(interfaceC1339nu);
            }
        }
    }

    private C2280rz(ImageView imageView) {
        this.kgy = new WeakReference<>(imageView);
    }

    public static InterfaceC1333dg kgy(ioy ioyVar, String str, ImageView imageView) {
        return new ahm(ioyVar, str, new C2280rz(imageView));
    }

    public static InterfaceC1333dg kgy(ioy ioyVar, String str, ImageView imageView, InterfaceC1333dg interfaceC1333dg) {
        return new ahm(ioyVar, str, new C2280rz(imageView, interfaceC1333dg));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void kgy(Object obj, ImageView imageView) {
        if (Build.VERSION.SDK_INT >= 28 && oi3.m30821h(obj)) {
            yp3.m33766d(obj).start();
        }
        imageView.setImageDrawable((Drawable) obj);
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
    public void kgy(int i, String str, Throwable th) {
        InterfaceC1333dg interfaceC1333dg = this.f12683rz;
        if (interfaceC1333dg != null) {
            interfaceC1333dg.kgy(i, str, th);
        }
    }
}
