package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class gy5 implements kz9 {
    public static final Method a0;
    public static final Method b0;
    public final Context A;
    public ListAdapter B;
    public yw2 D;
    public int G;
    public int H;
    public boolean J;
    public boolean K;
    public boolean L;
    public dy5 O;
    public View P;
    public AdapterView.OnItemClickListener Q;
    public final Handler V;
    public Rect X;
    public boolean Y;
    public final xv Z;
    public final int E = -2;
    public int F = -2;
    public final short I = 1002;
    public int M = 0;
    public final int N = Integer.MAX_VALUE;
    public final cy5 R = new cy5(this, (byte) 1);
    public final fy5 S = new fy5(this, 0);
    public final ey5 T = new ey5(this);
    public final cy5 U = new cy5(this, (byte) 0);
    public final Rect W = new Rect();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                a0 = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
                Log.i("ListPopupWindow", "Could not find method setClipToScreenEnabled() on PopupWindow. Oh well.");
            }
            try {
                b0 = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
                Log.i("ListPopupWindow", "Could not find method setEpicenterBounds(Rect) on PopupWindow. Oh well.");
            }
        }
    }

    public gy5(Context context, AttributeSet attributeSet, int i) {
        int resourceId;
        this.A = context;
        this.V = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, pg8.o, i, 0);
        this.G = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.H = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.J = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        xv xvVar = new xv(context, attributeSet, i, 0);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, pg8.s, i, 0);
        if (typedArrayObtainStyledAttributes2.hasValue(2)) {
            xvVar.setOverlapAnchor(typedArrayObtainStyledAttributes2.getBoolean(2, false));
        }
        xvVar.setBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(0) : ge5.o(context, resourceId));
        typedArrayObtainStyledAttributes2.recycle();
        this.Z = xvVar;
        xvVar.setInputMethodMode(1);
    }

    @Override // defpackage.kz9
    public final boolean a() {
        return this.Z.isShowing();
    }

    public final int b() {
        return this.G;
    }

    public final void c(int i) {
        this.G = i;
    }

    @Override // defpackage.kz9
    public final void dismiss() {
        xv xvVar = this.Z;
        xvVar.dismiss();
        xvVar.setContentView(null);
        this.D = null;
        this.V.removeCallbacks(this.R);
    }

    @Override // defpackage.kz9
    public final void f() {
        int i;
        int iMakeMeasureSpec;
        int paddingBottom;
        yw2 yw2Var;
        yw2 yw2Var2 = this.D;
        Context context = this.A;
        xv xvVar = this.Z;
        if (yw2Var2 == null) {
            yw2 yw2VarQ = q(context, !this.Y);
            this.D = yw2VarQ;
            yw2VarQ.setAdapter(this.B);
            this.D.setOnItemClickListener(this.Q);
            this.D.setFocusable(true);
            this.D.setFocusableInTouchMode(true);
            this.D.setOnItemSelectedListener(new by5(this));
            this.D.setOnScrollListener(this.T);
            xvVar.setContentView(this.D);
        }
        Drawable background = xvVar.getBackground();
        Rect rect = this.W;
        if (background != null) {
            background.getPadding(rect);
            int i2 = rect.top;
            i = rect.bottom + i2;
            if (!this.J) {
                this.H = -i2;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        int maxAvailableHeight = xvVar.getMaxAvailableHeight(this.P, this.H, xvVar.getInputMethodMode() == 2);
        int i3 = this.E;
        if (i3 == -1) {
            paddingBottom = maxAvailableHeight + i;
        } else {
            int i4 = this.F;
            if (i4 != -2) {
                iMakeMeasureSpec = i4 != -1 ? View.MeasureSpec.makeMeasureSpec(i4, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), Integer.MIN_VALUE);
            }
            int iA = this.D.a(iMakeMeasureSpec, maxAvailableHeight);
            paddingBottom = iA + (iA > 0 ? this.D.getPaddingBottom() + this.D.getPaddingTop() + i : 0);
        }
        boolean z = xvVar.getInputMethodMode() == 2;
        xvVar.setWindowLayoutType(this.I);
        if (xvVar.isShowing()) {
            if (this.P.isAttachedToWindow()) {
                int width = this.F;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.P.getWidth();
                }
                if (i3 == -1) {
                    i3 = z ? paddingBottom : -1;
                    int i5 = this.F;
                    if (z) {
                        xvVar.setWidth(i5 == -1 ? -1 : 0);
                        xvVar.setHeight(0);
                    } else {
                        xvVar.setWidth(i5 == -1 ? -1 : 0);
                        xvVar.setHeight(-1);
                    }
                } else if (i3 == -2) {
                    i3 = paddingBottom;
                }
                xvVar.setOutsideTouchable(true);
                int i6 = width;
                View view = this.P;
                int i7 = this.G;
                int i8 = this.H;
                int i9 = i6 < 0 ? -1 : i6;
                if (i3 < 0) {
                    i3 = -1;
                }
                xvVar.update(view, i7, i8, i9, i3);
                return;
            }
            return;
        }
        int width2 = this.F;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.P.getWidth();
        }
        if (i3 == -1) {
            i3 = -1;
        } else if (i3 == -2) {
            i3 = paddingBottom;
        }
        xvVar.setWidth(width2);
        xvVar.setHeight(i3);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method = a0;
            if (method != null) {
                try {
                    method.invoke(xvVar, Boolean.TRUE);
                } catch (Exception unused) {
                    Log.i("ListPopupWindow", "Could not call setClipToScreenEnabled() on PopupWindow. Oh well.");
                }
            }
        } else {
            py.x(xvVar);
        }
        xvVar.setOutsideTouchable(true);
        xvVar.setTouchInterceptor(this.S);
        if (this.L) {
            xvVar.setOverlapAnchor(this.K);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = b0;
            if (method2 != null) {
                try {
                    method2.invoke(xvVar, this.X);
                } catch (Exception e) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e);
                }
            }
        } else {
            py.w(xvVar, this.X);
        }
        xvVar.showAsDropDown(this.P, this.G, this.H, this.M);
        this.D.setSelection(-1);
        if ((!this.Y || this.D.isInTouchMode()) && (yw2Var = this.D) != null) {
            yw2Var.setListSelectionHidden(true);
            yw2Var.requestLayout();
        }
        if (this.Y) {
            return;
        }
        this.V.post(this.U);
    }

    public final Drawable g() {
        return this.Z.getBackground();
    }

    public final void i(Drawable drawable) {
        this.Z.setBackgroundDrawable(drawable);
    }

    @Override // defpackage.kz9
    public final yw2 j() {
        return this.D;
    }

    public final void l(int i) {
        this.H = i;
        this.J = true;
    }

    public final int o() {
        if (this.J) {
            return this.H;
        }
        return 0;
    }

    public void p(ListAdapter listAdapter) {
        dy5 dy5Var = this.O;
        if (dy5Var == null) {
            this.O = new dy5(this);
        } else {
            ListAdapter listAdapter2 = this.B;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(dy5Var);
            }
        }
        this.B = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.O);
        }
        yw2 yw2Var = this.D;
        if (yw2Var != null) {
            yw2Var.setAdapter(this.B);
        }
    }

    public yw2 q(Context context, boolean z) {
        return new yw2(context, z);
    }

    public final void r(int i) {
        Drawable background = this.Z.getBackground();
        if (background == null) {
            this.F = i;
            return;
        }
        Rect rect = this.W;
        background.getPadding(rect);
        this.F = rect.left + rect.right + i;
    }
}
