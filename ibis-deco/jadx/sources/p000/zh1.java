package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public class zh1 implements cn2 {

    /* JADX INFO: renamed from: A */
    public static final Method f58188A;

    /* JADX INFO: renamed from: B */
    public static final Method f58189B;

    /* JADX INFO: renamed from: a */
    public final Context f58190a;

    /* JADX INFO: renamed from: b */
    public ListAdapter f58191b;

    /* JADX INFO: renamed from: c */
    public rh0 f58192c;

    /* JADX INFO: renamed from: f */
    public int f58195f;

    /* JADX INFO: renamed from: g */
    public int f58196g;

    /* JADX INFO: renamed from: i */
    public boolean f58198i;

    /* JADX INFO: renamed from: j */
    public boolean f58199j;

    /* JADX INFO: renamed from: k */
    public boolean f58200k;

    /* JADX INFO: renamed from: n */
    public wh1 f58203n;

    /* JADX INFO: renamed from: o */
    public View f58204o;

    /* JADX INFO: renamed from: p */
    public AdapterView.OnItemClickListener f58205p;

    /* JADX INFO: renamed from: q */
    public AdapterView.OnItemSelectedListener f58206q;

    /* JADX INFO: renamed from: v */
    public final Handler f58211v;

    /* JADX INFO: renamed from: x */
    public Rect f58213x;

    /* JADX INFO: renamed from: y */
    public boolean f58214y;

    /* JADX INFO: renamed from: z */
    public final C4491gb f58215z;

    /* JADX INFO: renamed from: d */
    public final int f58193d = -2;

    /* JADX INFO: renamed from: e */
    public int f58194e = -2;

    /* JADX INFO: renamed from: h */
    public final int f58197h = 1002;

    /* JADX INFO: renamed from: l */
    public int f58201l = 0;

    /* JADX INFO: renamed from: m */
    public final int f58202m = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: r */
    public final vh1 f58207r = new vh1(this, 1);

    /* JADX INFO: renamed from: s */
    public final yh1 f58208s = new yh1(this, 0);

    /* JADX INFO: renamed from: t */
    public final xh1 f58209t = new xh1(this);

    /* JADX INFO: renamed from: u */
    public final vh1 f58210u = new vh1(this, 0);

    /* JADX INFO: renamed from: w */
    public final Rect f58212w = new Rect();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                f58188A = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
            }
            try {
                f58189B = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
            }
        }
    }

    public zh1(Context context, AttributeSet attributeSet, int i, int i2) {
        int resourceId;
        this.f58190a = context;
        this.f58211v = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, o92.f48942o, i, 0);
        this.f58195f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.f58196g = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.f58198i = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        C4491gb c4491gb = new C4491gb(context, attributeSet, i, 0);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, o92.f48946s, i, 0);
        if (typedArrayObtainStyledAttributes2.hasValue(2)) {
            c4491gb.setOverlapAnchor(typedArrayObtainStyledAttributes2.getBoolean(2, false));
        }
        c4491gb.setBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(0) : AbstractC5700z4.m33896l(context, resourceId));
        typedArrayObtainStyledAttributes2.recycle();
        this.f58215z = c4491gb;
        c4491gb.setInputMethodMode(1);
    }

    @Override // p000.cn2
    public final void dismiss() {
        C4491gb c4491gb = this.f58215z;
        c4491gb.dismiss();
        c4491gb.setContentView(null);
        this.f58192c = null;
        this.f58211v.removeCallbacks(this.f58207r);
    }

    /* JADX INFO: renamed from: b */
    public final int m33966b() {
        return this.f58195f;
    }

    /* JADX INFO: renamed from: c */
    public final void m33967c(int i) {
        this.f58195f = i;
    }

    /* JADX INFO: renamed from: f */
    public final Drawable m33968f() {
        return this.f58215z.getBackground();
    }

    /* JADX INFO: renamed from: h */
    public final void m33969h(Drawable drawable) {
        this.f58215z.setBackgroundDrawable(drawable);
    }

    /* JADX INFO: renamed from: k */
    public final void m33970k(int i) {
        this.f58196g = i;
        this.f58198i = true;
    }

    /* JADX INFO: renamed from: n */
    public final int m33971n() {
        if (this.f58198i) {
            return this.f58196g;
        }
        return 0;
    }

    /* JADX INFO: renamed from: q */
    public final void m33972q(int i) {
        Drawable background = this.f58215z.getBackground();
        if (background == null) {
            this.f58194e = i;
            return;
        }
        Rect rect = this.f58212w;
        background.getPadding(rect);
        this.f58194e = rect.left + rect.right + i;
    }

    @Override // p000.cn2
    /* JADX INFO: renamed from: a */
    public final boolean mo1843a() {
        return this.f58215z.isShowing();
    }

    @Override // p000.cn2
    /* JADX INFO: renamed from: i */
    public final rh0 mo1844i() {
        return this.f58192c;
    }

    /* JADX INFO: renamed from: p */
    public rh0 mo26759p(Context context, boolean z) {
        return new rh0(context, z);
    }

    /* JADX INFO: renamed from: o */
    public void mo31478o(ListAdapter listAdapter) {
        wh1 wh1Var = this.f58203n;
        if (wh1Var == null) {
            this.f58203n = new wh1(this);
        } else {
            ListAdapter listAdapter2 = this.f58191b;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(wh1Var);
            }
        }
        this.f58191b = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.f58203n);
        }
        rh0 rh0Var = this.f58192c;
        if (rh0Var != null) {
            rh0Var.setAdapter(this.f58191b);
        }
    }

    @Override // p000.cn2
    public final void show() {
        int i;
        int iMakeMeasureSpec;
        int paddingBottom;
        rh0 rh0Var;
        Context context = this.f58190a;
        C4491gb c4491gb = this.f58215z;
        if (this.f58192c == null) {
            rh0 rh0VarMo26759p = mo26759p(context, !this.f58214y);
            this.f58192c = rh0VarMo26759p;
            rh0VarMo26759p.setAdapter(this.f58191b);
            this.f58192c.setOnItemClickListener(this.f58205p);
            this.f58192c.setFocusable(true);
            this.f58192c.setFocusableInTouchMode(true);
            this.f58192c.setOnItemSelectedListener(new sh1(this));
            this.f58192c.setOnScrollListener(this.f58209t);
            AdapterView.OnItemSelectedListener onItemSelectedListener = this.f58206q;
            if (onItemSelectedListener != null) {
                this.f58192c.setOnItemSelectedListener(onItemSelectedListener);
            }
            c4491gb.setContentView(this.f58192c);
        }
        Drawable background = c4491gb.getBackground();
        Rect rect = this.f58212w;
        if (background != null) {
            background.getPadding(rect);
            int i2 = rect.top;
            i = rect.bottom + i2;
            if (!this.f58198i) {
                this.f58196g = -i2;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        int iM32347a = th1.m32347a(c4491gb, this.f58204o, this.f58196g, c4491gb.getInputMethodMode() == 2);
        int i3 = this.f58193d;
        if (i3 == -1) {
            paddingBottom = iM32347a + i;
        } else {
            int i4 = this.f58194e;
            if (i4 != -2) {
                iMakeMeasureSpec = i4 != -1 ? View.MeasureSpec.makeMeasureSpec(i4, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), LinearLayoutManager.INVALID_OFFSET);
            }
            int iM31838a = this.f58192c.m31838a(iMakeMeasureSpec, iM32347a);
            paddingBottom = iM31838a + (iM31838a > 0 ? this.f58192c.getPaddingBottom() + this.f58192c.getPaddingTop() + i : 0);
        }
        boolean z = c4491gb.getInputMethodMode() == 2;
        c4491gb.setWindowLayoutType(this.f58197h);
        if (c4491gb.isShowing()) {
            if (this.f58204o.isAttachedToWindow()) {
                int width = this.f58194e;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.f58204o.getWidth();
                }
                if (i3 == -1) {
                    i3 = z ? paddingBottom : -1;
                    int i5 = this.f58194e;
                    if (z) {
                        c4491gb.setWidth(i5 == -1 ? -1 : 0);
                        c4491gb.setHeight(0);
                    } else {
                        c4491gb.setWidth(i5 == -1 ? -1 : 0);
                        c4491gb.setHeight(-1);
                    }
                } else if (i3 == -2) {
                    i3 = paddingBottom;
                }
                c4491gb.setOutsideTouchable(true);
                int i6 = width;
                View view = this.f58204o;
                int i7 = this.f58195f;
                int i8 = this.f58196g;
                int i9 = i6 < 0 ? -1 : i6;
                if (i3 < 0) {
                    i3 = -1;
                }
                c4491gb.update(view, i7, i8, i9, i3);
                return;
            }
            return;
        }
        int width2 = this.f58194e;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.f58204o.getWidth();
        }
        if (i3 == -1) {
            i3 = -1;
        } else if (i3 == -2) {
            i3 = paddingBottom;
        }
        c4491gb.setWidth(width2);
        c4491gb.setHeight(i3);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method = f58188A;
            if (method != null) {
                try {
                    method.invoke(c4491gb, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        } else {
            uh1.m32577b(c4491gb, true);
        }
        c4491gb.setOutsideTouchable(true);
        c4491gb.setTouchInterceptor(this.f58208s);
        if (this.f58200k) {
            c4491gb.setOverlapAnchor(this.f58199j);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = f58189B;
            if (method2 != null) {
                try {
                    method2.invoke(c4491gb, this.f58213x);
                } catch (Exception unused2) {
                }
            }
        } else {
            uh1.m32576a(c4491gb, this.f58213x);
        }
        c4491gb.showAsDropDown(this.f58204o, this.f58195f, this.f58196g, this.f58201l);
        this.f58192c.setSelection(-1);
        if ((!this.f58214y || this.f58192c.isInTouchMode()) && (rh0Var = this.f58192c) != null) {
            rh0Var.setListSelectionHidden(true);
            rh0Var.requestLayout();
        }
        if (this.f58214y) {
            return;
        }
        this.f58211v.post(this.f58210u);
    }
}
