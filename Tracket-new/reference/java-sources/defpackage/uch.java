package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.MetricAffectingSpan;
import com.tracket.editor.ProjectLoadState;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class uch {
    public static final wre a = new wre(10);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(gga ggaVar, gx1 gx1Var) {
        p33 p33Var;
        if (gx1Var instanceof p33) {
            p33Var = (p33) gx1Var;
            int i = p33Var.B;
            if ((i & Integer.MIN_VALUE) != 0) {
                p33Var.B = i - Integer.MIN_VALUE;
            } else {
                p33Var = new p33(gx1Var);
            }
        } else {
            p33Var = new p33(gx1Var);
        }
        Object objR = p33Var.A;
        int i2 = p33Var.B;
        ex1 ex1Var = null;
        if (i2 == 0) {
            p35.m(objR);
            e9 e9Var = new e9(2, ex1Var, (byte) 6);
            p33Var.B = 1;
            objR = anh.r(ggaVar, e9Var, p33Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objR == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objR);
        }
        return Boolean.valueOf(objR == ProjectLoadState.B);
    }

    public static final Rect b(TextPaint textPaint, CharSequence charSequence, int i, int i2) {
        int i3 = i;
        if (charSequence instanceof Spanned) {
            Spanned spanned = (Spanned) charSequence;
            if (spanned.nextSpanTransition(i3 - 1, i2, MetricAffectingSpan.class) != i2) {
                Rect rect = new Rect();
                Rect rect2 = new Rect();
                TextPaint textPaint2 = new TextPaint();
                while (i3 < i2) {
                    int iNextSpanTransition = spanned.nextSpanTransition(i3, i2, MetricAffectingSpan.class);
                    MetricAffectingSpan[] metricAffectingSpanArr = (MetricAffectingSpan[]) spanned.getSpans(i3, iNextSpanTransition, MetricAffectingSpan.class);
                    textPaint2.set(textPaint);
                    for (MetricAffectingSpan metricAffectingSpan : metricAffectingSpanArr) {
                        if (spanned.getSpanStart(metricAffectingSpan) != spanned.getSpanEnd(metricAffectingSpan)) {
                            metricAffectingSpan.updateMeasureState(textPaint2);
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        textPaint2.getTextBounds(charSequence, i3, iNextSpanTransition, rect2);
                    } else {
                        textPaint2.getTextBounds(charSequence.toString(), i3, iNextSpanTransition, rect2);
                    }
                    rect.right = rect2.width() + rect.right;
                    rect.top = Math.min(rect.top, rect2.top);
                    rect.bottom = Math.max(rect.bottom, rect2.bottom);
                    i3 = iNextSpanTransition;
                }
                return rect;
            }
        }
        Rect rect3 = new Rect();
        if (Build.VERSION.SDK_INT >= 29) {
            textPaint.getTextBounds(charSequence, i3, i2, rect3);
            return rect3;
        }
        textPaint.getTextBounds(charSequence.toString(), i3, i2, rect3);
        return rect3;
    }

    public static float c(a96 a96Var, float f, float f2) {
        float fMax = 0.0f;
        for (int i = 0; i < 2; i++) {
            for (int i2 = 0; i2 < 2; i2++) {
                float f3 = i;
                float f4 = i2;
                tw6 tw6VarF = boe.f(a96Var, f3, f4);
                if (tw6VarF != null) {
                    long j = tw6VarF.a;
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (j >> 32)) - f3) * f;
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (j & 4294967295L)) - f4) * f2;
                    fMax = Math.max(fMax, (float) Math.sqrt((fIntBitsToFloat2 * fIntBitsToFloat2) + (fIntBitsToFloat * fIntBitsToFloat)));
                }
            }
        }
        return fMax;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006d, code lost:
    
        if (r11.invoke(r0) == r5) goto L23;
     */
    /* JADX WARN: Type inference failed for: r6v2, types: [int, short] */
    /* JADX WARN: Type inference failed for: r8v1, types: [int, short] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(long j, q22 q22Var, sl2 sl2Var, t13 t13Var, d23 d23Var, gx1 gx1Var) {
        r33 r33Var;
        if (gx1Var instanceof r33) {
            r33Var = (r33) gx1Var;
            int i = r33Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                r33Var.F = i - Integer.MIN_VALUE;
            } else {
                r33Var = new r33(gx1Var);
            }
        } else {
            r33Var = new r33(gx1Var);
        }
        Object objJ = r33Var.E;
        int i2 = r33Var.F;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(objJ);
            ve1 ve1Var = new ve1((Object) q22Var, (Object) sl2Var, ex1Var, (byte) 18);
            r33Var.B = t13Var;
            r33Var.D = d23Var;
            r33Var.A = (int) j;
            r33Var.F = 1;
            objJ = k7h.j(j, ve1Var, r33Var);
            if (objJ != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            j = r33Var.A;
            d23Var = r33Var.D;
            t13Var = r33Var.B;
            p35.m(objJ);
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(objJ);
        }
        return y2c.a;
        if (!ge5.i(objJ, Boolean.TRUE)) {
            t13Var.invoke();
        }
        r33Var.B = null;
        r33Var.D = null;
        r33Var.A = (int) j;
        r33Var.F = 2;
    }

    public static final float e(float f, float f2, boolean z) {
        float f3 = z ? 12.0f * f2 : ((0.01f * f2) * 1000.0f) / 33.0f;
        float f4 = ((f2 * 5.0E-4f) * 1000.0f) / 33.0f;
        if (f < f4) {
            return f4;
        }
        return f > f3 ? f3 : f;
    }
}
