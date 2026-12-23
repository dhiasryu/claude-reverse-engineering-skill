package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.view.accessibility.AccessibilityManager;
import android.widget.TextView;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import jp.p149ne.ibis.ibispaintx.app.R;

/* JADX INFO: loaded from: classes.dex */
public final class e03 implements View.OnLongClickListener, View.OnHoverListener, View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: k */
    public static e03 f37771k;

    /* JADX INFO: renamed from: l */
    public static e03 f37772l;

    /* JADX INFO: renamed from: a */
    public final View f37773a;

    /* JADX INFO: renamed from: b */
    public final CharSequence f37774b;

    /* JADX INFO: renamed from: c */
    public final int f37775c;

    /* JADX INFO: renamed from: d */
    public final d03 f37776d;

    /* JADX INFO: renamed from: e */
    public final d03 f37777e;

    /* JADX INFO: renamed from: f */
    public int f37778f;

    /* JADX INFO: renamed from: g */
    public int f37779g;

    /* JADX INFO: renamed from: h */
    public f03 f37780h;

    /* JADX INFO: renamed from: i */
    public boolean f37781i;

    /* JADX INFO: renamed from: j */
    public boolean f37782j;

    /* JADX WARN: Type inference failed for: r0v0, types: [d03] */
    /* JADX WARN: Type inference failed for: r0v1, types: [d03] */
    public e03(View view, CharSequence charSequence) {
        final int i = 0;
        this.f37776d = new Runnable() { // from class: d03
            @Override // java.lang.Runnable
            public final void run() {
                int i2 = i;
                e03 e03Var = e03.this;
                switch (i2) {
                    case 0:
                        e03Var.m25608c(false);
                        break;
                    default:
                        e03Var.m25607a();
                        break;
                }
            }
        };
        final int i2 = 1;
        this.f37777e = new Runnable() { // from class: d03
            @Override // java.lang.Runnable
            public final void run() {
                int i3 = i2;
                e03 e03Var = e03.this;
                switch (i3) {
                    case 0:
                        e03Var.m25608c(false);
                        break;
                    default:
                        e03Var.m25607a();
                        break;
                }
            }
        };
        this.f37773a = view;
        this.f37774b = charSequence;
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        Method method = pa3.f49858a;
        this.f37775c = Build.VERSION.SDK_INT >= 28 ? AbstractC5557v9.m32923m(viewConfiguration) : viewConfiguration.getScaledTouchSlop() / 2;
        this.f37782j = true;
        view.setOnLongClickListener(this);
        view.setOnHoverListener(this);
    }

    /* JADX INFO: renamed from: b */
    public static void m25606b(e03 e03Var) {
        e03 e03Var2 = f37771k;
        if (e03Var2 != null) {
            e03Var2.f37773a.removeCallbacks(e03Var2.f37776d);
        }
        f37771k = e03Var;
        if (e03Var != null) {
            e03Var.f37773a.postDelayed(e03Var.f37776d, ViewConfiguration.getLongPressTimeout());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m25607a() {
        View view = this.f37773a;
        if (f37772l == this) {
            f37772l = null;
            f03 f03Var = this.f37780h;
            if (f03Var != null) {
                View view2 = (View) f03Var.f38680b;
                if (view2.getParent() != null) {
                    ((WindowManager) ((Context) f03Var.f38679a).getSystemService("window")).removeView(view2);
                }
                this.f37780h = null;
                this.f37782j = true;
                view.removeOnAttachStateChangeListener(this);
            }
        }
        if (f37771k == this) {
            m25606b(null);
        }
        view.removeCallbacks(this.f37777e);
    }

    /* JADX INFO: renamed from: c */
    public final void m25608c(boolean z) {
        int height;
        int i;
        int i2;
        int i3;
        long longPressTimeout;
        long j;
        long j2;
        View view = this.f37773a;
        if (view.isAttachedToWindow()) {
            m25606b(null);
            e03 e03Var = f37772l;
            if (e03Var != null) {
                e03Var.m25607a();
            }
            f37772l = this;
            this.f37781i = z;
            f03 f03Var = new f03(view.getContext());
            View view2 = (View) f03Var.f38680b;
            Context context = (Context) f03Var.f38679a;
            this.f37780h = f03Var;
            int width = this.f37778f;
            int i4 = this.f37779g;
            boolean z2 = this.f37781i;
            WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) f03Var.f38682d;
            if (view2.getParent() != null && view2.getParent() != null) {
                ((WindowManager) context.getSystemService("window")).removeView(view2);
            }
            ((TextView) f03Var.f38681c).setText(this.f37774b);
            int[] iArr = (int[]) f03Var.f38685g;
            int[] iArr2 = (int[]) f03Var.f38684f;
            Rect rect = (Rect) f03Var.f38683e;
            layoutParams.token = view.getApplicationWindowToken();
            int dimensionPixelOffset = context.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_threshold);
            if (view.getWidth() < dimensionPixelOffset) {
                width = view.getWidth() / 2;
            }
            if (view.getHeight() >= dimensionPixelOffset) {
                int dimensionPixelOffset2 = context.getResources().getDimensionPixelOffset(R.dimen.tooltip_precise_anchor_extra_offset);
                height = i4 + dimensionPixelOffset2;
                i = i4 - dimensionPixelOffset2;
            } else {
                height = view.getHeight();
                i = 0;
            }
            layoutParams.gravity = 49;
            int dimensionPixelOffset3 = context.getResources().getDimensionPixelOffset(z2 ? R.dimen.tooltip_y_offset_touch : R.dimen.tooltip_y_offset_non_touch);
            View rootView = view.getRootView();
            ViewGroup.LayoutParams layoutParams2 = rootView.getLayoutParams();
            int i5 = width;
            if (!(layoutParams2 instanceof WindowManager.LayoutParams) || ((WindowManager.LayoutParams) layoutParams2).type != 2) {
                for (Context context2 = view.getContext(); context2 instanceof ContextWrapper; context2 = ((ContextWrapper) context2).getBaseContext()) {
                    if (context2 instanceof Activity) {
                        rootView = ((Activity) context2).getWindow().getDecorView();
                        break;
                    }
                }
            }
            if (rootView == null) {
                i3 = 1;
            } else {
                rootView.getWindowVisibleDisplayFrame(rect);
                if (rect.left >= 0 || rect.top >= 0) {
                    i2 = 0;
                    i3 = 1;
                } else {
                    Resources resources = context.getResources();
                    i3 = 1;
                    int identifier = resources.getIdentifier("status_bar_height", "dimen", "android");
                    int dimensionPixelSize = identifier != 0 ? resources.getDimensionPixelSize(identifier) : 0;
                    DisplayMetrics displayMetrics = resources.getDisplayMetrics();
                    i2 = 0;
                    rect.set(0, dimensionPixelSize, displayMetrics.widthPixels, displayMetrics.heightPixels);
                }
                rootView.getLocationOnScreen(iArr);
                view.getLocationOnScreen(iArr2);
                int i6 = iArr2[i2] - iArr[i2];
                iArr2[i2] = i6;
                iArr2[i3] = iArr2[i3] - iArr[i3];
                layoutParams.x = (i6 + i5) - (rootView.getWidth() / 2);
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i2, i2);
                view2.measure(iMakeMeasureSpec, iMakeMeasureSpec);
                int measuredHeight = view2.getMeasuredHeight();
                int i7 = iArr2[i3];
                int i8 = ((i7 + i) - dimensionPixelOffset3) - measuredHeight;
                int i9 = i7 + height + dimensionPixelOffset3;
                if (z2) {
                    if (i8 >= 0) {
                        layoutParams.y = i8;
                    } else {
                        layoutParams.y = i9;
                    }
                } else if (measuredHeight + i9 <= rect.height()) {
                    layoutParams.y = i9;
                } else {
                    layoutParams.y = i8;
                }
            }
            ((WindowManager) context.getSystemService("window")).addView(view2, layoutParams);
            view.addOnAttachStateChangeListener(this);
            if (this.f37781i) {
                j2 = 2500;
            } else {
                WeakHashMap weakHashMap = oa3.f48967a;
                if ((view.getWindowSystemUiVisibility() & 1) == i3) {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 3000;
                } else {
                    longPressTimeout = ViewConfiguration.getLongPressTimeout();
                    j = 15000;
                }
                j2 = j - longPressTimeout;
            }
            d03 d03Var = this.f37777e;
            view.removeCallbacks(d03Var);
            view.postDelayed(d03Var, j2);
        }
    }

    @Override // android.view.View.OnHoverListener
    public final boolean onHover(View view, MotionEvent motionEvent) {
        int i;
        if (this.f37780h == null || !this.f37781i) {
            View view2 = this.f37773a;
            AccessibilityManager accessibilityManager = (AccessibilityManager) view2.getContext().getSystemService("accessibility");
            if (!accessibilityManager.isEnabled() || !accessibilityManager.isTouchExplorationEnabled()) {
                int action = motionEvent.getAction();
                if (action != 7) {
                    if (action == 10) {
                        this.f37782j = true;
                        m25607a();
                        return false;
                    }
                } else if (view2.isEnabled() && this.f37780h == null) {
                    int x = (int) motionEvent.getX();
                    int y = (int) motionEvent.getY();
                    if (this.f37782j || Math.abs(x - this.f37778f) > (i = this.f37775c) || Math.abs(y - this.f37779g) > i) {
                        this.f37778f = x;
                        this.f37779g = y;
                        this.f37782j = false;
                        m25606b(this);
                    }
                }
            }
        }
        return false;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.f37778f = view.getWidth() / 2;
        this.f37779g = view.getHeight() / 2;
        m25608c(true);
        return true;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        m25607a();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
