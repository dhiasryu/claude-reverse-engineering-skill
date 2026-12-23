package com.bytedance.sdk.component.adexpress.noq;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import com.bytedance.adsdk.ahm.C0885ra;
import com.bytedance.adsdk.ahm.InterfaceC0926uq;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1334fi;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import p000.AbstractC5618wx;

/* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.ra */
/* JADX INFO: loaded from: classes.dex */
public class C1233ra extends com.bytedance.adsdk.ahm.noq {
    private String ahm;
    private Map<String, Bitmap> kgy;

    public C1233ra(Context context) {
        super(context);
        this.kgy = new HashMap();
    }

    /* JADX INFO: renamed from: fi */
    public void m8652fi() {
        if (TextUtils.isEmpty(this.ahm)) {
            return;
        }
        setProgress(0.0f);
        kgy(true);
        setAnimationFromUrl(this.ahm);
        setImageAssetDelegate(new InterfaceC0926uq() { // from class: com.bytedance.sdk.component.adexpress.noq.ra.1
            @Override // com.bytedance.adsdk.ahm.InterfaceC0926uq
            public Bitmap kgy(final C0885ra c0885ra) {
                final String strM7698fi = c0885ra.m7698fi();
                String strM7701ra = c0885ra.m7701ra();
                String strM7699gf = c0885ra.m7699gf();
                if (TextUtils.equals(strM7698fi, "image_0") && TextUtils.equals(strM7699gf, "Lark20201123-180048_2.png")) {
                    strM7699gf = "hand.png";
                }
                Bitmap bitmap = (Bitmap) C1233ra.this.kgy.get(strM7698fi);
                if (bitmap != null) {
                    return bitmap;
                }
                if (TextUtils.isEmpty(strM7701ra) || !TextUtils.isEmpty(strM7699gf)) {
                    if (TextUtils.isEmpty(strM7699gf) || !TextUtils.isEmpty(strM7701ra)) {
                        strM7701ra = (TextUtils.isEmpty(strM7699gf) || TextUtils.isEmpty(strM7701ra)) ? "" : AbstractC5618wx.m33265x(strM7701ra, strM7699gf);
                    } else {
                        strM7701ra = strM7699gf;
                    }
                }
                if (TextUtils.isEmpty(strM7701ra)) {
                    return null;
                }
                C1233ra c1233ra = C1233ra.this;
                com.bytedance.sdk.component.adexpress.kgy.kgy.kgy.kgy().m8600ct().kgy(strM7701ra).mo8861rz(2).kgy(new InterfaceC1334fi() { // from class: com.bytedance.sdk.component.adexpress.noq.ra.1.1
                    @Override // com.bytedance.sdk.component.noq.InterfaceC1334fi
                    public Bitmap kgy(Bitmap bitmap2) {
                        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap2, c0885ra.kgy(), c0885ra.ahm(), false);
                        C1233ra.this.kgy.put(strM7698fi, bitmapCreateScaledBitmap);
                        return bitmapCreateScaledBitmap;
                    }
                }).kgy(new kgy(c1233ra, c0885ra, strM7698fi, c1233ra.kgy));
                return (Bitmap) C1233ra.this.kgy.get(strM7698fi);
            }
        });
        kgy();
    }

    public void setAnimationsLoop(boolean z) {
    }

    public void setData(Map<String, String> map) {
    }

    public void setImageLottieTosPath(String str) {
        this.ahm = str;
    }

    public void setLottieAdDescMaxLength(int i) {
    }

    public void setLottieAdTitleMaxLength(int i) {
    }

    public void setLottieAppNameMaxLength(int i) {
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.adexpress.noq.ra$kgy */
    public static class kgy implements InterfaceC1333dg {
        private final C0885ra ahm;
        private final WeakReference<C1233ra> kgy;

        /* JADX INFO: renamed from: rz */
        private final String f9343rz;

        /* JADX INFO: renamed from: uq */
        private final Map<String, Bitmap> f9344uq;

        public kgy(C1233ra c1233ra, C0885ra c0885ra, String str, Map<String, Bitmap> map) {
            this.kgy = new WeakReference<>(c1233ra);
            this.ahm = c0885ra;
            this.f9343rz = str;
            this.f9344uq = map;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(InterfaceC1339nu interfaceC1339nu) {
            Object objAhm = interfaceC1339nu.ahm();
            if (objAhm instanceof Bitmap) {
                Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap((Bitmap) objAhm, this.ahm.kgy(), this.ahm.ahm(), false);
                this.f9344uq.put(this.f9343rz, bitmapCreateScaledBitmap);
                C1233ra c1233ra = this.kgy.get();
                if (c1233ra != null) {
                    c1233ra.kgy(this.ahm.m7698fi(), bitmapCreateScaledBitmap);
                }
            }
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(int i, String str, Throwable th) {
        }
    }
}
