package defpackage;

import android.app.Application;
import android.util.DisplayMetrics;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zq3 {
    public static final zq3 a = new zq3();
    public static final AtomicLong b = new AtomicLong();
    public static final AtomicReference c = new AtomicReference();
    public static final cy0 d = vzg.a(fzg.e(htg.a(), er2.a));

    public static void a(long j) {
        while (true) {
            AtomicReference atomicReference = c;
            vq3 vq3Var = (vq3) atomicReference.get();
            if (vq3Var == null || vq3Var.a != j) {
                return;
            }
            do {
                ex1 ex1Var = null;
                if (atomicReference.compareAndSet(vq3Var, null)) {
                    hge.g(d, null, null, new h8((Object) vq3Var, ex1Var, (byte) 27), 3);
                    return;
                }
            } while (atomicReference.get() == vq3Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01f6 A[Catch: all -> 0x0203, TRY_LEAVE, TryCatch #1 {all -> 0x0203, blocks: (B:87:0x0197, B:88:0x019e, B:90:0x01a6, B:93:0x01c4, B:94:0x01cf, B:97:0x01d7, B:100:0x01f6), top: B:120:0x0197 }] */
    /* JADX WARN: Code duplicated, block: B:115:0x0239 A[PHI: r12
      0x0239: PHI (r12v12 kotlin.coroutines.intrinsics.CoroutineSingletons) = 
      (r12v2 kotlin.coroutines.intrinsics.CoroutineSingletons)
      (r12v9 kotlin.coroutines.intrinsics.CoroutineSingletons)
      (r12v11 kotlin.coroutines.intrinsics.CoroutineSingletons)
      (r12v11 kotlin.coroutines.intrinsics.CoroutineSingletons)
      (r12v13 kotlin.coroutines.intrinsics.CoroutineSingletons)
     binds: [B:72:0x013a, B:85:0x0190, B:92:0x01c2, B:98:0x01f3, B:114:0x0237] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Code duplicated, block: B:130:0x01d5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:135:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:140:0x0150 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:144:? A[LOOP:5: B:77:0x0152->B:144:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x0115  */
    /* JADX WARN: Code duplicated, block: B:74:0x014a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0152 A[LOOP:5: B:77:0x0152->B:144:?, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:92:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:93:0x01c4 A[Catch: all -> 0x0203, TryCatch #1 {all -> 0x0203, blocks: (B:87:0x0197, B:88:0x019e, B:90:0x01a6, B:93:0x01c4, B:94:0x01cf, B:97:0x01d7, B:100:0x01f6), top: B:120:0x0197 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x01d7 A[Catch: all -> 0x0203, TryCatch #1 {all -> 0x0203, blocks: (B:87:0x0197, B:88:0x019e, B:90:0x01a6, B:93:0x01c4, B:94:0x01cf, B:97:0x01d7, B:100:0x01f6), top: B:120:0x0197 }] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v22, types: [android.app.Application, android.util.DisplayMetrics, di4] */
    public final Object b(Application application, long j, gx1 gx1Var) throws Throwable {
        xq3 xq3Var;
        DisplayMetrics displayMetrics;
        int i;
        int iF;
        int iF2;
        int iF3;
        CoroutineSingletons coroutineSingletons;
        Application application2;
        mw mwVar;
        int i2;
        int i3;
        int i4;
        DisplayMetrics displayMetrics2;
        int i5;
        Application application3;
        long j2;
        di4 di4Var;
        long j3;
        int i6;
        int i7;
        int i8;
        int i9;
        di4 di4Var2;
        int i10;
        int i11;
        int i12;
        int i13;
        long j4;
        yq3 yq3Var;
        di4 di4Var3;
        long j5;
        mw mwVar2;
        vq3 vq3Var;
        vq3 vq3Var2;
        mw mwVar3;
        long j6 = j;
        if (gx1Var instanceof xq3) {
            xq3Var = (xq3) gx1Var;
            int i14 = xq3Var.M;
            if ((i14 & Integer.MIN_VALUE) != 0) {
                xq3Var.M = i14 - Integer.MIN_VALUE;
            } else {
                xq3Var = new xq3(this, gx1Var);
            }
        } else {
            xq3Var = new xq3(this, gx1Var);
        }
        Object objH = xq3Var.K;
        int i15 = xq3Var.M;
        AtomicReference atomicReference = c;
        AtomicLong atomicLong = b;
        y2c y2cVar = y2c.a;
        int i16 = 1;
        ?? r13 = 0;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        try {
            try {
                try {
                    if (i15 == 0) {
                        p35.m(objH);
                        while (true) {
                            long j7 = atomicLong.get();
                            if (j6 <= j7) {
                                if (j6 == j7) {
                                    break;
                                }
                                return y2cVar;
                            }
                            if (atomicLong.compareAndSet(j7, j6)) {
                                break;
                            }
                            coroutineSingletons2 = coroutineSingletons2;
                            i16 = i16;
                        }
                        displayMetrics = application.getResources().getDisplayMetrics();
                        int i17 = displayMetrics.widthPixels;
                        i = i17 < i16 ? i16 : i17;
                        float f = i;
                        iF = y86.f(f / 0.875f);
                        if (iF < i16) {
                            iF = i16;
                        }
                        iF2 = y86.f(f * 0.75f);
                        if (iF2 < i16) {
                            iF2 = i16;
                        }
                        iF3 = y86.f(iF * 0.75f);
                        if (iF3 < i16) {
                            iF3 = i16;
                        }
                        loop3: while (atomicLong.get() == j6) {
                            vq3 vq3Var3 = (vq3) atomicReference.get();
                            if (vq3Var3 != null) {
                                mw mwVar4 = vq3Var3.b;
                                if (mwVar4.b == iF2 && mwVar4.c == iF3) {
                                    coroutineSingletons = coroutineSingletons2;
                                    if (vq3Var3.a == j6) {
                                        break;
                                    }
                                    vq3 vq3Var4 = new vq3(j6, mwVar4);
                                    while (!atomicReference.compareAndSet(vq3Var3, vq3Var4)) {
                                        if (atomicReference.get() != vq3Var3) {
                                        }
                                    }
                                    break loop3;
                                }
                                coroutineSingletons = coroutineSingletons2;
                                if (vq3Var3 != null) {
                                    while (true) {
                                        if (atomicReference.compareAndSet(vq3Var3, null)) {
                                            mwVar = vq3Var3.b;
                                            application2 = application;
                                            xq3Var.A = application2;
                                            xq3Var.B = displayMetrics;
                                            xq3Var.D = null;
                                            xq3Var.F = j6;
                                            xq3Var.G = i;
                                            xq3Var.H = iF;
                                            xq3Var.I = iF2;
                                            xq3Var.J = iF3;
                                            xq3Var.M = 1;
                                            if (mwVar.l(xq3Var) != coroutineSingletons) {
                                            }
                                        } else if (atomicReference.get() != vq3Var3) {
                                        }
                                    }
                                } else {
                                    application2 = application;
                                }
                                coroutineSingletons2 = coroutineSingletons;
                            } else {
                                coroutineSingletons = coroutineSingletons2;
                                if (vq3Var3 != null) {
                                    while (true) {
                                        if (atomicReference.compareAndSet(vq3Var3, null)) {
                                            mwVar = vq3Var3.b;
                                            application2 = application;
                                            xq3Var.A = application2;
                                            xq3Var.B = displayMetrics;
                                            xq3Var.D = null;
                                            xq3Var.F = j6;
                                            xq3Var.G = i;
                                            xq3Var.H = iF;
                                            xq3Var.I = iF2;
                                            xq3Var.J = iF3;
                                            xq3Var.M = 1;
                                            if (mwVar.l(xq3Var) != coroutineSingletons) {
                                            }
                                        } else if (atomicReference.get() != vq3Var3) {
                                            coroutineSingletons2 = coroutineSingletons;
                                        }
                                    }
                                } else {
                                    application2 = application;
                                }
                            }
                            return coroutineSingletons;
                        }
                        return y2cVar;
                    }
                    try {
                        if (i15 != 1) {
                            if (i15 == 2) {
                                i12 = xq3Var.J;
                                i10 = xq3Var.I;
                                int i18 = xq3Var.H;
                                int i19 = xq3Var.G;
                                long j8 = xq3Var.F;
                                di4Var3 = xq3Var.D;
                                try {
                                    p35.m(objH);
                                    i9 = i18;
                                    i8 = i19;
                                    coroutineSingletons = coroutineSingletons2;
                                    j5 = j8;
                                } catch (Throwable th) {
                                    th = th;
                                    i11 = i18;
                                    di4Var2 = di4Var3;
                                    j4 = j8;
                                    i13 = i19;
                                    coroutineSingletons = coroutineSingletons2;
                                    xq3Var.A = r13;
                                    xq3Var.B = r13;
                                    xq3Var.D = r13;
                                    xq3Var.E = th;
                                    xq3Var.F = j4;
                                    xq3Var.G = i13;
                                    xq3Var.H = i11;
                                    xq3Var.I = i10;
                                    xq3Var.J = i12;
                                    xq3Var.M = 5;
                                    if (di4Var2.k(xq3Var) == coroutineSingletons) {
                                        throw th;
                                    }
                                }
                            } else {
                                if (i15 != 3 && i15 != 4) {
                                    if (i15 != 5) {
                                        tw2.p("call to 'resume' before 'invoke' with coroutine");
                                        return null;
                                    }
                                    Throwable th2 = xq3Var.E;
                                    p35.m(objH);
                                    throw th2;
                                }
                                i12 = xq3Var.J;
                                i10 = xq3Var.I;
                                i11 = xq3Var.H;
                                i13 = xq3Var.G;
                                j4 = xq3Var.F;
                                di4Var2 = xq3Var.D;
                                try {
                                    p35.m(objH);
                                    return y2cVar;
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            }
                            coroutineSingletons = coroutineSingletons2;
                            xq3Var.A = r13;
                            xq3Var.B = r13;
                            xq3Var.D = r13;
                            xq3Var.E = th;
                            xq3Var.F = j4;
                            xq3Var.G = i13;
                            xq3Var.H = i11;
                            xq3Var.I = i10;
                            xq3Var.J = i12;
                            xq3Var.M = 5;
                            if (di4Var2.k(xq3Var) == coroutineSingletons) {
                                return coroutineSingletons;
                            }
                            throw th;
                        }
                        int i20 = xq3Var.J;
                        int i21 = xq3Var.I;
                        iF = xq3Var.H;
                        i = xq3Var.G;
                        long j9 = xq3Var.F;
                        displayMetrics = xq3Var.B;
                        Application application4 = xq3Var.A;
                        p35.m(objH);
                        iF2 = i21;
                        coroutineSingletons = coroutineSingletons2;
                        application2 = application4;
                        iF3 = i20;
                        j6 = j9;
                        mwVar2 = new mw(di4Var3, (uq3) objH, i10, i12);
                        while (atomicLong.get() == j5) {
                            vq3Var = (vq3) atomicReference.get();
                            vq3Var2 = new vq3(j5, mwVar2);
                            do {
                                if (atomicReference.compareAndSet(vq3Var, vq3Var2)) {
                                    if (vq3Var == null) {
                                        mwVar3 = vq3Var.b;
                                        xq3Var.A = null;
                                        xq3Var.B = null;
                                        xq3Var.D = di4Var3;
                                        xq3Var.E = null;
                                        xq3Var.F = j5;
                                        xq3Var.G = i8;
                                        xq3Var.H = i9;
                                        xq3Var.I = i10;
                                        xq3Var.J = i12;
                                        xq3Var.M = 4;
                                        if (mwVar3.l(xq3Var) == coroutineSingletons) {
                                            return coroutineSingletons;
                                        }
                                    }
                                    return y2cVar;
                                }
                            } while (atomicReference.get() == vq3Var);
                        }
                        xq3Var.A = null;
                        xq3Var.B = null;
                        xq3Var.D = di4Var3;
                        xq3Var.E = null;
                        xq3Var.F = j5;
                        xq3Var.G = i8;
                        xq3Var.H = i9;
                        xq3Var.I = i10;
                        xq3Var.J = i12;
                        xq3Var.M = 3;
                        if (mwVar2.l(xq3Var) != coroutineSingletons) {
                            return coroutineSingletons;
                        }
                        return y2cVar;
                    } catch (Throwable th4) {
                        th = th4;
                        i11 = i9;
                        i13 = i8;
                        j4 = j5;
                        di4Var2 = di4Var3;
                        r13 = 0;
                        xq3Var.A = r13;
                        xq3Var.B = r13;
                        xq3Var.D = r13;
                        xq3Var.E = th;
                        xq3Var.F = j4;
                        xq3Var.G = i13;
                        xq3Var.H = i11;
                        xq3Var.I = i10;
                        xq3Var.J = i12;
                        xq3Var.M = 5;
                        if (di4Var2.k(xq3Var) == coroutineSingletons) {
                            throw th;
                        }
                    }
                    objH = hge.h(di4Var.b, new zh4(di4Var, yq3Var, null, (byte) 1), xq3Var);
                    if (objH != coroutineSingletons) {
                        di4Var3 = di4Var;
                        i10 = i6;
                        i12 = i7;
                        j5 = j3;
                        mwVar2 = new mw(di4Var3, (uq3) objH, i10, i12);
                        while (atomicLong.get() == j5) {
                            vq3Var = (vq3) atomicReference.get();
                            vq3Var2 = new vq3(j5, mwVar2);
                            do {
                                if (atomicReference.compareAndSet(vq3Var, vq3Var2)) {
                                    if (vq3Var == null) {
                                        break;
                                    }
                                    mwVar3 = vq3Var.b;
                                    xq3Var.A = null;
                                    xq3Var.B = null;
                                    xq3Var.D = di4Var3;
                                    xq3Var.E = null;
                                    xq3Var.F = j5;
                                    xq3Var.G = i8;
                                    xq3Var.H = i9;
                                    xq3Var.I = i10;
                                    xq3Var.J = i12;
                                    xq3Var.M = 4;
                                    if (mwVar3.l(xq3Var) == coroutineSingletons) {
                                        break;
                                    }
                                    return y2cVar;
                                }
                            } while (atomicReference.get() == vq3Var);
                        }
                        xq3Var.A = null;
                        xq3Var.B = null;
                        xq3Var.D = di4Var3;
                        xq3Var.E = null;
                        xq3Var.F = j5;
                        xq3Var.G = i8;
                        xq3Var.H = i9;
                        xq3Var.I = i10;
                        xq3Var.J = i12;
                        xq3Var.M = 3;
                        if (mwVar2.l(xq3Var) != coroutineSingletons) {
                            break;
                        }
                        return y2cVar;
                    }
                } catch (Throwable th5) {
                    th = th5;
                    di4Var2 = di4Var;
                    i10 = i6;
                    i11 = i9;
                    i12 = i7;
                    i13 = i8;
                    j4 = j3;
                    r13 = 0;
                    xq3Var.A = r13;
                    xq3Var.B = r13;
                    xq3Var.D = r13;
                    xq3Var.E = th;
                    xq3Var.F = j4;
                    xq3Var.G = i13;
                    xq3Var.H = i11;
                    xq3Var.I = i10;
                    xq3Var.J = i12;
                    xq3Var.M = 5;
                    if (di4Var2.k(xq3Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    throw th;
                }
                xq3Var.A = null;
                xq3Var.B = null;
                xq3Var.D = di4Var;
                xq3Var.F = j2;
                xq3Var.G = i8;
                xq3Var.H = i9;
                xq3Var.I = i6;
                xq3Var.J = i7;
                xq3Var.M = 2;
                j3 = j2;
            } catch (Throwable th6) {
                th = th6;
                j3 = j2;
            }
            yq3Var = new yq3(application3, i2, i5, i4, i3, displayMetrics2, null);
            i6 = i2;
            i7 = i5;
            i8 = i4;
            i9 = i3;
        } catch (Throwable th7) {
            th = th7;
            j3 = j2;
            i6 = i2;
            i7 = i5;
            i8 = i4;
            i9 = i3;
        }
        i2 = iF2;
        i3 = iF;
        i4 = i;
        displayMetrics2 = displayMetrics;
        i5 = iF3;
        application3 = application2;
        j2 = j6;
        di4Var = new di4();
        return coroutineSingletons;
    }
}
