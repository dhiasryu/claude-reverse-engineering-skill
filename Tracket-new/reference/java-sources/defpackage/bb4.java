package defpackage;

import com.tracket.editor.motion.AndroidNativeMotionBridge;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class bb4 {
    public final xa4 a;
    public final t94 b;
    public byte[] c;
    public int d;
    public int e;
    public long f;
    public int g;
    public float[] h;

    public bb4(xa4 xa4Var) {
        t94 a1hVar = (il8.b("editor_android_native_stabilizer_backend_enabled") && ((Boolean) AndroidNativeMotionBridge.b.getValue()).booleanValue()) ? new a1h((byte) 9, false) : new j91((byte) 10);
        this.a = xa4Var;
        this.b = a1hVar;
        this.f = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0014  */
    public final void a(xw8 xw8Var) {
        int i = xw8Var.e;
        int i2 = xw8Var.c;
        int iB = vih.b(i, i2);
        byte[] bArr = this.c;
        if (bArr == null) {
            bArr = new byte[iB];
        } else {
            if (bArr.length != iB) {
                bArr = null;
            }
            if (bArr == null) {
                bArr = new byte[iB];
            }
        }
        byte[] bArr2 = bArr;
        c10.z(xw8Var.a, bArr2, 0, 0, iB, 6);
        this.c = bArr2;
        this.d = xw8Var.b;
        this.e = i2;
        this.f = xw8Var.d;
        this.g = xw8Var.e;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object b(xw8 xw8Var, gx1 gx1Var) throws Exception {
        ab4 ab4Var;
        xw8 xw8Var2;
        int i;
        long j;
        float[] fArr;
        Exception e;
        float[] fArr2;
        int i2;
        float fH;
        xw8 xw8Var3 = xw8Var;
        if (gx1Var instanceof ab4) {
            ab4Var = (ab4) gx1Var;
            int i3 = ab4Var.F;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                ab4Var.F = i3 - Integer.MIN_VALUE;
            } else {
                ab4Var = new ab4(this, gx1Var);
            }
        } else {
            ab4Var = new ab4(this, gx1Var);
        }
        ab4 ab4Var2 = ab4Var;
        Object objF = ab4Var2.D;
        int i4 = ab4Var2.F;
        xa4 xa4Var = this.a;
        if (i4 == 0) {
            p35.m(objF);
            int i5 = oi6.B;
            long jA = oi6.a();
            byte[] bArr = this.c;
            if (bArr == null) {
                xw8Var2 = null;
            } else {
                int i6 = this.d;
                xw8Var2 = (i6 <= 0 || (i = this.e) <= 0) ? null : new xw8(bArr, i6, i, this.f, this.g, null, 32);
            }
            t94 t94Var = this.b;
            if (xw8Var2 == null) {
                a(xw8Var);
                long j2 = xw8Var3.d;
                za4 za4Var = new za4(0, 0, 0, 0.0f, mx2.e(zeb.a(jA)), 0, 0, 0, true, 0L, 0L, 0L, 0L, 0L, 0L, false, false, 0, 0.0f, 0.0f, 1073740736);
                jh3 jh3Var = jh3.A;
                ih3 ih3Var = ih3.A;
                return new ya4(j2, Float.POSITIVE_INFINITY, jh3Var, ih3Var, ih3Var, za4Var);
            }
            try {
                float[] fArr3 = (xw8Var2.b == xw8Var3.b && xw8Var2.c == xw8Var3.c) ? this.h : null;
                ab4Var2.A = xw8Var3;
                ab4Var2.B = jA;
                ab4Var2.F = 1;
                objF = t94Var.f(xw8Var2, xw8Var3, xa4Var, fArr3, ab4Var2);
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                if (objF == coroutineSingletons) {
                    return coroutineSingletons;
                }
                j = jA;
            } catch (Exception e2) {
                e = e2;
                fArr = null;
                this.h = fArr;
                a(xw8Var3);
                throw e;
            }
        } else {
            if (i4 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = ab4Var2.B;
            xw8Var3 = ab4Var2.A;
            try {
                p35.m(objF);
            } catch (Exception e3) {
                e = e3;
                fArr = null;
                this.h = fArr;
                a(xw8Var3);
                throw e;
            }
        }
        w94 w94Var = (w94) objF;
        float[] fArr4 = this.h;
        List<r94> list = w94Var.c;
        wa4 wa4VarB = xa4Var.b(xw8Var3.b, xw8Var3.c);
        byte b = wa4VarB.a;
        byte b2 = wa4VarB.b;
        int i7 = b * b2;
        if (list.isEmpty() || i7 <= 0) {
            fArr2 = null;
        } else {
            float[] fArr5 = new float[i7];
            int i8 = 0;
            while (i8 < i7) {
                if (fArr4 == null) {
                    fH = 0.5f;
                } else {
                    Float fValueOf = (i8 < 0 || i8 >= fArr4.length) ? null : Float.valueOf(fArr4[i8]);
                    if (fValueOf != null) {
                        fH = anh.h(fValueOf.floatValue(), 0.0f, 1.0f);
                    } else {
                        fH = 0.5f;
                    }
                }
                fArr5[i8] = fH;
                i8++;
            }
            for (r94 r94Var : list) {
                int i9 = r94Var.a;
                if (i9 >= 0 && i9 < b && (i2 = r94Var.b) >= 0 && i2 < b2) {
                    fArr5[(i2 * b) + i9] = anh.h(r94Var.h, 0.0f, 1.0f);
                }
            }
            fArr2 = fArr5;
        }
        this.h = fArr2;
        a(xw8Var3);
        long j3 = xw8Var3.d;
        float f = w94Var.f;
        Map map = w94Var.a;
        List list2 = w94Var.b;
        return new ya4(j3, f, map, list2, w94Var.c, new za4(list2.size(), w94Var.d, w94Var.e, w94Var.g, mx2.e(zeb.a(j)), w94Var.h, w94Var.i, w94Var.j, w94Var.k, w94Var.l, w94Var.m, w94Var.n, w94Var.o, w94Var.p, w94Var.q, w94Var.r, w94Var.s, w94Var.t, w94Var.u, w94Var.v, 32374784));
    }

    public final void c() {
        this.b.release();
        this.c = null;
        this.d = 0;
        this.e = 0;
        this.f = -1L;
        this.g = 0;
        this.h = null;
    }
}
