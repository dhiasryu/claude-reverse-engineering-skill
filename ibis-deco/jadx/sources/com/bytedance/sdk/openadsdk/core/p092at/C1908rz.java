package com.bytedance.sdk.openadsdk.core.p092at;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextUtils;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.p053fi.kgy;
import com.facebook.appevents.integrity.IntegrityManager;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.at.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1908rz {

    /* JADX INFO: renamed from: at */
    private float f11330at;

    /* JADX INFO: renamed from: ct */
    private int f11331ct;

    /* JADX INFO: renamed from: dg */
    private float f11332dg;

    /* JADX INFO: renamed from: gf */
    private int f11334gf;

    /* JADX INFO: renamed from: nu */
    private float f11335nu;

    /* JADX INFO: renamed from: ra */
    private TextUtils.TruncateAt f11336ra;

    /* JADX INFO: renamed from: sx */
    private boolean f11338sx;

    /* JADX INFO: renamed from: um */
    private float f11339um;

    /* JADX INFO: renamed from: vs */
    private float f11341vs;

    /* JADX INFO: renamed from: xh */
    private float f11342xh;

    /* JADX INFO: renamed from: yo */
    private int f11343yo;
    private Context fpp;
    protected String kgy;
    private boolean kus;
    private int twf;
    protected int ahm = -16777216;

    /* JADX INFO: renamed from: rz */
    private float f11337rz = 12.0f;

    /* JADX INFO: renamed from: uq */
    private float f11340uq = -1.0f;
    private int noq = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: fi */
    private int f11333fi = 8388611;

    public C1908rz(Context context, boolean z) {
        this.fpp = context;
        this.f11338sx = z;
    }

    private int ahm(String str) {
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

    public void kgy(String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        str.getClass();
        switch (str) {
            case "shadowColor":
                this.twf = kgy.kgy(str2);
                this.kus = true;
                break;
            case "shadowOffsetX":
                this.f11341vs = C1050fi.kgy(this.fpp, C1053rz.kgy(str2, 0.0f));
                break;
            case "shadowOffsetY":
                this.f11332dg = C1050fi.kgy(this.fpp, C1053rz.kgy(str2, 0.0f));
                break;
            case "textAlign":
                this.f11333fi = kgy(str2);
                break;
            case "textColor":
                this.ahm = kgy.kgy(str2);
                break;
            case "textStyle":
                this.f11331ct = ahm(str2);
                break;
            case "shadowBlur":
                this.f11342xh = C1053rz.kgy(str2, 0.0f);
                break;
            case "textSize":
                this.f11337rz = C1053rz.kgy(str2, 0.0f);
                break;
            case "textDecoration":
                this.f11334gf = m10163uq(str2);
                break;
            case "fontWeight":
                float fKgy = C1053rz.kgy(str2, -1.0f);
                this.f11330at = fKgy;
                if (fKgy < 1.0f || fKgy > 1000.0f) {
                    this.f11330at = 400.0f;
                    break;
                }
                break;
            case "lineHeight":
                this.f11335nu = C1053rz.kgy(str2, 1.0f);
                break;
            case "text":
                this.kgy = str2;
                break;
            case "lines":
                this.f11343yo = C1053rz.kgy(str2, 0);
                break;
            case "ellipsis":
                this.f11336ra = m10161rz(str2);
                break;
            case "minTextSize":
                this.f11340uq = C1053rz.kgy(str2, -1.0f);
                break;
            case "maxLines":
                int iKgy = C1053rz.kgy(str2, Integer.MAX_VALUE);
                this.noq = iKgy > 0 ? iKgy : Integer.MAX_VALUE;
                break;
            case "letterSpacing":
                this.f11339um = C1050fi.kgy(this.fpp, C1053rz.kgy(str2, 0.0f));
                break;
        }
    }

    /* JADX INFO: renamed from: rz */
    private void m10162rz(com.bytedance.adsdk.ugeno.p055ra.noq.kgy kgyVar) {
        float f = this.f11335nu;
        if (f <= 3.0f) {
            kgyVar.setLineSpacing(0.0f, f);
        } else if (Build.VERSION.SDK_INT >= 28) {
            int iRound = Math.round(C1050fi.kgy(this.fpp, (f - (this.f11337rz * 1.2f)) / 2.0f));
            kgyVar.setPadding(kgyVar.getPaddingLeft(), kgyVar.getPaddingTop() + iRound, kgyVar.getPaddingRight(), kgyVar.getPaddingBottom() + iRound);
            kgyVar.setLineHeight(Math.round(C1050fi.kgy(this.fpp, this.f11335nu)));
        }
    }

    /* JADX INFO: renamed from: uq */
    private int m10163uq(String str) {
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

    private void ahm(com.bytedance.adsdk.ugeno.p055ra.noq.kgy kgyVar) {
        kgyVar.setLineSpacing(0.0f, this.f11335nu);
    }

    /* JADX INFO: renamed from: uq */
    private void m10164uq(com.bytedance.adsdk.ugeno.p055ra.noq.kgy kgyVar) {
        if (this.f11338sx) {
            if (this.kus) {
                float f = this.f11342xh;
                if (f <= 0.0f) {
                    f = 1.0E-5f;
                }
                kgyVar.setShadowLayer(f, this.f11341vs, this.f11332dg, this.twf);
                return;
            }
            return;
        }
        kgyVar.setShadowLayer(this.f11342xh, this.f11341vs, this.f11332dg, this.twf);
    }

    /* JADX INFO: renamed from: rz */
    private TextUtils.TruncateAt m10161rz(String str) {
        if (TextUtils.equals(str, IntegrityManager.INTEGRITY_TYPE_NONE)) {
            return null;
        }
        return TextUtils.TruncateAt.END;
    }

    public void kgy(com.bytedance.adsdk.ugeno.p055ra.noq.kgy kgyVar) {
        if (kgyVar == null) {
            return;
        }
        if (!TextUtils.isEmpty(this.kgy)) {
            kgyVar.setText(TextUtils.equals(POBCommonConstants.NULL_VALUE, this.kgy) ? "" : this.kgy);
        }
        kgyVar.setTextSize(1, this.f11337rz);
        kgyVar.setMinTextSize(C1050fi.kgy(this.fpp, this.f11340uq));
        kgyVar.setTextColor(this.ahm);
        kgyVar.setGravity(this.f11333fi);
        kgyVar.setLines(this.f11343yo);
        kgyVar.setMaxLines(this.noq);
        int i = this.f11334gf;
        if (i != Integer.MAX_VALUE) {
            kgyVar.setPaintFlags(i);
        }
        kgyVar.setEllipsize(this.f11336ra);
        if (this.f11335nu > 0.0f) {
            if (this.f11338sx) {
                m10162rz(kgyVar);
            } else {
                ahm(kgyVar);
            }
        }
        kgyVar.setTypeface(kgy((int) this.f11330at));
        m10164uq(kgyVar);
        float fKgy = C1050fi.kgy(this.fpp, this.f11337rz);
        if (fKgy > 0.0f) {
            kgyVar.setLetterSpacing(this.f11339um / fKgy);
        }
        kgyVar.setIncludeFontPadding(false);
    }

    private int kgy(String str) {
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

    private Typeface kgy(int i) {
        if (Build.VERSION.SDK_INT >= 28) {
            return Typeface.create(Typeface.DEFAULT, i, false);
        }
        return i >= 700 ? Typeface.DEFAULT_BOLD : Typeface.DEFAULT;
    }
}
