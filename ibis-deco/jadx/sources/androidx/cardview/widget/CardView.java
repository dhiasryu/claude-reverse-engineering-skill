package androidx.cardview.widget;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import p000.AbstractC5137ko;
import p000.C4528hb;
import p000.f92;
import p000.ve2;

/* JADX INFO: loaded from: classes.dex */
public class CardView extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public boolean f774a;

    /* JADX INFO: renamed from: b */
    public boolean f775b;

    /* JADX INFO: renamed from: c */
    public final Rect f776c;

    /* JADX INFO: renamed from: d */
    public final Rect f777d;

    /* JADX INFO: renamed from: e */
    public final C4528hb f778e;

    /* JADX INFO: renamed from: f */
    public static final int[] f773f = {R.attr.colorBackground};

    public CardView(Context context, AttributeSet attributeSet) {
        ColorStateList colorStateListValueOf;
        super(context, attributeSet, jp.p149ne.ibis.ibispaintx.app.R.attr.cardViewStyle);
        Rect rect = new Rect();
        this.f776c = rect;
        this.f777d = new Rect();
        C4528hb c4528hb = new C4528hb(this);
        this.f778e = c4528hb;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f92.f38882a, jp.p149ne.ibis.ibispaintx.app.R.attr.cardViewStyle, jp.p149ne.ibis.ibispaintx.app.R.style.CardView);
        if (typedArrayObtainStyledAttributes.hasValue(2)) {
            colorStateListValueOf = typedArrayObtainStyledAttributes.getColorStateList(2);
        } else {
            TypedArray typedArrayObtainStyledAttributes2 = getContext().obtainStyledAttributes(f773f);
            int color = typedArrayObtainStyledAttributes2.getColor(0, 0);
            typedArrayObtainStyledAttributes2.recycle();
            float[] fArr = new float[3];
            Color.colorToHSV(color, fArr);
            colorStateListValueOf = ColorStateList.valueOf(fArr[2] > 0.5f ? getResources().getColor(jp.p149ne.ibis.ibispaintx.app.R.color.cardview_light_background) : getResources().getColor(jp.p149ne.ibis.ibispaintx.app.R.color.cardview_dark_background));
        }
        float dimension = typedArrayObtainStyledAttributes.getDimension(3, 0.0f);
        float dimension2 = typedArrayObtainStyledAttributes.getDimension(4, 0.0f);
        float dimension3 = typedArrayObtainStyledAttributes.getDimension(5, 0.0f);
        this.f774a = typedArrayObtainStyledAttributes.getBoolean(7, false);
        this.f775b = typedArrayObtainStyledAttributes.getBoolean(6, true);
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(8, 0);
        rect.left = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, dimensionPixelSize);
        rect.top = typedArrayObtainStyledAttributes.getDimensionPixelSize(12, dimensionPixelSize);
        rect.right = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, dimensionPixelSize);
        rect.bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, dimensionPixelSize);
        dimension3 = dimension2 > dimension3 ? dimension2 : dimension3;
        typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        typedArrayObtainStyledAttributes.getDimensionPixelSize(1, 0);
        typedArrayObtainStyledAttributes.recycle();
        ve2 ve2Var = new ve2(colorStateListValueOf, dimension);
        c4528hb.f40791b = ve2Var;
        setBackgroundDrawable(ve2Var);
        setClipToOutline(true);
        setElevation(dimension2);
        AbstractC5137ko.m29494F(c4528hb, dimension3);
    }

    public ColorStateList getCardBackgroundColor() {
        return ((ve2) this.f778e.f40791b).f54808h;
    }

    public float getCardElevation() {
        return ((CardView) this.f778e.f40792c).getElevation();
    }

    public int getContentPaddingBottom() {
        return this.f776c.bottom;
    }

    public int getContentPaddingLeft() {
        return this.f776c.left;
    }

    public int getContentPaddingRight() {
        return this.f776c.right;
    }

    public int getContentPaddingTop() {
        return this.f776c.top;
    }

    public float getMaxCardElevation() {
        return ((ve2) this.f778e.f40791b).f54805e;
    }

    public boolean getPreventCornerOverlap() {
        return this.f775b;
    }

    public float getRadius() {
        return ((ve2) this.f778e.f40791b).f54801a;
    }

    public boolean getUseCompatPadding() {
        return this.f774a;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
    }

    public void setCardBackgroundColor(int i) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
        ve2 ve2Var = (ve2) this.f778e.f40791b;
        if (colorStateListValueOf == null) {
            ve2Var.getClass();
            colorStateListValueOf = ColorStateList.valueOf(0);
        }
        ve2Var.f54808h = colorStateListValueOf;
        ve2Var.f54802b.setColor(colorStateListValueOf.getColorForState(ve2Var.getState(), ve2Var.f54808h.getDefaultColor()));
        ve2Var.invalidateSelf();
    }

    public void setCardElevation(float f) {
        ((CardView) this.f778e.f40792c).setElevation(f);
    }

    public void setMaxCardElevation(float f) {
        AbstractC5137ko.m29494F(this.f778e, f);
    }

    @Override // android.view.View
    public void setMinimumHeight(int i) {
        super.setMinimumHeight(i);
    }

    @Override // android.view.View
    public void setMinimumWidth(int i) {
        super.setMinimumWidth(i);
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void setPaddingRelative(int i, int i2, int i3, int i4) {
    }

    public void setPreventCornerOverlap(boolean z) {
        if (z != this.f775b) {
            this.f775b = z;
            C4528hb c4528hb = this.f778e;
            AbstractC5137ko.m29494F(c4528hb, ((ve2) c4528hb.f40791b).f54805e);
        }
    }

    public void setRadius(float f) {
        ve2 ve2Var = (ve2) this.f778e.f40791b;
        if (f == ve2Var.f54801a) {
            return;
        }
        ve2Var.f54801a = f;
        ve2Var.m32987b(null);
        ve2Var.invalidateSelf();
    }

    public void setUseCompatPadding(boolean z) {
        if (this.f774a != z) {
            this.f774a = z;
            C4528hb c4528hb = this.f778e;
            AbstractC5137ko.m29494F(c4528hb, ((ve2) c4528hb.f40791b).f54805e);
        }
    }

    public void setCardBackgroundColor(ColorStateList colorStateList) {
        ve2 ve2Var = (ve2) this.f778e.f40791b;
        if (colorStateList == null) {
            ve2Var.getClass();
            colorStateList = ColorStateList.valueOf(0);
        }
        ve2Var.f54808h = colorStateList;
        ve2Var.f54802b.setColor(colorStateList.getColorForState(ve2Var.getState(), ve2Var.f54808h.getDefaultColor()));
        ve2Var.invalidateSelf();
    }
}
