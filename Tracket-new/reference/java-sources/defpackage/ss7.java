package defpackage;

import com.tracket.editor.dto.TrackingMaskMode;
import com.tracket.editor.tracking.JvmFeaturesTrackerBridge;
import com.tracket.utils.AppPlatform;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ss7 implements fra {
    public final TrackingMaskMode a;
    public final fra b;
    public final lm c;
    public final yp6 d;
    public final LinkedHashMap e;
    public int f;
    public int g;
    public boolean h;
    public int i;
    public int j;
    public double k;
    public double l;
    public final q00 m;

    public ss7(TrackingMaskMode trackingMaskMode) {
        hh6 hh6Var = hh6.a;
        if (!JvmFeaturesTrackerBridge.a()) {
            tw2.p("Check failed.");
            throw null;
        }
        lm lmVar = new lm();
        long jMaskCreate = JvmFeaturesTrackerBridge.maskCreate("", false);
        if (jMaskCreate == 0) {
            tw2.p("Check failed.");
            throw null;
        }
        lmVar.A = jMaskCreate;
        trackingMaskMode.getClass();
        this.a = trackingMaskMode;
        this.b = hh6Var;
        this.c = lmVar;
        this.d = new yp6();
        this.e = new LinkedHashMap();
        synchronized (g3h.a) {
            AppPlatform appPlatform = vs7.a;
        }
        this.m = new q00();
    }

    public static final void g(y66 y66Var, xw8 xw8Var, byte[] bArr, byte[] bArr2, boolean z, int i, int i2, int i3) {
        int i4 = ((i - y66Var.b) * y66Var.c) - y66Var.a;
        int i5 = i * xw8Var.b;
        while (i2 < i3) {
            byte b = bArr[i4 + i2];
            int i6 = i5 + i2;
            if (z) {
                b = (byte) (255 - (b & 255));
            }
            bArr2[i6] = b;
            i2++;
        }
    }

    @Override // defpackage.fra
    public final Object a(xw8 xw8Var, uqb uqbVar, long j, gra graVar) {
        return h(j, graVar, xw8Var, uqbVar);
    }

    @Override // defpackage.fra
    public final Object b(xw8 xw8Var, uqb uqbVar, gra graVar) {
        return h(0L, graVar, xw8Var, uqbVar);
    }

    @Override // defpackage.fra
    public final Object c(xw8 xw8Var, ex1 ex1Var) {
        return h(-1L, (gx1) ex1Var, xw8Var, null);
    }

    @Override // defpackage.fra
    public final boolean d() {
        return !this.h && this.b.d();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Serializable e(xw8 xw8Var, y66 y66Var, y66 y66Var2, gx1 gx1Var) throws Exception {
        qs7 qs7Var;
        float f;
        Serializable serializable;
        int i;
        xw8 xw8Var2;
        y66 y66Var3;
        xw8 xw8Var3;
        y66 y66Var4 = y66Var;
        if (gx1Var instanceof qs7) {
            qs7Var = (qs7) gx1Var;
            int i2 = qs7Var.G;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                qs7Var.G = i2 - Integer.MIN_VALUE;
            } else {
                qs7Var = new qs7(this, gx1Var);
            }
        } else {
            qs7Var = new qs7(this, gx1Var);
        }
        qs7 qs7Var2 = qs7Var;
        Object objN = qs7Var2.E;
        int i3 = qs7Var2.G;
        Serializable serializable2 = null;
        int i4 = 1;
        if (i3 == 0) {
            p35.m(objN);
            int i5 = y66Var4.c;
            int i6 = y66Var4.c;
            int i7 = y66Var4.b;
            int i8 = y66Var4.a;
            int i9 = y66Var4.d;
            float fMax = Math.max(1.0f, 256.0f / Math.max(i5, i9));
            if (i8 == 0 && i7 == 0 && i6 == xw8Var.b && i9 == xw8Var.c && fMax == 1.0f) {
                xw8Var2 = xw8Var;
                serializable = null;
                i = 1;
                f = 0.5f;
            } else {
                AtomicLong atomicLong = ts7.a;
                xw8Var.getClass();
                float f2 = i6;
                int iMax = Math.max(1, y86.f(f2 * fMax));
                float f3 = i9;
                int iMax2 = Math.max(1, y86.f(fMax * f3));
                f = 0.5f;
                byte[] bArr = new byte[(iMax * iMax2) << 2];
                if (iMax == i6 && iMax2 == i9) {
                    int i10 = 0;
                    while (i10 < i9) {
                        int i11 = (i7 + i10) * xw8Var.e;
                        c10.t(xw8Var.a, (i10 * iMax) << 2, bArr, i11 + (i8 << 2), i11 + ((i8 + i6) << 2));
                        i10++;
                        serializable2 = serializable2;
                        i4 = i4;
                    }
                    serializable = serializable2;
                    i = i4;
                } else {
                    serializable = null;
                    i = 1;
                    int i12 = 0;
                    while (i12 < iMax2) {
                        float fH = anh.h((((i12 + 0.5f) * f3) / iMax2) - 0.5f, 0.0f, f3 - 1.0f);
                        int i13 = (int) fH;
                        int iMin = Math.min(i13 + 1, i9 - 1);
                        float f4 = fH - i13;
                        int i14 = 0;
                        while (i14 < iMax) {
                            float f5 = f3;
                            int i15 = i6;
                            int i16 = i12;
                            float fH2 = anh.h((((i14 + 0.5f) * f2) / iMax) - 0.5f, 0.0f, f2 - 1.0f);
                            int i17 = (int) fH2;
                            int iMin2 = Math.min(i17 + 1, i15 - 1);
                            float f6 = fH2 - i17;
                            float f7 = f4;
                            int i18 = 0;
                            while (i18 < 4) {
                                float f8 = 1.0f - f6;
                                float fA = (ts7.a(xw8Var, y66Var4, i18, iMin2, i13) * f6) + (ts7.a(xw8Var, y66Var4, i18, i17, i13) * f8);
                                float fA2 = ts7.a(xw8Var, y66Var4, i18, i17, iMin) * f8;
                                bArr[(((i16 * iMax) + i14) << 2) + i18] = (byte) ((((ts7.a(xw8Var, y66Var4, i18, iMin2, iMin) * f6) + fA2) * f7) + ((1.0f - f7) * fA) + 0.5f);
                                i18++;
                                i17 = i17;
                            }
                            i14++;
                            f3 = f5;
                            i6 = i15;
                            i12 = i16;
                            f4 = f7;
                        }
                        i12++;
                    }
                }
                xw8Var2 = new xw8(bArr, iMax, iMax2, xw8Var.d, 0, xw8Var.f, 16);
            }
            qs7Var2.A = y66Var4;
            y66Var3 = y66Var2;
            qs7Var2.B = y66Var3;
            qs7Var2.D = xw8Var2;
            qs7Var2.G = i;
            objN = ctg.n(this.b, xw8Var2, null, 0L, qs7Var2);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objN == coroutineSingletons) {
                return coroutineSingletons;
            }
            xw8Var3 = xw8Var2;
        } else {
            if (i3 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            xw8Var3 = qs7Var2.D;
            y66Var3 = qs7Var2.B;
            y66Var4 = qs7Var2.A;
            p35.m(objN);
            serializable = null;
            f = 0.5f;
        }
        bra braVar = (bra) objN;
        if (braVar == null) {
            return serializable;
        }
        int i19 = braVar.b;
        int i20 = braVar.a;
        if (i20 != xw8Var3.b || i19 != xw8Var3.c) {
            tw2.o("Failed requirement.");
            return serializable;
        }
        float f9 = i20 / y66Var4.c;
        float f10 = i19 / y66Var4.d;
        int i21 = y66Var3.c;
        int i22 = y66Var3.d * i21;
        byte[] bArr2 = new byte[i22];
        for (int i23 = 0; i23 < i22; i23++) {
            bArr2[i23] = braVar.c[(anh.i((int) (((i23 / i21) + (y66Var3.b - y66Var4.b) + f) * f10), 0, i19 - 1) * i20) + anh.i((int) (((i23 % i21) + (y66Var3.a - y66Var4.a) + f) * f9), 0, i20 - 1)];
        }
        return bArr2;
    }

    public final void f() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.e.clear();
        lm lmVar = this.c;
        long j = lmVar.A;
        if (j != 0) {
            JvmFeaturesTrackerBridge.maskRelease(j);
        }
        lmVar.A = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00bf A[Catch: all -> 0x027c, TRY_ENTER, TryCatch #5 {all -> 0x027c, blocks: (B:31:0x00ab, B:33:0x00af, B:39:0x00c6, B:45:0x00e0, B:57:0x0111, B:56:0x010b, B:38:0x00bf), top: B:121:0x00ab }] */
    /* JADX WARN: Code duplicated, block: B:72:0x01cd A[Catch: all -> 0x026b, TryCatch #4 {all -> 0x026b, blocks: (B:70:0x01ae, B:72:0x01cd, B:76:0x01e3, B:80:0x01ec, B:87:0x0203, B:89:0x0221, B:91:0x022a, B:93:0x023d, B:94:0x0240, B:96:0x024a, B:97:0x025a, B:88:0x0214), top: B:119:0x01ae }] */
    /* JADX WARN: Code duplicated, block: B:74:0x01db  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e3 A[Catch: all -> 0x026b, TryCatch #4 {all -> 0x026b, blocks: (B:70:0x01ae, B:72:0x01cd, B:76:0x01e3, B:80:0x01ec, B:87:0x0203, B:89:0x0221, B:91:0x022a, B:93:0x023d, B:94:0x0240, B:96:0x024a, B:97:0x025a, B:88:0x0214), top: B:119:0x01ae }] */
    /* JADX WARN: Code duplicated, block: B:77:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code duplicated, block: B:90:0x0229  */
    /* JADX WARN: Code duplicated, block: B:93:0x023d A[Catch: all -> 0x026b, TryCatch #4 {all -> 0x026b, blocks: (B:70:0x01ae, B:72:0x01cd, B:76:0x01e3, B:80:0x01ec, B:87:0x0203, B:89:0x0221, B:91:0x022a, B:93:0x023d, B:94:0x0240, B:96:0x024a, B:97:0x025a, B:88:0x0214), top: B:119:0x01ae }] */
    /* JADX WARN: Code duplicated, block: B:96:0x024a A[Catch: all -> 0x026b, TryCatch #4 {all -> 0x026b, blocks: (B:70:0x01ae, B:72:0x01cd, B:76:0x01e3, B:80:0x01ec, B:87:0x0203, B:89:0x0221, B:91:0x022a, B:93:0x023d, B:94:0x0240, B:96:0x024a, B:97:0x025a, B:88:0x0214), top: B:119:0x01ae }] */
    public final Object h(long j, gx1 gx1Var, xw8 xw8Var, uqb uqbVar) throws Throwable {
        rs7 rs7Var;
        double d;
        uqb uqbVar2;
        xw8 xw8Var2;
        yp6 yp6Var;
        long j2;
        yp6 yp6Var2;
        yp6 yp6Var3;
        LinkedHashMap linkedHashMap;
        y66 y66Var;
        vj8 vj8Var;
        f86 f86VarC;
        q00 q00Var;
        long j3;
        f86 f86Var;
        xw8 xw8Var3;
        y66 y66Var2;
        long j4;
        boolean z;
        bra braVar;
        Object obj;
        byte[] bArr;
        q00 q00Var2;
        byte[] bArr2;
        q00 q00Var3 = this.m;
        if (gx1Var instanceof rs7) {
            rs7Var = (rs7) gx1Var;
            int i = rs7Var.N;
            if ((i & Integer.MIN_VALUE) != 0) {
                rs7Var.N = i - Integer.MIN_VALUE;
            } else {
                rs7Var = new rs7(this, gx1Var);
            }
        } else {
            rs7Var = new rs7(this, gx1Var);
        }
        Object obj2 = rs7Var.L;
        int i2 = rs7Var.N;
        DurationUnit durationUnit = DurationUnit.MICROSECONDS;
        Serializable serializable = CoroutineSingletons.A;
        try {
            try {
                if (i2 == 0) {
                    d = 1000.0d;
                    p35.m(obj2);
                    rs7Var.A = xw8Var;
                    uqbVar2 = uqbVar;
                    rs7Var.B = uqbVar2;
                    yp6 yp6Var4 = this.d;
                    rs7Var.D = yp6Var4;
                    rs7Var.J = j;
                    rs7Var.N = 1;
                    if (yp6Var4.a(rs7Var) != serializable) {
                        xw8Var2 = xw8Var;
                        yp6Var = yp6Var4;
                        j2 = j;
                    }
                    return serializable;
                }
                if (i2 == 1) {
                    d = 1000.0d;
                    j2 = rs7Var.J;
                    yp6 yp6Var5 = rs7Var.D;
                    uqb uqbVar3 = rs7Var.B;
                    xw8Var2 = rs7Var.A;
                    p35.m(obj2);
                    yp6Var = yp6Var5;
                    uqbVar2 = uqbVar3;
                } else if (i2 == 2) {
                    long j5 = rs7Var.K;
                    long j6 = rs7Var.J;
                    linkedHashMap = rs7Var.H;
                    d = 1000.0d;
                    vj8 vj8Var2 = rs7Var.G;
                    f86Var = rs7Var.F;
                    y66 y66Var3 = rs7Var.E;
                    yp6 yp6Var6 = rs7Var.D;
                    uqb uqbVar4 = rs7Var.B;
                    xw8 xw8Var4 = rs7Var.A;
                    try {
                        p35.m(obj2);
                        q00Var = q00Var3;
                        xw8Var3 = xw8Var4;
                        vj8Var = vj8Var2;
                        yp6Var3 = yp6Var6;
                        j3 = j6;
                        j4 = j5;
                        uqbVar2 = uqbVar4;
                        y66Var2 = y66Var3;
                        try {
                            bArr2 = (byte[]) obj2;
                            long jA = zeb.a(j4);
                            xb1 xb1Var = mx2.B;
                            this.k += mx2.l(jA, durationUnit) / d;
                            z = true;
                            this.i++;
                            if (bArr2 != null) {
                                f86VarC = this.c.c(j3, xw8Var3, y66Var2, bArr2);
                            } else {
                                f86VarC = f86Var;
                            }
                            xw8Var2 = xw8Var3;
                            if (f86VarC != null) {
                                bArr = f86VarC.A;
                            } else {
                                bArr = null;
                            }
                            if (y66Var2 != null || bArr == null) {
                                braVar = null;
                            } else {
                                int i3 = xw8Var2.b;
                                int i4 = xw8Var2.c;
                                byte[] bArr3 = new byte[i3 * i4];
                                boolean z2 = this.a == TrackingMaskMode.E ? z : false;
                                if (uqbVar2 == null) {
                                    int i5 = 0;
                                    while (i5 < i4) {
                                        y66 y66Var4 = y66Var2;
                                        byte[] bArr4 = bArr;
                                        boolean z3 = z2;
                                        g(y66Var4, xw8Var2, bArr4, bArr3, z3, i5, 0, xw8Var2.b);
                                        i5++;
                                        z2 = z3;
                                        bArr = bArr4;
                                        y66Var2 = y66Var4;
                                    }
                                } else {
                                    xw8 xw8Var5 = xw8Var2;
                                    qp3 qp3Var = new qp3((byte) 2, (Object) y66Var2, (Object) xw8Var5, (Object) bArr, (Object) bArr3, z2);
                                    xw8Var2 = xw8Var5;
                                    bArr3 = bArr3;
                                    ctg.e(uqbVar2, i3, i4, qp3Var);
                                }
                                braVar = new bra(bArr3, xw8Var2.b, i4);
                            }
                            long j7 = xw8Var2.d;
                            boolean z4 = vj8Var.A;
                            g8h g8hVar = new g8h((byte) 27);
                            q00Var2 = q00Var;
                            if (q00Var2.D == 4096) {
                                q00Var2.removeFirst();
                            }
                            q00Var2.addLast(g8hVar);
                            if (linkedHashMap.size() == 2) {
                                Set setKeySet = linkedHashMap.keySet();
                                setKeySet.getClass();
                                linkedHashMap.remove(oc1.O(setKeySet));
                            }
                            linkedHashMap.put(new Long(xw8Var2.d), braVar);
                            yp6Var = yp6Var3;
                            yp6Var.d(null);
                            return braVar;
                        } catch (Throwable th) {
                            th = th;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        yp6Var3 = yp6Var6;
                    }
                } else {
                    if (i2 != 3) {
                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ak8 ak8Var = rs7Var.I;
                    yp6Var3 = rs7Var.D;
                    try {
                        p35.m(obj2);
                        throw null;
                    } catch (Throwable th3) {
                        th = th3;
                        obj = null;
                    }
                }
                if (this.h) {
                    throw new IllegalStateException("Check failed.");
                }
                int i6 = this.f;
                int i7 = xw8Var2.b;
                long j8 = xw8Var2.d;
                int i8 = xw8Var2.c;
                LinkedHashMap linkedHashMap2 = this.e;
                if (i6 == i7) {
                    try {
                        if (this.g != i8) {
                            linkedHashMap2.clear();
                            this.f = i7;
                            this.g = i8;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        yp6Var3 = yp6Var;
                    }
                } else {
                    linkedHashMap2.clear();
                    this.f = i7;
                    this.g = i8;
                }
                Long l = new Long(j2);
                Object obj3 = linkedHashMap2.get(l);
                if (obj3 == null) {
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    linkedHashMap2.put(l, linkedHashMap3);
                    obj3 = linkedHashMap3;
                }
                linkedHashMap = (LinkedHashMap) obj3;
                if (linkedHashMap.containsKey(new Long(j8))) {
                    braVar = (bra) linkedHashMap.get(new Long(j8));
                } else {
                    if (uqbVar2 == null || (y66Var = ts7.b(uqbVar2, i7, i8)) == null) {
                        y66Var = new y66(0, 0, i7, i8);
                    }
                    y66 y66Var5 = y66Var;
                    vj8Var = new vj8();
                    ak8 ak8Var2 = new ak8();
                    int i9 = oi6.B;
                    long jA2 = oi6.a();
                    f86VarC = this.c.c(j2, xw8Var2, y66Var5, null);
                    long j9 = j2;
                    yp6 yp6Var7 = yp6Var;
                    q00Var = q00Var3;
                    long jA3 = zeb.a(jA2);
                    xb1 xb1Var2 = mx2.B;
                    this.l += mx2.l(jA3, durationUnit) / d;
                    if (f86VarC.A == null) {
                        vj8Var.A = true;
                        ak8Var2.A = uqbVar2 == null ? y66Var5 : p2c.n(y66Var5, i7, i8);
                        long jA4 = oi6.a();
                        y66 y66Var6 = (y66) ak8Var2.A;
                        rs7Var.A = xw8Var2;
                        rs7Var.B = uqbVar2;
                        rs7Var.D = yp6Var7;
                        rs7Var.E = y66Var5;
                        rs7Var.F = f86VarC;
                        rs7Var.G = vj8Var;
                        rs7Var.H = linkedHashMap;
                        rs7Var.I = ak8Var2;
                        rs7Var.J = j9;
                        rs7Var.K = jA4;
                        rs7Var.N = 2;
                        Serializable serializableE = e(xw8Var2, y66Var6, y66Var5, rs7Var);
                        if (serializableE != serializable) {
                            uqbVar2 = uqbVar2;
                            j3 = j9;
                            f86Var = f86VarC;
                            xw8Var3 = xw8Var2;
                            y66Var2 = y66Var5;
                            linkedHashMap = linkedHashMap;
                            vj8Var = vj8Var;
                            obj2 = serializableE;
                            yp6Var3 = yp6Var7;
                            j4 = jA4;
                            bArr2 = (byte[]) obj2;
                            long jA5 = zeb.a(j4);
                            xb1 xb1Var3 = mx2.B;
                            this.k += mx2.l(jA5, durationUnit) / d;
                            z = true;
                            this.i++;
                            if (bArr2 != null) {
                                f86VarC = this.c.c(j3, xw8Var3, y66Var2, bArr2);
                            } else {
                                f86VarC = f86Var;
                            }
                            xw8Var2 = xw8Var3;
                        }
                        return serializable;
                    }
                    int i10 = this.j;
                    this.j = i10 + 1;
                    xee.m(i10);
                    y66Var2 = y66Var5;
                    yp6Var3 = yp6Var7;
                    z = true;
                    if (f86VarC != null) {
                        bArr = f86VarC.A;
                    } else {
                        bArr = null;
                    }
                    if (y66Var2 != null) {
                        braVar = null;
                    } else {
                        braVar = null;
                    }
                    long j10 = xw8Var2.d;
                    boolean z5 = vj8Var.A;
                    g8h g8hVar2 = new g8h((byte) 27);
                    q00Var2 = q00Var;
                    if (q00Var2.D == 4096) {
                        q00Var2.removeFirst();
                    }
                    q00Var2.addLast(g8hVar2);
                    if (linkedHashMap.size() == 2) {
                        Set setKeySet2 = linkedHashMap.keySet();
                        setKeySet2.getClass();
                        linkedHashMap.remove(oc1.O(setKeySet2));
                    }
                    linkedHashMap.put(new Long(xw8Var2.d), braVar);
                    yp6Var = yp6Var3;
                }
                yp6Var.d(null);
                return braVar;
            } catch (Throwable th5) {
                th = th5;
                yp6Var3 = yp6Var2;
            }
        } catch (Throwable th6) {
            th = th6;
            yp6Var2 = yp6Var;
        }
        yp6Var3 = yp6Var2;
        obj = null;
        yp6Var3.d(obj);
        throw th;
    }
}
