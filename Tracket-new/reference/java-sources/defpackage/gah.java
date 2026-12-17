package defpackage;

import java.io.Serializable;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gah {
    public static final lqd a = new lqd((byte) 12);

    public static final boolean a(xs2 xs2Var, long j) {
        if (!xs2Var.A.O) {
            return false;
        }
        t85 t85Var = (t85) w6h.l(xs2Var).g0.d;
        if (!t85Var.D0.O) {
            return false;
        }
        long jE = t85Var.E(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jE >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jE & 4294967295L));
        long j2 = xs2Var.R;
        float f = ((int) (j2 >> 32)) + fIntBitsToFloat;
        float f2 = ((int) (j2 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0077  */
    /* JADX WARN: Code duplicated, block: B:23:0x009a  */
    /* JADX WARN: Code duplicated, block: B:26:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:28:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:34:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00d3, code lost:
    
        if (r11.invoke(r14, r1) == r8) goto L36;
     */
    /* JADX WARN: Type inference failed for: r2v10, types: [byte[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00d3 -> B:17:0x004b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Serializable b(hx0 hx0Var, int i, String str, ac4 ac4Var, gx1 gx1Var) {
        qpb qpbVar;
        ac4 ac4Var2;
        qpb qpbVar2;
        byte[] bArr;
        int i2;
        String str2;
        int i3;
        hx0 hx0Var2;
        hx0 hx0Var3;
        String str3;
        ac4 ac4Var3;
        byte[] bArr2;
        int i4;
        int i5;
        int iIntValue;
        int i6;
        float f;
        String str4;
        ?? r2;
        Object objL;
        if (gx1Var instanceof qpb) {
            qpbVar = (qpb) gx1Var;
            int i7 = qpbVar.I;
            if ((i7 & Integer.MIN_VALUE) != 0) {
                qpbVar.I = i7 - Integer.MIN_VALUE;
            } else {
                qpbVar = new qpb(gx1Var);
            }
        } else {
            qpbVar = new qpb(gx1Var);
        }
        Object objL2 = qpbVar.H;
        int i8 = qpbVar.I;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i8 == 0) {
            p35.m(objL2);
            ac4Var2 = ac4Var;
            qpbVar2 = qpbVar;
            bArr = new byte[i];
            i2 = 0;
            str2 = str;
            i3 = i;
            hx0Var2 = hx0Var;
            if (i2 < i3) {
                ipe.e(qpbVar2.getContext());
                int iMin = Math.min(65536, i3 - i2);
                qpbVar2.A = hx0Var2;
                qpbVar2.B = str2;
                qpbVar2.D = ac4Var2;
                qpbVar2.E = bArr;
                qpbVar2.F = i3;
                qpbVar2.G = i2;
                qpbVar2.I = 1;
                objL = yje.l(hx0Var2, bArr, i2, iMin, qpbVar2);
                if (objL != coroutineSingletons) {
                    hx0Var3 = hx0Var2;
                    objL2 = objL;
                    ac4 ac4Var4 = ac4Var2;
                    i4 = i3;
                    qpbVar = qpbVar2;
                    bArr2 = bArr;
                    str3 = str2;
                    i5 = i2;
                    ac4Var3 = ac4Var4;
                    iIntValue = ((Number) objL2).intValue();
                    if (iIntValue < 0) {
                        tw2.p("Tracking model download is incomplete.");
                        return null;
                    }
                    i6 = i5 + iIntValue;
                    f = i6 / i4;
                    if (f > 0.99f) {
                        f = 0.99f;
                    }
                    Float f2 = new Float(f);
                    qpbVar.A = hx0Var3;
                    qpbVar.B = str3;
                    qpbVar.D = ac4Var3;
                    qpbVar.E = bArr2;
                    qpbVar.F = i4;
                    qpbVar.G = i6;
                    qpbVar.I = 2;
                }
            } else {
                qpbVar2.A = null;
                qpbVar2.B = str2;
                qpbVar2.D = null;
                qpbVar2.E = bArr;
                qpbVar2.F = i3;
                qpbVar2.G = i2;
                qpbVar2.I = 3;
                objL2 = yje.l(hx0Var2, new byte[1], 0, 1, qpbVar2);
                if (objL2 != coroutineSingletons) {
                    str4 = str2;
                    r2 = bArr;
                }
            }
            return coroutineSingletons;
        }
        if (i8 == 1) {
            i5 = qpbVar.G;
            i4 = qpbVar.F;
            bArr2 = qpbVar.E;
            ac4Var3 = qpbVar.D;
            str3 = qpbVar.B;
            hx0Var3 = qpbVar.A;
            p35.m(objL2);
            iIntValue = ((Number) objL2).intValue();
            if (iIntValue < 0) {
                tw2.p("Tracking model download is incomplete.");
                return null;
            }
            i6 = i5 + iIntValue;
            f = i6 / i4;
            if (f > 0.99f) {
                f = 0.99f;
            }
            Float f3 = new Float(f);
            qpbVar.A = hx0Var3;
            qpbVar.B = str3;
            qpbVar.D = ac4Var3;
            qpbVar.E = bArr2;
            qpbVar.F = i4;
            qpbVar.G = i6;
            qpbVar.I = 2;
        } else {
            if (i8 == 2) {
                i6 = qpbVar.G;
                i4 = qpbVar.F;
                bArr2 = qpbVar.E;
                ac4Var3 = qpbVar.D;
                str3 = qpbVar.B;
                hx0Var3 = qpbVar.A;
                p35.m(objL2);
                byte[] bArr3 = bArr2;
                qpbVar2 = qpbVar;
                i3 = i4;
                ac4Var2 = ac4Var3;
                i2 = i6;
                str2 = str3;
                bArr = bArr3;
                hx0Var2 = hx0Var3;
                if (i2 < i3) {
                    ipe.e(qpbVar2.getContext());
                    int iMin2 = Math.min(65536, i3 - i2);
                    qpbVar2.A = hx0Var2;
                    qpbVar2.B = str2;
                    qpbVar2.D = ac4Var2;
                    qpbVar2.E = bArr;
                    qpbVar2.F = i3;
                    qpbVar2.G = i2;
                    qpbVar2.I = 1;
                    objL = yje.l(hx0Var2, bArr, i2, iMin2, qpbVar2);
                    if (objL != coroutineSingletons) {
                        hx0Var3 = hx0Var2;
                        objL2 = objL;
                        ac4 ac4Var5 = ac4Var2;
                        i4 = i3;
                        qpbVar = qpbVar2;
                        bArr2 = bArr;
                        str3 = str2;
                        i5 = i2;
                        ac4Var3 = ac4Var5;
                        iIntValue = ((Number) objL2).intValue();
                        if (iIntValue < 0) {
                            tw2.p("Tracking model download is incomplete.");
                            return null;
                        }
                        i6 = i5 + iIntValue;
                        f = i6 / i4;
                        if (f > 0.99f) {
                            f = 0.99f;
                        }
                        Float f4 = new Float(f);
                        qpbVar.A = hx0Var3;
                        qpbVar.B = str3;
                        qpbVar.D = ac4Var3;
                        qpbVar.E = bArr2;
                        qpbVar.F = i4;
                        qpbVar.G = i6;
                        qpbVar.I = 2;
                    }
                } else {
                    qpbVar2.A = null;
                    qpbVar2.B = str2;
                    qpbVar2.D = null;
                    qpbVar2.E = bArr;
                    qpbVar2.F = i3;
                    qpbVar2.G = i2;
                    qpbVar2.I = 3;
                    objL2 = yje.l(hx0Var2, new byte[1], 0, 1, qpbVar2);
                    if (objL2 != coroutineSingletons) {
                        str4 = str2;
                        r2 = bArr;
                    }
                }
                return coroutineSingletons;
            }
            if (i8 != 3) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            byte[] bArr4 = qpbVar.E;
            str4 = qpbVar.B;
            p35.m(objL2);
            r2 = bArr4;
        }
        if (((Number) objL2).intValue() != -1) {
            tw2.p("Tracking model exceeds manifest size.");
            return null;
        }
        vx0 vx0Var = vx0.E;
        if (ge5.i(en6.o(r2.length, r2).d("SHA-256").f(), str4)) {
            return r2;
        }
        tw2.p("Tracking model checksum mismatch.");
        return null;
    }
}
