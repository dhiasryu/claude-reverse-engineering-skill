package com.bytedance.sdk.openadsdk.core.p092at.ahm.kgy;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.p055ra.noq.ahm;
import com.bytedance.adsdk.ugeno.p060rz.C1079rz;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.pubmatic.sdk.video.POBVastError;
import java.math.BigDecimal;
import java.util.List;
import java.util.Locale;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends ahm {
    private int aan;
    private int any;

    /* JADX INFO: renamed from: be */
    private int f11235be;

    /* JADX INFO: renamed from: eq */
    private int f11236eq;

    /* JADX INFO: renamed from: fv */
    private int f11237fv;

    /* JADX INFO: renamed from: ib */
    private String f11238ib;

    /* JADX INFO: renamed from: jw */
    private String f11239jw;

    /* JADX INFO: renamed from: kt */
    private int f11240kt;

    /* JADX INFO: renamed from: mv */
    private int f11241mv;

    /* JADX INFO: renamed from: pm */
    private int f11242pm;
    private int rlc;

    /* JADX INFO: renamed from: sa */
    private String f11243sa;

    /* JADX INFO: renamed from: vw */
    private int f11244vw;

    /* JADX INFO: renamed from: wn */
    private int f11245wn;
    private int xhh;
    private String xxq;
    private int ywg;

    public kgy(Context context) {
        super(context);
        this.xxq = "symbol";
        this.f11239jw = "standard";
        this.f11240kt = 2;
        this.ywg = LinearLayoutManager.INVALID_OFFSET;
        this.any = LinearLayoutManager.INVALID_OFFSET;
        this.f11241mv = LinearLayoutManager.INVALID_OFFSET;
        this.f11237fv = LinearLayoutManager.INVALID_OFFSET;
        this.f11244vw = LinearLayoutManager.INVALID_OFFSET;
        this.f11242pm = LinearLayoutManager.INVALID_OFFSET;
        this.rlc = LinearLayoutManager.INVALID_OFFSET;
        this.f11245wn = LinearLayoutManager.INVALID_OFFSET;
        this.f11235be = LinearLayoutManager.INVALID_OFFSET;
        this.xhh = LinearLayoutManager.INVALID_OFFSET;
        this.f11236eq = LinearLayoutManager.INVALID_OFFSET;
        this.aan = LinearLayoutManager.INVALID_OFFSET;
    }

    @Override // com.bytedance.adsdk.ugeno.p055ra.noq.ahm, com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        try {
            if (!TextUtils.isEmpty(this.f11238ib) && !TextUtils.isEmpty(this.f11243sa)) {
                List<C1079rz> listAhm = com.bytedance.adsdk.ugeno.p060rz.ahm.ahm(new BigDecimal(this.f11238ib), this.f11243sa, Locale.getDefault(), kus(this.xxq), m10097dg(this.f11239jw), this.f11240kt);
                if (listAhm == null || listAhm.isEmpty()) {
                    return;
                }
                ((com.bytedance.adsdk.ugeno.p055ra.noq.kgy) this.f8333ct).setText(kgy(listAhm));
                return;
            }
            ((com.bytedance.adsdk.ugeno.p055ra.noq.kgy) this.f8333ct).setText("");
        } catch (Throwable th) {
            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+yqQDfJqyI1a2FOJH7RmWPs/hwayat4=", "bskOgBGubMmDU+NYlAWXIV/pKIE=", "SesjkQau", AppLovinMediationAdapter.ERROR_MISSING_SDK_KEY);
            ((com.bytedance.adsdk.ugeno.p055ra.noq.kgy) this.f8333ct).setText("");
        }
    }

    @Override // com.bytedance.adsdk.ugeno.p055ra.noq.ahm, com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, String str2) {
        super.kgy(str, str2);
        str.getClass();
        switch (str) {
            case "currencyDisplay":
                this.xxq = str2;
                break;
            case "currencyTextColor":
                this.ywg = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2);
                break;
            case "currencyFontWeight":
                int iKgy = C1053rz.kgy(str2, -1);
                this.f11241mv = iKgy;
                if (iKgy <= 0 || iKgy > 1000) {
                    this.f11241mv = POBVastError.GENERAL_LINEAR_ERROR;
                    break;
                }
                break;
            case "precision":
                this.f11240kt = C1053rz.kgy(str2, 2);
                break;
            case "intFontWeight":
                int iKgy2 = C1053rz.kgy(str2, -1);
                this.f11242pm = iKgy2;
                if (iKgy2 <= 0 || iKgy2 > 1000) {
                    this.f11242pm = POBVastError.GENERAL_LINEAR_ERROR;
                    break;
                }
                break;
            case "intTextSize":
                this.f11244vw = C1053rz.kgy(str2, LinearLayoutManager.INVALID_OFFSET);
                break;
            case "price":
                this.f11238ib = str2;
                break;
            case "cptTextColor":
                this.xhh = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2);
                break;
            case "intTextColor":
                this.f11237fv = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2);
                break;
            case "frcTextColor":
                this.rlc = com.bytedance.adsdk.ugeno.p053fi.kgy.kgy(str2);
                break;
            case "currency":
                this.f11243sa = str2;
                break;
            case "frcTextSize":
                this.f11245wn = C1053rz.kgy(str2, LinearLayoutManager.INVALID_OFFSET);
                break;
            case "frcFontWeight":
                int iKgy3 = C1053rz.kgy(str2, -1);
                this.f11235be = iKgy3;
                if (iKgy3 <= 0 || iKgy3 > 1000) {
                    this.f11235be = POBVastError.GENERAL_LINEAR_ERROR;
                    break;
                }
                break;
            case "cptFontWeight":
                int iKgy4 = C1053rz.kgy(str2, -1);
                this.aan = iKgy4;
                if (iKgy4 <= 0 || iKgy4 > 1000) {
                    this.aan = POBVastError.GENERAL_LINEAR_ERROR;
                    break;
                }
                break;
            case "notation":
                this.f11239jw = str2;
                break;
            case "cptTextSize":
                this.f11236eq = C1053rz.kgy(str2, LinearLayoutManager.INVALID_OFFSET);
                break;
            case "currencyTextSize":
                this.any = C1053rz.kgy(str2, LinearLayoutManager.INVALID_OFFSET);
                break;
        }
    }

    private int kus(String str) {
        str.getClass();
        switch (str) {
            case "narrowSymbol":
                return 3;
            case "symbol":
                return 2;
            case "code":
                return 1;
            case "name":
                return 4;
            default:
                return 2;
        }
    }

    /* JADX INFO: renamed from: dg */
    private int m10097dg(String str) {
        str.getClass();
        if (str.equals("compact")) {
            return 2;
        }
        str.equals("standard");
        return 1;
    }

    /* JADX INFO: renamed from: rz */
    private void m10098rz(int i, SpannableStringBuilder spannableStringBuilder, int i2, int i3) {
        if (i != Integer.MIN_VALUE) {
            if (Build.VERSION.SDK_INT >= 28) {
                spannableStringBuilder.setSpan(new TypefaceSpan(Typeface.create(Typeface.DEFAULT, i, ((ahm) this).owk == 2)), i2, i3, 33);
            } else if (i >= 500) {
                ml0.m30057x(1, spannableStringBuilder, i2, i3, 33);
            }
        }
    }

    @Override // com.bytedance.adsdk.ugeno.p055ra.noq.ahm
    /* JADX INFO: renamed from: vs */
    public void mo8075vs(String str) {
        super.mo8075vs(str);
    }

    private void ahm(int i, SpannableStringBuilder spannableStringBuilder, int i2, int i3) {
        if (i != Integer.MIN_VALUE) {
            spannableStringBuilder.setSpan(new AbsoluteSizeSpan(i, true), i2, i3, 33);
        }
    }

    private void kgy(int i, SpannableStringBuilder spannableStringBuilder, int i2, int i3) {
        if (i != Integer.MIN_VALUE) {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(i), i2, i3, 33);
        }
    }

    private CharSequence kgy(List<C1079rz> list) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (C1079rz c1079rz : list) {
            int length = spannableStringBuilder.length();
            spannableStringBuilder.append((CharSequence) c1079rz.ahm());
            int length2 = spannableStringBuilder.length();
            String strKgy = c1079rz.kgy();
            strKgy.getClass();
            switch (strKgy) {
                case "fraction":
                    kgy(this.rlc, spannableStringBuilder, length, length2);
                    ahm(this.f11245wn, spannableStringBuilder, length, length2);
                    m10098rz(this.f11235be, spannableStringBuilder, length, length2);
                    break;
                case "currency":
                    kgy(this.ywg, spannableStringBuilder, length, length2);
                    ahm(this.any, spannableStringBuilder, length, length2);
                    m10098rz(this.f11241mv, spannableStringBuilder, length, length2);
                    break;
                case "compact":
                    kgy(this.xhh, spannableStringBuilder, length, length2);
                    ahm(this.f11236eq, spannableStringBuilder, length, length2);
                    m10098rz(this.aan, spannableStringBuilder, length, length2);
                    break;
                case "integer":
                    kgy(this.f11237fv, spannableStringBuilder, length, length2);
                    ahm(this.f11244vw, spannableStringBuilder, length, length2);
                    m10098rz(this.f11242pm, spannableStringBuilder, length, length2);
                    break;
            }
        }
        return spannableStringBuilder;
    }
}
