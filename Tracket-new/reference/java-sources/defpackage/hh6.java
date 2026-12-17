package defpackage;

import com.tracket.utils.AppPlatform;
import java.nio.FloatBuffer;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hh6 implements fra {
    public static final hh6 a = new hh6();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.fra
    public final Object c(xw8 xw8Var, ex1 ex1Var) throws Throwable {
        gh6 gh6Var;
        Object er8Var;
        if (ex1Var instanceof gh6) {
            gh6Var = (gh6) ex1Var;
            int i = gh6Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                gh6Var.E = i - Integer.MIN_VALUE;
            } else {
                gh6Var = new gh6(this, (gx1) ex1Var);
            }
        } else {
            gh6Var = new gh6(this, (gx1) ex1Var);
        }
        Object objA = gh6Var.B;
        int i2 = gh6Var.E;
        try {
            if (i2 == 0) {
                p35.m(objA);
                ira iraVar = ira.a;
                kra kraVar = (kra) ira.c.getValue();
                if (kraVar != null) {
                    nqh nqhVarC = ((mle) kraVar).c(w85.a(mch.c(xw8Var)));
                    nqhVarC.getClass();
                    gh6Var.A = xw8Var;
                    gh6Var.E = 1;
                    objA = byg.a(nqhVarC, gh6Var);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xw8Var = gh6Var.A;
            p35.m(objA);
            FloatBuffer floatBuffer = ((jra) objA).a;
            if (floatBuffer != null) {
                int iRemaining = floatBuffer.remaining();
                int i3 = xw8Var.b;
                int i4 = xw8Var.c;
                if (iRemaining == i3 * i4) {
                    int iRemaining2 = floatBuffer.remaining();
                    byte[] bArr = new byte[iRemaining2];
                    int iMin = Math.min(iRemaining2, 16384);
                    float[] fArr = new float[iMin];
                    int i5 = 0;
                    while (i5 < iRemaining2) {
                        int iMin2 = Math.min(iMin, iRemaining2 - i5);
                        floatBuffer.get(fArr, 0, iMin2);
                        for (int i6 = 0; i6 < iMin2; i6++) {
                            float f = fArr[i6];
                            bArr[i5 + i6] = (f <= 0.0f || Float.isNaN(f) || f == Float.POSITIVE_INFINITY) ? (byte) 0 : f >= 1.0f ? (byte) -1 : (byte) (f * 255.0f);
                        }
                        i5 += iMin2;
                    }
                    er8Var = new bra(bArr, i3, i4);
                    Throwable thA = fr8.a(er8Var);
                    if (thA == null) {
                        return er8Var;
                    }
                    boolean z = thA instanceof CancellationException;
                    if (z) {
                        throw thA;
                    }
                    if (z) {
                        return null;
                    }
                    Object obj = xi8.a;
                    xi8.a("E", "MlKitSubjectMaskProviderAndroid", "Subject segmentation failed.", thA);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    j22.a("MlKitSubjectMaskProviderAndroid: Subject segmentation failed.");
                    j22.b(thA);
                    pta ptaVar = ota.a;
                    ota.c("MlKitSubjectMaskProviderAndroid", "Subject segmentation failed.", thA);
                    return null;
                }
            }
            return null;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
    }

    @Override // defpackage.fra
    public final boolean d() {
        ira iraVar = ira.a;
        return ((kra) ira.c.getValue()) != null;
    }
}
