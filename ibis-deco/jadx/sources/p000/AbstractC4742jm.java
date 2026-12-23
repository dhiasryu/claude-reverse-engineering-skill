package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: renamed from: jm */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4742jm extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public final rl2 f43112a;

    /* JADX INFO: renamed from: b */
    public int f43113b;

    /* JADX INFO: renamed from: c */
    public final float f43114c;

    /* JADX INFO: renamed from: d */
    public final float f43115d;

    /* JADX INFO: renamed from: e */
    public final int f43116e;

    /* JADX INFO: renamed from: f */
    public final int f43117f;

    /* JADX INFO: renamed from: g */
    public ColorStateList f43118g;

    /* JADX INFO: renamed from: h */
    public PorterDuff.Mode f43119h;

    /* JADX INFO: renamed from: i */
    public static final ViewOnTouchListenerC4575im f43111i = new ViewOnTouchListenerC4575im(0);

    public AbstractC4742jm(Context context, AttributeSet attributeSet) {
        Drawable drawable;
        super(eh3.m25795F(context, attributeSet, 0, 0), attributeSet);
        Context context2 = getContext();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, n92.f47976u);
        if (typedArrayObtainStyledAttributes.hasValue(6)) {
            float dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, 0);
            WeakHashMap weakHashMap = oa3.f48967a;
            ga3.m26508k(this, dimensionPixelSize);
        }
        this.f43113b = typedArrayObtainStyledAttributes.getInt(2, 0);
        if (typedArrayObtainStyledAttributes.hasValue(8) || typedArrayObtainStyledAttributes.hasValue(9)) {
            this.f43112a = rl2.m31850b(context2, attributeSet, 0, 0).m31180f();
        }
        this.f43114c = typedArrayObtainStyledAttributes.getFloat(3, 1.0f);
        setBackgroundTintList(h03.m26868u(context2, typedArrayObtainStyledAttributes, 4));
        setBackgroundTintMode(kn4.m29461B(typedArrayObtainStyledAttributes.getInt(5, -1), PorterDuff.Mode.SRC_IN));
        this.f43115d = typedArrayObtainStyledAttributes.getFloat(1, 1.0f);
        this.f43116e = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1);
        this.f43117f = typedArrayObtainStyledAttributes.getDimensionPixelSize(7, -1);
        typedArrayObtainStyledAttributes.recycle();
        setOnTouchListener(f43111i);
        setFocusable(true);
        if (getBackground() == null) {
            int iM26691G = gs2.m26691G(getBackgroundOverlayColorAlpha(), gs2.m26734s(R.attr.colorSurface, this), gs2.m26734s(R.attr.colorOnSurface, this));
            rl2 rl2Var = this.f43112a;
            if (rl2Var != null) {
                int i = AbstractC5135km.f45847a;
                un1 un1Var = new un1(rl2Var);
                un1Var.m32624j(ColorStateList.valueOf(iM26691G));
                drawable = un1Var;
            } else {
                int i2 = AbstractC5135km.f45847a;
                float dimension = getResources().getDimension(R.dimen.mtrl_snackbar_background_corner_radius);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(dimension);
                gradientDrawable.setColor(iM26691G);
                drawable = gradientDrawable;
            }
            ColorStateList colorStateList = this.f43118g;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
            WeakHashMap weakHashMap2 = oa3.f48967a;
            setBackground(drawable);
        }
    }

    public float getActionTextColorAlpha() {
        return this.f43115d;
    }

    public int getAnimationMode() {
        return this.f43113b;
    }

    public float getBackgroundOverlayColorAlpha() {
        return this.f43114c;
    }

    public int getMaxInlineActionWidth() {
        return this.f43117f;
    }

    public int getMaxWidth() {
        return this.f43116e;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        WeakHashMap weakHashMap = oa3.f48967a;
        ea3.m25710c(this);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = this.f43116e;
        if (i3 <= 0 || getMeasuredWidth() <= i3) {
            return;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), i2);
    }

    public void setAnimationMode(int i) {
        this.f43113b = i;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable != null && this.f43118g != null) {
            drawable = drawable.mutate();
            drawable.setTintList(this.f43118g);
            drawable.setTintMode(this.f43119h);
        }
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        this.f43118g = colorStateList;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintList(colorStateList);
            drawableMutate.setTintMode(this.f43119h);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        this.f43119h = mode;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintMode(mode);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        setOnTouchListener(onClickListener != null ? null : f43111i);
        super.setOnClickListener(onClickListener);
    }

    private void setBaseTransientBottomBar(AbstractC5135km abstractC5135km) {
    }
}
