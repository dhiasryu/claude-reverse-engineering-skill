package defpackage;

import com.tracket.editor.dto.FadeCurve;
import com.tracket.utils.AppPlatform;
import java.util.Arrays;
import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class g80 {
    public final ba6 a;
    public final o50 b;
    public final ac4 c;
    public final ac4 d;
    public final cy0 e;
    public final cy0 f;
    public final r16 g;
    public final r16 h;
    public p30 i;
    public pfa j;
    public vf5 k;
    public long l;
    public boolean m;
    public volatile long n;
    public volatile boolean o;

    /* JADX WARN: Multi-variable type inference failed */
    public g80(ba6 ba6Var, o50 o50Var) {
        r16 r16VarG;
        a40 a40Var = new a40(2, r30.a, r30.class, "create", "create(Lcom/tracket/editor/dto/MediaSource;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0, (byte) 2);
        byte b = 2;
        r16 r16VarG2 = null;
        ox oxVar = new ox(b, 0 == true ? 1 : 0, b);
        ng2 ng2Var = er2.a;
        ng2Var.getClass();
        this.a = ba6Var;
        this.b = o50Var;
        this.c = a40Var;
        this.d = oxVar;
        this.e = vzg.a(ng2Var);
        this.f = vzg.a(ng2Var);
        pf6 pf6Var = ba6Var instanceof pf6 ? (pf6) ba6Var : null;
        if (pf6Var != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (ba6 ba6Var2 : pf6Var.j) {
                linkedHashMap.put(Long.valueOf(ba6Var2.g()), new flc(ba6Var2.getId(), ba6Var2.g(), ba6Var2.b(), ba6Var2.m(), ba6Var2.z(), ba6Var2.k(), ba6Var2.j(), ba6Var2.d()));
            }
            r16VarG = owg.g(linkedHashMap);
        } else {
            r16VarG = null;
        }
        this.g = r16VarG;
        ba6 ba6Var3 = this.a;
        pf6 pf6Var2 = ba6Var3 instanceof pf6 ? (pf6) ba6Var3 : null;
        if (pf6Var2 != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (ba6 ba6Var4 : pf6Var2.j) {
                linkedHashMap2.put(Long.valueOf(ba6Var4.g()), new r7a(ba6Var4.getId(), ba6Var4.g(), ba6Var4.b(), ba6Var4.m(), ba6Var4.j()));
            }
            r16VarG2 = owg.g(linkedHashMap2);
        }
        this.h = r16VarG2;
        this.n = Long.MIN_VALUE;
    }

    public final k6a a(long j) {
        k6a k6aVar;
        ba6 ba6Var = this.a;
        r16 r16Var = this.h;
        if (r16Var == null) {
            return ba6Var.j();
        }
        long jB = usc.b(j);
        r7a r7aVar = (r7a) r16Var.l(jB);
        if (r7aVar == null) {
            r7aVar = (r7a) r16Var.c(jB);
        }
        return (r7aVar == null || (k6aVar = r7aVar.e) == null) ? ba6Var.j() : k6aVar;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x009f  */
    /* JADX WARN: Code duplicated, block: B:26:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:169:0x03d6 -> B:170:0x03e6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x0149 -> B:22:0x0099). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x01fb -> B:89:0x0206). Please report as a decompilation issue!!! */
    public final Object b(yz1 yz1Var, gx1 gx1Var) {
        c80 c80Var;
        int i;
        long j;
        long jG;
        c80 c80Var2;
        long j2;
        long j3;
        long j4;
        p30 p30Var;
        yz1 yz1Var2;
        CoroutineSingletons coroutineSingletons;
        long j5;
        int i2;
        long j6;
        float[] fArrC;
        float f;
        FadeCurve fadeCurve;
        CoroutineSingletons coroutineSingletons2;
        long j7;
        int i3;
        c80 c80Var3;
        long j8;
        long j9;
        if (gx1Var instanceof c80) {
            c80Var = (c80) gx1Var;
            int i4 = c80Var.L;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c80Var.L = i4 - Integer.MIN_VALUE;
            } else {
                c80Var = new c80(this, gx1Var);
            }
        } else {
            c80Var = new c80(this, gx1Var);
        }
        Object obj = c80Var.J;
        CoroutineSingletons coroutineSingletons3 = CoroutineSingletons.A;
        int i5 = c80Var.L;
        String str = "Audio decoder was released";
        Object obj2 = null;
        if (i5 == 0) {
            i = 2;
            j = Long.MIN_VALUE;
            p35.m(obj);
            p30 p30Var2 = this.i;
            if (p30Var2 == null) {
                return y2c.a;
            }
            jG = this.a.g();
            c80Var2 = c80Var;
            j2 = Long.MIN_VALUE;
            j3 = 0;
            j4 = 0;
            p30Var = p30Var2;
            yz1Var2 = yz1Var;
            if (vzg.g(yz1Var2)) {
                if (p30Var.c) {
                }
                Object obj3 = obj2;
                tw2.p(str);
                return obj3;
            }
            this.n = Long.MAX_VALUE;
            this.o = false;
            Object obj4 = qu7.a;
            this.a.getId().getClass();
            AppPlatform appPlatform = vs7.a;
            return y2c.a;
        }
        if (i5 == 1) {
            i = 2;
            j = Long.MIN_VALUE;
            long j10 = c80Var.H;
            j3 = c80Var.G;
            j2 = c80Var.F;
            long j11 = c80Var.E;
            p30 p30Var3 = c80Var.B;
            yz1 yz1Var3 = c80Var.A;
            p35.m(obj);
            c80Var2 = c80Var;
            p30Var = p30Var3;
            long j12 = j10;
            jG = j11;
            str = "Audio decoder was released";
            long j13 = j2;
            long j14 = j3;
            ja2 ja2Var = (ja2) obj;
            if (!p30Var.c || p30Var.a.h()) {
                tw2.p(str);
                return null;
            }
            if (ja2Var == null) {
                Object obj5 = qu7.a;
                this.a.getId().getClass();
                AppPlatform appPlatform2 = vs7.a;
            } else {
                long jD = j13;
                long jC = this.a.c(ja2Var.a);
                if (jD == j) {
                    jD = usc.d(Math.max(jC, jG));
                }
                long j15 = jD;
                long j16 = j12;
                long j17 = j15 + j14;
                long jD2 = (usc.d(jC) - j17) - j16;
                k6a k6aVarA = a(j17);
                float[] fArrCopyOf = ja2Var.b;
                if (fArrCopyOf.length != 0) {
                    if (Math.abs(jD2) > 3) {
                        coroutineSingletons = coroutineSingletons3;
                        j5 = j14;
                        i2 = i;
                        j6 = j16 + jD2;
                    } else {
                        if (jD2 >= 3) {
                            float[] fArr = new float[fArrCopyOf.length + 2];
                            coroutineSingletons = coroutineSingletons3;
                            j5 = j14;
                            c10.y(0, 14, fArrCopyOf, fArr);
                            c10.u(fArrCopyOf, fArr, fArrCopyOf.length, fArrCopyOf.length - 2, fArrCopyOf.length);
                            fArrCopyOf = fArr;
                        } else {
                            coroutineSingletons = coroutineSingletons3;
                            j5 = j14;
                            if (jD2 <= -3) {
                                i2 = i;
                                if (fArrCopyOf.length >= i2) {
                                    fArrCopyOf = Arrays.copyOf(fArrCopyOf, fArrCopyOf.length - i2);
                                }
                            }
                            j6 = j16;
                        }
                        i2 = i;
                        j6 = j16;
                    }
                    long j18 = j6;
                    long jB = usc.b(((long) (fArrCopyOf.length / i2)) + j17);
                    long jQ = this.a.q();
                    if (jB > jQ || jC < jG) {
                        long jMax = Math.max(jG - jC, 0L);
                        long jMax2 = Math.max(jB - jQ, 0L);
                        int iD = (int) usc.d(jMax);
                        int iD2 = (int) usc.d(jMax2);
                        int i6 = jC < jG ? iD << 1 : 0;
                        int length = jB > jQ ? fArrCopyOf.length - (iD2 << 1) : fArrCopyOf.length;
                        fArrC = (i6 >= fArrCopyOf.length || length <= i6) ? new float[0] : c10.C(fArrCopyOf, i6, length);
                    } else {
                        fArrC = fArrCopyOf;
                    }
                    if (fArrC.length == 0) {
                        yz1Var2 = yz1Var3;
                        str = str;
                        j4 = j18;
                        coroutineSingletons3 = coroutineSingletons;
                        j3 = j5;
                        j2 = j15;
                    } else {
                        int length2 = fArrC.length / 2;
                        long jB2 = usc.b(j17);
                        if (k6aVarA instanceof j6a) {
                            r16 r16Var = this.g;
                            if (r16Var == null) {
                                ba6 ba6Var = this.a;
                                f = ((b04) ba6Var.d().i(ba6Var.e(jB2))).a;
                            } else {
                                flc flcVar = (flc) r16Var.l(jB2);
                                if (flcVar == null) {
                                    flcVar = (flc) this.g.c(jB2);
                                }
                                if (flcVar != null) {
                                    f = ((b04) flcVar.h.i(b9g.c(jB2 - flcVar.b, flcVar.g, flcVar.f) + flcVar.e)).a;
                                } else {
                                    ba6 ba6Var2 = this.a;
                                    f = ((b04) ba6Var2.d().i(ba6Var2.e(jB2))).a;
                                }
                            }
                        } else {
                            f = 0.0f;
                        }
                        ba6 ba6Var3 = this.a;
                        boolean z = ba6Var3 instanceof m30;
                        m30 m30Var = z ? (m30) ba6Var3 : null;
                        long j19 = m30Var != null ? m30Var.k : 0L;
                        m30 m30Var2 = z ? (m30) ba6Var3 : null;
                        long j20 = m30Var2 != null ? m30Var2.l : 0L;
                        m30 m30Var3 = z ? (m30) ba6Var3 : null;
                        if (m30Var3 == null || (fadeCurve = m30Var3.m) == null) {
                            fadeCurve = FadeCurve.LINEAR;
                        }
                        if (j19 > 0 || j20 > 0) {
                            long jD3 = j17 - usc.d(ba6Var3.g());
                            long j21 = j20;
                            long jD4 = usc.d(this.a.b());
                            long jD5 = usc.d(j19);
                            long jD6 = usc.d(j21);
                            ba6 ba6Var4 = this.a;
                            m30 m30Var4 = ba6Var4 instanceof m30 ? (m30) ba6Var4 : null;
                            long jD7 = usc.d(m30Var4 != null ? m30Var4.n : 0L);
                            ba6 ba6Var5 = this.a;
                            m30 m30Var5 = ba6Var5 instanceof m30 ? (m30) ba6Var5 : null;
                            long jD8 = usc.d(m30Var5 != null ? m30Var5.o : 0L);
                            int length3 = fArrC.length / 2;
                            int i7 = 0;
                            while (i7 < length3) {
                                int i8 = length3;
                                p30 p30Var4 = p30Var;
                                long j22 = jD3 + ((long) i7);
                                fadeCurve.getClass();
                                mb4 mb4Var = fadeCurve.A;
                                FadeCurve fadeCurve2 = fadeCurve;
                                int i9 = i7;
                                long j23 = j22 + jD7;
                                long j24 = (jD4 - j22) + jD8;
                                float fMin = Math.min((jD6 <= 0 || j24 > jD6) ? 1.0f : ((Number) mb4Var.invoke(Float.valueOf((j24 - 1) / jD6))).floatValue(), (jD5 <= 0 || j23 >= jD5) ? 1.0f : ((Number) mb4Var.invoke(Float.valueOf(j23 / jD5))).floatValue());
                                for (int i10 = 0; i10 < 2; i10++) {
                                    int i11 = (i9 << 1) + i10;
                                    fArrC[i11] = fArrC[i11] * fMin;
                                }
                                i7 = i9 + 1;
                                fadeCurve = fadeCurve2;
                                length3 = i8;
                                p30Var = p30Var4;
                            }
                        }
                        p30 p30Var5 = p30Var;
                        o50 o50Var = this.b;
                        jn7 jn7Var = new jn7(fArrC, j17, f);
                        long j25 = this.l;
                        c80Var2.A = yz1Var3;
                        c80Var2.B = p30Var5;
                        c80Var2.D = fArrC;
                        long j26 = jG;
                        c80Var2.E = j26;
                        c80Var2.F = j15;
                        c80Var2.G = j5;
                        c80Var2.H = j18;
                        c80Var2.I = length2;
                        c80Var2.L = 2;
                        Object objE = vzg.e(new b50(j25, o50Var, jn7Var, null), c80Var2);
                        if (objE != CoroutineSingletons.A) {
                            objE = y2c.a;
                        }
                        coroutineSingletons2 = coroutineSingletons;
                        if (objE == coroutineSingletons2) {
                            return coroutineSingletons2;
                        }
                        yz1Var2 = yz1Var3;
                        j7 = j18;
                        c80 c80Var4 = c80Var2;
                        i3 = length2;
                        c80Var3 = c80Var4;
                        j8 = j15;
                        j9 = j26;
                        p30Var = p30Var5;
                    }
                } else {
                    j3 = j14;
                    j2 = j15;
                    yz1Var2 = yz1Var3;
                    str = str;
                    j4 = j16;
                    obj2 = null;
                    if (vzg.g(yz1Var2)) {
                        if (!p30Var.c || p30Var.a.h()) {
                            Object obj6 = obj2;
                            tw2.p(str);
                            return obj6;
                        }
                        long jV = this.a.v();
                        k6a k6aVarJ = j2 == j ? this.a.j() : a(j2 + j3);
                        j6a j6aVar = k6aVarJ instanceof j6a ? (j6a) k6aVarJ : null;
                        float f2 = j6aVar != null ? j6aVar.a : 1.0f;
                        c80Var2.A = yz1Var2;
                        c80Var2.B = p30Var;
                        c80Var2.D = null;
                        c80Var2.E = jG;
                        c80Var2.F = j2;
                        c80Var2.G = j3;
                        c80Var2.H = j4;
                        c80Var2.L = 1;
                        Object objB = p30Var.b(jV, f2, c80Var2);
                        if (objB == coroutineSingletons3) {
                            return coroutineSingletons3;
                        }
                        yz1Var3 = yz1Var2;
                        obj = objB;
                        j12 = j4;
                        long j110 = j2;
                        long j111 = j3;
                        ja2 ja2Var2 = (ja2) obj;
                        if (p30Var.c) {
                        }
                        tw2.p(str);
                        return null;
                    }
                }
                obj2 = null;
                i = 2;
                if (vzg.g(yz1Var2)) {
                    if (p30Var.c) {
                    }
                    Object obj7 = obj2;
                    tw2.p(str);
                    return obj7;
                }
            }
            this.n = Long.MAX_VALUE;
            this.o = false;
            Object obj8 = qu7.a;
            this.a.getId().getClass();
            AppPlatform appPlatform3 = vs7.a;
            return y2c.a;
        }
        if (i5 != 2) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i3 = c80Var.I;
        long j27 = c80Var.H;
        long j28 = c80Var.G;
        long j29 = c80Var.F;
        j9 = c80Var.E;
        fArrC = c80Var.D;
        j = Long.MIN_VALUE;
        p30 p30Var6 = c80Var.B;
        yz1 yz1Var4 = c80Var.A;
        p35.m(obj);
        c80Var3 = c80Var;
        p30Var = p30Var6;
        j7 = j27;
        coroutineSingletons2 = coroutineSingletons3;
        yz1Var2 = yz1Var4;
        j5 = j28;
        j8 = j29;
        str = "Audio decoder was released";
        Object obj9 = qu7.a;
        this.a.getId().getClass();
        fArrC.getClass();
        AppPlatform appPlatform4 = vs7.a;
        long j30 = j5 + ((long) i3);
        long j31 = j8;
        this.n = usc.b(j8 + j30);
        c80Var2 = c80Var3;
        coroutineSingletons3 = coroutineSingletons2;
        jG = j9;
        j3 = j30;
        j4 = j7;
        str = str;
        j2 = j31;
        obj2 = null;
        i = 2;
        if (vzg.g(yz1Var2)) {
            if (p30Var.c) {
            }
            Object obj10 = obj2;
            tw2.p(str);
            return obj10;
        }
        this.n = Long.MAX_VALUE;
        this.o = false;
        Object obj11 = qu7.a;
        this.a.getId().getClass();
        AppPlatform appPlatform5 = vs7.a;
        return y2c.a;
    }

    public final void c() {
        this.m = true;
        hge.g(this.f, null, null, new xz((Object) this, (ex1) null, (byte) 4), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(gx1 gx1Var) {
        d80 d80Var;
        if (gx1Var instanceof d80) {
            d80Var = (d80) gx1Var;
            int i = d80Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                d80Var.D = i - Integer.MIN_VALUE;
            } else {
                d80Var = new d80(this, gx1Var);
            }
        } else {
            d80Var = new d80(this, gx1Var);
        }
        Object obj = d80Var.A;
        int i2 = d80Var.D;
        try {
            if (i2 == 0) {
                p35.m(obj);
                p30 p30Var = this.i;
                if (p30Var != null) {
                    d80Var.D = 1;
                    Object objD = p30Var.d(d80Var);
                    CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
                    if (objD == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                }
            } else {
                if (i2 != 1) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(obj);
            }
        } catch (Throwable unused) {
        }
        this.i = null;
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(long j, long j2, ex1 ex1Var) {
        e80 e80Var;
        if (ex1Var instanceof e80) {
            e80Var = (e80) ex1Var;
            int i = e80Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                e80Var.F = i - Integer.MIN_VALUE;
            } else {
                e80Var = new e80(this, ex1Var);
            }
        } else {
            e80Var = new e80(this, ex1Var);
        }
        Object obj = e80Var.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = e80Var.F;
        if (i2 == 0) {
            p35.m(obj);
            if (this.m || !vzg.g(this.e)) {
                return y2c.a;
            }
            pfa pfaVar = this.j;
            if (pfaVar != null) {
                e80Var.A = j;
                e80Var.B = j2;
                e80Var.F = 1;
                if (zzg.a(pfaVar, e80Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j2 = e80Var.B;
            j = e80Var.A;
            p35.m(obj);
        }
        this.l = j2;
        this.n = j;
        this.o = false;
        Object obj2 = qu7.a;
        this.a.getId().getClass();
        AppPlatform appPlatform = vs7.a;
        pfa pfaVarG = hge.g(this.e, null, CoroutineStart.B, new f80(this, j, null), 1);
        this.j = pfaVarG;
        pfaVarG.start();
        return y2c.a;
    }
}
