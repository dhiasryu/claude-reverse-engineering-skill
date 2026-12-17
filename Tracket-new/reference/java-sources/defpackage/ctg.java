package defpackage;

import android.content.Context;
import com.tracket.editor.dto.TrackingRegionShape;
import com.tracket.utils.AppPlatform;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ctg {
    public static final zh9[] a = new zh9[0];

    public static final Set a(zh9 zh9Var) {
        zh9Var.getClass();
        if (zh9Var instanceof qy0) {
            return ((qy0) zh9Var).b();
        }
        HashSet hashSet = new HashSet(zh9Var.e());
        int iE = zh9Var.e();
        for (int i = 0; i < iE; i++) {
            hashSet.add(zh9Var.f(i));
        }
        return hashSet;
    }

    public static final bra b(bra braVar, uqb uqbVar) {
        uqbVar.getClass();
        byte[] bArr = new byte[braVar.c.length];
        int i = braVar.a;
        int i2 = braVar.b;
        e(uqbVar, i, i2, new bf8(braVar, bArr, (byte) 8));
        return new bra(bArr, i, i2);
    }

    public static final zh9[] c(List list) {
        zh9[] zh9VarArr;
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            list = null;
        }
        return (list == null || (zh9VarArr = (zh9[]) list.toArray(new zh9[0])) == null) ? a : zh9VarArr;
    }

    public static jm1 d(String str, String str2) {
        uf0 uf0Var = new uf0(str, str2);
        im1 im1VarB = jm1.b(uf0.class);
        im1VarB.e = true;
        im1VarB.f = new hm1(uf0Var, (byte) 0);
        return im1VarB.b();
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0124  */
    /* JADX WARN: Code duplicated, block: B:72:0x013a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0134 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:88:0x0132 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x014b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x0149 A[SYNTHETIC] */
    public static final void e(uqb uqbVar, int i, int i2, bc4 bc4Var) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        uqb uqbVar2 = uqbVar;
        uqbVar2.getClass();
        hoh hohVar = uqbVar2.h;
        if (hohVar != null) {
            y03 y03VarC = hohVar.c(i, i2);
            int i10 = y03VarC.e;
            byte[] bArr = ((bra) y03VarC.f).c;
            int i11 = y03VarC.c;
            for (int i12 = y03VarC.b; i12 < i11; i12++) {
                int i13 = i12 * i;
                int i14 = y03VarC.d;
                if (i14 <= i10) {
                    int i15 = -1;
                    while (true) {
                        boolean z = i14 < i10 && (bArr[i13 + i14] & 255) >= 128;
                        if (z && i15 < 0) {
                            i15 = i14;
                        }
                        if (!z && i15 >= 0) {
                            bc4Var.invoke(Integer.valueOf(i12), Integer.valueOf(i15), Integer.valueOf(i14));
                            i15 = -1;
                        }
                        if (i14 != i10) {
                            i14++;
                        }
                    }
                }
            }
            return;
        }
        xmb xmbVarE = uqbVar2.e();
        float f = xmbVarE.b;
        float f2 = xmbVarE.a;
        float f3 = xmbVarE.c;
        if (Math.abs(f2) > Float.MAX_VALUE || Math.abs(f) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE || f3 < 0.0f) {
            return;
        }
        int iFloor = (int) Math.floor(f2 - f3);
        if (iFloor < 0) {
            iFloor = 0;
        }
        int iCeil = (int) Math.ceil(f2 + f3);
        int i16 = i - 1;
        int i17 = iCeil > i16 ? i16 : iCeil;
        int iFloor2 = (int) Math.floor(f - f3);
        int i18 = iFloor2 >= 0 ? iFloor2 : 0;
        int iCeil2 = (int) Math.ceil(f + f3);
        int i19 = i2 - 1;
        int i20 = iCeil2 > i19 ? i19 : iCeil2;
        if (iFloor > i17 || i18 > i20) {
            return;
        }
        float f4 = uqbVar2.d * 0.5f;
        float f5 = uqbVar2.e * 0.5f;
        if (uqbVar2.c != TrackingRegionShape.A && (f4 <= 0.0f || f5 <= 0.0f)) {
            return;
        }
        double d = ((-uqbVar2.f) * 3.1415927f) / 180.0f;
        float fCos = (float) Math.cos(d);
        float fSin = (float) Math.sin(d);
        float f6 = f5;
        List listF = uqbVar2.f();
        int i21 = anh.i((int) uqbVar2.b.a, iFloor, i17);
        if (i18 > i20) {
            return;
        }
        int i22 = i18;
        int i23 = i21;
        while (true) {
            float f7 = f6;
            int i24 = anh.i(i23, iFloor, i17);
            if (f(uqbVar2, fCos, fSin, f4, f7, listF, i24, i22)) {
                i3 = i24;
                i4 = iFloor;
                i5 = i3;
                while (i4 < i5) {
                    i9 = ((i5 - i4) / 2) + i4;
                    if (f(uqbVar, fCos, fSin, f4, f7, listF, i9, i22)) {
                        i5 = i9;
                    } else {
                        i4 = i9 + 1;
                    }
                }
                i6 = i17;
                while (i3 < i6) {
                    i8 = (((i6 - i3) + 1) / 2) + i3;
                    if (f(uqbVar, fCos, fSin, f4, f7, listF, i8, i22)) {
                        i3 = i8;
                    } else {
                        i6 = i8 - 1;
                    }
                }
                bc4Var.invoke(Integer.valueOf(i22), Integer.valueOf(i4), Integer.valueOf(i3 + 1));
                i7 = ((i3 - i4) / 2) + i4;
            } else {
                i24 = iFloor;
                while (true) {
                    if (i24 > i17) {
                        i7 = i24;
                    } else if (f(uqbVar, fCos, fSin, f4, f7, listF, i24, i22)) {
                        i3 = i24;
                        i4 = iFloor;
                        i5 = i3;
                        while (i4 < i5) {
                            i9 = ((i5 - i4) / 2) + i4;
                            if (f(uqbVar, fCos, fSin, f4, f7, listF, i9, i22)) {
                                i5 = i9;
                            } else {
                                i4 = i9 + 1;
                            }
                        }
                        i6 = i17;
                        while (i3 < i6) {
                            i8 = (((i6 - i3) + 1) / 2) + i3;
                            if (f(uqbVar, fCos, fSin, f4, f7, listF, i8, i22)) {
                                i3 = i8;
                            } else {
                                i6 = i8 - 1;
                            }
                        }
                        bc4Var.invoke(Integer.valueOf(i22), Integer.valueOf(i4), Integer.valueOf(i3 + 1));
                        i7 = ((i3 - i4) / 2) + i4;
                    } else {
                        i24++;
                    }
                }
            }
            if (i22 == i20) {
                return;
            }
            i22++;
            uqbVar2 = uqbVar;
            f6 = f7;
            i23 = i7;
        }
    }

    public static final boolean f(uqb uqbVar, float f, float f2, float f3, float f4, List list, int i, int i2) {
        TrackingRegionShape trackingRegionShape = uqbVar.c;
        xmb xmbVar = uqbVar.b;
        if (trackingRegionShape == TrackingRegionShape.A) {
            return xmbVar.a(i, i2);
        }
        float f5 = i - xmbVar.a;
        float f6 = i2 - xmbVar.b;
        float f7 = (f5 * f) - (f6 * f2);
        float f8 = (f6 * f) + (f5 * f2);
        int iOrdinal = trackingRegionShape.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    pw1.a();
                    return false;
                }
                int size = list.size();
                int i3 = 0;
                while (i3 < size) {
                    bqb bqbVar = (bqb) list.get(i3);
                    i3++;
                    bqb bqbVar2 = (bqb) list.get(i3 % 4);
                    float f9 = bqbVar2.a;
                    float f10 = bqbVar.a;
                    float f11 = f8 / uqbVar.e;
                    float f12 = bqbVar.b;
                    if (((f11 - f12) * (f9 - f10)) - (((f7 / uqbVar.d) - f10) * (bqbVar2.b - f12)) < -1.0E-5f) {
                        return false;
                    }
                }
                return true;
            }
            if (Math.abs(f7) <= f3 && Math.abs(f8) <= f4) {
                return true;
            }
        }
        return false;
    }

    public static jm1 g(String str, oe2 oe2Var) {
        im1 im1VarB = jm1.b(uf0.class);
        im1VarB.e = true;
        im1VarB.a(uj2.b(Context.class));
        im1VarB.f = new jn0(str, oe2Var, (byte) 9);
        return im1VarB.b();
    }

    public static final boolean h(bra braVar, uqb uqbVar) {
        yj8 yj8Var = new yj8();
        yj8 yj8Var2 = new yj8();
        if (uqbVar == null) {
            byte[] bArr = braVar.c;
            yj8Var2.A = bArr.length;
            for (byte b : bArr) {
                if ((b & 255) >= 128) {
                    yj8Var.A++;
                }
            }
        } else {
            e(uqbVar, braVar.a, braVar.b, new cz(yj8Var2, braVar, yj8Var, (byte) 26));
        }
        int i = yj8Var2.A;
        return i > 0 && ((long) yj8Var.A) * 10 >= ((long) i);
    }

    public static boolean i(float[] fArr, float[] fArr2) {
        fArr2.getClass();
        float f = fArr2[0];
        float f2 = fArr2[1];
        float f3 = fArr2[2];
        float f4 = fArr2[3];
        float f5 = fArr2[4];
        float f6 = fArr2[5];
        float f7 = fArr2[6];
        float f8 = fArr2[7];
        float f9 = fArr2[8];
        float f10 = (f5 * f9) - (f6 * f8);
        float f11 = -((f4 * f9) - (f6 * f7));
        float f12 = (f4 * f8) - (f5 * f7);
        float f13 = -((f2 * f9) - (f3 * f8));
        float f14 = (f9 * f) - (f3 * f7);
        float f15 = -((f8 * f) - (f7 * f2));
        float f16 = (f2 * f6) - (f3 * f5);
        float f17 = -((f6 * f) - (f3 * f4));
        float f18 = (f5 * f) - (f4 * f2);
        float f19 = f3 * f12;
        float f20 = f19 + (f2 * f11) + (f * f10);
        if (f20 == 0.0f) {
            return false;
        }
        float f21 = 1.0f / f20;
        fArr[0] = f10 * f21;
        fArr[1] = f13 * f21;
        fArr[2] = f16 * f21;
        fArr[3] = f11 * f21;
        fArr[4] = f14 * f21;
        fArr[5] = f17 * f21;
        fArr[6] = f12 * f21;
        fArr[7] = f15 * f21;
        fArr[8] = f18 * f21;
        return true;
    }

    public static boolean j(float[] fArr, float[] fArr2) {
        float[] fArr3 = new float[16];
        for (int i = 0; i < 16; i++) {
            fArr3[i] = fArr2[i];
        }
        float f = fArr3[5];
        float f2 = fArr3[10];
        float f3 = fArr3[15];
        float f4 = fArr3[11];
        float f5 = fArr3[14];
        float f6 = fArr3[9];
        float f7 = fArr3[6];
        float f8 = fArr3[7];
        float fC = mz1.C(f6, f8, f5, (((f * f2) * f3) - ((f * f4) * f5)) - ((f6 * f7) * f3));
        float f9 = fArr3[13];
        float fC2 = mz1.C(f9, f7, f4, fC) - ((f9 * f8) * f2);
        float f10 = fArr3[4];
        float f11 = -f10;
        float f12 = f10 * f4;
        float f13 = fArr3[8];
        float f14 = f13 * f7;
        float f15 = f13 * f8;
        float f16 = fArr3[12];
        float f17 = f16 * f7;
        float f18 = f16 * f8;
        float f19 = (f18 * f2) + ((((f14 * f3) + ((f12 * f5) + ((f11 * f2) * f3))) - (f15 * f5)) - (f17 * f4));
        float f20 = ((f10 * f6) * f3) - (f12 * f9);
        float f21 = f13 * f;
        float f22 = (f15 * f9) + (f20 - (f21 * f3));
        float f23 = f16 * f;
        float f24 = ((f23 * f4) + f22) - (f18 * f6);
        float fC3 = (f17 * f6) + ((((f21 * f5) + mz1.C(f10, f2, f9, (f11 * f6) * f5)) - (f14 * f9)) - (f23 * f2));
        float f25 = fArr3[1];
        float f26 = -f25;
        float fC4 = mz1.C(f25, f4, f5, f26 * f2 * f3);
        float f27 = fArr3[2];
        float f28 = f6 * f27;
        float f29 = fArr3[3];
        float f30 = f6 * f29;
        float f31 = f9 * f27;
        float f32 = f9 * f29;
        float f33 = (f32 * f2) + ((((f28 * f3) + fC4) - (f30 * f5)) - (f31 * f4));
        float f34 = fArr3[0];
        float f35 = f34 * f2;
        float f36 = f34 * f4;
        float f37 = f13 * f27;
        float f38 = f13 * f29;
        float f39 = f16 * f27;
        float f40 = f16 * f29;
        float f41 = ((f39 * f4) + ((f38 * f5) + (((f35 * f3) - (f36 * f5)) - (f37 * f3)))) - (f40 * f2);
        float f42 = -f34;
        float f43 = f13 * f25;
        float f44 = f16 * f25;
        float f45 = (f40 * f6) + ((((f43 * f3) + ((f36 * f9) + ((f42 * f6) * f3))) - (f38 * f9)) - (f44 * f4));
        float f46 = ((f44 * f2) + ((f37 * f9) + ((((f34 * f6) * f5) - (f35 * f9)) - (f43 * f5)))) - (f39 * f6);
        float f47 = f25 * f8;
        float f48 = f * f27;
        float f49 = f * f29;
        float f50 = ((f31 * f8) + ((f49 * f5) + ((((f25 * f7) * f3) - (f47 * f5)) - (f48 * f3)))) - (f32 * f7);
        float f51 = f34 * f8;
        float f52 = f10 * f27;
        float f53 = f10 * f29;
        float f54 = (f40 * f7) + ((((f52 * f3) + ((f51 * f5) + ((f42 * f7) * f3))) - (f53 * f5)) - (f39 * f8));
        float f55 = f34 * f;
        float f56 = f10 * f25;
        float f57 = ((f44 * f8) + ((f53 * f9) + (((f55 * f3) - (f51 * f9)) - (f3 * f56)))) - (f40 * f);
        float f58 = f42 * f;
        float f59 = f34 * f7;
        float f60 = ((f37 * f8) + ((f53 * f2) + (((f59 * f4) - (f51 * f2)) - (f52 * f4)))) - (f38 * f7);
        float[] fArr4 = {fC2, f33, f50, (f30 * f7) + ((((f48 * f4) + ((f47 * f2) + ((f26 * f7) * f4))) - (f49 * f2)) - (f28 * f8)), f19, f41, f54, f60, f24, f45, f57, (f38 * f) + ((((f4 * f56) + ((f51 * f6) + (f58 * f4))) - (f53 * f6)) - (f8 * f43)), fC3, f46, (f39 * f) + ((((f5 * f56) + ((f59 * f9) + (f58 * f5))) - (f9 * f52)) - (f44 * f7)), ((f43 * f7) + ((f52 * f6) + (((f55 * f2) - (f59 * f6)) - (f56 * f2)))) - (f37 * f)};
        float f61 = (f29 * fArr4[12]) + (f27 * fArr4[8]) + (f25 * fArr4[4]) + (f34 * fArr4[0]);
        if (f61 == 0.0f) {
            return false;
        }
        float f62 = 1.0f / f61;
        for (int i2 = 0; i2 < 16; i2++) {
            fArr[i2] = fArr4[i2] * f62;
        }
        return true;
    }

    public static void k(float[] fArr, float[] fArr2, float[] fArr3) {
        fArr.getClass();
        fArr2.getClass();
        fArr3.getClass();
        if (fArr == fArr2) {
            float[] fArr4 = new float[16];
            for (int i = 0; i < 16; i++) {
                fArr4[i] = fArr2[i];
            }
            fArr2 = fArr4;
        }
        if (fArr == fArr3) {
            float[] fArr5 = new float[16];
            for (int i2 = 0; i2 < 16; i2++) {
                fArr5[i2] = fArr3[i2];
            }
            fArr3 = fArr5;
        }
        for (int i3 = 0; i3 < 4; i3++) {
            int i4 = i3 << 2;
            float f = fArr3[i4];
            float f2 = fArr3[i4 + 1];
            float f3 = fArr3[i4 + 2];
            float f4 = fArr3[i4 + 3];
            fArr[i4] = (fArr2[12] * f4) + (fArr2[8] * f3) + (fArr2[4] * f2) + (fArr2[0] * f);
            fArr[i4 + 1] = (fArr2[13] * f4) + (fArr2[9] * f3) + (fArr2[5] * f2) + (fArr2[1] * f);
            fArr[i4 + 2] = (fArr2[14] * f4) + (fArr2[10] * f3) + (fArr2[6] * f2) + (fArr2[2] * f);
            fArr[i4 + 3] = (fArr2[15] * f4) + (fArr2[11] * f3) + (fArr2[7] * f2) + (fArr2[3] * f);
        }
    }

    public static void l(float[] fArr, float f, float f2) {
        m(fArr);
        fArr[0] = f;
        fArr[5] = f2;
        fArr[10] = 1.0f;
    }

    public static void m(float[] fArr) {
        fArr.getClass();
        for (int i = 0; i < 16; i++) {
            fArr[i] = 0.0f;
        }
        fArr[0] = 1.0f;
        fArr[5] = 1.0f;
        fArr[10] = 1.0f;
        fArr[15] = 1.0f;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0064 A[Catch: Exception -> 0x0071, TryCatch #0 {Exception -> 0x0071, blocks: (B:14:0x0029, B:34:0x0060, B:36:0x0064, B:38:0x006a, B:19:0x0035, B:29:0x0051, B:22:0x003c, B:26:0x0046, B:30:0x0054), top: B:48:0x0021 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object n(fra fraVar, xw8 xw8Var, uqb uqbVar, long j, gx1 gx1Var) throws Exception {
        gra graVar;
        bra braVar;
        if (gx1Var instanceof gra) {
            graVar = (gra) gx1Var;
            int i = graVar.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                graVar.D = i - Integer.MIN_VALUE;
            } else {
                graVar = new gra(gx1Var);
            }
        } else {
            graVar = new gra(gx1Var);
        }
        gra graVar2 = graVar;
        Object obj = graVar2.B;
        int i2 = graVar2.D;
        try {
            if (i2 == 0) {
                p35.m(obj);
                if (fraVar.d()) {
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (uqbVar == null) {
                        graVar2.A = xw8Var;
                        graVar2.D = 1;
                        Object objC = fraVar.c(xw8Var, graVar2);
                        if (objC != coroutineSingletons) {
                            obj = objC;
                            braVar = (bra) obj;
                            if (braVar == null) {
                            }
                        }
                    } else {
                        graVar2.A = xw8Var;
                        graVar2.D = 2;
                        Object objA = fraVar.a(xw8Var, uqbVar, j, graVar2);
                        if (objA != coroutineSingletons) {
                            obj = objA;
                            braVar = (bra) obj;
                            if (braVar == null) {
                            }
                        }
                    }
                    return coroutineSingletons;
                }
            } else if (i2 == 1) {
                xw8Var = graVar2.A;
                p35.m(obj);
                braVar = (bra) obj;
                if (braVar == null) {
                }
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                xw8Var = graVar2.A;
                p35.m(obj);
                braVar = (bra) obj;
                if (braVar == null && braVar.a == xw8Var.b && braVar.b == xw8Var.c) {
                    return braVar;
                }
            }
        } catch (Exception e) {
            boolean z = e instanceof CancellationException;
            if (z) {
                throw e;
            }
            if (!z) {
                Object obj2 = xi8.a;
                xi8.a("E", "TrackingMask", "Segmentation unavailable; tracking without a mask.", e);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("TrackingMask: Segmentation unavailable; tracking without a mask.");
                j22.b(e);
                pta ptaVar = ota.a;
                ota.c("TrackingMask", "Segmentation unavailable; tracking without a mask.", e);
            }
        }
        return null;
    }

    public static void o(float[] fArr, float f, float f2) {
        m(fArr);
        fArr[12] = f;
        fArr[13] = f2;
        fArr[14] = 0.0f;
    }

    public static void p(int i, int i2) {
        String strL;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strL = fyg.l("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    tw2.o(st9.l(i2, "negative size: "));
                    return;
                }
                strL = fyg.l("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strL);
        }
    }

    public static void q(int i, int i2, int i3) {
        String strR;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strR = r("start index", i, i3);
            } else {
                strR = (i2 < 0 || i2 > i3) ? r("end index", i2, i3) : fyg.l("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strR);
        }
    }

    public static String r(String str, int i, int i2) {
        if (i < 0) {
            return fyg.l("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return fyg.l("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        tw2.o(st9.l(i2, "negative size: "));
        return null;
    }
}
