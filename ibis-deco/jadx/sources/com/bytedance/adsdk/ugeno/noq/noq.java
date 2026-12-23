package com.bytedance.adsdk.ugeno.noq;

import android.content.Context;
import android.text.TextUtils;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public class noq extends com.bytedance.adsdk.ugeno.ahm.kgy<C1071ct> {

    /* JADX INFO: renamed from: ax */
    private int f8673ax;

    /* JADX INFO: renamed from: ib */
    private int f8674ib;
    private int owk;

    /* JADX INFO: renamed from: sa */
    private int f8675sa;
    private int xxq;

    public noq(Context context) {
        super(context);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.kgy, com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        ((C1071ct) this.f8333ct).setFlexDirection(this.f8673ax);
        ((C1071ct) this.f8333ct).setFlexWrap(this.owk);
        ((C1071ct) this.f8333ct).setJustifyContent(this.f8674ib);
        ((C1071ct) this.f8333ct).setAlignItems(this.f8675sa);
        ((C1071ct) this.f8333ct).setAlignContent(this.xxq);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    /* JADX INFO: renamed from: rz, reason: merged with bridge method [inline-methods] */
    public C1071ct kgy() {
        C1071ct c1071ct = new C1071ct(this.ahm);
        c1071ct.kgy(this);
        return c1071ct;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        super.kgy(str, str2);
        str.getClass();
        switch (str) {
            case "alignItems":
                this.f8675sa = m8055xh(str2);
                break;
            case "flexDirection":
                this.f8673ax = kus(str2);
                break;
            case "alignContent":
                this.xxq = m8053um(str2);
                break;
            case "flexWrap":
                this.owk = m8054vs(str2);
                break;
            case "justifyContent":
                this.f8674ib = m8052dg(str2);
                break;
        }
    }

    public int kus(String str) {
        str.getClass();
        switch (str) {
            case "column_reverse":
                return 3;
            case "column":
                return 2;
            case "row_reverse":
                return 1;
            default:
                return 0;
        }
    }

    /* JADX INFO: renamed from: dg */
    private int m8052dg(String str) {
        str.getClass();
        switch (str) {
            case "center":
                return 2;
            case "space_around":
                return 4;
            case "space_between":
                return 3;
            case "flex_end":
                return 1;
            default:
                return 0;
        }
    }

    /* JADX INFO: renamed from: um */
    private int m8053um(String str) {
        switch (str.hashCode()) {
            case -1881872635:
                str.equals("stretch");
                return 5;
            case -1364013995:
                return str.equals("center") ? 2 : 5;
            case -932331738:
                return str.equals("space_around") ? 4 : 5;
            case 1384876188:
                return str.equals("flex_start") ? 0 : 5;
            case 1682480591:
                return str.equals("space_between") ? 3 : 5;
            case 1744442261:
                return str.equals("flex_end") ? 1 : 5;
            default:
                return 5;
        }
    }

    /* JADX INFO: renamed from: vs */
    private int m8054vs(String str) {
        str.getClass();
        return !str.equals("wrap") ? 0 : 1;
    }

    /* JADX INFO: renamed from: xh */
    private int m8055xh(String str) {
        switch (str.hashCode()) {
            case -1881872635:
                str.equals("stretch");
                return 4;
            case -1720785339:
                return str.equals("baseline") ? 3 : 4;
            case -1364013995:
                return str.equals("center") ? 2 : 4;
            case 1384876188:
                return str.equals("flex_start") ? 0 : 4;
            case 1744442261:
                return str.equals("flex_end") ? 1 : 4;
            default:
                return 4;
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.kgy
    /* JADX INFO: renamed from: ra */
    public com.bytedance.adsdk.ugeno.ahm.kgy.C5744kgy mo7871ra() {
        return new kgy(this);
    }

    public static class kgy extends com.bytedance.adsdk.ugeno.ahm.kgy.C5744kgy {
        public int bmz;

        /* JADX INFO: renamed from: ft */
        public float f8676ft;
        public int ikw;
        public int jpc;
        public int muf;

        /* JADX INFO: renamed from: uf */
        public int f8677uf;
        public int uxe;

        /* JADX INFO: renamed from: vg */
        public float f8678vg;

        /* JADX INFO: renamed from: wy */
        public float f8679wy;

        public kgy(com.bytedance.adsdk.ugeno.ahm.kgy kgyVar) {
            super(kgyVar);
            this.jpc = 1;
            this.f8676ft = 0.0f;
            this.f8679wy = 0.0f;
            this.f8677uf = -1;
            this.f8678vg = -1.0f;
            this.bmz = -1;
            this.ikw = -1;
            this.uxe = 16777215;
            this.muf = 16777215;
        }

        @Override // com.bytedance.adsdk.ugeno.ahm.kgy.C5744kgy
        /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
        public C1071ct.kgy kgy() {
            C1071ct.kgy kgyVar = new C1071ct.kgy((int) this.kgy, (int) this.ahm);
            ((ViewGroup.MarginLayoutParams) kgyVar).leftMargin = (int) this.noq;
            ((ViewGroup.MarginLayoutParams) kgyVar).rightMargin = (int) this.f8296yo;
            ((ViewGroup.MarginLayoutParams) kgyVar).topMargin = (int) this.f8285fi;
            ((ViewGroup.MarginLayoutParams) kgyVar).bottomMargin = (int) this.f8286gf;
            kgyVar.m8050rz(this.jpc);
            kgyVar.m8051uq(this.f8677uf);
            kgyVar.kgy(this.f8676ft);
            kgyVar.ahm(this.f8679wy);
            kgyVar.m8049rz(this.f8678vg);
            return kgyVar;
        }

        @Override // com.bytedance.adsdk.ugeno.ahm.kgy.C5744kgy
        public void kgy(Context context, String str, String str2) {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            super.kgy(context, str, str2);
            str.getClass();
            switch (str) {
                case "flexBasisPercent":
                    this.f8678vg = m8059uq(str2);
                    break;
                case "order":
                    this.jpc = kgy(str2);
                    break;
                case "flexShrink":
                    this.f8679wy = m8058rz(str2);
                    break;
                case "flexGrow":
                    this.f8676ft = ahm(str2);
                    break;
                case "alignSelf":
                    this.f8677uf = m8057ct(str2);
                    break;
            }
        }

        /* JADX INFO: renamed from: ct */
        private int m8057ct(String str) {
            str.getClass();
            switch (str) {
                case "stretch":
                    return 4;
                case "baseline":
                    return 3;
                case "center":
                    return 2;
                case "flex_start":
                    return 0;
                case "flex_end":
                    return 1;
                default:
                    return -1;
            }
        }

        /* JADX INFO: renamed from: rz */
        private float m8058rz(String str) {
            try {
                return Float.parseFloat(str);
            } catch (Exception unused) {
                return 0.0f;
            }
        }

        /* JADX INFO: renamed from: uq */
        private float m8059uq(String str) {
            try {
                return Float.parseFloat(str);
            } catch (Exception unused) {
                return -1.0f;
            }
        }

        @Override // com.bytedance.adsdk.ugeno.ahm.kgy.C5744kgy
        public String toString() {
            return "LayoutParams{mWidth=" + this.kgy + ", mHeight=" + this.ahm + ", mMargin=" + this.f8283ct + ", mMarginLeft=" + this.noq + ", mMarginRight=" + this.f8296yo + ", mMarginTop=" + this.f8285fi + ", mMarginBottom=" + this.f8286gf + ", mParams=" + this.lqi + ", mOrder=" + this.jpc + ", mFlexGrow=" + this.f8676ft + ", mFlexShrink=" + this.f8679wy + ", mAlignSelf=" + this.f8677uf + ", mFlexBasisPercent=" + this.f8678vg + ", mMinWidth=" + this.bmz + ", mMinHeight=" + this.ikw + ", mMaxWidth=" + this.uxe + ", mMaxHeight=" + this.muf + "} " + super.toString();
        }

        private float ahm(String str) {
            try {
                return Float.parseFloat(str);
            } catch (Exception unused) {
                return 0.0f;
            }
        }

        private int kgy(String str) {
            try {
                return Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                return 1;
            }
        }
    }
}
