package androidx.recyclerview.widget;

import android.view.animation.Interpolator;
import android.widget.OverScroller;
import java.util.Arrays;
import java.util.WeakHashMap;
import p000.db2;
import p000.ma2;
import p000.oa3;

/* JADX INFO: renamed from: androidx.recyclerview.widget.k */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0094k implements Runnable {

    /* JADX INFO: renamed from: a */
    public int f1469a;

    /* JADX INFO: renamed from: b */
    public int f1470b;

    /* JADX INFO: renamed from: c */
    public OverScroller f1471c;

    /* JADX INFO: renamed from: d */
    public Interpolator f1472d;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ RecyclerView f1475g;

    /* JADX INFO: renamed from: e */
    public boolean f1473e = false;

    /* JADX INFO: renamed from: f */
    public boolean f1474f = false;

    public RunnableC0094k(RecyclerView recyclerView) {
        this.f1475g = recyclerView;
        ma2 ma2Var = RecyclerView.f1330A0;
        this.f1472d = ma2Var;
        this.f1471c = new OverScroller(recyclerView.getContext(), ma2Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m807a() {
        if (this.f1473e) {
            this.f1474f = true;
            return;
        }
        RecyclerView recyclerView = this.f1475g;
        recyclerView.removeCallbacks(this);
        WeakHashMap weakHashMap = oa3.f48967a;
        recyclerView.postOnAnimation(this);
    }

    /* JADX INFO: renamed from: b */
    public final void m808b(int i, int i2, int i3, Interpolator interpolator) {
        RecyclerView recyclerView = this.f1475g;
        if (i3 == Integer.MIN_VALUE) {
            int iAbs = Math.abs(i);
            int iAbs2 = Math.abs(i2);
            boolean z = iAbs > iAbs2;
            int width = z ? recyclerView.getWidth() : recyclerView.getHeight();
            if (!z) {
                iAbs = iAbs2;
            }
            i3 = Math.min((int) (((iAbs / width) + 1.0f) * 300.0f), 2000);
        }
        int i4 = i3;
        if (interpolator == null) {
            interpolator = RecyclerView.f1330A0;
        }
        if (this.f1472d != interpolator) {
            this.f1472d = interpolator;
            this.f1471c = new OverScroller(recyclerView.getContext(), interpolator);
        }
        this.f1470b = 0;
        this.f1469a = 0;
        recyclerView.setScrollState(2);
        this.f1471c.startScroll(0, 0, i, i2, i4);
        m807a();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        RecyclerView recyclerView = this.f1475g;
        int[] iArr = recyclerView.f1391r0;
        if (recyclerView.f1380m == null) {
            recyclerView.removeCallbacks(this);
            this.f1471c.abortAnimation();
            return;
        }
        this.f1474f = false;
        this.f1473e = true;
        recyclerView.m737m();
        OverScroller overScroller = this.f1471c;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i6 = currX - this.f1469a;
            int i7 = currY - this.f1470b;
            this.f1469a = currX;
            this.f1470b = currY;
            int[] iArr2 = recyclerView.f1391r0;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (recyclerView.m742r(i6, i7, 1, iArr2, null)) {
                i = i6 - iArr[0];
                i2 = i7 - iArr[1];
            } else {
                i = i6;
                i2 = i7;
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.m736l(i, i2);
            }
            if (recyclerView.f1378l != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                recyclerView.m724a0(iArr, i, i2);
                i3 = iArr[0];
                i4 = iArr[1];
                i -= i3;
                i2 -= i4;
                db2 db2Var = recyclerView.f1380m.mSmoothScroller;
                if (db2Var != null && !db2Var.isPendingInitialRun() && db2Var.isRunning()) {
                    int iM25743b = recyclerView.f1367f0.m25743b();
                    if (iM25743b == 0) {
                        db2Var.stop();
                    } else if (db2Var.getTargetPosition() >= iM25743b) {
                        db2Var.setTargetPosition(iM25743b - 1);
                        db2Var.onAnimation(i3, i4);
                    } else {
                        db2Var.onAnimation(i3, i4);
                    }
                }
            } else {
                i3 = 0;
                i4 = 0;
            }
            if (!recyclerView.f1384o.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr3 = recyclerView.f1391r0;
            iArr3[0] = 0;
            iArr3[1] = 0;
            recyclerView.m743s(i3, i4, i, i2, null, 1, iArr3);
            int i8 = i - iArr[0];
            int i9 = i2 - iArr[1];
            if (i3 != 0 || i4 != 0) {
                recyclerView.m744t(i3, i4);
            }
            if (!recyclerView.awakenScrollBars()) {
                recyclerView.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i8 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i9 != 0));
            db2 db2Var2 = recyclerView.f1380m.mSmoothScroller;
            if ((db2Var2 == null || !db2Var2.isPendingInitialRun()) && z) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    if (i8 < 0) {
                        i5 = -currVelocity;
                    } else {
                        i5 = i8 > 0 ? currVelocity : 0;
                    }
                    if (i9 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i9 <= 0) {
                        currVelocity = 0;
                    }
                    if (i5 < 0) {
                        recyclerView.m746v();
                        if (recyclerView.f1339G.isFinished()) {
                            recyclerView.f1339G.onAbsorb(-i5);
                        }
                    } else if (i5 > 0) {
                        recyclerView.m747w();
                        if (recyclerView.f1341I.isFinished()) {
                            recyclerView.f1341I.onAbsorb(i5);
                        }
                    }
                    if (currVelocity < 0) {
                        recyclerView.m748x();
                        if (recyclerView.f1340H.isFinished()) {
                            recyclerView.f1340H.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        recyclerView.m745u();
                        if (recyclerView.f1342J.isFinished()) {
                            recyclerView.f1342J.onAbsorb(currVelocity);
                        }
                    }
                    if (i5 != 0 || currVelocity != 0) {
                        WeakHashMap weakHashMap = oa3.f48967a;
                        recyclerView.postInvalidateOnAnimation();
                    }
                }
                C0084a c0084a = recyclerView.f1365e0;
                int[] iArr4 = c0084a.f1445c;
                if (iArr4 != null) {
                    Arrays.fill(iArr4, -1);
                }
                c0084a.f1446d = 0;
            } else {
                m807a();
                RunnableC0085b runnableC0085b = recyclerView.f1363d0;
                if (runnableC0085b != null) {
                    runnableC0085b.m779a(recyclerView, i3, i4);
                }
            }
        }
        db2 db2Var3 = recyclerView.f1380m.mSmoothScroller;
        if (db2Var3 != null && db2Var3.isPendingInitialRun()) {
            db2Var3.onAnimation(0, 0);
        }
        this.f1473e = false;
        if (!this.f1474f) {
            recyclerView.setScrollState(0);
            recyclerView.m732g0(1);
        } else {
            recyclerView.removeCallbacks(this);
            WeakHashMap weakHashMap2 = oa3.f48967a;
            recyclerView.postOnAnimation(this);
        }
    }
}
