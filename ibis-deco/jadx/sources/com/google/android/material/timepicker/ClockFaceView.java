package com.google.android.material.timepicker;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.RadialGradient;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import java.util.Arrays;
import jp.p149ne.ibis.ibispaintx.app.R;
import p000.AbstractC5700z4;
import p000.InterfaceC5691yw;
import p000.h03;
import p000.n92;
import p000.oa3;
import p000.p92;

/* JADX INFO: loaded from: classes3.dex */
class ClockFaceView extends p92 implements InterfaceC5691yw {

    /* JADX INFO: renamed from: A */
    public final int f29104A;

    /* JADX INFO: renamed from: B */
    public final int f29105B;

    /* JADX INFO: renamed from: C */
    public final int f29106C;

    /* JADX INFO: renamed from: D */
    public final String[] f29107D;

    /* JADX INFO: renamed from: E */
    public float f29108E;

    /* JADX INFO: renamed from: F */
    public final ColorStateList f29109F;

    /* JADX INFO: renamed from: s */
    public final ClockHandView f29110s;

    /* JADX INFO: renamed from: t */
    public final Rect f29111t;

    /* JADX INFO: renamed from: u */
    public final RectF f29112u;

    /* JADX INFO: renamed from: v */
    public final SparseArray f29113v;

    /* JADX INFO: renamed from: w */
    public final C2644c f29114w;

    /* JADX INFO: renamed from: x */
    public final int[] f29115x;

    /* JADX INFO: renamed from: y */
    public final float[] f29116y;

    /* JADX INFO: renamed from: z */
    public final int f29117z;

    public ClockFaceView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f29111t = new Rect();
        this.f29112u = new RectF();
        SparseArray sparseArray = new SparseArray();
        this.f29113v = sparseArray;
        this.f29116y = new float[]{0.0f, 0.9f, 1.0f};
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, n92.f47958c, R.attr.materialClockStyle, R.style.Widget_MaterialComponents_TimePicker_Clock);
        Resources resources = getResources();
        ColorStateList colorStateListM26868u = h03.m26868u(context, typedArrayObtainStyledAttributes, 1);
        this.f29109F = colorStateListM26868u;
        LayoutInflater.from(context).inflate(R.layout.material_clockface_view, (ViewGroup) this, true);
        ClockHandView clockHandView = (ClockHandView) findViewById(R.id.material_clock_hand);
        this.f29110s = clockHandView;
        this.f29117z = resources.getDimensionPixelSize(R.dimen.material_clock_hand_padding);
        int colorForState = colorStateListM26868u.getColorForState(new int[]{android.R.attr.state_selected}, colorStateListM26868u.getDefaultColor());
        this.f29115x = new int[]{colorForState, colorForState, colorStateListM26868u.getDefaultColor()};
        clockHandView.f29118a.add(this);
        int defaultColor = AbstractC5700z4.m33895k(context, R.color.material_timepicker_clockface).getDefaultColor();
        ColorStateList colorStateListM26868u2 = h03.m26868u(context, typedArrayObtainStyledAttributes, 0);
        setBackgroundColor(colorStateListM26868u2 != null ? colorStateListM26868u2.getDefaultColor() : defaultColor);
        getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC2643b(this));
        setFocusable(true);
        typedArrayObtainStyledAttributes.recycle();
        this.f29114w = new C2644c(this);
        String[] strArr = new String[12];
        Arrays.fill(strArr, "");
        this.f29107D = strArr;
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        int size = sparseArray.size();
        for (int i = 0; i < Math.max(this.f29107D.length, size); i++) {
            TextView textView = (TextView) sparseArray.get(i);
            if (i >= this.f29107D.length) {
                removeView(textView);
                sparseArray.remove(i);
            } else {
                if (textView == null) {
                    textView = (TextView) layoutInflaterFrom.inflate(R.layout.material_clockface_textview, (ViewGroup) this, false);
                    sparseArray.put(i, textView);
                    addView(textView);
                }
                textView.setVisibility(0);
                textView.setText(this.f29107D[i]);
                textView.setTag(R.id.material_value_index, Integer.valueOf(i));
                oa3.m30760k(textView, this.f29114w);
                textView.setTextColor(this.f29109F);
            }
        }
        this.f29104A = resources.getDimensionPixelSize(R.dimen.material_time_picker_minimum_screen_height);
        this.f29105B = resources.getDimensionPixelSize(R.dimen.material_time_picker_minimum_screen_width);
        this.f29106C = resources.getDimensionPixelSize(R.dimen.material_clock_size);
    }

    /* JADX INFO: renamed from: f */
    public final void m19873f() {
        RadialGradient radialGradient;
        RectF rectF = this.f29110s.f29122e;
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.f29113v;
            if (i >= sparseArray.size()) {
                return;
            }
            TextView textView = (TextView) sparseArray.get(i);
            if (textView != null) {
                Rect rect = this.f29111t;
                textView.getDrawingRect(rect);
                offsetDescendantRectToMyCoords(textView, rect);
                textView.setSelected(rectF.contains(rect.centerX(), rect.centerY()));
                RectF rectF2 = this.f29112u;
                rectF2.set(rect);
                rectF2.offset(textView.getPaddingLeft(), textView.getPaddingTop());
                if (RectF.intersects(rectF, rectF2)) {
                    radialGradient = new RadialGradient(rectF.centerX() - rectF2.left, rectF.centerY() - rectF2.top, 0.5f * rectF.width(), this.f29115x, this.f29116y, Shader.TileMode.CLAMP);
                } else {
                    radialGradient = null;
                }
                textView.getPaint().setShader(radialGradient);
                textView.invalidate();
            }
            i++;
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo(AccessibilityNodeInfo.CollectionInfo.obtain(1, this.f29107D.length, false, 1));
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m19873f();
    }

    @Override // androidx.constraintlayout.widget.ConstraintLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int iMax = (int) (this.f29106C / Math.max(Math.max(this.f29104A / displayMetrics.heightPixels, this.f29105B / displayMetrics.widthPixels), 1.0f));
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
        setMeasuredDimension(iMax, iMax);
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec);
    }
}
