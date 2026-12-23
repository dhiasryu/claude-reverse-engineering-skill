package com.bytedance.sdk.openadsdk.utils;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.widget.ImageView;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import java.lang.ref.WeakReference;
import p000.oi3;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.utils.uf */
/* JADX INFO: loaded from: classes.dex */
public class C2420uf implements InterfaceC1333dg {
    private final WeakReference<ImageView> kgy;

    public C2420uf(ImageView imageView) {
        this.kgy = new WeakReference<>(imageView);
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
    public void kgy(InterfaceC1339nu interfaceC1339nu) {
        ImageView imageView = this.kgy.get();
        if (imageView == null) {
            return;
        }
        try {
            Object objAhm = interfaceC1339nu.ahm();
            if (objAhm instanceof Bitmap) {
                imageView.setImageBitmap((Bitmap) objAhm);
                return;
            }
            if (!(objAhm instanceof Drawable)) {
                imageView.setVisibility(8);
                return;
            }
            if (Build.VERSION.SDK_INT >= 28 && oi3.m30821h(objAhm)) {
                yp3.m33766d(objAhm).start();
            }
            imageView.setImageDrawable((Drawable) objAhm);
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI", "aO8rkCqxaMCFZthciDKhJFfsLJYI", "VOAegAC/bNST", 45);
            imageView.setVisibility(8);
        }
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
    public void kgy(int i, String str, Throwable th) {
        ImageView imageView = this.kgy.get();
        if (imageView == null) {
            return;
        }
        imageView.setVisibility(8);
    }
}
