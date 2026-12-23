package p000;

import android.R;
import android.animation.ValueAnimator;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import androidx.recyclerview.widget.AbstractC0090g;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zp0 extends sa2 {

    /* JADX INFO: renamed from: A */
    public int f58415A;

    /* JADX INFO: renamed from: B */
    public final sb1 f58416B;

    /* JADX INFO: renamed from: a */
    public final int f58417a;

    /* JADX INFO: renamed from: b */
    public final int f58418b;

    /* JADX INFO: renamed from: c */
    public final StateListDrawable f58419c;

    /* JADX INFO: renamed from: d */
    public final Drawable f58420d;

    /* JADX INFO: renamed from: e */
    public final int f58421e;

    /* JADX INFO: renamed from: f */
    public final int f58422f;

    /* JADX INFO: renamed from: g */
    public final StateListDrawable f58423g;

    /* JADX INFO: renamed from: h */
    public final Drawable f58424h;

    /* JADX INFO: renamed from: i */
    public final int f58425i;

    /* JADX INFO: renamed from: j */
    public final int f58426j;

    /* JADX INFO: renamed from: k */
    public int f58427k;

    /* JADX INFO: renamed from: l */
    public int f58428l;

    /* JADX INFO: renamed from: m */
    public float f58429m;

    /* JADX INFO: renamed from: n */
    public int f58430n;

    /* JADX INFO: renamed from: o */
    public int f58431o;

    /* JADX INFO: renamed from: p */
    public float f58432p;

    /* JADX INFO: renamed from: s */
    public final RecyclerView f58435s;

    /* JADX INFO: renamed from: z */
    public final ValueAnimator f58442z;

    /* JADX INFO: renamed from: q */
    public int f58433q = 0;

    /* JADX INFO: renamed from: r */
    public int f58434r = 0;

    /* JADX INFO: renamed from: C */
    public static final int[] f58413C = {R.attr.state_pressed};

    /* JADX INFO: renamed from: t */
    public boolean f58436t = false;

    /* JADX INFO: renamed from: u */
    public boolean f58437u = false;

    /* JADX INFO: renamed from: D */
    public static final int[] f58414D = new int[0];

    /* JADX INFO: renamed from: v */
    public int f58438v = 0;

    /* JADX INFO: renamed from: w */
    public int f58439w = 0;

    /* JADX INFO: renamed from: x */
    public final int[] f58440x = new int[2];

    /* JADX INFO: renamed from: y */
    public final int[] f58441y = new int[2];

    public zp0(RecyclerView recyclerView, StateListDrawable stateListDrawable, Drawable drawable, StateListDrawable stateListDrawable2, Drawable drawable2, int i, int i2, int i3) {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f58442z = valueAnimatorOfFloat;
        this.f58415A = 0;
        sb1 sb1Var = new sb1(this, 14);
        this.f58416B = sb1Var;
        yp0 yp0Var = new yp0(this);
        this.f58419c = stateListDrawable;
        this.f58420d = drawable;
        this.f58423g = stateListDrawable2;
        this.f58424h = drawable2;
        this.f58421e = Math.max(i, stateListDrawable.getIntrinsicWidth());
        this.f58422f = Math.max(i, drawable.getIntrinsicWidth());
        this.f58425i = Math.max(i, stateListDrawable2.getIntrinsicWidth());
        this.f58426j = Math.max(i, drawable2.getIntrinsicWidth());
        this.f58417a = i2;
        this.f58418b = i3;
        stateListDrawable.setAlpha(255);
        drawable.setAlpha(255);
        valueAnimatorOfFloat.addListener(new rp0(this));
        valueAnimatorOfFloat.addUpdateListener(new C4504go(this, 1));
        RecyclerView recyclerView2 = this.f58435s;
        if (recyclerView2 == recyclerView) {
            return;
        }
        if (recyclerView2 != null) {
            ArrayList arrayList = recyclerView2.f1384o;
            AbstractC0090g abstractC0090g = recyclerView2.f1380m;
            if (abstractC0090g != null) {
                abstractC0090g.assertNotInLayoutOrScroll("Cannot remove item decoration during a scroll  or layout");
            }
            arrayList.remove(this);
            if (arrayList.isEmpty()) {
                recyclerView2.setWillNotDraw(recyclerView2.getOverScrollMode() == 2);
            }
            recyclerView2.m712O();
            recyclerView2.requestLayout();
            RecyclerView recyclerView3 = this.f58435s;
            recyclerView3.f1386p.remove(this);
            if (recyclerView3.f1388q == this) {
                recyclerView3.f1388q = null;
            }
            ArrayList arrayList2 = this.f58435s.f1371h0;
            if (arrayList2 != null) {
                arrayList2.remove(yp0Var);
            }
            this.f58435s.removeCallbacks(sb1Var);
        }
        this.f58435s = recyclerView;
        recyclerView.m731g(this);
        this.f58435s.f1386p.add(this);
        this.f58435s.m733h(yp0Var);
    }

    /* JADX INFO: renamed from: c */
    public static int m33999c(float f, float f2, int[] iArr, int i, int i2, int i3) {
        int i4 = iArr[1] - iArr[0];
        if (i4 != 0) {
            int i5 = i - i3;
            int i6 = (int) (((f2 - f) / i4) * i5);
            int i7 = i2 + i6;
            if (i7 < i5 && i7 >= 0) {
                return i6;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m34000a(float f, float f2) {
        if (!(f2 >= this.f58434r - this.f58425i)) {
            return false;
        }
        int i = this.f58431o;
        int i2 = this.f58430n;
        return f >= ((float) (i - (i2 / 2))) && f <= ((float) ((i2 / 2) + i));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m34001b(float f, float f2) {
        WeakHashMap weakHashMap = oa3.f48967a;
        int i = this.f58421e;
        if (this.f58435s.getLayoutDirection() == 1) {
            if (!(f <= i)) {
                return false;
            }
        } else if (!(f >= this.f58433q - i)) {
            return false;
        }
        int i2 = this.f58428l;
        int i3 = this.f58427k / 2;
        return f2 >= ((float) (i2 - i3)) && f2 <= ((float) (i3 + i2));
    }

    /* JADX INFO: renamed from: d */
    public final void m34002d(int i) {
        RecyclerView recyclerView = this.f58435s;
        sb1 sb1Var = this.f58416B;
        StateListDrawable stateListDrawable = this.f58419c;
        if (i == 2 && this.f58438v != 2) {
            stateListDrawable.setState(f58413C);
            recyclerView.removeCallbacks(sb1Var);
        }
        if (i == 0) {
            recyclerView.invalidate();
        } else {
            m34003e();
        }
        if (this.f58438v == 2 && i != 2) {
            stateListDrawable.setState(f58414D);
            recyclerView.removeCallbacks(sb1Var);
            recyclerView.postDelayed(sb1Var, 1200L);
        } else if (i == 1) {
            recyclerView.removeCallbacks(sb1Var);
            recyclerView.postDelayed(sb1Var, 1500L);
        }
        this.f58438v = i;
    }

    /* JADX INFO: renamed from: e */
    public final void m34003e() {
        int i = this.f58415A;
        ValueAnimator valueAnimator = this.f58442z;
        if (i != 0) {
            if (i != 3) {
                return;
            } else {
                valueAnimator.cancel();
            }
        }
        this.f58415A = 1;
        valueAnimator.setFloatValues(((Float) valueAnimator.getAnimatedValue()).floatValue(), 1.0f);
        valueAnimator.setDuration(500L);
        valueAnimator.setStartDelay(0L);
        valueAnimator.start();
    }

    @Override // p000.sa2
    public final void onDrawOver(Canvas canvas, RecyclerView recyclerView, eb2 eb2Var) {
        RecyclerView recyclerView2 = this.f58435s;
        if (this.f58433q != recyclerView2.getWidth() || this.f58434r != recyclerView2.getHeight()) {
            this.f58433q = recyclerView2.getWidth();
            this.f58434r = recyclerView2.getHeight();
            m34002d(0);
            return;
        }
        if (this.f58415A != 0) {
            if (this.f58436t) {
                int i = this.f58421e;
                int i2 = this.f58433q - i;
                int i3 = this.f58428l;
                int i4 = this.f58427k;
                int i5 = i3 - (i4 / 2);
                StateListDrawable stateListDrawable = this.f58419c;
                stateListDrawable.setBounds(0, 0, i, i4);
                Drawable drawable = this.f58420d;
                drawable.setBounds(0, 0, this.f58422f, this.f58434r);
                WeakHashMap weakHashMap = oa3.f48967a;
                if (recyclerView2.getLayoutDirection() == 1) {
                    drawable.draw(canvas);
                    canvas.translate(i, i5);
                    canvas.scale(-1.0f, 1.0f);
                    stateListDrawable.draw(canvas);
                    canvas.scale(-1.0f, 1.0f);
                    canvas.translate(-i, -i5);
                } else {
                    canvas.translate(i2, 0.0f);
                    drawable.draw(canvas);
                    canvas.translate(0.0f, i5);
                    stateListDrawable.draw(canvas);
                    canvas.translate(-i2, -i5);
                }
            }
            if (this.f58437u) {
                int i6 = this.f58425i;
                int i7 = this.f58434r - i6;
                int i8 = this.f58431o;
                int i9 = this.f58430n;
                int i10 = i8 - (i9 / 2);
                StateListDrawable stateListDrawable2 = this.f58423g;
                stateListDrawable2.setBounds(0, 0, i9, i6);
                int i11 = this.f58433q;
                int i12 = this.f58426j;
                Drawable drawable2 = this.f58424h;
                drawable2.setBounds(0, 0, i11, i12);
                canvas.translate(0.0f, i7);
                drawable2.draw(canvas);
                canvas.translate(i10, 0.0f);
                stateListDrawable2.draw(canvas);
                canvas.translate(-i10, -i7);
            }
        }
    }
}
