package defpackage;

import android.content.res.Resources;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class jy5 implements View.OnTouchListener {
    public static final int R = ViewConfiguration.getTapTimeout();
    public final ad0 A;
    public final AccelerateInterpolator B;
    public final yw2 D;
    public lh E;
    public final float[] F;
    public final float[] G;
    public final int H;
    public final float[] I;
    public final float[] J;
    public final float[] K;
    public boolean L;
    public boolean M;
    public boolean N;
    public boolean O;
    public boolean P;
    public final yw2 Q;

    public jy5(yw2 yw2Var) {
        ad0 ad0Var = new ad0();
        ad0Var.d = Long.MIN_VALUE;
        ad0Var.f = -1L;
        ad0Var.e = 0L;
        this.A = ad0Var;
        this.B = new AccelerateInterpolator();
        float[] fArr = {0.0f, 0.0f};
        this.F = fArr;
        float[] fArr2 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.G = fArr2;
        float[] fArr3 = {0.0f, 0.0f};
        this.I = fArr3;
        float[] fArr4 = {0.0f, 0.0f};
        this.J = fArr4;
        float[] fArr5 = {Float.MAX_VALUE, Float.MAX_VALUE};
        this.K = fArr5;
        this.D = yw2Var;
        float f = Resources.getSystem().getDisplayMetrics().density;
        float f2 = ((int) ((1575.0f * f) + 0.5f)) / 1000.0f;
        fArr5[0] = f2;
        fArr5[1] = f2;
        float f3 = ((int) ((f * 315.0f) + 0.5f)) / 1000.0f;
        fArr4[0] = f3;
        fArr4[1] = f3;
        fArr2[0] = Float.MAX_VALUE;
        fArr2[1] = Float.MAX_VALUE;
        fArr[0] = 0.2f;
        fArr[1] = 0.2f;
        fArr3[0] = 0.001f;
        fArr3[1] = 0.001f;
        this.H = R;
        ad0Var.a = (short) 500;
        ad0Var.b = (short) 500;
        this.Q = yw2Var;
    }

    public static float c(float f, float f2, float f3) {
        if (f > f3) {
            return f3;
        }
        return f < f2 ? f2 : f;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:13:0x003c  */
    /* JADX WARN: Code duplicated, block: B:15:0x004b  */
    /* JADX WARN: Code duplicated, block: B:17:0x0051  */
    public final float a(float f, float f2, float f3, int i) {
        float fC;
        float interpolation;
        float fC2 = c(this.F[i] * f2, 0.0f, this.G[i]);
        float fD = d(f2 - f, fC2) - d(f, fC2);
        AccelerateInterpolator accelerateInterpolator = this.B;
        if (fD >= 0.0f) {
            if (fD > 0.0f) {
                interpolation = accelerateInterpolator.getInterpolation(fD);
            } else {
                fC = 0.0f;
            }
            if (fC == 0.0f) {
                return 0.0f;
            }
            float f4 = this.I[i];
            float f5 = this.J[i];
            float f6 = this.K[i];
            float f7 = f4 * f3;
            return fC > 0.0f ? c(fC * f7, f5, f6) : -c((-fC) * f7, f5, f6);
        }
        interpolation = -accelerateInterpolator.getInterpolation(-fD);
        fC = c(interpolation, -1.0f, 1.0f);
        if (fC == 0.0f) {
            return 0.0f;
        }
        float f8 = this.I[i];
        float f9 = this.J[i];
        float f10 = this.K[i];
        float f11 = f8 * f3;
        if (fC > 0.0f) {
        }
    }

    public final float d(float f, float f2) {
        if (f2 != 0.0f && f < f2) {
            if (f >= 0.0f) {
                return 1.0f - (f / f2);
            }
            if (this.O) {
                return 1.0f;
            }
        }
        return 0.0f;
    }

    public final void g() {
        int i = 0;
        if (this.M) {
            this.O = false;
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        ad0 ad0Var = this.A;
        int i2 = (int) (jCurrentAnimationTimeMillis - ad0Var.d);
        short s = ad0Var.b;
        if (i2 > s) {
            i = s;
        } else if (i2 >= 0) {
            i = i2;
        }
        ad0Var.h = i;
        ad0Var.g = ad0Var.a(jCurrentAnimationTimeMillis);
        ad0Var.f = jCurrentAnimationTimeMillis;
    }

    public final boolean j() {
        yw2 yw2Var;
        int count;
        float f = this.A.c;
        int iAbs = (int) (f / Math.abs(f));
        if (iAbs != 0 && (count = (yw2Var = this.Q).getCount()) != 0) {
            int childCount = yw2Var.getChildCount();
            int firstVisiblePosition = yw2Var.getFirstVisiblePosition();
            int i = firstVisiblePosition + childCount;
            if (iAbs <= 0 ? !(iAbs >= 0 || (firstVisiblePosition <= 0 && yw2Var.getChildAt(0).getTop() >= 0)) : !(i >= count && yw2Var.getChildAt(childCount - 1).getBottom() <= yw2Var.getHeight())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0012, code lost:
    
        if (r0 == 3) goto L10;
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int i;
        if (this.P) {
            int actionMasked = motionEvent.getActionMasked();
            byte b = 2;
            if (actionMasked != 0) {
                if (actionMasked != 1) {
                    if (actionMasked != 2) {
                    }
                }
                g();
                return false;
            }
            this.N = true;
            this.L = false;
            float x = motionEvent.getX();
            float width = view.getWidth();
            yw2 yw2Var = this.D;
            a(x, width, yw2Var.getWidth(), 0);
            this.A.c = a(motionEvent.getY(), view.getHeight(), yw2Var.getHeight(), 1);
            if (!this.O && j()) {
                lh lhVar = this.E;
                if (lhVar == null) {
                    lhVar = new lh(this, b);
                    this.E = lhVar;
                }
                this.O = true;
                this.M = true;
                if (this.L || (i = this.H) <= 0) {
                    lhVar.run();
                } else {
                    long j = i;
                    WeakHashMap weakHashMap = lcc.a;
                    yw2Var.postOnAnimationDelayed(lhVar, j);
                }
                this.L = true;
            }
        }
        return false;
    }
}
