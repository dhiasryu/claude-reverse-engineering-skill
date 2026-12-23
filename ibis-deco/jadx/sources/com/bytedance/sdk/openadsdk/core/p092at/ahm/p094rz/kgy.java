package com.bytedance.sdk.openadsdk.core.p092at.ahm.p094rz;

import android.animation.AnimatorListenerAdapter;
import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.adsdk.ahm.C0885ra;
import com.bytedance.adsdk.ahm.InterfaceC0926uq;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.noq;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.p061uq.ahm;
import com.bytedance.sdk.openadsdk.core.p092at.C1890ct;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends AbstractViewOnTouchListenerC0993rz<ahm> {
    private boolean any;

    /* JADX INFO: renamed from: ax */
    protected HashMap<String, Bitmap> f11250ax;

    /* JADX INFO: renamed from: fv */
    private float f11251fv;

    /* JADX INFO: renamed from: ib */
    protected ImageView.ScaleType f11252ib;

    /* JADX INFO: renamed from: jw */
    private boolean f11253jw;
    protected String kgy;

    /* JADX INFO: renamed from: kt */
    private int f11254kt;

    /* JADX INFO: renamed from: mv */
    private float f11255mv;
    protected ImageView.ScaleType owk;

    /* JADX INFO: renamed from: sa */
    private String f11256sa;
    private boolean xxq;
    private boolean ywg;

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.ahm.rz.kgy$1 */
    public class C18871 implements InterfaceC0926uq {
        public C18871() {
        }

        @Override // com.bytedance.adsdk.ahm.InterfaceC0926uq
        public Bitmap kgy(final C0885ra c0885ra) {
            final String strKgy;
            if (c0885ra == null) {
                return null;
            }
            String strM7701ra = c0885ra.m7701ra();
            String strM7699gf = c0885ra.m7699gf();
            if (!TextUtils.isEmpty(strM7701ra) && TextUtils.isEmpty(strM7699gf)) {
                strKgy = ahm.kgy(strM7701ra, ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8369uq);
            } else if (!TextUtils.isEmpty(strM7699gf) && TextUtils.isEmpty(strM7701ra)) {
                strKgy = ahm.kgy(strM7699gf, ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8369uq);
            } else if (TextUtils.isEmpty(strM7699gf) || TextUtils.isEmpty(strM7701ra)) {
                strKgy = null;
            } else {
                strKgy = ahm.kgy(strM7701ra, ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8369uq) + ahm.kgy(strM7699gf, ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8369uq);
            }
            if (TextUtils.isEmpty(strKgy)) {
                return null;
            }
            Bitmap bitmap = kgy.this.f11250ax.get(strKgy);
            if (bitmap != null) {
                return bitmap;
            }
            noq.kgy().ahm().kgy(((AbstractViewOnTouchListenerC0993rz) kgy.this).f8342gf, strKgy, new com.bytedance.adsdk.ugeno.ahm.kgy() { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.rz.kgy.1.1
                @Override // com.bytedance.adsdk.ugeno.ahm.kgy
                public void kgy(Bitmap bitmap2) {
                    if (bitmap2 != null) {
                        final Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap2, c0885ra.kgy(), c0885ra.ahm(), false);
                        kgy.this.f11250ax.put(strKgy, bitmapCreateScaledBitmap);
                        C1050fi.kgy(new Runnable() { // from class: com.bytedance.sdk.openadsdk.core.at.ahm.rz.kgy.1.1.1
                            @Override // java.lang.Runnable
                            public void run() {
                                ((ahm) ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8333ct).kgy(c0885ra.m7698fi(), bitmapCreateScaledBitmap);
                            }
                        });
                    }
                }
            });
            return kgy.this.f11250ax.get(strKgy);
        }
    }

    public kgy(Context context) {
        super(context);
        this.f11256sa = "images";
        this.any = true;
        this.f11251fv = 1.0f;
        this.owk = ImageView.ScaleType.FIT_CENTER;
        this.f11252ib = ImageView.ScaleType.FIT_XY;
        this.f11250ax = new HashMap<>();
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        ((ahm) this.f8333ct).setProgress(this.f11255mv);
        if (this.f11251fv <= 0.0f) {
            this.f11251fv = 1.0f;
        }
        ((ahm) this.f8333ct).setSpeed(this.f11251fv);
        if (this.kgy.startsWith("local")) {
            ((ahm) this.f8333ct).setAnimation(kus(this.kgy));
            ((ahm) this.f8333ct).setImageAssetsFolder(this.f11256sa);
        } else {
            ((ahm) this.f8333ct).setAnimationFromUrl(this.kgy);
        }
        ((ahm) this.f8333ct).setImageAssetDelegate(new C18871());
        boolean zBmz = bmz();
        View view = this.f8333ct;
        if (zBmz) {
            ((ahm) view).setScaleType(this.f11252ib);
        } else {
            ((ahm) view).setScaleType(this.owk);
        }
        boolean zBmz2 = bmz();
        View view2 = this.f8333ct;
        if (zBmz2) {
            ((ahm) view2).setRepeatCount(this.f11254kt);
        } else {
            ((ahm) view2).kgy(this.f11253jw);
        }
        boolean zBmz3 = bmz();
        View view3 = this.f8333ct;
        if (!zBmz3) {
            if (view3 != null) {
                ((ahm) view3).kgy();
            }
        } else {
            if (view3 == null || !this.any) {
                return;
            }
            ((ahm) view3).kgy();
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    /* JADX INFO: renamed from: rz, reason: merged with bridge method [inline-methods] */
    public ahm kgy() {
        ahm ahmVar = new ahm(this.ahm);
        ahmVar.kgy(this);
        return ahmVar;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        super.kgy(str, str2);
        str.getClass();
        switch (str) {
            case "scaleMode":
                this.f11252ib = m10102dg(str2);
                break;
            case "scaleType":
                this.owk = m10105vs(str2);
                break;
            case "progress":
                this.f11255mv = C1053rz.kgy(str2, 0.0f);
                break;
            case "imagePath":
                this.f11256sa = str2;
                break;
            case "autoReverse":
                this.xxq = C1053rz.kgy(str2, false);
                break;
            case "src":
                this.kgy = C1890ct.kgy(str2);
                break;
            case "loop":
                if (!bmz()) {
                    this.f11253jw = C1053rz.kgy(str2, false);
                    break;
                } else {
                    this.f11254kt = C1053rz.kgy(str2, 0);
                    break;
                }
                break;
            case "speed":
                this.f11251fv = C1053rz.kgy(str2, 1.0f);
                break;
            case "autoPlay":
                this.ywg = C1053rz.kgy(str2, false);
                break;
            case "autoplay":
                this.any = C1053rz.kgy(str2, true);
                break;
        }
    }

    private String kus(String str) {
        if (TextUtils.isEmpty(str) || !str.contains("local")) {
            return "";
        }
        if (str.contains("shake_phone")) {
            return "lottie_json/shake_phone.json";
        }
        return str.contains("swipe_right") ? "lottie_json/swipe_right.json" : "";
    }

    /* JADX INFO: renamed from: dg */
    private ImageView.ScaleType m10102dg(String str) {
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        str.getClass();
        switch (str) {
            case "center":
            case "none":
                return ImageView.ScaleType.CENTER;
            case "fit":
                return ImageView.ScaleType.FIT_CENTER;
            case "crop":
                return ImageView.ScaleType.CENTER_CROP;
            default:
                return scaleType;
        }
    }

    /* JADX INFO: renamed from: vs */
    private ImageView.ScaleType m10105vs(String str) {
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        str.getClass();
        switch (str) {
            case "center":
                return ImageView.ScaleType.CENTER;
            case "fitEnd":
                return ImageView.ScaleType.FIT_END;
            case "fitStart":
                return ImageView.ScaleType.FIT_START;
            case "centerInside":
                return ImageView.ScaleType.CENTER_INSIDE;
            case "fitCenter":
                return ImageView.ScaleType.FIT_CENTER;
            case "centerCrop":
                return ImageView.ScaleType.CENTER_CROP;
            default:
                return scaleType;
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m10107uq() {
        View view = this.f8333ct;
        if (view != null) {
            ((ahm) view).kgy();
        }
    }

    public void kgy(AnimatorListenerAdapter animatorListenerAdapter) {
        ((ahm) this.f8333ct).kgy(animatorListenerAdapter);
    }
}
