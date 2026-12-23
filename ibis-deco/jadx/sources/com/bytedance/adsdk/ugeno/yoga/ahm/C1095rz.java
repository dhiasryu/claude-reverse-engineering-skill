package com.bytedance.adsdk.ugeno.yoga.ahm;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.adsdk.ugeno.InterfaceC1011ct;
import com.bytedance.adsdk.ugeno.ahm.AbstractViewOnTouchListenerC0993rz;
import com.bytedance.adsdk.ugeno.kgy.C1063fi;
import com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo;
import com.bytedance.adsdk.ugeno.yoga.AbstractC1100nu;
import com.bytedance.adsdk.ugeno.yoga.AbstractC1101ra;
import com.bytedance.adsdk.ugeno.yoga.C1099gf;
import com.bytedance.adsdk.ugeno.yoga.EnumC1097ct;
import com.bytedance.adsdk.ugeno.yoga.EnumC1098fi;
import com.bytedance.adsdk.ugeno.yoga.EnumC1102rz;
import com.bytedance.adsdk.ugeno.yoga.EnumC1103uq;
import com.bytedance.adsdk.ugeno.yoga.InterfaceC1104yo;
import com.bytedance.adsdk.ugeno.yoga.kus;
import com.bytedance.adsdk.ugeno.yoga.noq;
import com.bytedance.adsdk.ugeno.yoga.twf;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.yoga.ahm.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1095rz extends ViewGroup implements com.bytedance.adsdk.ugeno.ahm.ahm, InterfaceC1070yo {
    private final AbstractC1101ra ahm;
    private final Map<View, AbstractC1101ra> kgy;

    /* JADX INFO: renamed from: rz */
    private InterfaceC1011ct f8850rz;

    /* JADX INFO: renamed from: uq */
    private C1063fi f8851uq;

    public C1095rz(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f8851uq = new C1063fi(this);
        AbstractC1101ra abstractC1101raKgy = AbstractC1100nu.kgy();
        this.ahm = abstractC1101raKgy;
        this.kgy = new HashMap();
        abstractC1101raKgy.kgy(this);
        abstractC1101raKgy.kgy((InterfaceC1104yo) new ahm());
        kgy((kgy) generateDefaultLayoutParams(), abstractC1101raKgy, this);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        AbstractC1101ra abstractC1101raKgy;
        this.ahm.kgy((InterfaceC1104yo) null);
        if (view instanceof com.bytedance.adsdk.ugeno.yoga.ahm.ahm) {
            throw null;
        }
        super.addView(view, i, layoutParams);
        if (this.kgy.containsKey(view)) {
            return;
        }
        if (view instanceof C1095rz) {
            abstractC1101raKgy = ((C1095rz) view).getYogaNode();
        } else {
            abstractC1101raKgy = this.kgy.containsKey(view) ? this.kgy.get(view) : AbstractC1100nu.kgy();
            abstractC1101raKgy.kgy(view);
            abstractC1101raKgy.kgy((InterfaceC1104yo) new ahm());
        }
        kgy((kgy) view.getLayoutParams(), abstractC1101raKgy, view);
        this.kgy.put(view, abstractC1101raKgy);
        AbstractC1101ra abstractC1101ra = this.ahm;
        if (view.getVisibility() == 8) {
            view.setTag(151060224, Integer.valueOf(abstractC1101ra.kgy()));
        } else {
            abstractC1101ra.kgy(abstractC1101raKgy, abstractC1101ra.kgy());
        }
    }

    private void ahm(AbstractC1101ra abstractC1101ra, int i) {
        if (i == -1) {
            abstractC1101ra.mo8151yo(100.0f);
        } else if (i == -2) {
            abstractC1101ra.mo8132ct();
        } else {
            abstractC1101ra.noq(i);
        }
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof kgy;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        InterfaceC1011ct interfaceC1011ct = this.f8850rz;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.ahm(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new kgy(-1, -1);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new kgy(layoutParams);
    }

    public float getBorderRadius() {
        return this.f8851uq.kgy();
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getRipple() {
        return this.f8851uq.getRipple();
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getRubIn() {
        return this.f8851uq.getRubIn();
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getShine() {
        return this.f8851uq.getShine();
    }

    @Override // com.bytedance.adsdk.ugeno.kgy.InterfaceC1070yo
    public float getStretch() {
        return this.f8851uq.getStretch();
    }

    public AbstractC1101ra getYogaNode() {
        return this.ahm;
    }

    public static void kgy(kgy kgyVar, AbstractC1101ra abstractC1101ra, View view) {
        if (view.getResources().getConfiguration().getLayoutDirection() == 1) {
            abstractC1101ra.kgy(EnumC1102rz.LTR);
        }
        Drawable background = view.getBackground();
        if (background != null) {
            Rect rect = new Rect();
            if (background.getPadding(rect)) {
                abstractC1101ra.ahm(EnumC1103uq.LEFT, rect.left);
                abstractC1101ra.ahm(EnumC1103uq.TOP, rect.top);
                abstractC1101ra.ahm(EnumC1103uq.RIGHT, rect.right);
                abstractC1101ra.ahm(EnumC1103uq.BOTTOM, rect.bottom);
            }
        }
        for (int i = 0; i < kgyVar.kgy.size(); i++) {
            int iKeyAt = kgyVar.kgy.keyAt(i);
            float fFloatValue = kgyVar.kgy.valueAt(i).floatValue();
            if (iKeyAt == 4) {
                abstractC1101ra.mo8145rz(com.bytedance.adsdk.ugeno.yoga.kgy.kgy(Math.round(fFloatValue)));
            } else if (iKeyAt == 0) {
                abstractC1101ra.kgy(com.bytedance.adsdk.ugeno.yoga.kgy.kgy(Math.round(fFloatValue)));
            } else if (iKeyAt == 9) {
                abstractC1101ra.ahm(com.bytedance.adsdk.ugeno.yoga.kgy.kgy(Math.round(fFloatValue)));
            } else if (iKeyAt == 25) {
                abstractC1101ra.mo8130at(fFloatValue);
            } else if (iKeyAt == 8) {
                if (fFloatValue < 0.0f) {
                    abstractC1101ra.mo8143rz();
                } else {
                    abstractC1101ra.mo8144rz(fFloatValue);
                }
            } else if (iKeyAt == 1) {
                abstractC1101ra.kgy(EnumC1097ct.kgy(Math.round(fFloatValue)));
            } else if (iKeyAt == 6) {
                abstractC1101ra.kgy(fFloatValue);
            } else if (iKeyAt == 7) {
                abstractC1101ra.ahm(fFloatValue);
            } else if (iKeyAt == 16) {
                if (fFloatValue == -1.0f) {
                    abstractC1101ra.mo8151yo(100.0f);
                } else if (fFloatValue == -2.0f) {
                    abstractC1101ra.mo8132ct();
                } else {
                    abstractC1101ra.noq(fFloatValue);
                }
            } else if (iKeyAt == 18) {
                abstractC1101ra.kgy(EnumC1103uq.LEFT, fFloatValue);
            } else if (iKeyAt == 3) {
                abstractC1101ra.kgy(noq.kgy(Math.round(fFloatValue)));
            } else if (iKeyAt == 17) {
                abstractC1101ra.kgy(EnumC1103uq.TOP, fFloatValue);
            } else if (iKeyAt == 20) {
                abstractC1101ra.kgy(EnumC1103uq.RIGHT, fFloatValue);
            } else if (iKeyAt == 19) {
                abstractC1101ra.kgy(EnumC1103uq.BOTTOM, fFloatValue);
            } else if (iKeyAt == 28) {
                abstractC1101ra.mo8137gf(fFloatValue);
            } else if (iKeyAt == 27) {
                abstractC1101ra.mo8135fi(fFloatValue);
            } else if (iKeyAt == 22) {
                abstractC1101ra.ahm(EnumC1103uq.LEFT, fFloatValue);
            } else if (iKeyAt == 21) {
                abstractC1101ra.ahm(EnumC1103uq.TOP, fFloatValue);
            } else if (iKeyAt == 24) {
                abstractC1101ra.ahm(EnumC1103uq.RIGHT, fFloatValue);
            } else if (iKeyAt == 23) {
                abstractC1101ra.ahm(EnumC1103uq.BOTTOM, fFloatValue);
            } else if (iKeyAt == 11) {
                abstractC1101ra.mo8146rz(EnumC1103uq.LEFT, fFloatValue);
            } else if (iKeyAt == 10) {
                abstractC1101ra.mo8146rz(EnumC1103uq.TOP, fFloatValue);
            } else if (iKeyAt == 13) {
                abstractC1101ra.mo8146rz(EnumC1103uq.RIGHT, fFloatValue);
            } else if (iKeyAt == 12) {
                abstractC1101ra.mo8146rz(EnumC1103uq.BOTTOM, fFloatValue);
            } else if (iKeyAt == 14) {
                abstractC1101ra.kgy(twf.kgy(Math.round(fFloatValue)));
            } else if (iKeyAt == 15) {
                if (fFloatValue == -1.0f) {
                    abstractC1101ra.mo8133ct(100.0f);
                } else if (fFloatValue == -2.0f) {
                    abstractC1101ra.mo8148uq();
                } else {
                    abstractC1101ra.mo8149uq(fFloatValue);
                }
            } else if (iKeyAt == 2) {
                abstractC1101ra.kgy(kus.kgy(Math.round(fFloatValue)));
            }
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m8171uq(View view, int i) {
        int iKgy;
        view.setVisibility(i);
        try {
            AbstractC1101ra abstractC1101ra = this.kgy.get(view);
            Object tag = view.getTag(151060224);
            if (i != 0) {
                if (i != 8 || (iKgy = this.ahm.kgy(abstractC1101ra)) == -1) {
                    return;
                }
                this.ahm.ahm(iKgy);
                view.setTag(151060224, Integer.valueOf(iKgy));
                kgy(this.ahm);
                return;
            }
            if (tag == null || this.ahm.kgy(abstractC1101ra) != -1) {
                return;
            }
            int iIntValue = ((Integer) tag).intValue();
            AbstractC1101ra abstractC1101ra2 = this.ahm;
            if (iIntValue < this.ahm.kgy()) {
                abstractC1101ra2.kgy(this.kgy.get(view), iIntValue);
            } else {
                abstractC1101ra2.kgy(this.kgy.get(view), this.ahm.kgy());
            }
            kgy(this.ahm);
        } catch (Throwable unused) {
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.ahm
    /* JADX INFO: renamed from: rz */
    public void mo7838rz(View view, int i) {
        m8171uq(view, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        InterfaceC1011ct interfaceC1011ct = this.f8850rz;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7920yo();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC1011ct interfaceC1011ct = this.f8850rz;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.mo7895fi();
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        InterfaceC1011ct interfaceC1011ct = this.f8850rz;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.kgy(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        InterfaceC1011ct interfaceC1011ct = this.f8850rz;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.noq();
        }
        if (!(getParent() instanceof C1095rz)) {
            kgy(View.MeasureSpec.makeMeasureSpec(i3 - i, 1073741824), View.MeasureSpec.makeMeasureSpec(i4 - i2, 1073741824));
        }
        kgy(this.ahm, 0.0f, 0.0f);
        InterfaceC1011ct interfaceC1011ct2 = this.f8850rz;
        if (interfaceC1011ct2 != null) {
            interfaceC1011ct2.kgy(i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        if (!(getParent() instanceof C1095rz)) {
            kgy(i, i2);
        }
        InterfaceC1011ct interfaceC1011ct = this.f8850rz;
        if (interfaceC1011ct != null) {
            int[] iArrKgy = interfaceC1011ct.kgy(i, i2);
            setMeasuredDimension(iArrKgy[0], iArrKgy[1]);
        } else {
            setMeasuredDimension(Math.round(this.ahm.mo8134fi()), Math.round(this.ahm.mo8136gf()));
        }
        InterfaceC1011ct interfaceC1011ct2 = this.f8850rz;
        if (interfaceC1011ct2 != null) {
            interfaceC1011ct2.mo7891ct();
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        InterfaceC1011ct interfaceC1011ct = this.f8850rz;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.ahm(i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        InterfaceC1011ct interfaceC1011ct = this.f8850rz;
        if (interfaceC1011ct != null) {
            interfaceC1011ct.kgy(z);
        }
    }

    @Override // android.view.ViewGroup
    public void removeAllViews() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            kgy(getChildAt(i), false);
        }
        super.removeAllViews();
    }

    @Override // android.view.ViewGroup
    public void removeAllViewsInLayout() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            kgy(getChildAt(i), true);
        }
        super.removeAllViewsInLayout();
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void removeView(View view) {
        kgy(view, false);
        super.removeView(view);
    }

    @Override // android.view.ViewGroup
    public void removeViewAt(int i) {
        kgy(getChildAt(i), false);
        super.removeViewAt(i);
    }

    @Override // android.view.ViewGroup
    public void removeViewInLayout(View view) {
        kgy(view, true);
        super.removeViewInLayout(view);
    }

    @Override // android.view.ViewGroup
    public void removeViews(int i, int i2) {
        for (int i3 = i; i3 < i + i2; i3++) {
            kgy(getChildAt(i3), false);
        }
        super.removeViews(i, i2);
    }

    @Override // android.view.ViewGroup
    public void removeViewsInLayout(int i, int i2) {
        for (int i3 = i; i3 < i + i2; i3++) {
            kgy(getChildAt(i3), true);
        }
        super.removeViewsInLayout(i, i2);
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.f8851uq.kgy(i);
    }

    public void setBorderRadius(float f) {
        this.f8851uq.kgy(f);
    }

    public void setRipple(float f) {
        C1063fi c1063fi = this.f8851uq;
        if (c1063fi != null) {
            c1063fi.ahm(f);
        }
    }

    public void setRubIn(float f) {
        C1063fi c1063fi = this.f8851uq;
        if (c1063fi != null) {
            c1063fi.m8003ct(f);
        }
    }

    public void setShine(float f) {
        C1063fi c1063fi = this.f8851uq;
        if (c1063fi != null) {
            c1063fi.m8004rz(f);
        }
    }

    public void setStretch(float f) {
        C1063fi c1063fi = this.f8851uq;
        if (c1063fi != null) {
            c1063fi.m8005uq(f);
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.ahm
    public void ahm(View view, int i) {
        AbstractC1101ra abstractC1101raKgy;
        if (view == null || (abstractC1101raKgy = kgy(view)) == null) {
            return;
        }
        ahm(abstractC1101raKgy, i);
        view.requestLayout();
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.ahm
    public void ahm(int i) {
        AbstractC1101ra abstractC1101ra = this.ahm;
        if (abstractC1101ra != null) {
            ahm(abstractC1101ra, i);
            requestLayout();
        }
    }

    public C1095rz(Context context) {
        this(context, null, 0);
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.yoga.ahm.rz$ahm */
    public static class ahm implements InterfaceC1104yo {
        @Override // com.bytedance.adsdk.ugeno.yoga.InterfaceC1104yo
        public long kgy(AbstractC1101ra abstractC1101ra, float f, EnumC1098fi enumC1098fi, float f2, EnumC1098fi enumC1098fi2) {
            View view = (View) abstractC1101ra.mo8140ra();
            if (view == null || (view instanceof C1095rz)) {
                return C1099gf.kgy(0, 0);
            }
            view.measure(View.MeasureSpec.makeMeasureSpec((int) f, kgy(enumC1098fi)), View.MeasureSpec.makeMeasureSpec((int) f2, kgy(enumC1098fi2)));
            return C1099gf.kgy(view.getMeasuredWidth(), view.getMeasuredHeight());
        }

        private int kgy(EnumC1098fi enumC1098fi) {
            if (enumC1098fi == EnumC1098fi.AT_MOST) {
                return LinearLayoutManager.INVALID_OFFSET;
            }
            return enumC1098fi == EnumC1098fi.EXACTLY ? 1073741824 : 0;
        }
    }

    /* JADX INFO: renamed from: com.bytedance.adsdk.ugeno.yoga.ahm.rz$kgy */
    public static class kgy extends ViewGroup.LayoutParams {
        SparseArray<String> ahm;

        /* JADX INFO: renamed from: at */
        private float f8852at;

        /* JADX INFO: renamed from: ct */
        private float f8853ct;

        /* JADX INFO: renamed from: dg */
        private float f8854dg;

        /* JADX INFO: renamed from: fi */
        private float f8855fi;
        private float fpp;

        /* JADX INFO: renamed from: gf */
        private float f8856gf;
        SparseArray<Float> kgy;
        private float kus;
        private float noq;

        /* JADX INFO: renamed from: nu */
        private float f8857nu;

        /* JADX INFO: renamed from: ra */
        private float f8858ra;

        /* JADX INFO: renamed from: rz */
        private float f8859rz;
        private float twf;

        /* JADX INFO: renamed from: um */
        private float f8860um;

        /* JADX INFO: renamed from: uq */
        private float f8861uq;

        /* JADX INFO: renamed from: vs */
        private float f8862vs;

        /* JADX INFO: renamed from: xh */
        private float f8863xh;

        /* JADX INFO: renamed from: yo */
        private float f8864yo;

        public kgy(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            if (layoutParams instanceof kgy) {
                kgy kgyVar = (kgy) layoutParams;
                this.kgy = kgyVar.kgy.clone();
                this.ahm = kgyVar.ahm.clone();
                return;
            }
            this.kgy = new SparseArray<>();
            this.ahm = new SparseArray<>();
            if (layoutParams.width >= 0) {
                this.kgy.put(15, Float.valueOf(((ViewGroup.LayoutParams) this).width));
            }
            if (layoutParams.height >= 0) {
                this.kgy.put(16, Float.valueOf(((ViewGroup.LayoutParams) this).height));
            }
        }

        public void ahm(float f) {
            this.f8855fi = f;
            this.kgy.put(6, Float.valueOf(f));
        }

        public void kgy(float f) {
            this.f8864yo = f;
            this.kgy.put(5, Float.valueOf(f));
        }

        public void kus(float f) {
            this.noq = f;
            this.kgy.put(20, Float.valueOf(f));
        }

        /* JADX INFO: renamed from: at */
        public void m8172at(float f) {
            this.f8861uq = f;
            this.kgy.put(18, Float.valueOf(f));
        }

        /* JADX INFO: renamed from: ct */
        public void m8173ct(float f) {
            this.f8857nu = f;
            this.kgy.put(9, Float.valueOf(f));
        }

        /* JADX INFO: renamed from: dg */
        public void m8174dg(float f) {
            this.f8860um = f;
            this.kgy.put(27, Float.valueOf(f));
        }

        /* JADX INFO: renamed from: fi */
        public void m8175fi(float f) {
            this.kus = f;
            this.kgy.put(11, Float.valueOf(f));
        }

        /* JADX INFO: renamed from: gf */
        public void m8176gf(float f) {
            this.f8862vs = f;
            this.kgy.put(12, Float.valueOf(f));
        }

        /* JADX INFO: renamed from: nu */
        public void m8177nu(float f) {
            this.f8859rz = f;
            this.kgy.put(17, Float.valueOf(f));
        }

        /* JADX INFO: renamed from: ra */
        public void m8178ra(float f) {
            this.f8854dg = f;
            this.kgy.put(13, Float.valueOf(f));
        }

        /* JADX INFO: renamed from: rz */
        public void m8179rz(float f) {
            this.f8856gf = f;
            this.kgy.put(7, Float.valueOf(f));
        }

        /* JADX INFO: renamed from: uq */
        public void m8180uq(float f) {
            this.f8858ra = f;
            this.kgy.put(8, Float.valueOf(f));
        }

        /* JADX INFO: renamed from: vs */
        public void m8181vs(float f) {
            this.f8863xh = f;
            this.kgy.put(25, Float.valueOf(f));
        }

        /* JADX INFO: renamed from: xh */
        public void m8182xh(float f) {
            this.fpp = f;
            this.kgy.put(28, Float.valueOf(f));
        }

        /* JADX INFO: renamed from: yo */
        public void m8183yo(float f) {
            this.twf = f;
            this.kgy.put(10, Float.valueOf(f));
        }

        public void noq(float f) {
            this.f8852at = f;
            this.kgy.put(14, Float.valueOf(f));
        }

        public void twf(float f) {
            this.f8853ct = f;
            this.kgy.put(19, Float.valueOf(f));
        }

        public kgy(int i, int i2) {
            super(i, i2);
            this.kgy = new SparseArray<>();
            this.ahm = new SparseArray<>();
            if (i == -2 || i == -1 || i >= 0) {
                this.kgy.put(15, Float.valueOf(i));
            }
            if (i2 == -2 || i2 == -1 || i2 >= 0) {
                this.kgy.put(16, Float.valueOf(i2));
            }
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.ahm
    public void kgy(int i) {
        AbstractC1101ra abstractC1101ra = this.ahm;
        if (abstractC1101ra != null) {
            kgy(abstractC1101ra, i);
            requestLayout();
        }
    }

    @Override // com.bytedance.adsdk.ugeno.ahm.ahm
    public void kgy(View view, int i) {
        AbstractC1101ra abstractC1101raKgy;
        if (view == null || (abstractC1101raKgy = kgy(view)) == null) {
            return;
        }
        kgy(abstractC1101raKgy, i);
        view.requestLayout();
    }

    private void kgy(AbstractC1101ra abstractC1101ra, int i) {
        if (i == -1) {
            abstractC1101ra.mo8133ct(100.0f);
        } else if (i == -2) {
            abstractC1101ra.mo8148uq();
        } else {
            abstractC1101ra.mo8149uq(i);
        }
    }

    private void kgy(AbstractC1101ra abstractC1101ra) {
        if (abstractC1101ra.ahm() != null) {
            kgy(abstractC1101ra.ahm());
        } else {
            abstractC1101ra.kgy(Float.NaN, Float.NaN);
        }
    }

    private void kgy(View view, boolean z) {
        try {
            AbstractC1101ra abstractC1101ra = this.kgy.get(view);
            if (abstractC1101ra == null) {
                return;
            }
            AbstractC1101ra abstractC1101raAhm = abstractC1101ra.ahm();
            for (int i = 0; i < abstractC1101raAhm.kgy(); i++) {
                if (abstractC1101raAhm.kgy(i).equals(abstractC1101ra)) {
                    abstractC1101raAhm.ahm(i);
                    break;
                }
            }
            abstractC1101ra.kgy((Object) null);
            this.kgy.remove(view);
            if (z) {
                this.ahm.kgy(Float.NaN, Float.NaN);
            }
        } catch (Throwable unused) {
        }
    }

    private void kgy(AbstractC1101ra abstractC1101ra, float f, float f2) {
        View view = (View) abstractC1101ra.mo8140ra();
        if (view != null && view != this) {
            if (view.getVisibility() == 8) {
                return;
            }
            int iRound = Math.round(abstractC1101ra.noq() + f);
            int iRound2 = Math.round(abstractC1101ra.mo8150yo() + f2);
            view.measure(View.MeasureSpec.makeMeasureSpec(Math.round(abstractC1101ra.mo8134fi()), 1073741824), View.MeasureSpec.makeMeasureSpec(Math.round(abstractC1101ra.mo8136gf()), 1073741824));
            view.layout(iRound, iRound2, view.getMeasuredWidth() + iRound, view.getMeasuredHeight() + iRound2);
        }
        int iKgy = abstractC1101ra.kgy();
        for (int i = 0; i < iKgy; i++) {
            if (equals(view)) {
                kgy(abstractC1101ra.kgy(i), f, f2);
            } else if (!(view instanceof C1095rz)) {
                kgy(abstractC1101ra.kgy(i), abstractC1101ra.noq() + f, abstractC1101ra.mo8150yo() + f2);
            }
        }
    }

    private void kgy(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        if (mode2 == 1073741824) {
            this.ahm.noq(size2);
        }
        if (mode == 1073741824) {
            this.ahm.mo8149uq(size);
        }
        if (mode2 == Integer.MIN_VALUE) {
            this.ahm.mo8139nu(size2);
        }
        if (mode == Integer.MIN_VALUE) {
            this.ahm.mo8141ra(size);
        }
        this.ahm.kgy(Float.NaN, Float.NaN);
    }

    public AbstractC1101ra kgy(View view) {
        return this.kgy.get(view);
    }

    public void kgy(AbstractViewOnTouchListenerC0993rz abstractViewOnTouchListenerC0993rz) {
        this.f8850rz = abstractViewOnTouchListenerC0993rz;
    }
}
