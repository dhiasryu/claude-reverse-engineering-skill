package com.bytedance.adsdk.ugeno.p055ra.kgy;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.noq;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1054uq;
import com.bytedance.adsdk.ugeno.p055ra.noq.ahm;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends ahm {
    private int any;

    /* JADX INFO: renamed from: fv */
    private boolean f8706fv;

    /* JADX INFO: renamed from: ib */
    private String f8707ib;

    /* JADX INFO: renamed from: jw */
    private String f8708jw;

    /* JADX INFO: renamed from: kt */
    private int f8709kt;

    /* JADX INFO: renamed from: mv */
    private boolean f8710mv;

    /* JADX INFO: renamed from: sa */
    private String f8711sa;
    private String xxq;
    private com.bytedance.adsdk.ugeno.p053fi.kgy.C5747kgy ywg;

    public kgy(Context context) {
        super(context);
        this.f8711sa = "row";
    }

    public void ahm(Drawable drawable) {
        if (drawable == null) {
            return;
        }
        String str = this.f8711sa;
        switch (str.hashCode()) {
            case -1781065991:
                if (str.equals("column_reverse")) {
                    ((com.bytedance.adsdk.ugeno.p055ra.noq.kgy) this.f8333ct).setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, drawable);
                    return;
                }
                break;
            case -1354837162:
                if (str.equals("column")) {
                    ((com.bytedance.adsdk.ugeno.p055ra.noq.kgy) this.f8333ct).setCompoundDrawablesWithIntrinsicBounds((Drawable) null, drawable, (Drawable) null, (Drawable) null);
                    return;
                }
                break;
            case -207799939:
                if (str.equals("row_reverse")) {
                    ((com.bytedance.adsdk.ugeno.p055ra.noq.kgy) this.f8333ct).setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, drawable, (Drawable) null);
                    return;
                }
                break;
            case 113114:
                str.equals("row");
                break;
        }
        ((com.bytedance.adsdk.ugeno.p055ra.noq.kgy) this.f8333ct).setCompoundDrawablesWithIntrinsicBounds(drawable, (Drawable) null, (Drawable) null, (Drawable) null);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void dta() {
        super.dta();
        if (this.f8710mv) {
            ((com.bytedance.adsdk.ugeno.p055ra.noq.kgy) this.f8333ct).setTextColor(this.any);
        }
        if (this.f8706fv) {
            if (this.f8325af) {
                kgy(this.ywg);
            } else {
                m7913uq(this.f8709kt);
            }
        }
    }

    @Override // com.bytedance.adsdk.ugeno.p055ra.noq.ahm, com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, String str2) {
        super.kgy(str, str2);
        str.getClass();
        switch (str) {
            case "direction":
                this.f8711sa = str2;
                break;
            case "highlightTextColor":
            case "highlightedTextColor":
                this.any = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2);
                this.f8710mv = true;
                break;
            case "image":
                this.f8707ib = str2;
                break;
            case "highlightImage":
                this.xxq = str2;
                break;
            case "highlightBackgroundColor":
                if (com.bytedance.adsdk.ugeno.p053fi.kgy.m7982rz(str2)) {
                    this.f8325af = true;
                    this.ywg = com.bytedance.adsdk.ugeno.p053fi.kgy.ahm(str2);
                } else {
                    this.f8709kt = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2);
                    this.f8325af = false;
                }
                this.f8706fv = true;
                break;
            case "highlightBackgroundImage":
                this.f8708jw = str2;
                break;
        }
    }

    public void kus(String str) {
        Context context = this.ahm;
        ahm(C1050fi.kgy(context, C1054uq.ahm(context, str)));
    }

    /* JADX INFO: renamed from: uq */
    private void m8068uq() {
        if (TextUtils.isEmpty(this.f8707ib)) {
            return;
        }
        ((com.bytedance.adsdk.ugeno.p055ra.noq.kgy) this.f8333ct).setCompoundDrawables(null, null, null, null);
        if (!this.f8707ib.startsWith("local://")) {
            noq.kgy().ahm().kgy(this.f8342gf, this.f8707ib, new com.bytedance.adsdk.ugeno.ahm.kgy() { // from class: com.bytedance.adsdk.ugeno.ra.kgy.kgy.1
                @Override // com.bytedance.adsdk.ugeno.ahm.kgy
                public void kgy(final Bitmap bitmap) {
                    if (bitmap == null) {
                        return;
                    }
                    C1050fi.kgy(new Runnable() { // from class: com.bytedance.adsdk.ugeno.ra.kgy.kgy.1.1
                        @Override // java.lang.Runnable
                        public void run() {
                            kgy.this.ahm(new BitmapDrawable(((AbstractViewOnTouchListenerC0993rz) kgy.this).ahm.getResources(), bitmap));
                        }
                    });
                }
            });
        } else {
            try {
                kus(this.f8707ib.replace("local://", ""));
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    /* JADX INFO: renamed from: tp */
    public void mo7910tp() {
        super.mo7910tp();
        if (this.f8710mv) {
            ((com.bytedance.adsdk.ugeno.p055ra.noq.kgy) this.f8333ct).setTextColor(((ahm) this).f8712ax);
        }
        if (this.f8706fv) {
            if (this.f8325af) {
                kgy(this.f8374vz);
            } else {
                m7913uq(this.f8354mw);
            }
        }
    }

    @Override // com.bytedance.adsdk.ugeno.p055ra.noq.ahm, com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        m8068uq();
        ((com.bytedance.adsdk.ugeno.p055ra.noq.kgy) this.f8333ct).setGravity(17);
    }
}
