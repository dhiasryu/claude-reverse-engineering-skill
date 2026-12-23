package p000;

import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ai1 implements View.OnTouchListener {

    /* JADX INFO: renamed from: a */
    public final C5677yi f377a;

    /* JADX INFO: renamed from: b */
    public final AccelerateInterpolator f378b;

    /* JADX INFO: renamed from: c */
    public final rh0 f379c;

    /* JADX INFO: renamed from: d */
    public sb1 f380d;

    /* JADX INFO: renamed from: e */
    public final float[] f381e;

    /* JADX INFO: renamed from: f */
    public final float[] f382f;

    /* JADX INFO: renamed from: g */
    public final int f383g;

    /* JADX INFO: renamed from: h */
    public final int f384h;

    /* JADX INFO: renamed from: i */
    public final float[] f385i;

    /* JADX INFO: renamed from: j */
    public final float[] f386j;

    /* JADX INFO: renamed from: k */
    public final float[] f387k;

    /* JADX INFO: renamed from: l */
    public boolean f388l;

    /* JADX INFO: renamed from: m */
    public boolean f389m;

    /* JADX INFO: renamed from: n */
    public boolean f390n;

    /* JADX INFO: renamed from: o */
    public boolean f391o;

    /* JADX INFO: renamed from: p */
    public boolean f392p;

    /* JADX INFO: renamed from: q */
    public final rh0 f393q;

    /* JADX INFO: renamed from: r */
    public static final int f376r = ViewConfiguration.getTapTimeout();

    public ai1(rh0 rh0Var) {
        C5677yi c5677yi = new C5677yi();
        c5677yi.f57390e = Long.MIN_VALUE;
        c5677yi.f57392g = -1L;
        c5677yi.f57391f = 0L;
        this.f377a = c5677yi;
        this.f378b = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.f381e = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f382f = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.f385i = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.f386j = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.f387k = fArr5;
        this.f379c = rh0Var;
        float f = Resources.getSystem().getDisplayMetrics().density;
        float f2 = ((int) ((1575.0f * f) + 0.5f)) / 1000.0f;
        fArr5[0] = f2;
        fArr5[1] = f2;
        float f3 = ((int) ((f * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f3;
        fArr4[1] = f3;
        this.f383g = 1;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.f384h = f376r;
        c5677yi.f57386a = 500;
        c5677yi.f57387b = 500;
        this.f393q = rh0Var;
    }

    /* JADX INFO: renamed from: b */
    public static float m199b(float f, float f2, float f3) {
        if (f > f3) {
            return f3;
        }
        return f < f2 ? f2 : f;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0051  */
    /* JADX INFO: renamed from: a */
    public final float m200a(float f, float f2, float f3, int i) {
        float fM199b;
        float interpolation;
        float fM199b2 = m199b(this.f381e[i] * f2, 0.0f, this.f382f[i]);
        float fM201c = m201c(f2 - f, fM199b2) - m201c(f, fM199b2);
        AccelerateInterpolator accelerateInterpolator = this.f378b;
        if (!(fM201c < 0.0f)) {
            if (fM201c > 0.0f) {
                interpolation = accelerateInterpolator.getInterpolation(fM201c);
            } else {
                fM199b = 0.0f;
            }
            if (fM199b == 0.0f) {
                return 0.0f;
            }
            float f4 = this.f385i[i];
            float f5 = this.f386j[i];
            float f6 = this.f387k[i];
            float f7 = f4 * f3;
            return fM199b > 0.0f ? m199b(fM199b * f7, f5, f6) : -m199b((-fM199b) * f7, f5, f6);
        }
        interpolation = -accelerateInterpolator.getInterpolation(-fM201c);
        fM199b = m199b(interpolation, -1.0f, 1.0f);
        if (fM199b == 0.0f) {
            return 0.0f;
        }
        float f8 = this.f385i[i];
        float f9 = this.f386j[i];
        float f10 = this.f387k[i];
        float f11 = f8 * f3;
        if (fM199b > 0.0f) {
        }
    }

    /* JADX INFO: renamed from: c */
    public final float m201c(float f, float f2) {
        if (f2 != 0.0f) {
            int i = this.f383g;
            if (i == 0 || i == 1) {
                if (f < f2) {
                    if (f >= 0.0f) {
                        return 1.0f - (f / f2);
                    }
                    if (this.f391o && i == 1) {
                        return 1.0f;
                    }
                }
            } else if (i == 2 && f < 0.0f) {
                return f / (-f2);
            }
        }
        return 0.0f;
    }

    /* JADX INFO: renamed from: d */
    public final void m202d() {
        int i = 0;
        if (this.f389m) {
            this.f391o = false;
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        C5677yi c5677yi = this.f377a;
        int i2 = (int) (jCurrentAnimationTimeMillis - c5677yi.f57390e);
        int i3 = c5677yi.f57387b;
        if (i2 > i3) {
            i = i3;
        } else if (i2 >= 0) {
            i = i2;
        }
        c5677yi.f57394i = i;
        c5677yi.f57393h = c5677yi.m33721a(jCurrentAnimationTimeMillis);
        c5677yi.f57392g = jCurrentAnimationTimeMillis;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m203e() {
        rh0 rh0Var;
        int count;
        C5677yi c5677yi = this.f377a;
        float f = c5677yi.f57389d;
        int iAbs = (int) (f / Math.abs(f));
        Math.abs(c5677yi.f57388c);
        if (iAbs != 0 && (count = (rh0Var = this.f393q).getCount()) != 0) {
            int childCount = rh0Var.getChildCount();
            int firstVisiblePosition = rh0Var.getFirstVisiblePosition();
            int i = firstVisiblePosition + childCount;
            if (iAbs <= 0 ? !(iAbs >= 0 || (firstVisiblePosition <= 0 && rh0Var.getChildAt(0).getTop() >= 0)) : !(i >= count && rh0Var.getChildAt(childCount - 1).getBottom() <= rh0Var.getHeight())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0014, code lost:
    
        if (r0 != 3) goto L29;
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        if (this.f392p) {
            int actionMasked = motionEvent.getActionMasked();
            int i2 = 3;
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                    }
                }
                m202d();
                return false;
            }
            this.f390n = true;
            this.f388l = false;
            rh0 rh0Var = this.f379c;
            float fM200a = m200a(motionEvent.getX(), view.getWidth(), rh0Var.getWidth(), 0);
            float fM200a2 = m200a(motionEvent.getY(), view.getHeight(), rh0Var.getHeight(), 1);
            C5677yi c5677yi = this.f377a;
            c5677yi.f57388c = fM200a;
            c5677yi.f57389d = fM200a2;
            if (!this.f391o && m203e()) {
                if (this.f380d == null) {
                    this.f380d = new sb1(this, i2);
                }
                this.f391o = true;
                this.f389m = true;
                if (this.f388l || (i = this.f384h) <= 0) {
                    this.f380d.run();
                } else {
                    sb1 sb1Var = this.f380d;
                    long j = i;
                    WeakHashMap weakHashMap = oa3.f48967a;
                    rh0Var.postOnAnimationDelayed(sb1Var, j);
                }
                this.f388l = true;
            }
        }
        return false;
    }
}
