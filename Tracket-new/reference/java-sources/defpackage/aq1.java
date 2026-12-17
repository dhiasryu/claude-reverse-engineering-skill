package defpackage;

import android.os.Trace;
import androidx.compose.runtime.InvalidationResult;
import androidx.compose.runtime.PausedCompositionState;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.KotlinNothingValueException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class aq1 implements pp1, zi8 {
    public final rp1 A;
    public final j2c B;
    public final AtomicReference D = new AtomicReference(null);
    public final Object E = new Object();
    public final ip6 F;
    public final q2a G;
    public final fp6 H;
    public final gp6 I;
    public final gp6 J;
    public final fp6 K;
    public final zp1 L;
    public final m51 M;
    public final m51 N;
    public final fp6 O;
    public fp6 P;
    public boolean Q;
    public jz9 R;
    public vl7 S;
    public aq1 T;
    public int U;
    public final en6 V;
    public final yk8 W;
    public final eg4 X;
    public byte Y;

    public aq1(rp1 rp1Var, j2c j2cVar) {
        this.A = rp1Var;
        this.B = j2cVar;
        gp6 gp6Var = new gp6();
        ip6 ip6Var = gp6Var.e;
        if (ip6Var == null) {
            ip6Var = new ip6(gp6Var);
            gp6Var.e = ip6Var;
        }
        ip6 ip6Var2 = ip6Var;
        this.F = ip6Var2;
        q2a q2aVar = new q2a();
        if (rp1Var.e()) {
            q2aVar.L = new jo6();
        }
        if (rp1Var.g()) {
            q2aVar.b();
        }
        this.G = q2aVar;
        this.H = sld.c();
        this.I = new gp6();
        this.J = new gp6();
        this.K = sld.c();
        this.L = new zp1();
        m51 m51Var = new m51();
        this.M = m51Var;
        m51 m51Var2 = new m51();
        this.N = m51Var2;
        this.O = sld.c();
        this.P = sld.c();
        en6 en6Var = new en6((byte) 17);
        this.V = en6Var;
        this.W = new yk8();
        eg4 eg4Var = new eg4(j2cVar, rp1Var, s2a.a(q2aVar), ip6Var2, m51Var, m51Var2, en6Var, this);
        rp1Var.s(eg4Var);
        this.X = eg4Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A(j79 j79Var) {
        Object obj;
        while (true) {
            Object obj2 = this.D.get();
            if (obj2 == null || obj2.equals(aee.b)) {
                obj = j79Var;
            } else if (obj2 instanceof Set) {
                obj = new Set[]{obj2, j79Var};
            } else {
                if (!(obj2 instanceof Object[])) {
                    ar8.i(this.D, "corrupt pendingModifications: ");
                    return;
                }
                Set[] setArr = (Set[]) obj2;
                int length = setArr.length;
                Object[] objArrCopyOf = Arrays.copyOf(setArr, length + 1);
                objArrCopyOf[length] = j79Var;
                obj = objArrCopyOf;
            }
            AtomicReference atomicReference = this.D;
            do {
                if (atomicReference.compareAndSet(obj2, obj)) {
                    if (obj2 == null) {
                        synchronized (this.E) {
                            r();
                        }
                        return;
                    }
                    return;
                }
            } while (atomicReference.get() == obj2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:21:0x0056 A[Catch: all -> 0x0060, LOOP:0: B:11:0x001f->B:21:0x0056, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x000e, B:8:0x0012, B:11:0x001f, B:13:0x002f, B:15:0x003b, B:17:0x0044, B:18:0x004e, B:21:0x0056, B:22:0x0059), top: B:28:0x0003 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x005e A[EDGE_INSN: B:30:0x005e->B:23:0x005e BREAK  A[LOOP:0: B:11:0x001f->B:21:0x0056], SYNTHETIC] */
    public final void B(Object obj) {
        synchronized (this.E) {
            w(obj);
            Object objG = this.K.g(obj);
            if (objG != null) {
                if (objG instanceof gp6) {
                    gp6 gp6Var = (gp6) objG;
                    Object[] objArr = gp6Var.b;
                    long[] jArr = gp6Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        while (true) {
                            long j = jArr[i];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                if (i != length) {
                                    break;
                                    break;
                                }
                                i++;
                            } else {
                                int i2 = 8 - ((~(i - length)) >>> 31);
                                for (int i3 = 0; i3 < i2; i3++) {
                                    if ((255 & j) < 128) {
                                        w((oo2) objArr[(i << 3) + i3]);
                                    }
                                    j >>= 8;
                                }
                                if (i2 != 8) {
                                    break;
                                } else if (i != length) {
                                    break;
                                } else {
                                    i++;
                                }
                            }
                        }
                    }
                } else {
                    w((oo2) objG);
                }
            }
        }
    }

    public final void C(ac4 ac4Var) {
        boolean zL = l();
        t();
        rp1 rp1Var = this.A;
        if (!zL) {
            rp1Var.a(this, ac4Var);
            return;
        }
        eg4 eg4Var = this.X;
        eg4Var.z = 0;
        eg4Var.y = true;
        rp1Var.a(this, ac4Var);
        if (eg4Var.G || eg4Var.z != 0) {
            oy7.a("Cannot disable reuse from root if it was caused by other groups");
        }
        eg4Var.z = -1;
        eg4Var.y = false;
    }

    @Override // defpackage.zi8
    public final void a() {
        this.Q = true;
        this.V.getClass();
    }

    public final void b() {
        this.D.set(null);
        this.M.c();
        this.N.c();
        ip6 ip6Var = this.F;
        if (ip6Var.A.g()) {
            return;
        }
        yk8 yk8Var = this.W;
        try {
            yk8Var.h(ip6Var, this.X.E());
            yk8Var.c();
        } finally {
            yk8Var.a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0042  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c7 A[LOOP:0: B:29:0x0077->B:44:0x00c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:51:0x00ca A[EDGE_INSN: B:51:0x00ca->B:45:0x00ca BREAK  A[LOOP:0: B:29:0x0077->B:44:0x00c7], SYNTHETIC] */
    @Override // defpackage.zi8
    public final void c(Object obj) {
        yi8 yi8VarC;
        boolean z;
        int i;
        eg4 eg4Var = this.X;
        if (eg4Var.A > 0 || (yi8VarC = eg4Var.C()) == null) {
            return;
        }
        yi8VarC.e();
        if ((yi8VarC.b & 32) != 0) {
            z = false;
        } else {
            ro6 ro6Var = yi8VarC.f;
            if (ro6Var == null) {
                ro6Var = new ro6();
                yi8VarC.f = ro6Var;
            }
            int i2 = yi8VarC.e;
            int iC = ro6Var.c(obj);
            if (iC < 0) {
                iC = ~iC;
                i = -1;
            } else {
                i = ro6Var.c[iC];
            }
            ro6Var.b[iC] = obj;
            ro6Var.c[iC] = i2;
            if (i == yi8VarC.e) {
                z = true;
            } else {
                z = false;
            }
        }
        this.V.getClass();
        if (z) {
            return;
        }
        if (obj instanceof zga) {
            ((zga) obj).g(1);
        }
        sld.a(this.H, obj, yi8VarC);
        if (obj instanceof oo2) {
            no2 no2VarI = ((oo2) obj).i();
            fp6 fp6Var = this.K;
            sld.k(fp6Var, obj);
            ro6 ro6Var2 = no2VarI.e;
            Object[] objArr = ro6Var2.b;
            int[] iArr = ro6Var2.c;
            long[] jArr = ro6Var2.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i3 = 0;
                while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i3 != length) {
                            break;
                            break;
                        }
                        i3++;
                    } else {
                        int i4 = 8;
                        int i5 = 8 - ((~(i3 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j & 255) < 128) {
                                int i7 = (i3 << 3) + i6;
                                Object obj2 = objArr[i7];
                                int i8 = iArr[i7];
                                yga ygaVar = (yga) obj2;
                                if (ygaVar instanceof zga) {
                                    ((zga) ygaVar).g(1);
                                }
                                sld.a(fp6Var, ygaVar, obj);
                            }
                            j >>= i4;
                            i6++;
                            i4 = i4;
                        }
                        if (i5 != i4) {
                            break;
                        } else if (i3 != length) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                }
            }
            oo2 oo2Var = (oo2) obj;
            Object obj3 = no2VarI.f;
            fp6 fp6Var2 = yi8VarC.g;
            if (fp6Var2 == null) {
                fp6Var2 = new fp6();
                yi8VarC.g = fp6Var2;
            }
            fp6Var2.m(oo2Var, obj3);
        }
    }

    public final void d(Object obj, boolean z) {
        Object objG = this.H.g(obj);
        if (objG == null) {
            return;
        }
        boolean z2 = objG instanceof gp6;
        InvalidationResult invalidationResult = InvalidationResult.A;
        gp6 gp6Var = this.I;
        gp6 gp6Var2 = this.J;
        fp6 fp6Var = this.O;
        if (!z2) {
            yi8 yi8Var = (yi8) objG;
            if (sld.j(fp6Var, obj, yi8Var) || yi8Var.b(obj) == invalidationResult) {
                return;
            }
            if (yi8Var.g == null || z) {
                gp6Var.a(yi8Var);
                return;
            } else {
                gp6Var2.a(yi8Var);
                return;
            }
        }
        gp6 gp6Var3 = (gp6) objG;
        Object[] objArr = gp6Var3.b;
        long[] jArr = gp6Var3.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        yi8 yi8Var2 = (yi8) objArr[(i << 3) + i3];
                        if (!sld.j(fp6Var, obj, yi8Var2) && yi8Var2.b(obj) != invalidationResult) {
                            if (yi8Var2.g == null || z) {
                                gp6Var.a(yi8Var2);
                            } else {
                                gp6Var2.a(yi8Var2);
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:219:0x0122 A[EDGE_INSN: B:219:0x0122->B:214:0x0122 BREAK  A[LOOP:13: B:63:0x0150->B:74:0x0184], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x0182 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:74:0x0184 A[LOOP:13: B:63:0x0150->B:74:0x0184, LOOP_END] */
    public final void e(Set set, boolean z) {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        boolean zC;
        long[] jArr3;
        long j5;
        long[] jArr4;
        long[] jArr5;
        long j6;
        boolean zG;
        long[] jArr6;
        long j7;
        long[] jArr7;
        long[] jArr8;
        char c2;
        long j8;
        int i;
        int i2;
        boolean z2 = set instanceof j79;
        fp6 fp6Var = this.K;
        Object obj = null;
        int i3 = 8;
        if (z2) {
            gp6 gp6Var = ((j79) set).A;
            Object[] objArr = gp6Var.b;
            long[] jArr9 = gp6Var.a;
            int length = jArr9.length - 2;
            if (length >= 0) {
                int i4 = 0;
                j = 128;
                j2 = 255;
                while (true) {
                    long j9 = jArr9[i4];
                    char c3 = 7;
                    j3 = -9187201950435737472L;
                    if ((((~j9) << 7) & j9 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8 - ((~(i4 - length)) >>> 31);
                        int i6 = 0;
                        while (i6 < i5) {
                            if ((j9 & 255) < 128) {
                                Object obj2 = objArr[(i4 << 3) + i6];
                                c2 = c3;
                                if (obj2 instanceof yi8) {
                                    ((yi8) obj2).b(obj);
                                } else {
                                    d(obj2, z);
                                    Object objG = fp6Var.g(obj2);
                                    if (objG != null) {
                                        if (objG instanceof gp6) {
                                            gp6 gp6Var2 = (gp6) objG;
                                            Object[] objArr2 = gp6Var2.b;
                                            long[] jArr10 = gp6Var2.a;
                                            int length2 = jArr10.length - 2;
                                            if (length2 >= 0) {
                                                int i7 = i3;
                                                i = length;
                                                int i8 = 0;
                                                while (true) {
                                                    long j10 = jArr10[i8];
                                                    j8 = j9;
                                                    long[] jArr11 = jArr10;
                                                    if ((((~j10) << c2) & j10 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                                        int i10 = 0;
                                                        while (i10 < i9) {
                                                            if ((j10 & 255) < 128) {
                                                                d((oo2) objArr2[(i8 << 3) + i10], z);
                                                            }
                                                            j10 >>= i7;
                                                            i10++;
                                                            jArr9 = jArr9;
                                                        }
                                                        jArr8 = jArr9;
                                                        if (i9 != i7) {
                                                            break;
                                                        }
                                                    } else {
                                                        jArr8 = jArr9;
                                                    }
                                                    if (i8 == length2) {
                                                        break;
                                                    }
                                                    i8++;
                                                    jArr10 = jArr11;
                                                    j9 = j8;
                                                    jArr9 = jArr8;
                                                    i7 = 8;
                                                }
                                            }
                                        } else {
                                            jArr8 = jArr9;
                                            j8 = j9;
                                            i = length;
                                            d((oo2) objG, z);
                                        }
                                    }
                                    i2 = 8;
                                }
                                jArr8 = jArr9;
                                j8 = j9;
                                i = length;
                                i2 = 8;
                            } else {
                                jArr8 = jArr9;
                                c2 = c3;
                                j8 = j9;
                                i = length;
                                i2 = i3;
                            }
                            j9 = j8 >> i2;
                            i6++;
                            length = i;
                            i3 = i2;
                            c3 = c2;
                            jArr9 = jArr8;
                            obj = null;
                        }
                        jArr7 = jArr9;
                        c = c3;
                        int i11 = length;
                        if (i5 != i3) {
                            break;
                        } else {
                            length = i11;
                        }
                    } else {
                        jArr7 = jArr9;
                        c = 7;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr9 = jArr7;
                    obj = null;
                    i3 = 8;
                }
            } else {
                j = 128;
                j2 = 255;
                j3 = -9187201950435737472L;
                c = 7;
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
            for (Object obj3 : set) {
                if (obj3 instanceof yi8) {
                    ((yi8) obj3).b(null);
                } else {
                    d(obj3, z);
                    Object objG2 = fp6Var.g(obj3);
                    if (objG2 != null) {
                        if (objG2 instanceof gp6) {
                            gp6 gp6Var3 = (gp6) objG2;
                            Object[] objArr3 = gp6Var3.b;
                            long[] jArr12 = gp6Var3.a;
                            int length3 = jArr12.length - 2;
                            if (length3 >= 0) {
                                int i12 = 0;
                                while (true) {
                                    long j11 = jArr12[i12];
                                    if ((((~j11) << 7) & j11 & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i12 != length3) {
                                            break;
                                            break;
                                        }
                                        i12++;
                                    } else {
                                        int i13 = 8 - ((~(i12 - length3)) >>> 31);
                                        for (int i14 = 0; i14 < i13; i14++) {
                                            if ((j11 & 255) < 128) {
                                                d((oo2) objArr3[(i12 << 3) + i14], z);
                                            }
                                            j11 >>= 8;
                                        }
                                        if (i13 != 8) {
                                            break;
                                        } else if (i12 != length3) {
                                            break;
                                        } else {
                                            i12++;
                                        }
                                    }
                                }
                            }
                        } else {
                            d((oo2) objG2, z);
                        }
                    }
                }
            }
        }
        fp6 fp6Var2 = this.H;
        gp6 gp6Var4 = this.I;
        if (z) {
            gp6 gp6Var5 = this.J;
            if (gp6Var5.h()) {
                long[] jArr13 = fp6Var2.a;
                int length4 = jArr13.length - 2;
                if (length4 >= 0) {
                    int i15 = 0;
                    while (true) {
                        long j12 = jArr13[i15];
                        if ((((~j12) << c) & j12 & j3) != j3) {
                            int i16 = 8 - ((~(i15 - length4)) >>> 31);
                            int i17 = 0;
                            while (i17 < i16) {
                                if ((j12 & j2) < j) {
                                    int i18 = (i15 << 3) + i17;
                                    Object obj4 = fp6Var2.b[i18];
                                    Object obj5 = fp6Var2.c[i18];
                                    if (obj5 instanceof gp6) {
                                        gp6 gp6Var6 = (gp6) obj5;
                                        Object[] objArr4 = gp6Var6.b;
                                        long[] jArr14 = gp6Var6.a;
                                        int length5 = jArr14.length - 2;
                                        if (length5 >= 0) {
                                            j6 = j12;
                                            int i19 = 0;
                                            while (true) {
                                                long j13 = jArr14[i19];
                                                Object[] objArr5 = objArr4;
                                                long[] jArr15 = jArr14;
                                                if ((((~j13) << c) & j13 & j3) != j3) {
                                                    int i20 = 8 - ((~(i19 - length5)) >>> 31);
                                                    int i21 = 0;
                                                    while (i21 < i20) {
                                                        if ((j13 & j2) < j) {
                                                            jArr6 = jArr13;
                                                            int i22 = (i19 << 3) + i21;
                                                            j7 = j13;
                                                            yi8 yi8Var = (yi8) objArr5[i22];
                                                            if (gp6Var5.c(yi8Var) || gp6Var4.c(yi8Var)) {
                                                                gp6Var6.m(i22);
                                                            }
                                                        } else {
                                                            jArr6 = jArr13;
                                                            j7 = j13;
                                                        }
                                                        j13 = j7 >> 8;
                                                        i21++;
                                                        jArr13 = jArr6;
                                                    }
                                                    jArr5 = jArr13;
                                                    if (i20 != 8) {
                                                        break;
                                                    }
                                                } else {
                                                    jArr5 = jArr13;
                                                }
                                                if (i19 == length5) {
                                                    break;
                                                }
                                                i19++;
                                                objArr4 = objArr5;
                                                jArr14 = jArr15;
                                                jArr13 = jArr5;
                                            }
                                        } else {
                                            jArr5 = jArr13;
                                            j6 = j12;
                                        }
                                        zG = gp6Var6.g();
                                    } else {
                                        jArr5 = jArr13;
                                        j6 = j12;
                                        obj5.getClass();
                                        yi8 yi8Var2 = (yi8) obj5;
                                        zG = gp6Var5.c(yi8Var2) || gp6Var4.c(yi8Var2);
                                    }
                                    if (zG) {
                                        fp6Var2.l(i18);
                                    }
                                } else {
                                    jArr5 = jArr13;
                                    j6 = j12;
                                }
                                j12 = j6 >> 8;
                                i17++;
                                jArr13 = jArr5;
                            }
                            jArr4 = jArr13;
                            if (i16 != 8) {
                                break;
                            }
                        } else {
                            jArr4 = jArr13;
                        }
                        if (i15 == length4) {
                            break;
                        }
                        i15++;
                        jArr13 = jArr4;
                    }
                }
                gp6Var5.b();
                k();
                return;
            }
        }
        if (gp6Var4.h()) {
            long[] jArr16 = fp6Var2.a;
            int length6 = jArr16.length - 2;
            if (length6 >= 0) {
                int i23 = 0;
                while (true) {
                    long j14 = jArr16[i23];
                    if ((((~j14) << c) & j14 & j3) != j3) {
                        int i24 = 8 - ((~(i23 - length6)) >>> 31);
                        int i25 = 0;
                        while (i25 < i24) {
                            if ((j14 & j2) < j) {
                                int i26 = (i23 << 3) + i25;
                                Object obj6 = fp6Var2.b[i26];
                                Object obj7 = fp6Var2.c[i26];
                                if (obj7 instanceof gp6) {
                                    gp6 gp6Var7 = (gp6) obj7;
                                    Object[] objArr6 = gp6Var7.b;
                                    long[] jArr17 = gp6Var7.a;
                                    int length7 = jArr17.length - 2;
                                    if (length7 >= 0) {
                                        j4 = j14;
                                        int i27 = 0;
                                        while (true) {
                                            long j15 = jArr17[i27];
                                            Object[] objArr7 = objArr6;
                                            long[] jArr18 = jArr17;
                                            if ((((~j15) << c) & j15 & j3) != j3) {
                                                int i28 = 8 - ((~(i27 - length7)) >>> 31);
                                                int i29 = 0;
                                                while (i29 < i28) {
                                                    if ((j15 & j2) < j) {
                                                        jArr3 = jArr16;
                                                        int i30 = (i27 << 3) + i29;
                                                        j5 = j15;
                                                        if (gp6Var4.c((yi8) objArr7[i30])) {
                                                            gp6Var7.m(i30);
                                                        }
                                                    } else {
                                                        jArr3 = jArr16;
                                                        j5 = j15;
                                                    }
                                                    j15 = j5 >> 8;
                                                    i29++;
                                                    jArr16 = jArr3;
                                                }
                                                jArr2 = jArr16;
                                                if (i28 != 8) {
                                                    break;
                                                }
                                            } else {
                                                jArr2 = jArr16;
                                            }
                                            if (i27 == length7) {
                                                break;
                                            }
                                            i27++;
                                            objArr6 = objArr7;
                                            jArr17 = jArr18;
                                            jArr16 = jArr2;
                                        }
                                    } else {
                                        jArr2 = jArr16;
                                        j4 = j14;
                                    }
                                    zC = gp6Var7.g();
                                } else {
                                    jArr2 = jArr16;
                                    j4 = j14;
                                    obj7.getClass();
                                    zC = gp6Var4.c((yi8) obj7);
                                }
                                if (zC) {
                                    fp6Var2.l(i26);
                                }
                            } else {
                                jArr2 = jArr16;
                                j4 = j14;
                            }
                            j14 = j4 >> 8;
                            i25++;
                            jArr16 = jArr2;
                        }
                        jArr = jArr16;
                        if (i24 != 8) {
                            break;
                        }
                    } else {
                        jArr = jArr16;
                    }
                    if (i23 == length6) {
                        break;
                    }
                    i23++;
                    jArr16 = jArr;
                }
            }
            k();
            gp6Var4.b();
        }
    }

    public final void f() {
        synchronized (this.E) {
            try {
                g(this.M);
                r();
            } catch (Throwable th) {
                try {
                    if (!this.F.A.g()) {
                        yk8 yk8Var = this.W;
                        try {
                            yk8Var.h(this.F, this.X.E());
                            yk8Var.c();
                        } finally {
                            yk8Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    b();
                    throw th2;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:148:0x0127 A[EDGE_INSN: B:148:0x0127->B:70:0x0127 BREAK  A[LOOP:2: B:129:0x00dd->B:68:0x011d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x011b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x011d A[Catch: all -> 0x0186, LOOP:2: B:129:0x00dd->B:68:0x011d, LOOP_END, TryCatch #2 {all -> 0x0186, blocks: (B:54:0x00dd, B:56:0x00ec, B:58:0x00f6, B:60:0x00fc, B:62:0x010c, B:64:0x0112, B:70:0x0127, B:76:0x0144, B:79:0x0157, B:68:0x011d, B:71:0x012c, B:85:0x0174, B:87:0x017f), top: B:129:0x00dd }] */
    public final void g(m51 m51Var) throws Throwable {
        yk8 yk8Var;
        long[] jArr;
        int i;
        long[] jArr2;
        yk8 yk8Var2;
        long j;
        char c;
        long j2;
        int i2;
        boolean zG;
        long j3;
        m51 m51Var2 = this.N;
        eg4 eg4Var = this.X;
        xp1 xp1VarE = eg4Var.E();
        yk8 yk8Var3 = this.W;
        yk8Var3.h(this.F, xp1VarE);
        try {
            try {
                if (m51Var.b.e()) {
                    try {
                        if (m51Var2.b.e() && this.S == null) {
                            yk8Var3.c();
                        }
                        return;
                    } finally {
                        yk8Var3.a();
                    }
                }
                vl7 vl7Var = this.S;
                e00 e00Var = vl7Var != null ? vl7Var.l : this.B;
                try {
                    Trace.beginSection(e00Var.equals(vl7Var != null ? vl7Var.l : null) ? "Compose:recordChanges" : "Compose:applyChanges");
                    try {
                        vl7 vl7Var2 = this.S;
                        yk8 yk8Var4 = vl7Var2 != null ? vl7Var2.k : yk8Var3;
                        q2a q2aVar = this.G;
                        xp1 xp1VarE2 = eg4Var.E();
                        t2a t2aVarH = s2a.a(q2aVar).h();
                        int i3 = 0;
                        try {
                            m51Var.d(e00Var, t2aVarH, yk8Var4, xp1VarE2);
                            t2aVarH.f(true);
                            e00Var.p();
                            Trace.endSection();
                            yk8Var3.d();
                            yk8Var3.e();
                            if (this.Q) {
                                Trace.beginSection("Compose:unobserve");
                                try {
                                    this.Q = false;
                                    fp6 fp6Var = this.H;
                                    long[] jArr3 = fp6Var.a;
                                    int length = jArr3.length - 2;
                                    if (length >= 0) {
                                        int i4 = 0;
                                        while (true) {
                                            long j4 = jArr3[i4];
                                            char c2 = 7;
                                            long j5 = -9187201950435737472L;
                                            if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                int i5 = 8;
                                                int i6 = 8 - ((~(i4 - length)) >>> 31);
                                                int i7 = i3;
                                                while (i7 < i6) {
                                                    if ((j4 & 255) < 128) {
                                                        c = c2;
                                                        int i8 = (i4 << 3) + i7;
                                                        j2 = j5;
                                                        Object obj = fp6Var.b[i8];
                                                        Object obj2 = fp6Var.c[i8];
                                                        if (obj2 instanceof gp6) {
                                                            gp6 gp6Var = (gp6) obj2;
                                                            Object[] objArr = gp6Var.b;
                                                            long[] jArr4 = gp6Var.a;
                                                            int i9 = i5;
                                                            int length2 = jArr4.length - 2;
                                                            i = i7;
                                                            jArr2 = jArr3;
                                                            yk8Var2 = yk8Var3;
                                                            if (length2 >= 0) {
                                                                int i10 = 0;
                                                                while (true) {
                                                                    try {
                                                                        long j6 = jArr4[i10];
                                                                        j = j4;
                                                                        long[] jArr5 = jArr4;
                                                                        if ((((~j6) << c) & j6 & j2) == j2) {
                                                                            if (i10 != length2) {
                                                                                break;
                                                                                break;
                                                                            }
                                                                            i10++;
                                                                            jArr4 = jArr5;
                                                                            j4 = j;
                                                                            i9 = 8;
                                                                        } else {
                                                                            int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                                                            for (int i12 = 0; i12 < i11; i12++) {
                                                                                if ((j6 & 255) < 128) {
                                                                                    j3 = j6;
                                                                                    int i13 = (i10 << 3) + i12;
                                                                                    if (!((yi8) objArr[i13]).a()) {
                                                                                        gp6Var.m(i13);
                                                                                    }
                                                                                } else {
                                                                                    j3 = j6;
                                                                                }
                                                                                j6 = j3 >> i9;
                                                                            }
                                                                            if (i11 != i9) {
                                                                                break;
                                                                            }
                                                                            if (i10 != length2) {
                                                                                break;
                                                                            }
                                                                            i10++;
                                                                            jArr4 = jArr5;
                                                                            j4 = j;
                                                                            i9 = 8;
                                                                        }
                                                                    } catch (Throwable th) {
                                                                        th = th;
                                                                        Trace.endSection();
                                                                        throw th;
                                                                    }
                                                                }
                                                            } else {
                                                                j = j4;
                                                            }
                                                            zG = gp6Var.g();
                                                        } else {
                                                            i = i7;
                                                            jArr2 = jArr3;
                                                            yk8Var2 = yk8Var3;
                                                            j = j4;
                                                            obj2.getClass();
                                                            zG = !((yi8) obj2).a();
                                                        }
                                                        if (zG) {
                                                            fp6Var.l(i8);
                                                        }
                                                        i2 = 8;
                                                    } else {
                                                        i = i7;
                                                        jArr2 = jArr3;
                                                        yk8Var2 = yk8Var3;
                                                        j = j4;
                                                        c = c2;
                                                        j2 = j5;
                                                        i2 = i5;
                                                    }
                                                    j4 = j >> i2;
                                                    i7 = i + 1;
                                                    i5 = i2;
                                                    c2 = c;
                                                    j5 = j2;
                                                    yk8Var3 = yk8Var2;
                                                    jArr3 = jArr2;
                                                }
                                                jArr = jArr3;
                                                yk8Var = yk8Var3;
                                                if (i6 != i5) {
                                                    break;
                                                }
                                            } else {
                                                jArr = jArr3;
                                                yk8Var = yk8Var3;
                                            }
                                            if (i4 == length) {
                                                break;
                                            }
                                            i4++;
                                            yk8Var3 = yk8Var;
                                            jArr3 = jArr;
                                            i3 = 0;
                                        }
                                    } else {
                                        yk8Var = yk8Var3;
                                    }
                                    k();
                                    Trace.endSection();
                                } catch (Throwable th2) {
                                    th = th2;
                                }
                            } else {
                                yk8Var = yk8Var3;
                            }
                            if (m51Var2.b.e() && this.S == null) {
                                yk8Var.c();
                            }
                            yk8Var.a();
                            return;
                        } catch (Throwable th3) {
                            try {
                                t2aVarH.f(false);
                                throw th3;
                            } catch (Throwable th4) {
                                th = th4;
                                Trace.endSection();
                                throw th;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                    }
                } catch (Throwable th6) {
                    th = th6;
                }
            } catch (Throwable th7) {
                th = th7;
            }
            if (m51Var2.b.e() && this.S == null) {
                yk8Var3.c();
            }
        } catch (Throwable th8) {
            th = th8;
        }
        yk8Var3.a();
        throw th;
    }

    @Override // defpackage.zi8
    public final InvalidationResult h(yi8 yi8Var, Object obj) {
        aq1 aq1Var;
        int i = yi8Var.b;
        if ((i & 2) != 0) {
            yi8Var.b = i | 4;
        }
        yf4 yf4Var = yi8Var.c;
        if (yf4Var == null || !yf4Var.a()) {
            return InvalidationResult.A;
        }
        q2a q2aVar = this.G;
        q2aVar.getClass();
        yf4 yf4Var2 = yi8Var.c;
        if (yf4Var2 != null && q2aVar.i(x86.a(yf4Var2))) {
            if (yi8Var.d == null) {
                return InvalidationResult.A;
            }
            InvalidationResult invalidationResultV = v(yi8Var, yf4Var, obj);
            if (invalidationResultV != InvalidationResult.A) {
                this.V.getClass();
            }
            return invalidationResultV;
        }
        synchronized (this.E) {
            aq1Var = this.T;
        }
        if (aq1Var != null) {
            eg4 eg4Var = aq1Var.X;
            if (eg4Var.G && eg4Var.n0(yi8Var, obj)) {
                return InvalidationResult.E;
            }
        }
        return InvalidationResult.A;
    }

    public final void i() {
        synchronized (this.E) {
            try {
                m51 m51Var = this.N;
                m51Var.getClass();
                if (!m51Var.b.e()) {
                    g(this.N);
                }
            } catch (Throwable th) {
                try {
                    if (!this.F.A.g()) {
                        yk8 yk8Var = this.W;
                        try {
                            yk8Var.h(this.F, this.X.E());
                            yk8Var.c();
                        } finally {
                            yk8Var.a();
                        }
                    }
                    throw th;
                } catch (Throwable th2) {
                    b();
                    throw th2;
                }
            }
        }
    }

    public final void j() {
        synchronized (this.E) {
            try {
                this.X.v = null;
                if (!this.F.A.g()) {
                    yk8 yk8Var = this.W;
                    try {
                        yk8Var.h(this.F, this.X.E());
                        yk8Var.c();
                        yk8Var.a();
                    } catch (Throwable th) {
                        yk8Var.a();
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    if (!this.F.A.g()) {
                        yk8 yk8Var2 = this.W;
                        try {
                            yk8Var2.h(this.F, this.X.E());
                            yk8Var2.c();
                        } finally {
                            yk8Var2.a();
                        }
                    }
                    throw th2;
                } catch (Throwable th3) {
                    b();
                    throw th3;
                }
            }
        }
    }

    public final void k() {
        long j;
        char c;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        int i2;
        long j4;
        char c2;
        long j5;
        long j6;
        int i3;
        boolean zG;
        int i4;
        int i5;
        fp6 fp6Var = this.K;
        long[] jArr3 = fp6Var.a;
        int length = jArr3.length - 2;
        long j7 = 255;
        char c3 = 7;
        long j8 = -9187201950435737472L;
        int i6 = 8;
        if (length >= 0) {
            int i7 = 0;
            while (true) {
                long j9 = jArr3[i7];
                j3 = 128;
                if ((((~j9) << c3) & j9 & j8) != j8) {
                    int i8 = 8 - ((~(i7 - length)) >>> 31);
                    int i9 = 0;
                    while (i9 < i8) {
                        if ((j9 & j7) < 128) {
                            j4 = j7;
                            int i10 = (i7 << 3) + i9;
                            Object obj = fp6Var.b[i10];
                            Object obj2 = fp6Var.c[i10];
                            c2 = c3;
                            boolean z = obj2 instanceof gp6;
                            j5 = j8;
                            fp6 fp6Var2 = this.H;
                            if (z) {
                                gp6 gp6Var = (gp6) obj2;
                                Object[] objArr = gp6Var.b;
                                long[] jArr4 = gp6Var.a;
                                int length2 = jArr4.length - 2;
                                if (length2 >= 0) {
                                    int i11 = i6;
                                    j6 = j9;
                                    int i12 = 0;
                                    while (true) {
                                        long j10 = jArr4[i12];
                                        jArr2 = jArr3;
                                        i = length;
                                        if ((((~j10) << c2) & j10 & j5) != j5) {
                                            int i13 = 8 - ((~(i12 - length2)) >>> 31);
                                            int i14 = 0;
                                            while (i14 < i13) {
                                                if ((j10 & j4) < 128) {
                                                    i4 = i14;
                                                    int i15 = (i12 << 3) + i4;
                                                    i5 = i9;
                                                    if (!fp6Var2.c((oo2) objArr[i15])) {
                                                        gp6Var.m(i15);
                                                    }
                                                } else {
                                                    i4 = i14;
                                                    i5 = i9;
                                                }
                                                j10 >>= i11;
                                                i14 = i4 + 1;
                                                i9 = i5;
                                            }
                                            i2 = i9;
                                            if (i13 != i11) {
                                                break;
                                            }
                                        } else {
                                            i2 = i9;
                                        }
                                        if (i12 == length2) {
                                            break;
                                        }
                                        i12++;
                                        jArr3 = jArr2;
                                        length = i;
                                        i9 = i2;
                                        i11 = 8;
                                    }
                                } else {
                                    jArr2 = jArr3;
                                    i = length;
                                    i2 = i9;
                                    j6 = j9;
                                }
                                zG = gp6Var.g();
                            } else {
                                jArr2 = jArr3;
                                i = length;
                                i2 = i9;
                                j6 = j9;
                                obj2.getClass();
                                zG = !fp6Var2.c((oo2) obj2);
                            }
                            if (zG) {
                                fp6Var.l(i10);
                            }
                            i3 = 8;
                        } else {
                            jArr2 = jArr3;
                            i = length;
                            i2 = i9;
                            j4 = j7;
                            c2 = c3;
                            j5 = j8;
                            j6 = j9;
                            i3 = i6;
                        }
                        j9 = j6 >> i3;
                        i9 = i2 + 1;
                        i6 = i3;
                        c3 = c2;
                        j7 = j4;
                        j8 = j5;
                        jArr3 = jArr2;
                        length = i;
                    }
                    jArr = jArr3;
                    int i16 = length;
                    j = j7;
                    c = c3;
                    j2 = j8;
                    if (i8 != i6) {
                        break;
                    } else {
                        length = i16;
                    }
                } else {
                    jArr = jArr3;
                    j = j7;
                    c = c3;
                    j2 = j8;
                }
                if (i7 == length) {
                    break;
                }
                i7++;
                c3 = c;
                j7 = j;
                j8 = j2;
                jArr3 = jArr;
                i6 = 8;
            }
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
            j3 = 128;
        }
        gp6 gp6Var2 = this.J;
        if (!gp6Var2.h()) {
            return;
        }
        Object[] objArr2 = gp6Var2.b;
        long[] jArr5 = gp6Var2.a;
        int length3 = jArr5.length - 2;
        if (length3 < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j11 = jArr5[i17];
            if ((((~j11) << c) & j11 & j2) != j2) {
                int i18 = 8 - ((~(i17 - length3)) >>> 31);
                for (int i19 = 0; i19 < i18; i19++) {
                    if ((j11 & j) < j3) {
                        int i20 = (i17 << 3) + i19;
                        if (((yi8) objArr2[i20]).g == null) {
                            gp6Var2.m(i20);
                        }
                    }
                    j11 >>= 8;
                }
                if (i18 != 8) {
                    return;
                }
            }
            if (i17 == length3) {
                return;
            } else {
                i17++;
            }
        }
    }

    public final boolean l() {
        boolean z;
        synchronized (this.E) {
            z = this.Y == 1;
            if (z) {
                this.Y = (byte) 0;
            }
        }
        return z;
    }

    public final void m(ac4 ac4Var) {
        try {
            synchronized (this.E) {
                q();
                fp6 fp6Var = this.P;
                this.P = sld.c();
                try {
                    zp1 zp1Var = this.L;
                    op6 op6VarA = u75.a();
                    op6VarA.b(zp1Var);
                    try {
                        eg4 eg4Var = this.X;
                        jz9 jz9Var = this.R;
                        if (!eg4Var.e.b.e()) {
                            fp1.a("Expected applyChanges() to have been called");
                        }
                        eg4Var.Q = jz9Var;
                        try {
                            eg4Var.p(fp6Var, ac4Var);
                            eg4Var.Q = null;
                            op6VarA.l(op6VarA.D - 1);
                        } catch (Throwable th) {
                            eg4Var.Q = null;
                            throw th;
                        }
                    } catch (Throwable th2) {
                        op6VarA.l(op6VarA.D - 1);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    this.P = fp6Var;
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            try {
                if (!this.F.A.g()) {
                    yk8 yk8Var = this.W;
                    try {
                        yk8Var.h(this.F, this.X.E());
                        yk8Var.c();
                    } finally {
                        yk8Var.a();
                    }
                }
                throw th4;
            } catch (Throwable th5) {
                b();
                throw th5;
            }
        }
    }

    public final vl7 n(boolean z, ac4 ac4Var) {
        if (this.S != null) {
            oy7.b("A pausable composition is in progress");
        }
        vl7 vl7Var = new vl7(this, this.A, this.X, this.F, ac4Var, z, this.B, this.E);
        this.S = vl7Var;
        return vl7Var;
    }

    public final void o() {
        synchronized (this.E) {
            if (this.S != null) {
                oy7.b("Deactivate is not supported while pausable composition is in progress");
            }
            boolean z = this.G.B == 0;
            if (!z || !this.F.A.g()) {
                Trace.beginSection("Compose:deactivate");
                try {
                    yk8 yk8Var = this.W;
                    try {
                        yk8Var.h(this.F, this.X.E());
                        if (!z) {
                            q2a q2aVar = this.G;
                            yk8 yk8Var2 = this.W;
                            t2a t2aVarH = q2aVar.h();
                            try {
                                rye.b(t2aVarH, yk8Var2);
                                t2aVarH.f(true);
                                this.B.p();
                                yk8Var.d();
                            } catch (Throwable th) {
                                t2aVarH.f(false);
                                throw th;
                            }
                        }
                        yk8Var.c();
                        yk8Var.a();
                        Trace.endSection();
                    } catch (Throwable th2) {
                        yk8Var.a();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    Trace.endSection();
                    throw th3;
                }
            }
            this.H.a();
            this.K.a();
            this.P.a();
            this.M.c();
            this.N.c();
            eg4 eg4Var = this.X;
            eg4Var.F.clear();
            eg4Var.s.clear();
            eg4Var.e.c();
            eg4Var.v = null;
            this.Y = (byte) 1;
        }
    }

    public final void p() {
        synchronized (this.E) {
            if (this.X.G) {
                oy7.b("Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block.");
            }
            if (this.Y != 3) {
                this.Y = (byte) 3;
                m51 m51Var = this.X.M;
                if (m51Var != null) {
                    g(m51Var);
                }
                boolean z = this.G.B == 0;
                if (!z || !this.F.A.g()) {
                    yk8 yk8Var = this.W;
                    try {
                        yk8Var.h(this.F, this.X.E());
                        if (!z) {
                            q2a q2aVar = this.G;
                            yk8 yk8Var2 = this.W;
                            t2a t2aVarH = q2aVar.h();
                            try {
                                fp1.d(t2aVarH, yk8Var2);
                                t2aVarH.f(true);
                                this.B.b();
                                this.B.p();
                                yk8Var.d();
                            } catch (Throwable th) {
                                t2aVarH.f(false);
                                throw th;
                            }
                        }
                        yk8Var.c();
                        yk8Var.a();
                    } catch (Throwable th2) {
                        yk8Var.a();
                        throw th2;
                    }
                }
                this.O.a();
                eg4 eg4Var = this.X;
                eg4Var.getClass();
                Trace.beginSection("Compose:Composer.dispose");
                try {
                    eg4Var.b.x(eg4Var);
                    eg4Var.F.clear();
                    eg4Var.s.clear();
                    eg4Var.e.c();
                    eg4Var.v = null;
                    eg4Var.a.b();
                    Trace.endSection();
                } catch (Throwable th3) {
                    Trace.endSection();
                    throw th3;
                }
            }
        }
        this.A.y(this);
    }

    public final void q() {
        AtomicReference atomicReference = this.D;
        Object obj = aee.b;
        Object andSet = atomicReference.getAndSet(obj);
        if (andSet != null) {
            if (andSet.equals(obj)) {
                throw lq0.r("pending composition has not been applied");
            }
            if (andSet instanceof Set) {
                e((Set) andSet, true);
                return;
            }
            if (!(andSet instanceof Object[])) {
                fp1.b("corrupt pendingModifications drain: " + atomicReference);
                throw new KotlinNothingValueException();
            }
            for (Set set : (Set[]) andSet) {
                e(set, true);
            }
        }
    }

    public final void r() {
        AtomicReference atomicReference = this.D;
        Object andSet = atomicReference.getAndSet(null);
        if (ge5.i(andSet, aee.b)) {
            return;
        }
        if (andSet instanceof Set) {
            e((Set) andSet, false);
            return;
        }
        if (andSet instanceof Object[]) {
            for (Set set : (Set[]) andSet) {
                e(set, false);
            }
            return;
        }
        if (andSet != null) {
            fp1.b("corrupt pendingModifications drain: " + atomicReference);
            throw new KotlinNothingValueException();
        }
        if (this.S == null) {
            fp1.a("calling recordModificationsOf and applyChanges concurrently is not supported");
        }
    }

    public final void s() {
        ph3 ph3Var = ph3.A;
        AtomicReference atomicReference = this.D;
        Object andSet = atomicReference.getAndSet(ph3Var);
        if (ge5.i(andSet, aee.b) || andSet == null) {
            return;
        }
        if (andSet instanceof Set) {
            e((Set) andSet, false);
            return;
        }
        if (!(andSet instanceof Object[])) {
            fp1.b("corrupt pendingModifications drain: " + atomicReference);
            throw new KotlinNothingValueException();
        }
        for (Set set : (Set[]) andSet) {
            e(set, false);
        }
    }

    public final void t() {
        String str;
        byte b = this.Y;
        if (b != 0) {
            if (b == 1) {
                str = "The composition should be activated before setting content.";
            } else if (b != 2) {
                str = b != 3 ? "" : "The composition is disposed";
            } else {
                str = "A previous pausable composition for this composition was cancelled. This composition must be disposed.";
            }
            oy7.b(str);
        }
        if (this.S == null) {
            return;
        }
        oy7.b("A pausable composition is in progress");
    }

    public final void u(ArrayList arrayList) {
        ip6 ip6Var = this.F;
        eg4 eg4Var = this.X;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((dm6) ((f57) arrayList.get(i)).A).c != this) {
                fp1.a("Check failed");
                break;
            }
        }
        try {
            zp1 zp1Var = this.L;
            op6 op6VarA = u75.a();
            op6VarA.b(zp1Var);
            try {
                eg4Var.I(arrayList);
            } finally {
                op6VarA.l(op6VarA.D - 1);
            }
        } catch (Throwable th) {
            try {
                if (!ip6Var.A.g()) {
                    yk8 yk8Var = this.W;
                    try {
                        yk8Var.h(ip6Var, eg4Var.E());
                        yk8Var.c();
                    } finally {
                        yk8Var.a();
                    }
                }
                throw th;
            } catch (Throwable th2) {
                b();
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003f  */
    /* JADX WARN: Code duplicated, block: B:53:0x00b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ba A[Catch: all -> 0x00e1, LOOP:0: B:43:0x0084->B:54:0x00ba, LOOP_END, TryCatch #0 {, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:13:0x0026, B:15:0x0030, B:12:0x0021, B:21:0x0043, B:23:0x0049, B:28:0x0054, B:32:0x005a, B:33:0x0062, B:35:0x0068, B:36:0x006e, B:38:0x0074, B:40:0x0078, B:43:0x0084, B:45:0x0094, B:47:0x00a0, B:49:0x00a9, B:51:0x00b2, B:54:0x00ba, B:55:0x00bd, B:57:0x00c1), top: B:71:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c1 A[Catch: all -> 0x00e1, EDGE_INSN: B:57:0x00c1->B:58:0x00c6 BREAK  A[LOOP:0: B:43:0x0084->B:54:0x00ba], TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0009, B:6:0x000e, B:8:0x0016, B:10:0x001d, B:13:0x0026, B:15:0x0030, B:12:0x0021, B:21:0x0043, B:23:0x0049, B:28:0x0054, B:32:0x005a, B:33:0x0062, B:35:0x0068, B:36:0x006e, B:38:0x0074, B:40:0x0078, B:43:0x0084, B:45:0x0094, B:47:0x00a0, B:49:0x00a9, B:51:0x00b2, B:54:0x00ba, B:55:0x00bd, B:57:0x00c1), top: B:71:0x0009 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x00c1 A[SYNTHETIC] */
    public final InvalidationResult v(yi8 yi8Var, yf4 yf4Var, Object obj) {
        synchronized (this.E) {
            aq1 aq1Var = this.T;
            aq1 aq1Var2 = null;
            if (aq1Var != null) {
                q2a q2aVar = this.G;
                int i = this.U;
                if (q2aVar.H) {
                    fp1.a("Writer is active");
                }
                if (i < 0 || i >= q2aVar.B) {
                    fp1.a("Invalid group index");
                }
                yf4 yf4VarA = x86.a(yf4Var);
                if (q2aVar.i(yf4VarA)) {
                    int i2 = q2aVar.A[(i * 5) + 3] + i;
                    int i3 = yf4VarA.a;
                    if (i > i3 || i3 >= i2) {
                        aq1Var = null;
                    }
                } else {
                    aq1Var = null;
                }
                aq1Var2 = aq1Var;
            }
            if (aq1Var2 == null) {
                eg4 eg4Var = this.X;
                if (eg4Var.G && eg4Var.n0(yi8Var, obj)) {
                    return InvalidationResult.E;
                }
                if (obj != null) {
                    boolean z = obj instanceof oo2;
                    fp6 fp6Var = this.P;
                    if (z) {
                        Object objG = fp6Var.g(yi8Var);
                        if (objG == null) {
                            sld.a(this.P, yi8Var, obj);
                            break;
                        }
                        if (objG instanceof gp6) {
                            gp6 gp6Var = (gp6) objG;
                            Object[] objArr = gp6Var.b;
                            long[] jArr = gp6Var.a;
                            int length = jArr.length - 2;
                            if (length < 0) {
                                sld.a(this.P, yi8Var, obj);
                                break;
                            }
                            int i4 = 0;
                            loop0: while (true) {
                                long j = jArr[i4];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                                    for (int i6 = 0; i6 < i5; i6++) {
                                        if ((255 & j) < 128 && objArr[(i4 << 3) + i6] == vlf.I) {
                                            break loop0;
                                        }
                                        j >>= 8;
                                    }
                                    if (i5 == 8) {
                                        if (i4 == length) {
                                            i4++;
                                        }
                                    }
                                    sld.a(this.P, yi8Var, obj);
                                    break;
                                }
                                if (i4 == length) {
                                    sld.a(this.P, yi8Var, obj);
                                    break;
                                }
                                i4++;
                            }
                        } else if (objG != vlf.I) {
                            sld.a(this.P, yi8Var, obj);
                            break;
                        }
                    } else {
                        fp6Var.m(yi8Var, vlf.I);
                    }
                } else {
                    this.P.m(yi8Var, vlf.I);
                }
            }
            if (aq1Var2 != null) {
                return aq1Var2.v(yi8Var, yf4Var, obj);
            }
            this.A.n(this);
            return this.X.G ? InvalidationResult.D : InvalidationResult.B;
        }
    }

    public final void w(Object obj) {
        Object objG = this.H.g(obj);
        if (objG == null) {
            return;
        }
        boolean z = objG instanceof gp6;
        InvalidationResult invalidationResult = InvalidationResult.E;
        fp6 fp6Var = this.O;
        if (!z) {
            yi8 yi8Var = (yi8) objG;
            if (yi8Var.b(obj) != invalidationResult || (obj instanceof oo2)) {
                return;
            }
            sld.a(fp6Var, obj, yi8Var);
            return;
        }
        gp6 gp6Var = (gp6) objG;
        Object[] objArr = gp6Var.b;
        long[] jArr = gp6Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        yi8 yi8Var2 = (yi8) objArr[(i << 3) + i3];
                        if (yi8Var2.b(obj) == invalidationResult && !(obj instanceof oo2)) {
                            sld.a(fp6Var, obj, yi8Var2);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final boolean x() {
        return this.Y == 3;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[LOOP:0: B:7:0x0013->B:20:0x0051, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x0070 A[SYNTHETIC] */
    public final boolean y(j79 j79Var) {
        fp6 fp6Var = this.K;
        fp6 fp6Var2 = this.H;
        if (j79Var != null) {
            gp6 gp6Var = j79Var.A;
            Object[] objArr = gp6Var.b;
            long[] jArr = gp6Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                Object obj = objArr[(i << 3) + i3];
                                if (fp6Var2.c(obj) || fp6Var.c(obj)) {
                                    return true;
                                }
                            }
                            j >>= 8;
                        }
                        if (i2 == 8) {
                            if (i != length) {
                                i++;
                            }
                        }
                    } else if (i != length) {
                        i++;
                    }
                }
            }
        } else {
            for (Object obj2 : j79Var) {
                if (fp6Var2.c(obj2) || fp6Var.c(obj2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean z() {
        boolean z;
        synchronized (this.E) {
            try {
                vl7 vl7Var = this.S;
                z = false;
                if (vl7Var == null || (vl7Var.h.get() == PausedCompositionState.F && vl7Var.i == x2h.b())) {
                    q();
                    try {
                        fp6 fp6Var = this.P;
                        this.P = sld.c();
                        try {
                            zp1 zp1Var = this.L;
                            op6 op6VarA = u75.a();
                            op6VarA.b(zp1Var);
                            try {
                                eg4 eg4Var = this.X;
                                jz9 jz9Var = this.R;
                                v07 v07Var = eg4Var.e.b;
                                if (!v07Var.e()) {
                                    fp1.a("Expected applyChanges() to have been called");
                                }
                                if (fp6Var.e > 0 || !eg4Var.s.isEmpty()) {
                                    eg4Var.Q = jz9Var;
                                    try {
                                        eg4Var.p(fp6Var, null);
                                        eg4Var.Q = null;
                                        z = !v07Var.e();
                                    } catch (Throwable th) {
                                        eg4Var.Q = null;
                                        throw th;
                                    }
                                }
                                if (!z) {
                                    r();
                                }
                                op6VarA.l(op6VarA.D - 1);
                            } catch (Throwable th2) {
                                op6VarA.l(op6VarA.D - 1);
                                throw th2;
                            }
                        } catch (Throwable th3) {
                            this.P = fp6Var;
                            throw th3;
                        }
                    } catch (Throwable th4) {
                        try {
                            if (!this.F.A.g()) {
                                yk8 yk8Var = this.W;
                                try {
                                    yk8Var.h(this.F, this.X.E());
                                    yk8Var.c();
                                } finally {
                                    yk8Var.a();
                                }
                            }
                            throw th4;
                        } catch (Throwable th5) {
                            b();
                            throw th5;
                        }
                    }
                } else {
                    AtomicReference atomicReference = vl7Var.h;
                    PausedCompositionState pausedCompositionState = PausedCompositionState.G;
                    PausedCompositionState pausedCompositionState2 = PausedCompositionState.E;
                    while (!atomicReference.compareAndSet(pausedCompositionState, pausedCompositionState2) && atomicReference.get() == pausedCompositionState) {
                    }
                    vl7Var.l.A.a(9);
                }
            } catch (Throwable th6) {
                throw th6;
            }
        }
        return z;
    }
}
