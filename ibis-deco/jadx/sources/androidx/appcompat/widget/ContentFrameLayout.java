package androidx.appcompat.widget;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.View;
import android.widget.FrameLayout;
import p000.C5265o4;
import p000.C5403r4;
import p000.LayoutInflaterFactory2C5595wa;
import p000.b03;
import p000.bt1;
import p000.cb3;
import p000.i20;
import p000.ps1;
import p000.qc3;

/* JADX INFO: loaded from: classes.dex */
public class ContentFrameLayout extends FrameLayout {

    /* JADX INFO: renamed from: a */
    public TypedValue f652a;

    /* JADX INFO: renamed from: b */
    public TypedValue f653b;

    /* JADX INFO: renamed from: c */
    public TypedValue f654c;

    /* JADX INFO: renamed from: d */
    public TypedValue f655d;

    /* JADX INFO: renamed from: e */
    public TypedValue f656e;

    /* JADX INFO: renamed from: f */
    public TypedValue f657f;

    /* JADX INFO: renamed from: g */
    public final Rect f658g;

    /* JADX INFO: renamed from: h */
    public i20 f659h;

    public ContentFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.f658g = new Rect();
    }

    public TypedValue getFixedHeightMajor() {
        if (this.f656e == null) {
            this.f656e = new TypedValue();
        }
        return this.f656e;
    }

    public TypedValue getFixedHeightMinor() {
        if (this.f657f == null) {
            this.f657f = new TypedValue();
        }
        return this.f657f;
    }

    public TypedValue getFixedWidthMajor() {
        if (this.f654c == null) {
            this.f654c = new TypedValue();
        }
        return this.f654c;
    }

    public TypedValue getFixedWidthMinor() {
        if (this.f655d == null) {
            this.f655d = new TypedValue();
        }
        return this.f655d;
    }

    public TypedValue getMinWidthMajor() {
        if (this.f652a == null) {
            this.f652a = new TypedValue();
        }
        return this.f652a;
    }

    public TypedValue getMinWidthMinor() {
        if (this.f653b == null) {
            this.f653b = new TypedValue();
        }
        return this.f653b;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        i20 i20Var = this.f659h;
        if (i20Var != null) {
            i20Var.getClass();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        C5403r4 c5403r4;
        super.onDetachedFromWindow();
        i20 i20Var = this.f659h;
        if (i20Var != null) {
            LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa = (LayoutInflaterFactory2C5595wa) ((qc3) i20Var).f50749b;
            ActionBarOverlayLayout actionBarOverlayLayout = layoutInflaterFactory2C5595wa.f55524r;
            if (actionBarOverlayLayout != null) {
                actionBarOverlayLayout.m287k();
                ActionMenuView actionMenuView = ((b03) actionBarOverlayLayout.f606e).f1837a.f729a;
                if (actionMenuView != null && (c5403r4 = actionMenuView.f634t) != null) {
                    c5403r4.m31708i();
                    C5265o4 c5265o4 = c5403r4.f51454t;
                    if (c5265o4 != null && c5265o4.m31006f()) {
                        ((bt1) c5265o4.f49722i).dismiss();
                    }
                }
            }
            if (layoutInflaterFactory2C5595wa.f55529w != null) {
                layoutInflaterFactory2C5595wa.f55518l.getDecorView().removeCallbacks(layoutInflaterFactory2C5595wa.f55530x);
                if (layoutInflaterFactory2C5595wa.f55529w.isShowing()) {
                    try {
                        layoutInflaterFactory2C5595wa.f55529w.dismiss();
                    } catch (IllegalArgumentException unused) {
                    }
                }
                layoutInflaterFactory2C5595wa.f55529w = null;
            }
            cb3 cb3Var = layoutInflaterFactory2C5595wa.f55531y;
            if (cb3Var != null) {
                cb3Var.m1636b();
            }
            ps1 ps1Var = layoutInflaterFactory2C5595wa.m33179z(0).f54704h;
            if (ps1Var != null) {
                ps1Var.m31322c(true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x008a  */
    /* JADX WARN: Code duplicated, block: B:38:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:58:0x00de  */
    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iMakeMeasureSpec;
        boolean z;
        int iMakeMeasureSpec2;
        int i3;
        int i4;
        float fraction;
        int i5;
        int i6;
        float fraction2;
        int i7;
        int i8;
        float fraction3;
        DisplayMetrics displayMetrics = getContext().getResources().getDisplayMetrics();
        boolean z2 = true;
        boolean z3 = displayMetrics.widthPixels < displayMetrics.heightPixels;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        Rect rect = this.f658g;
        if (mode != Integer.MIN_VALUE) {
            iMakeMeasureSpec = i;
            z = false;
        } else {
            TypedValue typedValue = z3 ? this.f655d : this.f654c;
            if (typedValue == null || (i7 = typedValue.type) == 0) {
                iMakeMeasureSpec = i;
                z = false;
            } else {
                if (i7 == 5) {
                    fraction3 = typedValue.getDimension(displayMetrics);
                } else {
                    if (i7 == 6) {
                        int i9 = displayMetrics.widthPixels;
                        fraction3 = typedValue.getFraction(i9, i9);
                    } else {
                        i8 = 0;
                    }
                    if (i8 > 0) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i8 - (rect.left + rect.right), View.MeasureSpec.getSize(i)), 1073741824);
                        z = true;
                    } else {
                        iMakeMeasureSpec = i;
                        z = false;
                    }
                }
                i8 = (int) fraction3;
                if (i8 > 0) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(Math.min(i8 - (rect.left + rect.right), View.MeasureSpec.getSize(i)), 1073741824);
                    z = true;
                } else {
                    iMakeMeasureSpec = i;
                    z = false;
                }
            }
        }
        if (mode2 != Integer.MIN_VALUE) {
            iMakeMeasureSpec2 = i2;
        } else {
            TypedValue typedValue2 = z3 ? this.f656e : this.f657f;
            if (typedValue2 == null || (i5 = typedValue2.type) == 0) {
                iMakeMeasureSpec2 = i2;
            } else {
                if (i5 == 5) {
                    fraction2 = typedValue2.getDimension(displayMetrics);
                } else {
                    if (i5 == 6) {
                        int i10 = displayMetrics.heightPixels;
                        fraction2 = typedValue2.getFraction(i10, i10);
                    } else {
                        i6 = 0;
                    }
                    if (i6 > 0) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i6 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i2)), 1073741824);
                    } else {
                        iMakeMeasureSpec2 = i2;
                    }
                }
                i6 = (int) fraction2;
                if (i6 > 0) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.min(i6 - (rect.top + rect.bottom), View.MeasureSpec.getSize(i2)), 1073741824);
                } else {
                    iMakeMeasureSpec2 = i2;
                }
            }
        }
        super.onMeasure(iMakeMeasureSpec, iMakeMeasureSpec2);
        int measuredWidth = getMeasuredWidth();
        int iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(measuredWidth, 1073741824);
        if (z || mode != Integer.MIN_VALUE) {
            z2 = false;
        } else {
            TypedValue typedValue3 = z3 ? this.f653b : this.f652a;
            if (typedValue3 == null || (i3 = typedValue3.type) == 0) {
                z2 = false;
            } else {
                if (i3 == 5) {
                    fraction = typedValue3.getDimension(displayMetrics);
                } else {
                    if (i3 == 6) {
                        int i11 = displayMetrics.widthPixels;
                        fraction = typedValue3.getFraction(i11, i11);
                    } else {
                        i4 = 0;
                    }
                    if (i4 > 0) {
                        i4 -= rect.left + rect.right;
                    }
                    if (measuredWidth < i4) {
                        iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
                    } else {
                        z2 = false;
                    }
                }
                i4 = (int) fraction;
                if (i4 > 0) {
                    i4 -= rect.left + rect.right;
                }
                if (measuredWidth < i4) {
                    iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
                } else {
                    z2 = false;
                }
            }
        }
        if (z2) {
            super.onMeasure(iMakeMeasureSpec3, iMakeMeasureSpec2);
        }
    }

    public void setAttachListener(i20 i20Var) {
        this.f659h = i20Var;
    }
}
