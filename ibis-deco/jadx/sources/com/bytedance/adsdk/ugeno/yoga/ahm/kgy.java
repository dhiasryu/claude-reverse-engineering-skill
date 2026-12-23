package com.bytedance.adsdk.ugeno.yoga.ahm;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import com.bytedance.adsdk.ugeno.p053fi.C1053rz;
import com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra;
import com.bytedance.adsdk.ugeno.yoga.EnumC1097ct;
import com.bytedance.adsdk.ugeno.yoga.EnumC1103uq;
import com.bytedance.adsdk.ugeno.yoga.kus;
import com.bytedance.adsdk.ugeno.yoga.noq;
import com.bytedance.adsdk.ugeno.yoga.twf;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends com.bytedance.adsdk.ugeno.ahm.kgy<C1095rz> {

    /* JADX INFO: renamed from: ax */
    private EnumC1097ct f8839ax;

    /* JADX INFO: renamed from: ib */
    private noq f8840ib;

    /* JADX INFO: renamed from: jw */
    private AbstractC1101ra f8841jw;
    private kus owk;

    /* JADX INFO: renamed from: sa */
    private com.bytedance.adsdk.ugeno.yoga.kgy f8842sa;
    private com.bytedance.adsdk.ugeno.yoga.kgy xxq;

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.yoga.ahm.kgy$kgy, reason: collision with other inner class name */
    public static class C5752kgy extends com.bytedance.adsdk.ugeno.ahm.kgy.C5744kgy {
        public int bmz;
        private boolean dta;

        /* JADX INFO: renamed from: ft */
        public float f8843ft;
        private boolean ftg;
        private boolean gbb;
        public int ikw;
        public int jpc;
        private boolean mca;
        public int muf;

        /* JADX INFO: renamed from: mw */
        public float f8844mw;

        /* JADX INFO: renamed from: tp */
        private boolean f8845tp;

        /* JADX INFO: renamed from: uf */
        public int f8846uf;
        public int uxe;

        /* JADX INFO: renamed from: vg */
        public float f8847vg;
        public int vrj;

        /* JADX INFO: renamed from: wl */
        private boolean f8848wl;

        /* JADX INFO: renamed from: wy */
        public float f8849wy;

        public C5752kgy(com.bytedance.adsdk.ugeno.ahm.kgy kgyVar) {
            super(kgyVar);
            this.jpc = 1;
            this.f8843ft = 0.0f;
            this.f8849wy = 1.0f;
            this.f8846uf = com.bytedance.adsdk.ugeno.yoga.kgy.AUTO.kgy();
            this.f8847vg = -1.0f;
            this.bmz = twf.RELATIVE.kgy();
        }

        @Override // com.bytedance.adsdk.ugeno.ahm.kgy.C5744kgy
        /* JADX INFO: renamed from: ahm, reason: merged with bridge method [inline-methods] */
        public C1095rz.kgy kgy() {
            m8169uq();
            C1095rz.kgy kgyVar = new C1095rz.kgy((int) this.kgy, (int) this.ahm);
            kgyVar.m8172at((int) (this.f8291sx ? this.noq : this.f8283ct));
            kgyVar.kus((int) (this.f8287gm ? this.f8296yo : this.f8283ct));
            kgyVar.m8177nu((int) (this.f8282ay ? this.f8285fi : this.f8283ct));
            kgyVar.twf((int) (this.ioy ? this.f8286gf : this.f8283ct));
            kgyVar.kgy(this.jpc);
            kgyVar.m8173ct(this.f8846uf);
            kgyVar.ahm(this.f8843ft);
            kgyVar.m8179rz(this.f8849wy);
            kgyVar.m8174dg(this.f8290rz);
            kgyVar.m8182xh(this.f8293uq);
            if (this.mca) {
                kgyVar.m8180uq(this.f8847vg);
            }
            kgyVar.noq(this.bmz);
            if (this.ftg) {
                kgyVar.m8183yo(this.ikw);
            }
            if (this.f8848wl) {
                kgyVar.m8176gf(this.uxe);
            }
            if (this.gbb) {
                kgyVar.m8175fi(this.muf);
            }
            if (this.dta) {
                kgyVar.m8178ra(this.vrj);
            }
            if (this.f8845tp && m8170rz()) {
                float f = this.f8844mw;
                if (f > 0.0f) {
                    kgyVar.m8181vs(f);
                    kgyVar.m8179rz(0.0f);
                    kgyVar.ahm(0.0f);
                }
            }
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
                case "flexBasis":
                    this.mca = true;
                    float fKgy = C1053rz.kgy(str2, -1.0f);
                    this.f8847vg = fKgy;
                    this.f8847vg = C1050fi.kgy(context, fKgy);
                    break;
                case "bottom":
                    this.f8848wl = true;
                    this.uxe = (int) C1050fi.kgy(context, C1053rz.kgy(str2, 0));
                    break;
                case "top":
                    this.ftg = true;
                    this.ikw = (int) C1050fi.kgy(context, C1053rz.kgy(str2, 0));
                    break;
                case "left":
                    this.gbb = true;
                    this.muf = (int) C1050fi.kgy(context, C1053rz.kgy(str2, 0));
                    break;
                case "order":
                    this.jpc = C1053rz.kgy(str2, 1);
                    break;
                case "ratio":
                    this.f8845tp = true;
                    this.f8844mw = C1053rz.kgy(str2, 0.0f);
                    break;
                case "right":
                    this.dta = true;
                    this.vrj = (int) C1050fi.kgy(context, C1053rz.kgy(str2, 0));
                    break;
                case "position":
                    this.bmz = twf.kgy(str2).kgy();
                    break;
                case "flexShrink":
                    this.f8849wy = C1053rz.kgy(str2, 1.0f);
                    break;
                case "flexGrow":
                    this.f8843ft = C1053rz.kgy(str2, 0.0f);
                    break;
                case "alignSelf":
                    this.f8846uf = com.bytedance.adsdk.ugeno.yoga.kgy.kgy(str2).kgy();
                    break;
            }
        }

        /* JADX INFO: renamed from: uq */
        private void m8169uq() {
            com.bytedance.adsdk.ugeno.ahm.kgy kgyVar = this.fpz;
            if (kgyVar instanceof kgy) {
                if (((kgy) kgyVar).xrn() == EnumC1097ct.ROW && this.fpz.vrj() == -2 && this.kgy == -1.0f && !this.fpz.m7901lb()) {
                    this.kgy = -2.0f;
                    this.f8849wy = 1.0f;
                    this.f8843ft = 1.0f;
                    this.mca = true;
                    this.f8847vg = -1.0f;
                }
                if (((kgy) this.fpz).xrn() == EnumC1097ct.COLUMN && this.fpz.m7902mw() == -2 && this.ahm == -1.0f && !this.fpz.m7901lb()) {
                    this.ahm = -2.0f;
                    this.f8849wy = 1.0f;
                    this.f8843ft = 1.0f;
                    this.mca = true;
                    this.f8847vg = -1.0f;
                }
            }
        }

        /* JADX INFO: renamed from: rz */
        public boolean m8170rz() {
            float f = this.kgy;
            if (f == -1.0f && this.ahm == -1.0f) {
                return false;
            }
            return f == -2.0f || this.ahm == -2.0f;
        }

        @Override // com.bytedance.adsdk.ugeno.ahm.kgy.C5744kgy
        public String toString() {
            StringBuilder sb = new StringBuilder("LayoutParams{mOrder=");
            sb.append(this.jpc);
            sb.append(", mFlexGrow=");
            sb.append(this.f8843ft);
            sb.append(", mFlexShrink=");
            sb.append(this.f8849wy);
            sb.append(", mAlignSelf=");
            sb.append(this.f8846uf);
            sb.append(", mFlexBasis=");
            sb.append(this.f8847vg);
            sb.append(", mPosition=");
            sb.append(this.bmz);
            sb.append(", mTop=");
            sb.append(this.ikw);
            sb.append(", mBottom=");
            sb.append(this.uxe);
            sb.append(", mLeft=");
            sb.append(this.muf);
            sb.append(", mRight=");
            return ml0.m30046m(sb, this.vrj, '}');
        }
    }

    public kgy(Context context) {
        super(context);
        this.f8839ax = EnumC1097ct.ROW;
        this.owk = kus.NO_WRAP;
        this.f8840ib = noq.FLEX_START;
        com.bytedance.adsdk.ugeno.yoga.kgy kgyVar = com.bytedance.adsdk.ugeno.yoga.kgy.STRETCH;
        this.f8842sa = kgyVar;
        this.xxq = kgyVar;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.kgy, com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
        this.f8841jw.kgy(this.f8839ax);
        this.f8841jw.kgy(this.owk);
        this.f8841jw.kgy(this.f8840ib);
        this.f8841jw.kgy(this.f8842sa);
        this.f8841jw.mo8145rz(this.xxq);
        this.f8841jw.kgy(true);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    /* JADX INFO: renamed from: rz, reason: merged with bridge method [inline-methods] */
    public C1095rz kgy() {
        C1095rz c1095rz = new C1095rz(this.ahm);
        c1095rz.kgy(this);
        this.f8841jw = c1095rz.getYogaNode();
        return c1095rz;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, String str2) {
        super.kgy(str, str2);
        str.getClass();
        switch (str) {
            case "alignItems":
                this.f8842sa = com.bytedance.adsdk.ugeno.yoga.kgy.kgy(str2);
                break;
            case "flexDirection":
                this.f8839ax = EnumC1097ct.kgy(str2);
                break;
            case "alignContent":
                this.xxq = com.bytedance.adsdk.ugeno.yoga.kgy.kgy(str2);
                break;
            case "flexWrap":
                this.owk = kus.kgy(str2);
                break;
            case "justifyContent":
                this.f8840ib = noq.kgy(str2);
                break;
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kus() {
        if (this.bmz) {
            this.f8841jw.ahm(EnumC1103uq.ALL, this.jpc);
        }
        if (this.ikw) {
            this.f8841jw.ahm(EnumC1103uq.LEFT, this.f8339ft);
        }
        if (this.uxe) {
            this.f8841jw.ahm(EnumC1103uq.RIGHT, this.f8377wy);
        }
        if (this.muf) {
            this.f8841jw.ahm(EnumC1103uq.TOP, this.f8366uf);
        }
        if (this.vrj) {
            this.f8841jw.ahm(EnumC1103uq.BOTTOM, this.f8371vg);
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.kgy
    /* JADX INFO: renamed from: uq, reason: merged with bridge method [inline-methods] */
    public C5752kgy mo7871ra() {
        return new C5752kgy(this);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    /* JADX INFO: renamed from: wy */
    public void mo7917wy() {
        ImageView.ScaleType scaleType;
        if (this.gbb) {
            com.bytedance.adsdk.ugeno.noq.kgy().ahm().kgy(this.f8342gf, this.mca, new com.bytedance.adsdk.ugeno.ahm.kgy() { // from class: com.bytedance.adsdk.ugeno.yoga.ahm.kgy.1
                @Override // com.bytedance.adsdk.ugeno.ahm.kgy
                public void kgy(Bitmap bitmap) {
                    kgy kgyVar = kgy.this;
                    if (bitmap == null) {
                        if (((AbstractViewOnTouchListenerC0993rz) kgyVar).f8324ac != null) {
                            com.bytedance.adsdk.ugeno.core.noq unused = ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8324ac;
                            String unused2 = ((AbstractViewOnTouchListenerC0993rz) kgy.this).mca;
                            return;
                        }
                        return;
                    }
                    if (((AbstractViewOnTouchListenerC0993rz) kgyVar).f8324ac != null) {
                        com.bytedance.adsdk.ugeno.core.noq unused3 = ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8324ac;
                        String unused4 = ((AbstractViewOnTouchListenerC0993rz) kgy.this).mca;
                    }
                    final Bitmap bitmapKgy = C1050fi.kgy(((AbstractViewOnTouchListenerC0993rz) kgy.this).ahm, bitmap, (int) ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8375wl);
                    if (bitmapKgy != null) {
                        C1050fi.kgy(new Runnable() { // from class: com.bytedance.adsdk.ugeno.yoga.ahm.kgy.1.1
                            @Override // java.lang.Runnable
                            public void run() {
                                kgy.this.kgy(new BitmapDrawable(bitmapKgy));
                            }
                        });
                    }
                }
            });
            return;
        }
        com.bytedance.adsdk.ugeno.p055ra.p058uq.kgy kgyVar = new com.bytedance.adsdk.ugeno.p055ra.p058uq.kgy(this.ahm);
        com.bytedance.adsdk.ugeno.noq.kgy().ahm().kgy(this.f8342gf, this.mca, kgyVar, this.f8333ct.getWidth(), this.f8333ct.getHeight(), new com.bytedance.adsdk.ugeno.ahm.kgy() { // from class: com.bytedance.adsdk.ugeno.yoga.ahm.kgy.2
            @Override // com.bytedance.adsdk.ugeno.ahm.kgy
            public void kgy(Bitmap bitmap) {
                kgy kgyVar2 = kgy.this;
                if (bitmap == null) {
                    if (((AbstractViewOnTouchListenerC0993rz) kgyVar2).f8324ac != null) {
                        com.bytedance.adsdk.ugeno.core.noq unused = ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8324ac;
                        String unused2 = ((AbstractViewOnTouchListenerC0993rz) kgy.this).mca;
                        return;
                    }
                    return;
                }
                if (((AbstractViewOnTouchListenerC0993rz) kgyVar2).f8324ac != null) {
                    com.bytedance.adsdk.ugeno.core.noq unused3 = ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8324ac;
                    String unused4 = ((AbstractViewOnTouchListenerC0993rz) kgy.this).mca;
                }
            }
        });
        if (!this.dta || (scaleType = this.ftg) == ImageView.ScaleType.FIT_XY) {
            kgyVar.setScaleType(ImageView.ScaleType.FIT_XY);
        } else {
            kgyVar.setScaleType(scaleType);
        }
        kgyVar.setCornerRadius(this.f8365tp);
        C1095rz.kgy kgyVar2 = new C1095rz.kgy(-1, -1);
        kgyVar2.noq(twf.ABSOLUTE.kgy());
        kgyVar2.m8183yo(0.0f);
        kgyVar2.m8175fi(0.0f);
        View view = this.f8333ct;
        if (view instanceof C1095rz) {
            ((C1095rz) view).addView(kgyVar, 0, kgyVar2);
            kgy(kgyVar);
        }
    }

    public EnumC1097ct xrn() {
        return this.f8839ax;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(Drawable drawable) {
        ImageView.ScaleType scaleType;
        com.bytedance.adsdk.ugeno.p055ra.p058uq.kgy kgyVar = new com.bytedance.adsdk.ugeno.p055ra.p058uq.kgy(this.ahm);
        kgyVar.setImageDrawable(drawable);
        if (this.dta && (scaleType = this.ftg) != ImageView.ScaleType.FIT_XY) {
            kgyVar.setScaleType(scaleType);
        } else {
            kgyVar.setScaleType(ImageView.ScaleType.FIT_XY);
        }
        kgyVar.setCornerRadius(this.f8365tp);
        C1095rz.kgy kgyVar2 = new C1095rz.kgy(-1, -1);
        kgyVar2.noq(twf.ABSOLUTE.kgy());
        kgyVar2.m8183yo(0.0f);
        kgyVar2.m8175fi(0.0f);
        View view = this.f8333ct;
        if (view instanceof C1095rz) {
            ((C1095rz) view).addView(kgyVar, 0, kgyVar2);
            kgy(kgyVar);
        }
    }

    private void kgy(final com.bytedance.adsdk.ugeno.p055ra.p058uq.kgy kgyVar) {
        this.f8333ct.getViewTreeObserver().addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.bytedance.adsdk.ugeno.yoga.ahm.kgy.3
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public void onGlobalLayout() {
                AbstractC1101ra abstractC1101raKgy;
                if (((AbstractViewOnTouchListenerC0993rz) kgy.this).f8333ct == null || (abstractC1101raKgy = ((C1095rz) ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8333ct).kgy(kgyVar)) == null) {
                    return;
                }
                int width = ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8333ct.getWidth();
                abstractC1101raKgy.mo8149uq(width);
                int height = ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8333ct.getHeight();
                abstractC1101raKgy.noq(height);
                kgyVar.setCornerRadius(((AbstractViewOnTouchListenerC0993rz) kgy.this).f8365tp);
                ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8333ct.requestLayout();
                if (width > 0 || height > 0) {
                    ((AbstractViewOnTouchListenerC0993rz) kgy.this).f8333ct.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                }
            }
        });
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.kgy
    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        super.kgy(abstractViewOnTouchListenerC0993rz);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.kgy
    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, ViewGroup.LayoutParams layoutParams) {
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        ((com.bytedance.adsdk.ugeno.ahm.kgy) this).kgy.add(abstractViewOnTouchListenerC0993rz);
        View viewM7903nu = abstractViewOnTouchListenerC0993rz.m7903nu();
        if (viewM7903nu != null) {
            ((C1095rz) this.f8333ct).addView(viewM7903nu, layoutParams);
        }
    }
}
