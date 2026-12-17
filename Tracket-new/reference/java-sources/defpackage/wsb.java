package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.tracket.editor.sheets.transform.d;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class wsb implements PointerInputEventHandler {
    public final /* synthetic */ float A;
    public final /* synthetic */ float B;
    public final /* synthetic */ lp6 D;
    public final /* synthetic */ lp6 E;
    public final /* synthetic */ mb4 F;

    public wsb(float f, float f2, lp6 lp6Var, lp6 lp6Var2, mb4 mb4Var) {
        this.A = f;
        this.B = f2;
        this.D = lp6Var;
        this.E = lp6Var2;
        this.F = mb4Var;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(final kx7 kx7Var, ex1 ex1Var) {
        final float f = this.A;
        final float f2 = this.B;
        final lp6 lp6Var = this.D;
        final lp6 lp6Var2 = this.E;
        final mb4 mb4Var = this.F;
        Object objD = k82.d(kx7Var, new dtb(false, new cc4() { // from class: vsb
            /* JADX WARN: Code duplicated, block: B:10:0x00c3  */
            @Override // defpackage.cc4
            public final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
                bg8 bg8Var;
                bg8 bg8VarB;
                z4c z4cVar;
                z4c z4cVar2;
                tw6 tw6Var = (tw6) obj;
                ((Float) obj3).getClass();
                float fFloatValue = ((Float) obj4).floatValue();
                kx7 kx7Var2 = kx7Var;
                float f3 = ((int) (((mwa) kx7Var2).Z >> 32)) / 2.0f;
                mwa mwaVar = (mwa) kx7Var2;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(((int) (mwaVar.Z & 4294967295L)) / 2.0f)) & 4294967295L);
                long j = mwaVar.Z;
                float fMin = (Math.min((int) (j >> 32), (int) (j & 4294967295L)) / 2.0f) * 0.8f * 1.1f;
                z4c z4cVarJ = d.j(fMin, tw6.h(tw6Var.a, ((tw6) obj2).a), jFloatToRawIntBits);
                z4c z4cVarJ2 = d.j(fMin, tw6Var.a, jFloatToRawIntBits);
                z4c z4cVarA = z4cVarJ.a(z4cVarJ2);
                float fB = z4cVarJ.b(z4cVarJ2);
                float f4 = z4cVarA.a;
                float f5 = z4cVarA.b;
                float f6 = z4cVarA.c;
                float f7 = fB + 1.0f;
                float fSqrt = (float) Math.sqrt((f7 * f7) + (f6 * f6) + (f5 * f5) + (f4 * f4));
                bg8 bg8VarB2 = bg8.e;
                if (fSqrt <= 1.0E-8f) {
                    bg8Var = bg8VarB2;
                } else {
                    float f8 = 1.0f / fSqrt;
                    bg8Var = new bg8(f4 * f8, f5 * f8, f6 * f8, f7 * f8);
                }
                bg8 bg8VarB3 = bg8Var.b();
                float fH = anh.h(bg8VarB3.d, -1.0f, 1.0f);
                float fAcos = ((float) Math.acos(fH)) * 2.0f;
                if (fAcos > 1.0E-6f) {
                    float fSqrt2 = (float) Math.sqrt(Math.max(0.0f, 1.0f - (fH * fH)));
                    if (fSqrt2 <= 1.0E-6f) {
                        bg8VarB = bg8VarB2;
                    } else {
                        float f9 = bg8VarB3.a / fSqrt2;
                        float f10 = bg8VarB3.b / fSqrt2;
                        float f11 = bg8VarB3.c / fSqrt2;
                        float fSqrt3 = (float) Math.sqrt((f11 * f11) + (f10 * f10) + (f9 * f9));
                        if (fSqrt3 <= 1.0E-8f) {
                            z4cVar2 = new z4c(0.0f, 0.0f, 1.0f);
                        } else {
                            float f12 = 1.0f / fSqrt3;
                            z4cVar2 = new z4c(f9 * f12, f10 * f12, f11 * f12);
                        }
                        bg8VarB = wmh.c(z4cVar2, fAcos * 57.295776f * f).b();
                    }
                } else {
                    bg8VarB = bg8VarB2;
                }
                bg8 bg8VarB4 = bg8VarB.d(wmh.b(0.0f, 1.0f, -fFloatValue)).b();
                float fH2 = anh.h(bg8VarB4.d, -1.0f, 1.0f);
                float fAcos2 = ((float) Math.acos(fH2)) * 2.0f;
                float f13 = f2;
                if (fAcos2 <= 0.017453292f * f13) {
                    bg8VarB2 = bg8VarB4;
                } else if (fAcos2 > 1.0E-6f) {
                    float fSqrt4 = (float) Math.sqrt(Math.max(0.0f, 1.0f - (fH2 * fH2)));
                    if (fSqrt4 >= 1.0E-6f) {
                        float f14 = bg8VarB4.a / fSqrt4;
                        float f15 = bg8VarB4.b / fSqrt4;
                        float f16 = bg8VarB4.c / fSqrt4;
                        float fSqrt5 = (float) Math.sqrt((f16 * f16) + (f15 * f15) + (f14 * f14));
                        if (fSqrt5 <= 1.0E-8f) {
                            z4cVar = new z4c(0.0f, 0.0f, 1.0f);
                        } else {
                            float f17 = 1.0f / fSqrt5;
                            z4cVar = new z4c(f14 * f17, f15 * f17, f16 * f17);
                        }
                        bg8VarB2 = wmh.c(z4cVar, f13).b();
                    }
                }
                bg8 bg8Var2 = (bg8) lp6Var.getValue();
                bg8 bg8Var3 = (bg8) lp6Var2.getValue();
                bg8Var2.getClass();
                bg8Var3.getClass();
                bg8 bg8VarB5 = bg8Var2.b();
                bg8 bg8VarB6 = bg8Var3.b();
                bg8 bg8VarB7 = bg8VarB2.b();
                bg8 bg8VarB8 = bg8VarB5.d(bg8VarB6.a()).b();
                mb4Var.invoke(bg8VarB8.a().d(bg8VarB7).d(bg8VarB8).b().d(bg8VarB6).b().b());
                return y2c.a;
            }
        }, null), ex1Var);
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (objD != coroutineSingletons) {
            objD = y2cVar;
        }
        return objD == coroutineSingletons ? objD : y2cVar;
    }
}
