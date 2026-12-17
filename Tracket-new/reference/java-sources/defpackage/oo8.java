package defpackage;

import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.ui.unit.LayoutDirection;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.ListIterator;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import sh.calvin.reorderable.ScrollMoveMode;
import sh.calvin.reorderable.Scroller$Direction;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class oo8 {
    public final pof a;
    public final yz1 b;
    public final lp6 c;
    public final float d;
    public final l e;
    public final oa9 f;
    public final LayoutDirection h;
    public final ac4 i;
    public final ScrollMoveMode g = ScrollMoveMode.A;
    public final yp6 j = new yp6();
    public final tj7 k = rye.i(null);
    public final oo2 l = f4a.a(new do8(this, 0));
    public final tj7 m = rye.i(new tw6(0));
    public final tj7 n = rye.i(new ta5(0));
    public final tj7 o = rye.i(null);
    public final tj7 p = rye.i(null);
    public long q = 0;
    public final HashSet r = new HashSet();
    public final tj7 s = rye.i(null);
    public final ip t = new ip(new tw6(0), a4h.f, (Object) null, 12);
    public final vx1 u = dye.j(new do8(this, 1));

    public oo8(pof pofVar, yz1 yz1Var, lp6 lp6Var, float f, l lVar, oa9 oa9Var, LayoutDirection layoutDirection, ac4 ac4Var) {
        this.a = pofVar;
        this.b = yz1Var;
        this.c = lp6Var;
        this.d = f;
        this.e = lVar;
        this.f = oa9Var;
        this.h = layoutDirection;
        this.i = ac4Var;
    }

    public static no8 a(oo8 oo8Var, oj8 oj8Var, ArrayList arrayList, Scroller$Direction scroller$Direction, e36 e36Var, int i) {
        if ((i & 4) != 0) {
            scroller$Direction = Scroller$Direction.B;
        }
        mb4 mb4Var = e36Var;
        if ((i & 8) != 0) {
            mb4Var = vn8.E;
        }
        co8 co8Var = new co8(oo8Var, oj8Var, mb4Var);
        int iOrdinal = scroller$Direction.ordinal();
        Object obj = null;
        if (iOrdinal == 0) {
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (listIterator.hasPrevious()) {
                Object objPrevious = listIterator.previous();
                if (((Boolean) co8Var.invoke(objPrevious)).booleanValue()) {
                    obj = objPrevious;
                    break;
                }
            }
            return (no8) obj;
        }
        if (iOrdinal != 1) {
            pw1.a();
            return null;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            if (((Boolean) co8Var.invoke(obj2)).booleanValue()) {
                obj = obj2;
                break;
            }
        }
        return (no8) obj;
    }

    public final no8 b() {
        Object value = this.k.getValue();
        Object obj = null;
        if (value == null) {
            return null;
        }
        ArrayList arrayListM = this.a.m().m();
        int size = arrayListM.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayListM.get(i);
            i++;
            if (((no8) obj2).a.l.equals(value)) {
                obj = obj2;
                break;
            }
        }
        return (no8) obj;
    }

    public final long c() {
        long jA;
        no8 no8VarB = b();
        if (no8VarB == null) {
            return 0L;
        }
        int i = no8VarB.a.a;
        tj7 tj7Var = this.o;
        Integer num = (Integer) tj7Var.getValue();
        tj7 tj7Var2 = this.p;
        if (num == null || i != num.intValue() || ((Integer) tj7Var.getValue()) == null) {
            tj7Var.setValue(null);
            tj7Var2.setValue(null);
            jA = no8VarB.a();
        } else {
            ta5 ta5Var = (ta5) tj7Var2.getValue();
            jA = ta5Var != null ? ta5Var.a : no8VarB.a();
        }
        long j = ((tw6) this.m.getValue()).a;
        long j2 = ((ta5) this.n.getValue()).a;
        long jH = h(tw6.h(y7h.a((int) (j2 >> 32), (int) (j2 & 4294967295L)), y7h.a((int) (jA >> 32), (int) (jA & 4294967295L))));
        i(jH);
        return tw6.i(j, jH);
    }

    public final Orientation d() {
        return ((pr5) this.a.m().A).s;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02c7, code lost:
    
        if (r7.a > r11.a) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02d2, code lost:
    
        if (r7.a < r11.a) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02d4, code lost:
    
        r0 = defpackage.hge.g(r9.b, null, null, new defpackage.fo8(r9, r1, r12, r3, 0), 3);
        r15.d(null);
        r2.A = null;
        r2.B = null;
        r2.F = 2;
        r1 = r22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x02f4, code lost:
    
        if (r0.z(r2) != r1) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x02f7, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02f8, code lost:
    
        r15.d(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x02fc, code lost:
    
        return r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:?, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0087, code lost:
    
        if (r11.a == r12.a.a) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0098, code lost:
    
        if (r11.a == ((defpackage.zr5) r3.B).h()) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009a, code lost:
    
        r15.d(null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009d, code lost:
    
        return r6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(Scroller$Direction scroller$Direction, gx1 gx1Var) {
        eo8 eo8Var;
        oo8 oo8Var;
        Scroller$Direction scroller$Direction2;
        nc1 nc1Var;
        CoroutineSingletons coroutineSingletons;
        pof pofVar;
        ArrayList arrayList;
        Scroller$Direction scroller$Direction3;
        Object obj;
        no8 no8Var;
        Object objPrevious;
        pof pofVar2;
        float f;
        Orientation orientation;
        if (gx1Var instanceof eo8) {
            eo8Var = (eo8) gx1Var;
            int i = eo8Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                eo8Var.F = i - Integer.MIN_VALUE;
            } else {
                eo8Var = new eo8(this, gx1Var);
            }
        } else {
            eo8Var = new eo8(this, gx1Var);
        }
        Object obj2 = eo8Var.D;
        int i2 = eo8Var.F;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        if (i2 == 0) {
            p35.m(obj2);
            eo8Var.A = this;
            eo8Var.B = scroller$Direction;
            eo8Var.F = 1;
            if (this.j.a(eo8Var) == coroutineSingletons2) {
                return coroutineSingletons2;
            }
            oo8Var = this;
            scroller$Direction2 = scroller$Direction;
        } else {
            if (i2 != 1) {
                if (i2 == 2) {
                    p35.m(obj2);
                    return y2cVar;
                }
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            scroller$Direction2 = eo8Var.B;
            oo8 oo8Var2 = eo8Var.A;
            p35.m(obj2);
            oo8Var = oo8Var2;
        }
        no8 no8VarB = oo8Var.b();
        pof pofVar3 = oo8Var.a;
        yp6 yp6Var = oo8Var.j;
        if (no8VarB == null) {
            yp6Var.d(null);
            return y2cVar;
        }
        qr5 qr5Var = no8VarB.a;
        int iOrdinal = scroller$Direction2.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                pw1.a();
                return null;
            }
            no8 no8Var2 = (no8) oc1.a0(pofVar3.m().m());
            if (no8Var2 != null) {
            }
            long jH = oo8Var.h(oo8Var.c());
            oo8Var.i(jH);
            long jA = no8VarB.a();
            long jI = tw6.i(y7h.a((int) (jA >> 32), (int) (jA & 4294967295L)), jH);
            long j = rle.j(no8VarB.b());
            oj8 oj8VarA = lth.a(jI, y7h.a(m1a.e(j) + tw6.f(jI), m1a.b(j) + tw6.g(jI)));
            int iOrdinal2 = oo8Var.g.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 != 1) {
                    pw1.a();
                    return null;
                }
                int iOrdinal3 = oo8Var.d().ordinal();
                if (iOrdinal3 == 0) {
                    orientation = Orientation.B;
                } else {
                    if (iOrdinal3 != 1) {
                        pw1.a();
                        return null;
                    }
                    orientation = Orientation.A;
                }
                int iOrdinal4 = orientation.ordinal();
                if (iOrdinal4 == 0) {
                    oj8VarA = oj8.b(oj8VarA, 0.0f, Float.NEGATIVE_INFINITY, 0.0f, 5);
                } else {
                    if (iOrdinal4 != 1) {
                        pw1.a();
                        return null;
                    }
                    oj8VarA = oj8.b(oj8VarA, Float.NEGATIVE_INFINITY, 0.0f, Float.POSITIVE_INFINITY, 10);
                }
            }
            e6f e6fVarM = pofVar3.m();
            l lVar = oo8Var.e;
            lVar.getClass();
            pr5 pr5Var = (pr5) e6fVarM.A;
            Orientation orientation2 = pr5Var.s;
            boolean z = pr5Var.r;
            int iOrdinal5 = orientation2.ordinal();
            if (iOrdinal5 == 0) {
                nc1Var = new nc1(lVar.c, lVar.d);
            } else {
                if (iOrdinal5 != 1) {
                    pw1.a();
                    return null;
                }
                nc1Var = new nc1(lVar.a, lVar.b);
            }
            if (z) {
                nc1Var = new nc1(nc1Var.b, nc1Var.a);
            } else if (z) {
                pw1.a();
                return r4;
            }
            j99 j99VarF = e6fVarM.f(nc1Var);
            float f2 = j99VarF.a;
            float f3 = j99VarF.b;
            int iOrdinal6 = ((pr5) e6fVarM.A).s.ordinal();
            if (iOrdinal6 == 0) {
                coroutineSingletons = coroutineSingletons2;
                pofVar = pofVar3;
                ArrayList arrayListM = e6fVarM.m();
                arrayList = new ArrayList();
                int size = arrayListM.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj3 = arrayListM.get(i3);
                    i3++;
                    no8 no8Var3 = (no8) obj3;
                    ArrayList arrayList2 = arrayListM;
                    int i4 = size;
                    if (((int) (no8Var3.a() & 4294967295L)) >= f2) {
                        if (((int) (no8Var3.b() & 4294967295L)) + ((int) (no8Var3.a() & 4294967295L)) <= f3) {
                            arrayList.add(obj3);
                        }
                    }
                    arrayListM = arrayList2;
                    size = i4;
                }
            } else if (iOrdinal6 == 1) {
                ArrayList arrayListM2 = e6fVarM.m();
                arrayList = new ArrayList();
                int size2 = arrayListM2.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj4 = arrayListM2.get(i5);
                    i5++;
                    no8 no8Var4 = (no8) obj4;
                    CoroutineSingletons coroutineSingletons3 = coroutineSingletons2;
                    if (((int) (no8Var4.a() >> 32)) >= f2) {
                        pofVar2 = pofVar3;
                        f = f3;
                        if (((int) (no8Var4.a() >> 32)) + ((int) (no8Var4.b() >> 32)) <= f) {
                            arrayList.add(obj4);
                        }
                    } else {
                        pofVar2 = pofVar3;
                        f = f3;
                    }
                    pofVar3 = pofVar2;
                    f3 = f;
                    coroutineSingletons2 = coroutineSingletons3;
                }
                coroutineSingletons = coroutineSingletons2;
                pofVar = pofVar3;
            } else {
                coroutineSingletons = coroutineSingletons2;
                pofVar = pofVar3;
                pw1.a();
                arrayList = null;
            }
            if (arrayList.isEmpty()) {
                arrayList = pofVar.m().m();
            }
            ArrayList arrayList3 = arrayList;
            int iOrdinal7 = scroller$Direction2.ordinal();
            if (iOrdinal7 == 0) {
                scroller$Direction3 = Scroller$Direction.B;
            } else {
                if (iOrdinal7 != 1) {
                    pw1.a();
                    return r4;
                }
                scroller$Direction3 = Scroller$Direction.A;
            }
            Scroller$Direction scroller$Direction4 = scroller$Direction3;
            ex1 ex1Var = null;
            no8 no8VarA = a(oo8Var, oj8VarA, arrayList3, scroller$Direction4, null, 8);
            if (no8VarA == null) {
                nz1 nz1Var = new nz1(oo8Var, no8VarB, (byte) 2);
                int iOrdinal8 = scroller$Direction2.ordinal();
                if (iOrdinal8 == 0) {
                    int size3 = arrayList3.size();
                    int i6 = 0;
                    do {
                        if (i6 >= size3) {
                            obj = null;
                            break;
                        }
                        obj = arrayList3.get(i6);
                        i6++;
                    } while (!((Boolean) nz1Var.invoke(obj)).booleanValue());
                    no8Var = (no8) obj;
                } else {
                    if (iOrdinal8 != 1) {
                        pw1.a();
                        return r4;
                    }
                    ListIterator listIterator = arrayList3.listIterator(arrayList3.size());
                    do {
                        if (!listIterator.hasPrevious()) {
                            objPrevious = null;
                            break;
                        }
                        objPrevious = listIterator.previous();
                    } while (!((Boolean) nz1Var.invoke(objPrevious)).booleanValue());
                    no8Var = (no8) objPrevious;
                }
                no8VarA = no8Var;
            }
            no8 no8Var5 = no8VarA;
            if (no8Var5 == null) {
                yp6Var.d(null);
                return y2cVar;
            }
            qr5 qr5Var2 = no8Var5.a;
            int iOrdinal9 = scroller$Direction2.ordinal();
            if (iOrdinal9 != 0) {
                if (iOrdinal9 != 1) {
                    pw1.a();
                    return r4;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0139 A[Catch: all -> 0x01b7, PHI: r0 r1 r2 r3
      0x0139: PHI (r0v9 oo8) = (r0v6 oo8), (r0v16 oo8) binds: [B:50:0x0137, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x0139: PHI (r1v9 yp6) = (r1v19 yp6), (r1v20 yp6) binds: [B:50:0x0137, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x0139: PHI (r2v6 no8) = (r2v3 no8), (r2v27 no8) binds: [B:50:0x0137, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE]
      0x0139: PHI (r3v9 ??) = (r3v19 ??), (r3v18 ??) binds: [B:50:0x0137, B:21:0x0056] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x01b7, blocks: (B:15:0x003e, B:58:0x01a9, B:20:0x0053, B:51:0x0139, B:53:0x0143, B:55:0x0189, B:54:0x0180, B:23:0x0065, B:49:0x010d), top: B:69:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:53:0x0143 A[Catch: all -> 0x01b7, TryCatch #1 {all -> 0x01b7, blocks: (B:15:0x003e, B:58:0x01a9, B:20:0x0053, B:51:0x0139, B:53:0x0143, B:55:0x0189, B:54:0x0180, B:23:0x0065, B:49:0x010d), top: B:69:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0180 A[Catch: all -> 0x01b7, TryCatch #1 {all -> 0x01b7, blocks: (B:15:0x003e, B:58:0x01a9, B:20:0x0053, B:51:0x0139, B:53:0x0143, B:55:0x0189, B:54:0x0180, B:23:0x0065, B:49:0x010d), top: B:69:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01a6, code lost:
    
        if (defpackage.k7h.i(1000, r2, r4) == r12) goto L57;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, no8] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [wp6] */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v2, types: [wp6] */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, no8] */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object, no8] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9, types: [no8] */
    /* JADX WARN: Type inference failed for: r5v27, types: [no8] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(no8 no8Var, no8 no8Var2, gx1 gx1Var) throws Throwable {
        go8 go8Var;
        ?? r1;
        yp6 yp6Var;
        ?? r2;
        oo8 oo8Var;
        no8 no8Var3;
        ?? r3;
        yp6 yp6Var2;
        ?? r4;
        yp6 yp6Var3;
        cc4 cc4Var;
        yz1 yz1Var;
        qr5 qr5Var;
        qr5 qr5Var2;
        ?? r5;
        yp6 yp6Var4;
        ta5 ta5Var;
        oo8 oo8Var2 = this;
        ?? r6 = no8Var;
        no8 no8Var4 = no8Var2;
        if (gx1Var instanceof go8) {
            go8Var = (go8) gx1Var;
            int i = go8Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                go8Var.H = i - Integer.MIN_VALUE;
            } else {
                go8Var = new go8(oo8Var2, gx1Var);
            }
        } else {
            go8Var = new go8(oo8Var2, gx1Var);
        }
        Object obj = go8Var.F;
        int i2 = go8Var.H;
        y2c y2cVar = y2c.a;
        ex1 ex1Var = null;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        try {
            try {
                try {
                    if (i2 == 0) {
                        p35.m(obj);
                        if (r6.a.a != no8Var4.a.a) {
                            yp6Var = oo8Var2.j;
                            go8Var.A = oo8Var2;
                            go8Var.B = r6;
                            go8Var.D = no8Var4;
                            go8Var.E = yp6Var;
                            go8Var.H = 1;
                            r2 = r6;
                            if (yp6Var.a(go8Var) != coroutineSingletons) {
                            }
                            return coroutineSingletons;
                        }
                        return y2cVar;
                    }
                    if (i2 == 1) {
                        yp6 yp6Var5 = go8Var.E;
                        no8 no8Var5 = go8Var.D;
                        no8 no8Var6 = (no8) go8Var.B;
                        oo8 oo8Var3 = go8Var.A;
                        p35.m(obj);
                        no8Var4 = no8Var5;
                        r2 = no8Var6;
                        yp6Var = yp6Var5;
                        oo8Var2 = oo8Var3;
                    } else {
                        if (i2 == 2) {
                            yp6 yp6Var6 = go8Var.E;
                            no8Var3 = go8Var.D;
                            no8 no8Var7 = (no8) go8Var.B;
                            oo8Var = go8Var.A;
                            p35.m(obj);
                            yp6Var2 = yp6Var6;
                            r3 = no8Var7;
                            r4 = r3;
                            no8Var4 = no8Var3;
                            oo8Var2 = oo8Var;
                            yp6Var3 = yp6Var2;
                            oo8Var2.o.setValue(new Integer(r4.a.a));
                            cc4Var = (cc4) oo8Var2.c.getValue();
                            yz1Var = oo8Var2.b;
                            qr5Var = r4.a;
                            qr5Var2 = no8Var4.a;
                            go8Var.A = oo8Var2;
                            go8Var.B = r4;
                            go8Var.D = no8Var4;
                            go8Var.E = yp6Var3;
                            go8Var.H = 3;
                            yp6Var4 = yp6Var3;
                            r5 = r4;
                            if (cc4Var.e(yz1Var, qr5Var, qr5Var2, go8Var) != coroutineSingletons) {
                                if (no8Var4.a.a > r5.a.a) {
                                    long jA = no8Var4.a();
                                    long jB = no8Var4.b();
                                    long jA2 = yje.a(((int) (jA >> 32)) + ((int) (jB >> 32)), ((int) (jA & 4294967295L)) + ((int) (jB & 4294967295L)));
                                    long jB2 = r5.b();
                                    ta5Var = new ta5(yje.a(((int) (jA2 >> 32)) - ((int) (jB2 >> 32)), ((int) (jA2 & 4294967295L)) - ((int) (jB2 & 4294967295L))));
                                } else {
                                    ta5Var = new ta5(no8Var4.a());
                                }
                                oo8Var2.p.setValue(ta5Var);
                                k44 k44Var = new k44(oo8Var2, ex1Var, (byte) 29);
                                go8Var.A = oo8Var2;
                                go8Var.B = yp6Var4;
                                go8Var.D = null;
                                go8Var.E = null;
                                go8Var.H = 4;
                                r6 = yp6Var4;
                            }
                            return coroutineSingletons;
                        }
                        if (i2 == 3) {
                            yp6 yp6Var7 = go8Var.E;
                            no8 no8Var8 = go8Var.D;
                            no8 no8Var9 = (no8) go8Var.B;
                            oo8 oo8Var4 = go8Var.A;
                            p35.m(obj);
                            r5 = no8Var9;
                            no8Var4 = no8Var8;
                            oo8Var2 = oo8Var4;
                            yp6Var4 = yp6Var7;
                            if (no8Var4.a.a > r5.a.a) {
                                long jA3 = no8Var4.a();
                                long jB3 = no8Var4.b();
                                long jA4 = yje.a(((int) (jA3 >> 32)) + ((int) (jB3 >> 32)), ((int) (jA3 & 4294967295L)) + ((int) (jB3 & 4294967295L)));
                                long jB4 = r5.b();
                                ta5Var = new ta5(yje.a(((int) (jA4 >> 32)) - ((int) (jB4 >> 32)), ((int) (jA4 & 4294967295L)) - ((int) (jB4 & 4294967295L))));
                            } else {
                                ta5Var = new ta5(no8Var4.a());
                            }
                            oo8Var2.p.setValue(ta5Var);
                            k44 k44Var2 = new k44(oo8Var2, ex1Var, (byte) 29);
                            go8Var.A = oo8Var2;
                            go8Var.B = yp6Var4;
                            go8Var.D = null;
                            go8Var.E = null;
                            go8Var.H = 4;
                            r6 = yp6Var4;
                        } else {
                            if (i2 != 4) {
                                tw2.p("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            wp6 wp6Var = (wp6) go8Var.B;
                            oo8Var2 = go8Var.A;
                            p35.m(obj);
                            r6 = wp6Var;
                        }
                    }
                    oo8Var2.o.setValue(null);
                    oo8Var2.p.setValue(null);
                    r6.d(null);
                    return y2cVar;
                    boolean zBooleanValue = ((Boolean) oo8Var2.l.getValue()).booleanValue();
                    pof pofVar = oo8Var2.a;
                    if (!zBooleanValue) {
                        yp6Var.d(null);
                        return y2cVar;
                    }
                    int i3 = r2.a.a;
                    zr5 zr5Var = (zr5) pofVar.B;
                    zr5 zr5Var2 = (zr5) pofVar.B;
                    if (i3 == zr5Var.h() || no8Var4.a.a == zr5Var2.h()) {
                        int iH = zr5Var2.h();
                        int i4 = zr5Var2.i();
                        go8Var.A = oo8Var2;
                        go8Var.B = r2;
                        go8Var.D = no8Var4;
                        go8Var.E = yp6Var;
                        go8Var.H = 2;
                        if (zr5Var2.i.a()) {
                            hge.g(((pr5) zr5Var2.e.getValue()).h, null, null, new k44(zr5Var2, ex1Var, (byte) 11), 3);
                        }
                        zr5Var2.l(iH, i4, false);
                        if (y2cVar != coroutineSingletons) {
                            oo8Var = oo8Var2;
                            no8Var3 = no8Var4;
                            r3 = r2;
                            yp6Var2 = yp6Var;
                            r4 = r3;
                            no8Var4 = no8Var3;
                            oo8Var2 = oo8Var;
                            yp6Var3 = yp6Var2;
                            oo8Var2.o.setValue(new Integer(r4.a.a));
                            cc4Var = (cc4) oo8Var2.c.getValue();
                            yz1Var = oo8Var2.b;
                            qr5Var = r4.a;
                            qr5Var2 = no8Var4.a;
                            go8Var.A = oo8Var2;
                            go8Var.B = r4;
                            go8Var.D = no8Var4;
                            go8Var.E = yp6Var3;
                            go8Var.H = 3;
                            yp6Var4 = yp6Var3;
                            r5 = r4;
                            if (cc4Var.e(yz1Var, qr5Var, qr5Var2, go8Var) != coroutineSingletons) {
                                if (no8Var4.a.a > r5.a.a) {
                                    long jA5 = no8Var4.a();
                                    long jB5 = no8Var4.b();
                                    long jA6 = yje.a(((int) (jA5 >> 32)) + ((int) (jB5 >> 32)), ((int) (jA5 & 4294967295L)) + ((int) (jB5 & 4294967295L)));
                                    long jB6 = r5.b();
                                    ta5Var = new ta5(yje.a(((int) (jA6 >> 32)) - ((int) (jB6 >> 32)), ((int) (jA6 & 4294967295L)) - ((int) (jB6 & 4294967295L))));
                                } else {
                                    ta5Var = new ta5(no8Var4.a());
                                }
                                oo8Var2.p.setValue(ta5Var);
                                k44 k44Var3 = new k44(oo8Var2, ex1Var, (byte) 29);
                                go8Var.A = oo8Var2;
                                go8Var.B = yp6Var4;
                                go8Var.D = null;
                                go8Var.E = null;
                                go8Var.H = 4;
                                r6 = yp6Var4;
                            }
                        }
                    } else {
                        yp6 yp6Var8 = yp6Var;
                        r4 = r2;
                        yp6Var3 = yp6Var8;
                        oo8Var2.o.setValue(new Integer(r4.a.a));
                        cc4Var = (cc4) oo8Var2.c.getValue();
                        yz1Var = oo8Var2.b;
                        qr5Var = r4.a;
                        qr5Var2 = no8Var4.a;
                        go8Var.A = oo8Var2;
                        go8Var.B = r4;
                        go8Var.D = no8Var4;
                        go8Var.E = yp6Var3;
                        go8Var.H = 3;
                        yp6Var4 = yp6Var3;
                        r5 = r4;
                        if (cc4Var.e(yz1Var, qr5Var, qr5Var2, go8Var) != coroutineSingletons) {
                            if (no8Var4.a.a > r5.a.a) {
                                long jA7 = no8Var4.a();
                                long jB7 = no8Var4.b();
                                long jA8 = yje.a(((int) (jA7 >> 32)) + ((int) (jB7 >> 32)), ((int) (jA7 & 4294967295L)) + ((int) (jB7 & 4294967295L)));
                                long jB8 = r5.b();
                                ta5Var = new ta5(yje.a(((int) (jA8 >> 32)) - ((int) (jB8 >> 32)), ((int) (jA8 & 4294967295L)) - ((int) (jB8 & 4294967295L))));
                            } else {
                                ta5Var = new ta5(no8Var4.a());
                            }
                            oo8Var2.p.setValue(ta5Var);
                            k44 k44Var4 = new k44(oo8Var2, ex1Var, (byte) 29);
                            go8Var.A = oo8Var2;
                            go8Var.B = yp6Var4;
                            go8Var.D = null;
                            go8Var.E = null;
                            go8Var.H = 4;
                            r6 = yp6Var4;
                        }
                    }
                    return coroutineSingletons;
                } catch (Throwable th) {
                    th = th;
                    r1 = yp6Var;
                    r1.d(null);
                    throw th;
                }
            } catch (CancellationException unused) {
            }
        } catch (Throwable th2) {
            th = th2;
            r1 = r6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(String str, long j, gx1 gx1Var) {
        io8 io8Var;
        Object obj;
        no8 no8Var;
        long j2;
        if (gx1Var instanceof io8) {
            io8Var = (io8) gx1Var;
            int i = io8Var.H;
            if ((i & Integer.MIN_VALUE) != 0) {
                io8Var.H = i - Integer.MIN_VALUE;
            } else {
                io8Var = new io8(this, gx1Var);
            }
        } else {
            io8Var = new io8(this, gx1Var);
        }
        Object obj2 = io8Var.F;
        int i2 = io8Var.H;
        if (i2 == 0) {
            p35.m(obj2);
            pof pofVar = this.a;
            ArrayList arrayListM = pofVar.m().m();
            int size = arrayListM.size();
            int i3 = 0;
            do {
                if (i3 >= size) {
                    obj = null;
                    break;
                }
                obj = arrayListM.get(i3);
                i3++;
            } while (!((no8) obj).a.l.equals(str));
            no8Var = (no8) obj;
            if (no8Var != null) {
                long jA = no8Var.a();
                int iOrdinal = d().ordinal();
                if (iOrdinal == 0) {
                    j2 = jA & 4294967295L;
                } else {
                    if (iOrdinal != 1) {
                        pw1.a();
                        return null;
                    }
                    j2 = jA >> 32;
                }
                int i4 = (int) j2;
                if (i4 < 0) {
                    k8a k8aVarG = hj4.g(0.0f, 0.0f, null, 7);
                    io8Var.A = this;
                    io8Var.B = str;
                    io8Var.D = no8Var;
                    io8Var.E = j;
                    io8Var.H = 1;
                    Object objA = ymd.a((zr5) pofVar.B, i4, k8aVarG, io8Var);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objA == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            }
            return y2c.a;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = io8Var.E;
        no8 no8Var2 = io8Var.D;
        str = io8Var.B;
        oo8 oo8Var = io8Var.A;
        p35.m(obj2);
        no8Var = no8Var2;
        this = oo8Var;
        this.k.setValue(str);
        this.n.setValue(new ta5(no8Var.a()));
        this.q = j;
        return y2c.a;
    }

    public final long h(long j) {
        boolean z = ((pr5) this.a.m().A).r;
        if (z) {
            j = vfh.c(j, d());
        } else if (z) {
            pw1.a();
            return 0L;
        }
        int iOrdinal = d().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                pw1.a();
                return 0L;
            }
            int iOrdinal2 = this.h.ordinal();
            if (iOrdinal2 != 0) {
                if (iOrdinal2 == 1) {
                    return vfh.c(j, Orientation.B);
                }
                pw1.a();
                return 0L;
            }
        }
        return j;
    }

    public final long i(long j) {
        int iOrdinal = this.h.ordinal();
        if (iOrdinal == 0 || iOrdinal == 1) {
            return j;
        }
        pw1.a();
        return 0L;
    }
}
