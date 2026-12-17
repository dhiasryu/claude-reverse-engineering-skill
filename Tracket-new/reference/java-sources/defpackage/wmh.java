package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wmh {
    public static View a(View view, int i) throws NoSuchMethodException {
        if (Build.VERSION.SDK_INT < 29) {
            Method declaredMethod = oh.q1;
            if (declaredMethod == null) {
                declaredMethod = View.class.getDeclaredMethod("getAccessibilityViewId", null);
                oh.q1 = declaredMethod;
                declaredMethod.setAccessible(true);
            }
            if (ge5.i(declaredMethod.invoke(view, null), Integer.valueOf(i))) {
                return view;
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    View viewA = a(viewGroup.getChildAt(i2), i);
                    if (viewA != null) {
                        return viewA;
                    }
                }
            }
        }
        return null;
    }

    public static bg8 b(float f, float f2, float f3) {
        double d = f3 * 0.017453292f * 0.5f;
        float fSin = (float) Math.sin(d);
        float fCos = (float) Math.cos(d);
        float f4 = f * fSin;
        float f5 = 0.0f * fSin;
        float f6 = f2 * fSin;
        float fSqrt = (float) Math.sqrt((fCos * fCos) + (f6 * f6) + (f5 * f5) + (f4 * f4));
        if (fSqrt <= 1.0E-8f) {
            return bg8.e;
        }
        float f7 = 1.0f / fSqrt;
        return new bg8(f4 * f7, f5 * f7, f6 * f7, fCos * f7);
    }

    public static bg8 c(z4c z4cVar, float f) {
        z4cVar.getClass();
        double d = f * 0.017453292f * 0.5f;
        float fSin = (float) Math.sin(d);
        float fCos = (float) Math.cos(d);
        z4c z4cVarE = z4cVar.e();
        float f2 = z4cVarE.a * fSin;
        float f3 = z4cVarE.b * fSin;
        float f4 = z4cVarE.c * fSin;
        float fSqrt = (float) Math.sqrt((fCos * fCos) + (f4 * f4) + (f3 * f3) + (f2 * f2));
        if (fSqrt <= 1.0E-8f) {
            return bg8.e;
        }
        float f5 = 1.0f / fSqrt;
        return new bg8(f2 * f5, f3 * f5, f4 * f5, fCos * f5);
    }

    public static bg8 d(float f) {
        return b(0.0f, 1.0f, f);
    }

    public static bg8 e(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9) {
        ag8 ag8Var;
        float f10 = f + f5 + f9;
        if (f10 > 0.0f) {
            float fSqrt = ((float) Math.sqrt(f10 + 1.0f)) * 2.0f;
            ag8Var = new ag8((f8 - f6) / fSqrt, (f3 - f7) / fSqrt, (f4 - f2) / fSqrt, 0.25f * fSqrt);
        } else if (f > f5 && f > f9) {
            float fSqrt2 = ((float) Math.sqrt(((f + 1.0f) - f5) - f9)) * 2.0f;
            ag8Var = new ag8(0.25f * fSqrt2, (f2 + f4) / fSqrt2, (f3 + f7) / fSqrt2, (f8 - f6) / fSqrt2);
        } else if (f5 > f9) {
            float fSqrt3 = ((float) Math.sqrt(((f5 + 1.0f) - f) - f9)) * 2.0f;
            ag8Var = new ag8((f2 + f4) / fSqrt3, 0.25f * fSqrt3, (f6 + f8) / fSqrt3, (f3 - f7) / fSqrt3);
        } else {
            float fSqrt4 = ((float) Math.sqrt(((f9 + 1.0f) - f) - f5)) * 2.0f;
            ag8Var = new ag8((f3 + f7) / fSqrt4, (f6 + f8) / fSqrt4, fSqrt4 * 0.25f, (f4 - f2) / fSqrt4);
        }
        float f11 = ag8Var.a;
        float f12 = ag8Var.b;
        float f13 = ag8Var.c;
        float f14 = ag8Var.d;
        float fSqrt5 = (float) Math.sqrt((f14 * f14) + (f13 * f13) + (f12 * f12) + (f11 * f11));
        if (fSqrt5 <= 1.0E-8f) {
            return bg8.e;
        }
        float f15 = 1.0f / fSqrt5;
        return new bg8(f11 * f15, f12 * f15, f13 * f15, f14 * f15);
    }

    public static boolean f() {
        try {
            if (oh.l1 == null) {
                oh.l1 = Class.forName("android.os.SystemProperties");
            }
            Method declaredMethod = oh.m1;
            if (declaredMethod == null) {
                Class cls = oh.l1;
                declaredMethod = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
                oh.m1 = declaredMethod;
            }
            Object objInvoke = declaredMethod != null ? declaredMethod.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return ge5.i(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(r7b r7bVar, bc4 bc4Var, Throwable th, gx1 gx1Var) throws IllegalAccessException, InvocationTargetException {
        n04 n04Var;
        if (gx1Var instanceof n04) {
            n04Var = (n04) gx1Var;
            int i = n04Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                n04Var.D = i - Integer.MIN_VALUE;
            } else {
                n04Var = new n04(gx1Var);
            }
        } else {
            n04Var = new n04(gx1Var);
        }
        Object obj = n04Var.B;
        int i2 = n04Var.D;
        try {
            if (i2 == 0) {
                p35.m(obj);
                n04Var.A = th;
                n04Var.D = 1;
                Object objInvoke = bc4Var.invoke(r7bVar, th, n04Var);
                Object obj2 = CoroutineSingletons.A;
                if (objInvoke == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = n04Var.A;
                p35.m(obj);
            }
            return y2c.a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                bhh.a(th2, th);
            }
            throw th2;
        }
    }

    public static boolean h(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static bg8 i(bg8 bg8Var, bg8 bg8Var2, float f) {
        float f2 = bg8Var2.a;
        float f3 = bg8Var2.b;
        float f4 = bg8Var2.c;
        float f5 = bg8Var2.d;
        float f6 = bg8Var.a;
        float f7 = bg8Var.b;
        float f8 = bg8Var.c;
        float f9 = bg8Var.d;
        float f10 = (f9 * f5) + (f8 * f4) + (f7 * f3) + (f6 * f2);
        if (f10 < 0.0f) {
            f10 = -f10;
            f2 = -f2;
            f3 = -f3;
            f4 = -f4;
            f5 = -f5;
        }
        if (f10 > 0.9995f) {
            float fA = mz1.a(f2, f6, f, f6);
            float fA2 = mz1.a(f3, f7, f, f7);
            float fA3 = mz1.a(f4, f8, f, f8);
            float fA4 = mz1.a(f5, f9, f, f9);
            float fSqrt = (float) Math.sqrt((fA4 * fA4) + (fA3 * fA3) + (fA2 * fA2) + (fA * fA));
            if (fSqrt > 1.0E-8f) {
                float f11 = 1.0f / fSqrt;
                return new bg8(fA * f11, fA2 * f11, fA3 * f11, fA4 * f11);
            }
        } else {
            float fAcos = (float) Math.acos(f10);
            float f12 = f * fAcos;
            float fSin = (float) Math.sin(fAcos);
            double d = f12;
            float fSin2 = (float) Math.sin(d);
            float fCos = ((float) Math.cos(d)) - ((f10 * fSin2) / fSin);
            float f13 = fSin2 / fSin;
            float f14 = (f2 * f13) + (f6 * fCos);
            float f15 = (f3 * f13) + (f7 * fCos);
            float f16 = (f4 * f13) + (f8 * fCos);
            float f17 = (f5 * f13) + (f9 * fCos);
            float fSqrt2 = (float) Math.sqrt((f17 * f17) + (f16 * f16) + (f15 * f15) + (f14 * f14));
            if (fSqrt2 > 1.0E-8f) {
                float f18 = 1.0f / fSqrt2;
                return new bg8(f14 * f18, f15 * f18, f16 * f18, f17 * f18);
            }
        }
        return bg8.e;
    }
}
