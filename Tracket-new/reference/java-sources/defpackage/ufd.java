package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ufd {
    public static final pn1 a = new pn1(636288403, false, new vn1(0));
    public static final pn1 b = new pn1(-1357803046, false, new vn1(1));

    public static final void a(boolean z, Function0 function0, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-361453782);
        if ((i & 6) == 0) {
            i2 = (eg4Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.i(function0) ? 32 : 16;
        }
        byte b2 = 0;
        byte b3 = 1;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            Object objA = (pr6) eg4Var.k(xz5.a);
            if (objA == null) {
                eg4Var.h0(535274673);
                objA = yz5.a(eg4Var);
            } else {
                eg4Var.h0(535271790);
            }
            eg4Var.r(false);
            if (objA == null) {
                tw2.p("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
                return;
            }
            boolean zG = eg4Var.g(objA);
            Object objT = eg4Var.T();
            Object obj = ap1.a;
            if (zG || objT == obj) {
                pr6 pr6Var = objA instanceof pr6 ? (pr6) objA : null;
                or6 navigationEventDispatcher = pr6Var != null ? pr6Var.getNavigationEventDispatcher() : null;
                fy6 fy6Var = objA instanceof fy6 ? (fy6) objA : null;
                objT = new ai0(navigationEventDispatcher, fy6Var != null ? fy6Var.e() : null);
                eg4Var.r0(objT);
            }
            Object obj2 = (ai0) objT;
            long j = eg4Var.U;
            boolean zG2 = eg4Var.g(obj2) | eg4Var.f(j);
            Object objT2 = eg4Var.T();
            Object obj3 = objT2;
            if (zG2 || objT2 == obj) {
                eo1 eo1Var = new eo1(new bi0(j, objA));
                eo1Var.d = new m91((byte) 13);
                eg4Var.r0(eo1Var);
                obj3 = eo1Var;
            }
            eo1 eo1Var2 = (eo1) obj3;
            eg4Var.h0(-585307852);
            boolean zI = eg4Var.i(eo1Var2) | ((i2 & 112) == 32);
            Object objT3 = eg4Var.T();
            byte b4 = 15;
            if (zI || objT3 == obj) {
                objT3 = new bd(eo1Var2, function0, b4);
                eg4Var.r0(objT3);
            }
            fpe.i((Function0) objT3, eg4Var);
            int i3 = i2;
            Boolean boolValueOf = Boolean.valueOf(z);
            int i4 = i3 & 14;
            boolean zI2 = eg4Var.i(eo1Var2) | (i4 == 4);
            Object objT4 = eg4Var.T();
            if (zI2 || objT4 == obj) {
                objT4 = new ci0(eo1Var2, z, b2);
                eg4Var.r0(objT4);
            }
            ftg.a(boolValueOf, eo1Var2, null, (mb4) objT4, eg4Var, i4);
            boolean zI3 = eg4Var.i(obj2) | eg4Var.i(eo1Var2);
            Object objT5 = eg4Var.T();
            if (zI3 || objT5 == obj) {
                objT5 = new q(obj2, eo1Var2, b4);
                eg4Var.r0(objT5);
            }
            fpe.b(obj2, eo1Var2, (mb4) objT5, eg4Var);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new j70(z, function0, i, b3);
        }
    }

    public static final k59 b(eg4 eg4Var) {
        Object[] objArr = new Object[0];
        Object objT = eg4Var.T();
        if (objT == ap1.a) {
            objT = new k09((byte) 15);
            eg4Var.r0(objT);
        }
        k59 k59Var = (k59) gs0.i(objArr, k59.F, (Function0) objT, eg4Var, 384);
        k59Var.D = (m59) eg4Var.k(o59.a);
        return k59Var;
    }

    public static final float[] c(int i) {
        float[] fArr = new float[i << 3];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 << 3;
            fArr[i3] = 1.0f;
            fArr[i3 + 4] = 1.0f;
            fArr[i3 + 6] = 1.0f;
        }
        return fArr;
    }

    public static final float[] d(int i, int i2, boolean z) {
        return new float[]{2.0f / i, 0.0f, 0.0f, 0.0f, 0.0f, (z ? 2.0f : -2.0f) / i2, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, -1.0f, z ? -1.0f : 1.0f, 0.0f, 1.0f};
    }

    public static final boolean e(short s, int i, byte[] bArr) {
        bArr.getClass();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(6);
        byteBufferAllocate.getClass();
        byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
        byteBufferAllocate.putShort(s);
        byteBufferAllocate.putInt(i);
        byte[] bArrArray = byteBufferAllocate.array();
        bArrArray.getClass();
        return Arrays.equals(bArrArray, bArr);
    }
}
