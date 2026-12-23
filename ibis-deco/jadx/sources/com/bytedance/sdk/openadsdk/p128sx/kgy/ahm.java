package com.bytedance.sdk.openadsdk.p128sx.kgy;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.component.utils.C1376uq;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;

/* JADX INFO: loaded from: classes.dex */
public class ahm {
    private Drawable ahm;

    /* JADX INFO: renamed from: ct */
    private Bitmap f12735ct;
    int kgy;

    /* JADX INFO: renamed from: rz */
    private byte[] f12736rz;

    /* JADX INFO: renamed from: uq */
    private Bitmap f12737uq;

    public ahm(Drawable drawable, int i) {
        this.f12736rz = null;
        this.f12737uq = null;
        this.f12735ct = null;
        this.ahm = drawable;
        this.kgy = i;
    }

    public Bitmap ahm() {
        return this.f12735ct;
    }

    public Bitmap kgy() {
        return this.f12737uq;
    }

    /* JADX INFO: renamed from: ct */
    public boolean m11536ct() {
        if (this.f12737uq != null || this.ahm != null) {
            return true;
        }
        byte[] bArr = this.f12736rz;
        return bArr != null && bArr.length > 0;
    }

    /* JADX INFO: renamed from: rz */
    public byte[] m11537rz() {
        try {
            if (this.f12736rz == null) {
                this.f12736rz = C1376uq.kgy(this.f12737uq);
            }
        } catch (OutOfMemoryError e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4IUtGZc5ys=", "fOcrpwatfMKTXuVYnwSsPA==", "XOs5txqobPWFWcJRmA==", 70);
            C1373sx.m8929rz("GifRequestResult", e.getMessage());
        }
        return this.f12736rz;
    }

    /* JADX INFO: renamed from: uq */
    public Drawable m11538uq() {
        return this.ahm;
    }

    public ahm(byte[] bArr, int i) {
        this.ahm = null;
        this.f12737uq = null;
        this.f12735ct = null;
        this.f12736rz = bArr;
        this.kgy = i;
    }

    public ahm(Bitmap bitmap, Bitmap bitmap2, int i) {
        this.ahm = null;
        this.f12736rz = null;
        this.f12735ct = bitmap2;
        this.f12737uq = bitmap;
        this.kgy = i;
    }
}
