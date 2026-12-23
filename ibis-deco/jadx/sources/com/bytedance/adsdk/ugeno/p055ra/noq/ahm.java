package com.bytedance.adsdk.ugeno.p055ra.noq;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.p053fi.kgy;
import com.facebook.appevents.integrity.IntegrityManager;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class ahm extends AbstractViewOnTouchListenerC0993rz<kgy> {
    private float aan;

    @Deprecated
    private TextUtils.TruncateAt any;

    /* JADX INFO: renamed from: ax */
    protected int f8712ax;

    /* JADX INFO: renamed from: be */
    @Deprecated
    private float f8713be;

    /* JADX INFO: renamed from: eq */
    private float f8714eq;

    /* JADX INFO: renamed from: fv */
    private float f8715fv;

    /* JADX INFO: renamed from: ib */
    private float f8716ib;

    /* JADX INFO: renamed from: jw */
    private int f8717jw;
    protected String kgy;

    /* JADX INFO: renamed from: kt */
    private int f8718kt;

    /* JADX INFO: renamed from: mv */
    private TextUtils.TruncateAt f8719mv;
    protected int owk;

    /* JADX INFO: renamed from: pm */
    private int f8720pm;
    private boolean rlc;

    /* JADX INFO: renamed from: sa */
    private float f8721sa;

    /* JADX INFO: renamed from: vw */
    private float f8722vw;

    /* JADX INFO: renamed from: wn */
    @Deprecated
    private float f8723wn;
    private float xhh;
    private int xxq;

    /* JADX INFO: renamed from: yu */
    private float f8724yu;
    private int ywg;

    public ahm(Context context) {
        super(context);
        this.f8712ax = -16777216;
        this.f8716ib = 12.0f;
        this.f8721sa = -1.0f;
        this.xxq = Integer.MAX_VALUE;
        this.f8718kt = 8388611;
        this.f8719mv = TextUtils.TruncateAt.END;
        this.f8715fv = -1.0f;
        this.f8722vw = 400.0f;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        if (TextUtils.equals(POBCommonConstants.NULL_VALUE, this.kgy)) {
            this.kgy = "";
        }
        mo8075vs(this.kgy);
        ((kgy) this.f8333ct).setTextSize(1, this.f8716ib);
        ((kgy) this.f8333ct).setTextColor(this.f8712ax);
        ((kgy) this.f8333ct).setLines(this.f8717jw);
        ((kgy) this.f8333ct).setMaxLines(this.xxq);
        ((kgy) this.f8333ct).setGravity(this.f8718kt);
        ((kgy) this.f8333ct).setIncludeFontPadding(false);
        ((kgy) this.f8333ct).setMinTextSize(C1050fi.kgy(this.ahm, this.f8721sa));
        kgy(this.ywg);
        if (bmz()) {
            kgy(this.f8719mv);
        } else {
            kgy(this.any);
        }
        if (this.f8715fv > 0.0f) {
            if (bmz()) {
                m8070gf();
            } else {
                m8072uq();
            }
        }
        ((kgy) this.f8333ct).setBreakStrategy(0);
        if (!bmz()) {
            ((kgy) this.f8333ct).setShadowLayer(this.aan, this.f8723wn, this.f8713be, this.f8720pm);
        } else if (this.rlc) {
            if (this.aan <= 0.0f) {
                this.aan = 1.0E-5f;
            }
            ((kgy) this.f8333ct).setShadowLayer(this.aan, this.xhh, this.f8714eq, this.f8720pm);
        }
        int i = this.owk;
        if (i == 1) {
            ((kgy) this.f8333ct).setTypeface(Typeface.DEFAULT, i);
        } else if (Build.VERSION.SDK_INT >= 28) {
            ((kgy) this.f8333ct).setTypeface(Typeface.create(Typeface.DEFAULT, (int) this.f8722vw, i == 2));
        } else if (this.f8722vw >= 500.0f) {
            ((kgy) this.f8333ct).setTypeface(Typeface.DEFAULT, 1);
        }
        if (C1050fi.kgy(this.ahm, this.f8716ib) > 0.0f) {
            ((kgy) this.f8333ct).setLetterSpacing(this.f8724yu / C1050fi.kgy(this.ahm, this.f8716ib));
        }
    }

    private int fpp(String str) {
        str.getClass();
        switch (str) {
            case "underline":
                return 8;
            case "strikethrough":
                return 16;
            case "none":
            default:
                return Integer.MAX_VALUE;
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    /* JADX INFO: renamed from: rz, reason: merged with bridge method [inline-methods] */
    public kgy kgy() {
        kgy kgyVar = new kgy(this.ahm);
        kgyVar.kgy(this);
        return kgyVar;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        super.kgy(str, str2);
        str.getClass();
        switch (str) {
            case "shadowRadius":
            case "shadowBlur":
                this.aan = C1053rz.kgy(str2, 0.0f);
                break;
            case "shadowColor":
                this.f8720pm = kgy.kgy(str2);
                this.rlc = true;
                break;
            case "shadowOffsetX":
                this.xhh = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
            case "shadowOffsetY":
                this.f8714eq = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
            case "textAlign":
                this.f8718kt = m8071um(str2);
                break;
            case "textColor":
                this.f8712ax = kgy.kgy(str2);
                break;
            case "textStyle":
                this.owk = m8073xh(str2);
                break;
            case "textSize":
                this.f8716ib = C1053rz.kgy(str2, 0.0f);
                break;
            case "textDecoration":
                this.ywg = fpp(str2);
                break;
            case "shadowDx":
                this.f8723wn = C1053rz.kgy(str2, 0.0f);
                break;
            case "shadowDy":
                this.f8713be = C1053rz.kgy(str2, 0.0f);
                break;
            case "fontWeight":
                float fKgy = C1053rz.kgy(str2, -1.0f);
                this.f8722vw = fKgy;
                if (fKgy < 1.0f || fKgy > 1000.0f) {
                    this.f8722vw = 400.0f;
                    break;
                }
                break;
            case "lineHeight":
                this.f8715fv = C1053rz.kgy(str2, 1.0f);
                break;
            case "text":
                this.kgy = str2;
                break;
            case "lines":
                this.f8717jw = C1053rz.kgy(str2, 0);
                break;
            case "ellipsis":
                this.f8719mv = m8069dg(str2);
                break;
            case "minTextSize":
                this.f8721sa = C1053rz.kgy(str2, -1.0f);
                break;
            case "maxLines":
                int iKgy = C1053rz.kgy(str2, Integer.MAX_VALUE);
                this.xxq = iKgy > 0 ? iKgy : Integer.MAX_VALUE;
                break;
            case "ellipsize":
                this.any = kus(str2);
                break;
            case "letterSpacing":
                this.f8724yu = C1050fi.kgy(this.ahm, C1053rz.kgy(str2, 0.0f));
                break;
        }
    }

    private TextUtils.TruncateAt kus(String str) {
        str.getClass();
        switch (str) {
            case "center":
                this.any = TextUtils.TruncateAt.MIDDLE;
                break;
            case "end":
                this.any = TextUtils.TruncateAt.END;
                break;
            case "start":
                this.any = TextUtils.TruncateAt.START;
                break;
            default:
                this.any = null;
                break;
        }
        return this.any;
    }

    /* JADX INFO: renamed from: dg */
    private TextUtils.TruncateAt m8069dg(String str) {
        if (TextUtils.equals(str, IntegrityManager.INTEGRITY_TYPE_NONE)) {
            return null;
        }
        return TextUtils.TruncateAt.END;
    }

    /* JADX INFO: renamed from: gf */
    private void m8070gf() {
        float f = this.f8715fv;
        if (f <= 3.0f) {
            ((kgy) this.f8333ct).setLineSpacing(0.0f, f);
            return;
        }
        if (Build.VERSION.SDK_INT >= 28) {
            int iRound = Math.round(C1050fi.kgy(this.ahm, (f - (this.f8716ib * 1.2f)) / 2.0f));
            int paddingTop = ((kgy) this.f8333ct).getPaddingTop() + iRound;
            int paddingBottom = ((kgy) this.f8333ct).getPaddingBottom() + iRound;
            View view = this.f8333ct;
            ((kgy) view).setPadding(((kgy) view).getPaddingLeft(), paddingTop, ((kgy) this.f8333ct).getPaddingRight(), paddingBottom);
            ((kgy) this.f8333ct).setLineHeight(Math.round(C1050fi.kgy(this.ahm, this.f8715fv)));
        }
    }

    /* JADX INFO: renamed from: um */
    private int m8071um(String str) {
        str.getClass();
        switch (str) {
            case "center":
                return 17;
            case "center_vertical":
                return 16;
            case "left":
                return 3;
            case "right":
                return 5;
            case "center_horizontal":
                return 1;
            default:
                return 3;
        }
    }

    /* JADX INFO: renamed from: uq */
    private void m8072uq() {
        ((kgy) this.f8333ct).setLineSpacing(0.0f, this.f8715fv);
    }

    /* JADX INFO: renamed from: xh */
    private int m8073xh(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -1178781136) {
            return str.equals("italic") ? 2 : 0;
        }
        if (iHashCode != -1039745817) {
            return (iHashCode == 3029637 && str.equals("bold")) ? 1 : 0;
        }
        str.equals("normal");
        return 0;
    }

    /* JADX INFO: renamed from: vs */
    public void mo8075vs(String str) {
        this.kgy = str;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        if (TextUtils.equals(POBCommonConstants.NULL_VALUE, str)) {
            this.kgy = "";
        }
        ((kgy) this.f8333ct).setText(this.kgy);
    }

    public void kgy(int i) {
        this.ywg = i;
        if (i == Integer.MAX_VALUE) {
            return;
        }
        ((kgy) this.f8333ct).setPaintFlags(i);
    }

    public void kgy(TextUtils.TruncateAt truncateAt) {
        if (truncateAt == null) {
            return;
        }
        ((kgy) this.f8333ct).setEllipsize(truncateAt);
    }
}
