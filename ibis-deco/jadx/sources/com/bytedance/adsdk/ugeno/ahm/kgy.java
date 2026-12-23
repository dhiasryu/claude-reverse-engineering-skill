package com.bytedance.adsdk.ugeno.ahm;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.adsdk.ugeno.p053fi.C1050fi;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class kgy<E extends ViewGroup> extends AbstractViewOnTouchListenerC0993rz {
    protected List<AbstractViewOnTouchListenerC0993rz<View>> kgy;

    public kgy(Context context, kgy kgyVar) {
        super(context, kgyVar);
        this.kgy = new ArrayList();
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public AbstractViewOnTouchListenerC0993rz ahm(String str) {
        AbstractViewOnTouchListenerC0993rz<T> abstractViewOnTouchListenerC0993rzNoq;
        if (!TextUtils.isEmpty(str) && TextUtils.equals(str, this.f8327at)) {
            return this;
        }
        for (AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz : this.kgy) {
            if (abstractViewOnTouchListenerC0993rz != null && (abstractViewOnTouchListenerC0993rzNoq = abstractViewOnTouchListenerC0993rz.noq(str)) != 0) {
                return abstractViewOnTouchListenerC0993rzNoq;
            }
        }
        return null;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public AbstractViewOnTouchListenerC0993rz kgy(String str) {
        AbstractViewOnTouchListenerC0993rz<T> abstractViewOnTouchListenerC0993rzM7890ct;
        if (!TextUtils.isEmpty(str) && TextUtils.equals(str, this.f8355nu)) {
            return this;
        }
        for (AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz : this.kgy) {
            if (abstractViewOnTouchListenerC0993rz != null && (abstractViewOnTouchListenerC0993rzM7890ct = abstractViewOnTouchListenerC0993rz.m7890ct(str)) != 0) {
                return abstractViewOnTouchListenerC0993rzM7890ct;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: gf */
    public List<AbstractViewOnTouchListenerC0993rz<View>> m7870gf() {
        return this.kgy;
    }

    /* JADX INFO: renamed from: ra */
    public C5744kgy mo7871ra() {
        return new C5744kgy(this);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    /* JADX INFO: renamed from: rz */
    public AbstractViewOnTouchListenerC0993rz mo7872rz(String str) {
        AbstractViewOnTouchListenerC0993rz<T> abstractViewOnTouchListenerC0993rzM7894fi;
        if (!TextUtils.isEmpty(str) && TextUtils.equals(str, this.f8327at) && this.naw == 0) {
            return this;
        }
        if (this.naw != 0) {
            return null;
        }
        for (AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz : this.kgy) {
            if (abstractViewOnTouchListenerC0993rz != null && (abstractViewOnTouchListenerC0993rzM7894fi = abstractViewOnTouchListenerC0993rz.m7894fi(str)) != 0) {
                return abstractViewOnTouchListenerC0993rzM7894fi;
            }
        }
        return null;
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    /* JADX INFO: renamed from: uq */
    public AbstractViewOnTouchListenerC0993rz mo7873uq(String str) {
        AbstractViewOnTouchListenerC0993rz<T> abstractViewOnTouchListenerC0993rzM7897gf;
        if (!TextUtils.isEmpty(str) && twf(str) != null) {
            return this;
        }
        for (AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz : this.kgy) {
            if (abstractViewOnTouchListenerC0993rz != null && (abstractViewOnTouchListenerC0993rzM7897gf = abstractViewOnTouchListenerC0993rz.m7897gf(str)) != 0) {
                return abstractViewOnTouchListenerC0993rzM7897gf;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.ahm.kgy$kgy, reason: collision with other inner class name */
    public static class C5744kgy {

        /* JADX INFO: renamed from: at */
        protected float f8281at;

        /* JADX INFO: renamed from: ay */
        protected boolean f8282ay;

        /* JADX INFO: renamed from: ct */
        protected float f8283ct;

        /* JADX INFO: renamed from: dg */
        protected boolean f8284dg;

        /* JADX INFO: renamed from: fi */
        protected float f8285fi;

        /* JADX INFO: renamed from: gf */
        protected float f8286gf;

        /* JADX INFO: renamed from: gm */
        protected boolean f8287gm;

        /* JADX INFO: renamed from: nu */
        protected float f8288nu;

        /* JADX INFO: renamed from: ra */
        protected float f8289ra;

        /* JADX INFO: renamed from: sx */
        protected boolean f8291sx;

        /* JADX INFO: renamed from: um */
        protected boolean f8292um;

        /* JADX INFO: renamed from: vs */
        protected boolean f8294vs;

        /* JADX INFO: renamed from: xh */
        protected boolean f8295xh;

        /* JADX INFO: renamed from: yo */
        protected float f8296yo;
        protected boolean fpp;
        protected kgy fpz;
        protected boolean ioy;
        protected float kus;
        protected ViewGroup.LayoutParams lqi;
        protected float noq;
        protected float twf;
        protected float kgy = -2.0f;
        protected float ahm = -2.0f;

        /* JADX INFO: renamed from: rz */
        protected float f8290rz = 0.0f;

        /* JADX INFO: renamed from: uq */
        protected float f8293uq = 0.0f;

        public C5744kgy(kgy kgyVar) {
            this.fpz = kgyVar;
        }

        public void kgy(Context context, String str, String str2) {
            if (TextUtils.isEmpty(str)) {
                return;
            }
            str.getClass();
            switch (str) {
                case "paddingLeft":
                    this.f8288nu = C1050fi.kgy(context, str2);
                    this.f8284dg = true;
                    break;
                case "minWidth":
                    this.f8290rz = C1050fi.kgy(context, str2);
                    break;
                case "height":
                    if (TextUtils.equals(str2, "match_parent")) {
                        this.ahm = -1.0f;
                        break;
                    } else {
                        if (!TextUtils.equals(str2, "wrap_content")) {
                            this.ahm = C1050fi.kgy(context, str2);
                        } else {
                            this.ahm = -2.0f;
                        }
                        break;
                    }
                    break;
                case "margin":
                    this.f8283ct = C1050fi.kgy(context, str2);
                    break;
                case "marginTop":
                    this.f8285fi = C1050fi.kgy(context, str2);
                    this.f8282ay = true;
                    break;
                case "padding":
                    this.f8289ra = C1050fi.kgy(context, str2);
                    this.f8294vs = true;
                    break;
                case "marginBottom":
                    this.f8286gf = C1050fi.kgy(context, str2);
                    this.ioy = true;
                    break;
                case "minHeight":
                    this.f8293uq = C1050fi.kgy(context, str2);
                    break;
                case "paddingTop":
                    this.f8281at = C1050fi.kgy(context, str2);
                    this.f8292um = true;
                    break;
                case "width":
                    if (TextUtils.equals(str2, "match_parent")) {
                        this.kgy = -1.0f;
                        break;
                    } else {
                        if (!TextUtils.equals(str2, "wrap_content")) {
                            this.kgy = C1050fi.kgy(context, str2);
                        } else {
                            this.kgy = -2.0f;
                        }
                        break;
                    }
                    break;
                case "paddingBottom":
                    this.kus = C1050fi.kgy(context, str2);
                    this.fpp = true;
                    break;
                case "paddingRight":
                    this.twf = C1050fi.kgy(context, str2);
                    this.f8295xh = true;
                    break;
                case "marginRight":
                    this.f8296yo = C1050fi.kgy(context, str2);
                    this.f8287gm = true;
                    break;
                case "marginLeft":
                    this.noq = C1050fi.kgy(context, str2);
                    this.f8291sx = true;
                    break;
            }
        }

        public String toString() {
            return "LayoutParams{mWidth=" + this.kgy + ", mHeight=" + this.ahm + ", mMargin=" + this.f8283ct + ", mMarginLeft=" + this.noq + ", mMarginRight=" + this.f8296yo + ", mMarginTop=" + this.f8285fi + ", mMarginBottom=" + this.f8286gf + ", mParams=" + this.lqi + '}';
        }

        public ViewGroup.LayoutParams kgy() {
            ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams((int) this.kgy, (int) this.ahm);
            marginLayoutParams.leftMargin = (int) (this.f8291sx ? this.noq : this.f8283ct);
            marginLayoutParams.rightMargin = (int) (this.f8287gm ? this.f8296yo : this.f8283ct);
            marginLayoutParams.topMargin = (int) (this.f8282ay ? this.f8285fi : this.f8283ct);
            marginLayoutParams.bottomMargin = (int) (this.ioy ? this.f8286gf : this.f8283ct);
            return marginLayoutParams;
        }
    }

    public kgy(Context context) {
        this(context, null);
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void ahm() {
        super.ahm();
    }

    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz, ViewGroup.LayoutParams layoutParams) {
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        this.kgy.add(abstractViewOnTouchListenerC0993rz);
        View viewM7903nu = abstractViewOnTouchListenerC0993rz.m7903nu();
        if (viewM7903nu != null) {
            ((ViewGroup) this.f8333ct).addView(viewM7903nu, layoutParams);
        }
    }

    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        if (abstractViewOnTouchListenerC0993rz == null) {
            return;
        }
        this.kgy.add(abstractViewOnTouchListenerC0993rz);
        View viewM7903nu = abstractViewOnTouchListenerC0993rz.m7903nu();
        if (viewM7903nu != null) {
            ((ViewGroup) this.f8333ct).addView(viewM7903nu);
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz
    public void kgy(String str, List list) {
        super.kgy(str, (List<AbstractViewOnTouchListenerC0993rz>) list);
        for (AbstractViewOnTouchListenerC0993rz<View> abstractViewOnTouchListenerC0993rz : this.kgy) {
            if (abstractViewOnTouchListenerC0993rz != null) {
                abstractViewOnTouchListenerC0993rz.kgy(str, (List<AbstractViewOnTouchListenerC0993rz>) list);
            }
        }
    }
}
