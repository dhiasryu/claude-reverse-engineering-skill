package androidx.compose.ui.contentcapture;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import defpackage.b7b;
import defpackage.ci;
import defpackage.d73;
import defpackage.e3;
import defpackage.fp6;
import defpackage.fse;
import defpackage.fu6;
import defpackage.g8;
import defpackage.ge5;
import defpackage.gx1;
import defpackage.if2;
import defpackage.iy5;
import defpackage.jo6;
import defpackage.k4b;
import defpackage.k6b;
import defpackage.kf9;
import defpackage.l4b;
import defpackage.lf9;
import defpackage.mb4;
import defpackage.mz1;
import defpackage.nu0;
import defpackage.o35;
import defpackage.oc1;
import defpackage.oh;
import defpackage.oj8;
import defpackage.oyd;
import defpackage.p35;
import defpackage.pj2;
import defpackage.ppg;
import defpackage.pw1;
import defpackage.py;
import defpackage.qf9;
import defpackage.qt;
import defpackage.ra5;
import defpackage.rf9;
import defpackage.sa5;
import defpackage.su0;
import defpackage.tw2;
import defpackage.u3;
import defpackage.uf9;
import defpackage.v31;
import defpackage.x6g;
import defpackage.xf9;
import defpackage.xu5;
import defpackage.xx8;
import defpackage.y2c;
import defpackage.z9;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class b implements if2, View.OnAttachStateChangeListener {
    public final oh A;
    public final z9 B;
    public fse D;
    public final ArrayList E = new ArrayList();
    public AndroidContentCaptureManager$TranslateStatus F = AndroidContentCaptureManager$TranslateStatus.A;
    public boolean G = true;
    public final su0 H = x6g.b(1, null, null, 6);
    public jo6 I;
    public long J;
    public final jo6 K;
    public rf9 L;
    public boolean M;
    public final a N;

    /* JADX WARN: Type inference failed for: r3v3, types: [androidx.compose.ui.contentcapture.a] */
    public b(oh ohVar, z9 z9Var) {
        this.A = ohVar;
        this.B = z9Var;
        new Handler(Looper.getMainLooper());
        jo6 jo6Var = sa5.a;
        jo6Var.getClass();
        this.I = jo6Var;
        this.K = new jo6();
        this.L = new rf9(ohVar.getSemanticsOwner().a(), jo6Var);
        this.N = new Runnable() { // from class: androidx.compose.ui.contentcapture.a
            /* JADX WARN: Code duplicated, block: B:22:0x007b  */
            @Override // java.lang.Runnable
            public final void run() {
                int[] iArr;
                b bVar = this.A;
                boolean zE = bVar.e();
                oh ohVar2 = bVar.A;
                if (zE) {
                    int i = 0;
                    if (!ohVar2.isAttachedToWindow()) {
                        bVar.M = false;
                        return;
                    }
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        ohVar2.s(true);
                        jo6 jo6Var2 = bVar.K;
                        int[] iArr2 = jo6Var2.b;
                        long[] jArr = jo6Var2.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i2 = 0;
                            while (true) {
                                long j = jArr[i2];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                                    int i4 = i;
                                    while (i4 < i3) {
                                        if ((255 & j) < 128) {
                                            int i5 = iArr2[(i2 << 3) + i4];
                                            if (!bVar.c().a(i5)) {
                                                bVar.E.add(new c(i5, bVar.J, ContentCaptureEventType.B, null));
                                                bVar.H.o(y2c.a);
                                            }
                                        }
                                        j >>= 8;
                                        i4++;
                                        iArr2 = iArr2;
                                    }
                                    iArr = iArr2;
                                    if (i3 != 8) {
                                        break;
                                    }
                                } else {
                                    iArr = iArr2;
                                }
                                if (i2 == length) {
                                    break;
                                }
                                i2++;
                                iArr2 = iArr;
                                i = 0;
                            }
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        try {
                            bVar.j(ohVar2.getSemanticsOwner().a(), bVar.L);
                            Trace.endSection();
                            bVar.b(bVar.c());
                            bVar.n();
                            bVar.M = false;
                        } finally {
                            Trace.endSection();
                        }
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                }
            }
        };
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004e  */
    /* JADX WARN: Code duplicated, block: B:23:0x0059  */
    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    /* JADX WARN: Code duplicated, block: B:28:0x006f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:33:0x0085  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0082, code lost:
    
        if (defpackage.mi2.h(100, r0) == r4) goto L32;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:31:0x0082 -> B:13:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(gx1 gx1Var) {
        ci ciVar;
        nu0 nu0Var;
        nu0 nu0Var2;
        Handler handler;
        Object objA;
        if (gx1Var instanceof ci) {
            ciVar = (ci) gx1Var;
            int i = ciVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                ciVar.E = i - Integer.MIN_VALUE;
            } else {
                ciVar = new ci(this, gx1Var);
            }
        } else {
            ciVar = new ci(this, gx1Var);
        }
        Object obj = ciVar.B;
        int i2 = ciVar.E;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj);
            nu0Var = new nu0(this.H);
            ciVar.A = nu0Var;
            ciVar.E = 1;
            objA = nu0Var.a(ciVar);
            if (objA != coroutineSingletons) {
                nu0Var2 = nu0Var;
                obj = objA;
                if (!((Boolean) obj).booleanValue()) {
                    return y2c.a;
                }
                nu0Var2.c();
                if (e()) {
                    f();
                }
                handler = this.A.getHandler();
                if (!this.M) {
                    this.M = true;
                    handler.post(this.N);
                }
                ciVar.A = nu0Var2;
                ciVar.E = 2;
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            nu0Var2 = ciVar.A;
            p35.m(obj);
            if (!((Boolean) obj).booleanValue()) {
                return y2c.a;
            }
            nu0Var2.c();
            if (e()) {
                f();
            }
            handler = this.A.getHandler();
            if (!this.M && handler != null) {
                this.M = true;
                handler.post(this.N);
            }
            ciVar.A = nu0Var2;
            ciVar.E = 2;
        } else {
            if (i2 != 2) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            nu0Var2 = ciVar.A;
            p35.m(obj);
        }
        nu0Var = nu0Var2;
        ciVar.A = nu0Var;
        ciVar.E = 1;
        objA = nu0Var.a(ciVar);
        if (objA != coroutineSingletons) {
            nu0Var2 = nu0Var;
            obj = objA;
            if (!((Boolean) obj).booleanValue()) {
                return y2c.a;
            }
            nu0Var2.c();
            if (e()) {
                f();
            }
            handler = this.A.getHandler();
            if (!this.M) {
                this.M = true;
                handler.post(this.N);
            }
            ciVar.A = nu0Var2;
            ciVar.E = 2;
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0173 A[EDGE_INSN: B:105:0x0173->B:80:0x0173 BREAK  A[LOOP:4: B:47:0x00e8->B:78:0x016b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00cb A[LOOP:2: B:21:0x006f->B:42:0x00cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:77:0x0169 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x016b A[LOOP:4: B:47:0x00e8->B:78:0x016b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0172 A[EDGE_INSN: B:99:0x0172->B:79:0x0172 BREAK  A[LOOP:2: B:21:0x006f->B:42:0x00cb], SYNTHETIC] */
    public final void b(ra5 ra5Var) {
        int[] iArr;
        int[] iArr2;
        long j;
        char c;
        long j2;
        int i;
        int i2;
        long j3;
        long j4;
        ra5 ra5Var2 = ra5Var;
        int[] iArr3 = ra5Var2.b;
        long[] jArr = ra5Var2.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i3 = 0;
        while (true) {
            long j5 = jArr[i3];
            char c2 = 7;
            long j6 = -9187201950435737472L;
            if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i4 = 8;
                int i5 = 8 - ((~(i3 - length)) >>> 31);
                int i6 = 0;
                while (i6 < i5) {
                    if ((j5 & 255) < 128) {
                        int i7 = iArr3[(i3 << 3) + i6];
                        c = c2;
                        rf9 rf9Var = (rf9) this.K.b(i7);
                        g8 g8Var = (g8) ra5Var2.b(i7);
                        qf9 qf9Var = g8Var != null ? g8Var.a : null;
                        if (qf9Var == null) {
                            throw mz1.p("no value for specified key");
                        }
                        j2 = j6;
                        int i8 = qf9Var.f;
                        fp6 fp6Var = qf9Var.d.A;
                        if (rf9Var == null) {
                            Object[] objArr = fp6Var.b;
                            long[] jArr2 = fp6Var.a;
                            int length2 = jArr2.length - 2;
                            iArr2 = iArr3;
                            if (length2 >= 0) {
                                int i9 = i4;
                                int i10 = 0;
                                while (true) {
                                    long j7 = jArr2[i10];
                                    j = j5;
                                    if ((((~j7) << c) & j7 & j2) != j2) {
                                        int i11 = 8 - ((~(i10 - length2)) >>> 31);
                                        for (int i12 = 0; i12 < i11; i12++) {
                                            if ((j7 & 255) < 128) {
                                                j4 = j7;
                                                xf9 xf9Var = (xf9) objArr[(i10 << 3) + i12];
                                                xf9 xf9Var2 = uf9.D;
                                                if (ge5.i(xf9Var, xf9Var2)) {
                                                    Object objG = fp6Var.g(xf9Var2);
                                                    if (objG == null) {
                                                        objG = null;
                                                    }
                                                    List list = (List) objG;
                                                    k(i8, String.valueOf(list != null ? (qt) oc1.R(list) : null));
                                                }
                                            } else {
                                                j4 = j7;
                                            }
                                            j7 = j4 >> i9;
                                        }
                                        if (i11 != i9) {
                                            break;
                                        }
                                        if (i10 != length2) {
                                            break;
                                        }
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    } else if (i10 != length2) {
                                        break;
                                        break;
                                    } else {
                                        i10++;
                                        j5 = j;
                                        i9 = 8;
                                    }
                                }
                            } else {
                                j = j5;
                            }
                        } else {
                            iArr2 = iArr3;
                            j = j5;
                            Object[] objArr2 = fp6Var.b;
                            long[] jArr3 = fp6Var.a;
                            int length3 = jArr3.length - 2;
                            if (length3 >= 0) {
                                long[] jArr4 = jArr3;
                                int i13 = 0;
                                while (true) {
                                    long j8 = jArr4[i13];
                                    long[] jArr5 = jArr4;
                                    i = i6;
                                    if ((((~j8) << c) & j8 & j2) != j2) {
                                        int i14 = 8 - ((~(i13 - length3)) >>> 31);
                                        int i15 = 0;
                                        while (i15 < i14) {
                                            if ((j8 & 255) < 128) {
                                                j3 = j8;
                                                xf9 xf9Var3 = (xf9) objArr2[(i13 << 3) + i15];
                                                xf9 xf9Var4 = uf9.D;
                                                if (ge5.i(xf9Var3, xf9Var4)) {
                                                    Object objG2 = rf9Var.a.A.g(xf9Var4);
                                                    if (objG2 == null) {
                                                        objG2 = null;
                                                    }
                                                    List list2 = (List) objG2;
                                                    qt qtVar = list2 != null ? (qt) oc1.R(list2) : null;
                                                    Object objG3 = fp6Var.g(xf9Var4);
                                                    if (objG3 == null) {
                                                        objG3 = null;
                                                    }
                                                    List list3 = (List) objG3;
                                                    qt qtVar2 = list3 != null ? (qt) oc1.R(list3) : null;
                                                    if (!ge5.i(qtVar, qtVar2)) {
                                                        k(i8, String.valueOf(qtVar2));
                                                    }
                                                }
                                            } else {
                                                j3 = j8;
                                            }
                                            i15++;
                                            j8 = j3 >> 8;
                                        }
                                        if (i14 != 8) {
                                            break;
                                        }
                                        if (i13 != length3) {
                                            break;
                                        }
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    } else if (i13 != length3) {
                                        break;
                                        break;
                                    } else {
                                        i13++;
                                        i6 = i;
                                        jArr4 = jArr5;
                                    }
                                }
                            }
                            i2 = 8;
                        }
                        i = i6;
                        i2 = 8;
                    } else {
                        iArr2 = iArr3;
                        j = j5;
                        c = c2;
                        j2 = j6;
                        i = i6;
                        i2 = i4;
                    }
                    j5 = j >> i2;
                    i6 = i + 1;
                    i4 = i2;
                    c2 = c;
                    j6 = j2;
                    iArr3 = iArr2;
                    ra5Var2 = ra5Var;
                }
                iArr = iArr3;
                if (i5 != i4) {
                    return;
                }
            } else {
                iArr = iArr3;
            }
            if (i3 == length) {
                return;
            }
            i3++;
            ra5Var2 = ra5Var;
            iArr3 = iArr;
        }
    }

    public final ra5 c() {
        if (this.G) {
            this.G = false;
            this.I = ppg.c(this.A.getSemanticsOwner(), new e3((byte) 19));
            this.J = System.currentTimeMillis();
        }
        return this.I;
    }

    public final boolean e() {
        return this.D != null;
    }

    public final void f() {
        fse fseVar = this.D;
        if (fseVar != null) {
            Object obj = fseVar.B;
            if (Build.VERSION.SDK_INT >= 29) {
                ArrayList arrayList = this.E;
                if (arrayList.isEmpty()) {
                    return;
                }
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    c cVar = (c) arrayList.get(i);
                    int iOrdinal = cVar.c.ordinal();
                    if (iOrdinal == 0) {
                        o35 o35Var = cVar.d;
                        if (o35Var != null) {
                            ViewStructure viewStructure = (ViewStructure) o35Var.B;
                            if (Build.VERSION.SDK_INT >= 29) {
                                py.k(v31.j(obj), viewStructure);
                            }
                        }
                    } else {
                        if (iOrdinal != 1) {
                            pw1.a();
                            return;
                        }
                        AutofillId autofillIdV = fseVar.v(cVar.a);
                        if (autofillIdV != null && Build.VERSION.SDK_INT >= 29) {
                            py.l(v31.j(obj), autofillIdV);
                        }
                    }
                }
                if (Build.VERSION.SDK_INT >= 29) {
                    py.n(v31.j(obj), ((View) fseVar.D).getAutofillId(), new long[]{Long.MIN_VALUE});
                }
                arrayList.clear();
            }
        }
    }

    public final void g() {
        Function0 function0;
        this.F = AndroidContentCaptureManager$TranslateStatus.A;
        ra5 ra5VarC = c();
        Object[] objArr = ra5VarC.c;
        long[] jArr = ra5VarC.a;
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
                        fp6 fp6Var = ((g8) objArr[(i << 3) + i3]).a.d.A;
                        Object objG = fp6Var.g(uf9.F);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = fp6Var.g(kf9.n);
                            u3 u3Var = (u3) (objG2 != null ? objG2 : null);
                            if (u3Var != null && (function0 = (Function0) u3Var.b) != null) {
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

    public final void h() {
        mb4 mb4Var;
        this.F = AndroidContentCaptureManager$TranslateStatus.A;
        ra5 ra5VarC = c();
        Object[] objArr = ra5VarC.c;
        long[] jArr = ra5VarC.a;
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
                        fp6 fp6Var = ((g8) objArr[(i << 3) + i3]).a.d.A;
                        Object objG = fp6Var.g(uf9.F);
                        if (objG == null) {
                            objG = null;
                        }
                        if (ge5.i(objG, Boolean.TRUE)) {
                            Object objG2 = fp6Var.g(kf9.m);
                            u3 u3Var = (u3) (objG2 != null ? objG2 : null);
                            if (u3Var != null && (mb4Var = (mb4) u3Var.b) != null) {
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

    public final void i() {
        mb4 mb4Var;
        this.F = AndroidContentCaptureManager$TranslateStatus.B;
        ra5 ra5VarC = c();
        Object[] objArr = ra5VarC.c;
        long[] jArr = ra5VarC.a;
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
                        fp6 fp6Var = ((g8) objArr[(i << 3) + i3]).a.d.A;
                        Object objG = fp6Var.g(uf9.F);
                        if (objG == null) {
                            objG = null;
                        }
                        if (ge5.i(objG, Boolean.FALSE)) {
                            Object objG2 = fp6Var.g(kf9.m);
                            u3 u3Var = (u3) (objG2 != null ? objG2 : null);
                            if (u3Var != null && (mb4Var = (mb4) u3Var.b) != null) {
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

    public final void j(qf9 qf9Var, rf9 rf9Var) {
        d73 d73Var = new d73((Object) rf9Var, (Object) this, (byte) 3);
        qf9Var.getClass();
        List listI = qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0);
        int size = listI.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = listI.get(i2);
            if (c().a(((qf9) obj).f)) {
                d73Var.invoke(Integer.valueOf(i), obj);
                i++;
            }
        }
        List listI2 = qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0);
        int size2 = listI2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            qf9 qf9Var2 = (qf9) listI2.get(i3);
            ra5 ra5VarC = c();
            int i4 = qf9Var2.f;
            if (ra5VarC.a(i4)) {
                jo6 jo6Var = this.K;
                if (jo6Var.a(i4)) {
                    Object objB = jo6Var.b(i4);
                    if (objB == null) {
                        throw mz1.p("node not present in pruned tree before this change");
                    }
                    j(qf9Var2, (rf9) objB);
                } else {
                    continue;
                }
            }
        }
    }

    public final void k(int i, String str) {
        fse fseVar;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || (fseVar = this.D) == null) {
            return;
        }
        AutofillId autofillIdV = fseVar.v(i);
        if (autofillIdV == null) {
            throw mz1.p("Invalid content capture ID");
        }
        if (i2 >= 29) {
            py.m(v31.j(fseVar.B), autofillIdV, str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:99:0x0189  */
    public final void l(int i, qf9 qf9Var) {
        mb4 mb4Var;
        o35 o35Var;
        int i2;
        oj8 oj8VarA;
        String strF;
        mb4 mb4Var2;
        if (e()) {
            fp6 fp6Var = qf9Var.d.A;
            Object objG = fp6Var.g(uf9.F);
            if (objG == null) {
                objG = null;
            }
            Boolean bool = (Boolean) objG;
            if (this.F == AndroidContentCaptureManager$TranslateStatus.A && ge5.i(bool, Boolean.TRUE)) {
                Object objG2 = fp6Var.g(kf9.m);
                if (objG2 == null) {
                    objG2 = null;
                }
                u3 u3Var = (u3) objG2;
                if (u3Var != null && (mb4Var2 = (mb4) u3Var.b) != null) {
                }
            } else if (this.F == AndroidContentCaptureManager$TranslateStatus.B && ge5.i(bool, Boolean.FALSE)) {
                Object objG3 = fp6Var.g(kf9.m);
                if (objG3 == null) {
                    objG3 = null;
                }
                u3 u3Var2 = (u3) objG3;
                if (u3Var2 != null && (mb4Var = (mb4) u3Var2.b) != null) {
                }
            }
            int i3 = qf9Var.f;
            fse fseVar = this.D;
            if (fseVar == null || (i2 = Build.VERSION.SDK_INT) < 29) {
                o35Var = null;
            } else {
                AutofillId autofillId = this.A.getAutofillId();
                qf9 qf9VarL = qf9Var.l();
                int i4 = qf9Var.f;
                if (qf9VarL == null || (autofillId = fseVar.v(qf9VarL.f)) != null) {
                    o35 o35Var2 = i2 >= 29 ? new o35((Object) py.j(v31.j(fseVar.B), autofillId, i4), (byte) 17) : null;
                    if (o35Var2 != null) {
                        ViewStructure viewStructure = (ViewStructure) o35Var2.B;
                        lf9 lf9Var = qf9Var.d;
                        xf9 xf9Var = uf9.O;
                        fp6 fp6Var2 = lf9Var.A;
                        if (fp6Var2.c(xf9Var)) {
                            o35Var = null;
                        } else {
                            Bundle extras = viewStructure.getExtras();
                            if (extras != null) {
                                extras.putLong("android.view.contentcapture.EventTimestamp", this.J);
                                extras.putInt("android.view.ViewStructure.extra.EXTRA_VIEW_NODE_INDEX", i);
                            }
                            Object objG4 = fp6Var2.g(uf9.B);
                            if (objG4 == null) {
                                objG4 = null;
                            }
                            String str = (String) objG4;
                            if (str != null) {
                                viewStructure.setId(i4, null, null, str);
                            }
                            Object objG5 = fp6Var2.g(uf9.n);
                            if (objG5 == null) {
                                objG5 = null;
                            }
                            if (((Boolean) objG5) != null) {
                                viewStructure.setClassName("android.widget.ViewGroup");
                            }
                            Object objG6 = fp6Var2.g(uf9.D);
                            if (objG6 == null) {
                                objG6 = null;
                            }
                            List list = (List) objG6;
                            if (list != null) {
                                viewStructure.setClassName("android.widget.TextView");
                                viewStructure.setText(iy5.a(list, "\n", null, 62));
                            }
                            Object objG7 = fp6Var2.g(uf9.H);
                            if (objG7 == null) {
                                objG7 = null;
                            }
                            qt qtVar = (qt) objG7;
                            if (qtVar != null) {
                                viewStructure.setClassName("android.widget.EditText");
                                viewStructure.setText(qtVar);
                            }
                            Object objG8 = fp6Var2.g(uf9.a);
                            if (objG8 == null) {
                                objG8 = null;
                            }
                            List list2 = (List) objG8;
                            if (list2 != null) {
                                viewStructure.setContentDescription(iy5.a(list2, "\n", null, 62));
                            }
                            Object objG9 = fp6Var2.g(uf9.A);
                            if (objG9 == null) {
                                objG9 = null;
                            }
                            xx8 xx8Var = (xx8) objG9;
                            if (xx8Var != null && (strF = oyd.f(xx8Var.a)) != null) {
                                viewStructure.setClassName(strF);
                            }
                            l4b l4bVarB = oyd.b(lf9Var);
                            if (l4bVarB != null) {
                                k4b k4bVar = l4bVarB.a;
                                k6b k6bVar = k4bVar.b;
                                pj2 pj2Var = k4bVar.g;
                                viewStructure.setTextStyle(pj2Var.getFontScale() * pj2Var.getDensity() * b7b.c(k6bVar.a.b), 0, 0, 0);
                            }
                            fu6 fu6VarD = qf9Var.d();
                            if (fu6VarD == null) {
                                oj8VarA = oj8.e;
                            } else {
                                fu6 fu6Var = fu6VarD.u0().O ? fu6VarD : null;
                                if (fu6Var != null) {
                                    oj8VarA = qf9Var.a(fu6Var);
                                } else {
                                    oj8VarA = oj8.e;
                                }
                            }
                            float f = oj8VarA.a;
                            float f2 = oj8VarA.b;
                            viewStructure.setDimens((int) f, (int) f2, 0, 0, (int) (oj8VarA.c - f), (int) (oj8VarA.d - f2));
                            o35Var = o35Var2;
                        }
                    } else {
                        o35Var = null;
                    }
                } else {
                    o35Var = null;
                }
            }
            if (o35Var != null) {
                this.E.add(new c(i3, this.J, ContentCaptureEventType.A, o35Var));
            }
            List listI = qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0);
            int size = listI.size();
            int i5 = 0;
            for (int i6 = 0; i6 < size; i6++) {
                Object obj = listI.get(i6);
                if (c().a(((qf9) obj).f)) {
                    l(i5, (qf9) obj);
                    i5++;
                }
            }
        }
    }

    public final void m(qf9 qf9Var) {
        if (e()) {
            this.E.add(new c(qf9Var.f, this.J, ContentCaptureEventType.B, null));
            List listI = qf9Var.i((4 & 1) != 0 ? !qf9Var.b : false, (4 & 2) == 0);
            int size = listI.size();
            for (int i = 0; i < size; i++) {
                m((qf9) listI.get(i));
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0059 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:15:0x005b A[LOOP:0: B:5:0x0017->B:15:0x005b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:19:0x005e A[EDGE_INSN: B:19:0x005e->B:16:0x005e BREAK  A[LOOP:0: B:5:0x0017->B:15:0x005b], SYNTHETIC] */
    public final void n() {
        jo6 jo6Var = this.K;
        jo6Var.c();
        ra5 ra5VarC = c();
        int[] iArr = ra5VarC.b;
        Object[] objArr = ra5VarC.c;
        long[] jArr = ra5VarC.a;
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
                            int i4 = (i << 3) + i3;
                            jo6Var.j(iArr[i4], new rf9(((g8) objArr[i4]).a, c()));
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
        this.L = new rf9(this.A.getSemanticsOwner().a(), c());
    }

    @Override // defpackage.if2
    public final void onStart(xu5 xu5Var) {
        this.D = (fse) this.B.invoke();
        l(-1, this.A.getSemanticsOwner().a());
        f();
    }

    @Override // defpackage.if2
    public final void onStop(xu5 xu5Var) {
        m(this.A.getSemanticsOwner().a());
        f();
        this.D = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.A.getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.N);
        }
        this.D = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}
