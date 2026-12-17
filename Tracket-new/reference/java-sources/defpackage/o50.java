package defpackage;

import com.tracket.presentation.audio.AudioMixerRetargetType;
import com.tracket.utils.AppPlatform;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class o50 {
    public final Function0 a;
    public final ac4 b;
    public final q00 c;
    public final xx9 d;
    public final yp6 e;
    public boolean f;
    public long g;
    public Long h;
    public final xx9 i;
    public boolean j;
    public long k;
    public long l;

    public o50() {
        kr krVar = new kr((byte) 18);
        a40 a40Var = new a40(2, lgb.a, lgb.class, "markAudioProducedRange", "markAudioProducedRange(JJ)V", 0, (byte) 1);
        this.a = krVar;
        this.b = a40Var;
        this.c = new q00();
        this.d = sxg.c(0, 1, null, 5);
        this.e = new yp6();
        this.i = sxg.c(0, 64, null, 4);
        this.j = true;
    }

    public final long a(long j) {
        long j2 = j % 1024;
        return j - ((long) ((int) (j2 + (1024 & (((j2 ^ 1024) & ((-j2) | j2)) >> 63)))));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(gx1 gx1Var) {
        c50 c50Var;
        yp6 yp6Var;
        if (gx1Var instanceof c50) {
            c50Var = (c50) gx1Var;
            int i = c50Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                c50Var.E = i - Integer.MIN_VALUE;
            } else {
                c50Var = new c50(this, gx1Var);
            }
        } else {
            c50Var = new c50(this, gx1Var);
        }
        Object obj = c50Var.B;
        int i2 = c50Var.E;
        if (i2 == 0) {
            p35.m(obj);
            yp6 yp6Var2 = this.e;
            c50Var.A = yp6Var2;
            c50Var.E = 1;
            Object objA = yp6Var2.a(c50Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            yp6Var = yp6Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6Var = c50Var.A;
            p35.m(obj);
        }
        try {
            lu0 lu0VarD = d();
            if (lu0VarD == null) {
                lu0VarD = (lu0) this.c.first();
            }
            return new Long(usc.b(lu0VarD.a + 1024));
        } finally {
            yp6Var.d(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable c(gx1 gx1Var) {
        d50 d50Var;
        yp6 yp6Var;
        if (gx1Var instanceof d50) {
            d50Var = (d50) gx1Var;
            int i = d50Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                d50Var.E = i - Integer.MIN_VALUE;
            } else {
                d50Var = new d50(this, gx1Var);
            }
        } else {
            d50Var = new d50(this, gx1Var);
        }
        Object obj = d50Var.B;
        int i2 = d50Var.E;
        if (i2 == 0) {
            p35.m(obj);
            yp6 yp6Var2 = this.e;
            d50Var.A = yp6Var2;
            d50Var.E = 1;
            Object objA = yp6Var2.a(d50Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            yp6Var = yp6Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6Var = d50Var.A;
            p35.m(obj);
        }
        try {
            lu0 lu0VarD = d();
            if (lu0VarD == null) {
                lu0VarD = (lu0) this.c.first();
            }
            return new f57(new Long(usc.b(lu0VarD.a)), new Long(usc.b(lu0VarD.a + 1024)));
        } finally {
            yp6Var.d(null);
        }
    }

    public final lu0 d() {
        int i;
        q00 q00Var = this.c;
        lu0 lu0Var = (lu0) q00Var.g();
        if (lu0Var == null || (i = (int) ((this.l - lu0Var.a) / 1024)) < 0 || i >= q00Var.D) {
            return null;
        }
        return (lu0) q00Var.get(i);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Serializable e(ex1 ex1Var) {
        e50 e50Var;
        yp6 yp6Var;
        q00 q00Var = this.c;
        if (ex1Var instanceof e50) {
            e50Var = (e50) ex1Var;
            int i = e50Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                e50Var.E = i - Integer.MIN_VALUE;
            } else {
                e50Var = new e50(this, ex1Var);
            }
        } else {
            e50Var = new e50(this, ex1Var);
        }
        Object obj = e50Var.B;
        int i2 = e50Var.E;
        if (i2 == 0) {
            p35.m(obj);
            yp6Var = this.e;
            e50Var.A = yp6Var;
            e50Var.E = 1;
            Object objA = yp6Var.a(e50Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yp6Var = e50Var.A;
            p35.m(obj);
        }
        try {
            return new f57(new Long(usc.b(((lu0) q00Var.first()).a)), new Long(usc.b(((lu0) q00Var.last()).a + 1024)));
        } finally {
            yp6Var.d(null);
        }
    }

    public final void f() {
        Long lValueOf;
        long jI = this.l - (((long) anh.i(24, 0, 1535)) << 10);
        while (true) {
            q00 q00Var = this.c;
            if (q00Var.isEmpty()) {
                return;
            }
            lu0 lu0Var = (lu0) q00Var.first();
            if (lu0Var.a >= jI || lu0Var.c.c()) {
                return;
            }
            q00Var.removeFirst();
            float[] fArr = lu0Var.b;
            Arrays.fill(fArr, 0, fArr.length, 0.0f);
            lu0Var.a = ((lu0) q00Var.last()).a + 1024;
            q00Var.addLast(lu0Var);
            Long l = this.h;
            if (l != null) {
                long jLongValue = l.longValue();
                long j = ((lu0) q00Var.first()).a;
                if (jLongValue < j) {
                    jLongValue = j;
                }
                lValueOf = Long.valueOf(jLongValue);
            } else {
                lValueOf = null;
            }
            this.h = lValueOf;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(long j, gx1 gx1Var) {
        f50 f50Var;
        yp6 yp6Var;
        if (gx1Var instanceof f50) {
            f50Var = (f50) gx1Var;
            int i = f50Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                f50Var.F = i - Integer.MIN_VALUE;
            } else {
                f50Var = new f50(this, gx1Var);
            }
        } else {
            f50Var = new f50(this, gx1Var);
        }
        Object obj = f50Var.D;
        int i2 = f50Var.F;
        if (i2 == 0) {
            p35.m(obj);
            yp6 yp6Var2 = this.e;
            f50Var.B = yp6Var2;
            f50Var.A = j;
            f50Var.F = 1;
            Object objA = yp6Var2.a(f50Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            yp6Var = yp6Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = f50Var.A;
            yp6Var = f50Var.B;
            p35.m(obj);
        }
        try {
            return Boolean.valueOf(this.g - j >= 1024);
        } finally {
            yp6Var.d(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(lu0 lu0Var, long j, long j2, int i, float[] fArr, int i2, int i3, float f, gx1 gx1Var) {
        g50 g50Var;
        wp6 wp6Var;
        if (gx1Var instanceof g50) {
            g50Var = (g50) gx1Var;
            int i4 = g50Var.M;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                g50Var.M = i4 - Integer.MIN_VALUE;
            } else {
                g50Var = new g50(this, gx1Var);
            }
        } else {
            g50Var = new g50(this, gx1Var);
        }
        Object obj = g50Var.K;
        int i5 = g50Var.M;
        boolean z = true;
        if (i5 == 0) {
            p35.m(obj);
            wp6Var = lu0Var.c;
            g50Var.A = lu0Var;
            g50Var.B = fArr;
            g50Var.D = wp6Var;
            g50Var.E = j;
            g50Var.F = j2;
            g50Var.G = i;
            g50Var.H = i2;
            g50Var.I = i3;
            g50Var.J = f;
            g50Var.M = 1;
            Object objA = wp6Var.a(g50Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i5 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = g50Var.J;
            i3 = g50Var.I;
            i2 = g50Var.H;
            i = g50Var.G;
            j2 = g50Var.F;
            j = g50Var.E;
            wp6 wp6Var2 = g50Var.D;
            fArr = g50Var.B;
            lu0 lu0Var2 = g50Var.A;
            p35.m(obj);
            wp6Var = wp6Var2;
            lu0Var = lu0Var2;
        }
        try {
            if (lu0Var.a == j && j2 == this.k) {
                float[] fArr2 = lu0Var.b;
                for (int i6 = 0; i6 < i3; i6++) {
                    int i7 = i + i6;
                    fArr2[i7] = anh.h((fArr[i2 + i6] * f) + fArr2[i7], -1.0f, 1.0f);
                }
            } else {
                z = false;
            }
            return Boolean.valueOf(z);
        } finally {
            wp6Var.d(null);
        }
    }

    public final Object i(long j, ex1 ex1Var) {
        long jA = a(usc.d(j)) - (((long) anh.i(24, 0, 1535)) << 10);
        return j(j, jA < 0 ? 0L : jA, ex1Var);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ce A[Catch: all -> 0x0147, TryCatch #0 {all -> 0x0147, blocks: (B:19:0x007c, B:22:0x00a5, B:24:0x00b7, B:30:0x00ce, B:32:0x00f0, B:31:0x00dc, B:33:0x00fe), top: B:45:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:31:0x00dc A[Catch: all -> 0x0147, TryCatch #0 {all -> 0x0147, blocks: (B:19:0x007c, B:22:0x00a5, B:24:0x00b7, B:30:0x00ce, B:32:0x00f0, B:31:0x00dc, B:33:0x00fe), top: B:45:0x007c }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    public final Object j(long j, long j2, ex1 ex1Var) {
        h50 h50Var;
        CoroutineSingletons coroutineSingletons;
        yp6 yp6Var;
        long j3;
        long j4;
        long j5;
        long j6;
        List list;
        lu0 lu0Var;
        long j7 = j2;
        q00 q00Var = this.c;
        if (ex1Var instanceof h50) {
            h50Var = (h50) ex1Var;
            int i = h50Var.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                h50Var.I = i - Integer.MIN_VALUE;
            } else {
                h50Var = new h50(this, ex1Var);
            }
        } else {
            h50Var = new h50(this, ex1Var);
        }
        Object obj = h50Var.G;
        int i2 = h50Var.I;
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                coroutineSingletons = coroutineSingletons2;
                p35.m(obj);
                long jA = a(j7);
                long jA2 = a(usc.d(j));
                yp6Var = this.e;
                h50Var.F = yp6Var;
                j3 = j;
                h50Var.A = j3;
                h50Var.B = j7;
                h50Var.D = jA;
                h50Var.E = jA2;
                h50Var.I = 1;
                if (yp6Var.a(h50Var) != coroutineSingletons) {
                    j4 = jA;
                    j5 = jA2;
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                long j8 = h50Var.E;
                j4 = h50Var.D;
                long j9 = h50Var.B;
                coroutineSingletons = coroutineSingletons2;
                long j10 = h50Var.A;
                yp6Var = h50Var.F;
                p35.m(obj);
                j5 = j8;
                j7 = j9;
                j3 = j10;
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j6 = h50Var.D;
                p35.m(obj);
            }
            return new q50(this.k, usc.b(j6));
            this.g = j4;
            this.h = null;
            this.k++;
            ((Number) this.a.invoke()).longValue();
            this.f = false;
            this.l = j5;
            List listC0 = oc1.C0(q00Var);
            q00Var.clear();
            int i3 = 0;
            while (i3 < 1536) {
                CoroutineSingletons coroutineSingletons3 = coroutineSingletons;
                long j11 = ((long) (i3 << 10)) + j4;
                int i4 = i3;
                lu0 lu0Var2 = (lu0) oc1.S(i3, listC0);
                if (lu0Var2 != null) {
                    list = listC0;
                    lu0Var = lu0Var2.c.b(null) ? lu0Var2 : null;
                    if (lu0Var == null) {
                        lu0Var = new lu0(j11, new float[2048]);
                    } else {
                        float[] fArr = lu0Var.b;
                        Arrays.fill(fArr, 0, fArr.length, 0.0f);
                        lu0Var.a = j11;
                        lu0Var.c.d(null);
                    }
                    q00Var.addLast(lu0Var);
                    i3 = i4 + 1;
                    listC0 = list;
                    coroutineSingletons = coroutineSingletons3;
                    j5 = j5;
                    j4 = j4;
                } else {
                    list = listC0;
                }
                if (lu0Var == null) {
                    lu0Var = new lu0(j11, new float[2048]);
                } else {
                    float[] fArr2 = lu0Var.b;
                    Arrays.fill(fArr2, 0, fArr2.length, 0.0f);
                    lu0Var.a = j11;
                    lu0Var.c.d(null);
                }
                q00Var.addLast(lu0Var);
                i3 = i4 + 1;
                listC0 = list;
                coroutineSingletons = coroutineSingletons3;
                j5 = j5;
                j4 = j4;
            }
            CoroutineSingletons coroutineSingletons4 = coroutineSingletons;
            long j12 = j5;
            long j13 = j4;
            this.j = true;
            this.b.invoke(new Long(j3), new Long(j3));
            yp6Var.d(null);
            h50Var.F = null;
            h50Var.A = j3;
            h50Var.B = j7;
            h50Var.D = j13;
            h50Var.E = j12;
            h50Var.I = 2;
            coroutineSingletons = coroutineSingletons4;
            if (this.d.emit(y2c.a, h50Var) != coroutineSingletons) {
                j6 = j13;
                return new q50(this.k, usc.b(j6));
            }
            return coroutineSingletons;
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00b3, code lost:
    
        if (r15 == r5) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(long j, ex1 ex1Var) {
        i50 i50Var;
        yp6 yp6Var;
        long j2;
        long j3;
        if (ex1Var instanceof i50) {
            i50Var = (i50) ex1Var;
            int i = i50Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                i50Var.G = i - Integer.MIN_VALUE;
            } else {
                i50Var = new i50(this, ex1Var);
            }
        } else {
            i50Var = new i50(this, ex1Var);
        }
        Object objI = i50Var.E;
        int i2 = i50Var.G;
        boolean z = true;
        Object obj = CoroutineSingletons.A;
        try {
            if (i2 == 0) {
                p35.m(objI);
                long jA = a(usc.d(j));
                yp6Var = this.e;
                i50Var.D = yp6Var;
                i50Var.A = j;
                i50Var.B = jA;
                i50Var.G = 1;
                if (yp6Var.a(i50Var) != obj) {
                    j2 = j;
                    j3 = jA;
                }
                return obj;
            }
            if (i2 == 1) {
                j3 = i50Var.B;
                long j4 = i50Var.A;
                yp6Var = i50Var.D;
                p35.m(objI);
                j2 = j4;
            } else {
                if (i2 != 2) {
                    tw2.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                p35.m(objI);
            }
            q50 q50Var = (q50) objI;
            return new p50(q50Var.a, AudioMixerRetargetType.B, q50Var.b);
            lu0 lu0Var = (lu0) this.c.g();
            Long l = this.h;
            if (lu0Var == null || l == null || j3 < lu0Var.a || j3 >= this.g) {
                z = false;
            } else {
                this.l = j3;
                this.j = false;
                this.b.invoke(new Long(usc.b(l.longValue())), new Long(usc.b(this.g)));
            }
            yp6Var.d(null);
            if (z) {
                return new p50(this.k, AudioMixerRetargetType.A, j2);
            }
            i50Var.D = null;
            i50Var.A = j2;
            i50Var.B = j3;
            i50Var.G = 2;
            objI = i(j2, i50Var);
        } catch (Throwable th) {
            yp6Var.d(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object l(Long l, long j, long j2, gx1 gx1Var) {
        j50 j50Var;
        zj8 zj8Var;
        if (gx1Var instanceof j50) {
            j50Var = (j50) gx1Var;
            int i = j50Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                j50Var.E = i - Integer.MIN_VALUE;
            } else {
                j50Var = new j50(this, gx1Var);
            }
        } else {
            j50Var = new j50(this, gx1Var);
        }
        Object objJ = j50Var.B;
        int i2 = j50Var.E;
        if (i2 == 0) {
            p35.m(objJ);
            zj8 zj8Var2 = new zj8();
            k50 k50Var = new k50(this, l, zj8Var2, j, null);
            j50Var.A = zj8Var2;
            j50Var.E = 1;
            objJ = k7h.j(j2, k50Var, j50Var);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
            zj8Var = zj8Var2;
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zj8Var = j50Var.A;
            p35.m(objJ);
        }
        if (!ge5.i((Boolean) objJ, Boolean.TRUE)) {
            Object obj = qu7.a;
            long j3 = zj8Var.A;
            AppPlatform appPlatform = vs7.a;
        }
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0099  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00dd A[PHI: r1 r12
      0x00dd: PHI (r1v10 o50) = (r1v7 o50), (r1v12 o50) binds: [B:40:0x00db, B:18:0x0046] A[DONT_GENERATE, DONT_INLINE]
      0x00dd: PHI (r12v17 lu0) = (r12v11 lu0), (r12v20 lu0) binds: [B:40:0x00db, B:18:0x0046] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00f1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0083, code lost:
    
        if (r1.l(null, 100000, 800, r7) != r10) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(o90 o90Var, gx1 gx1Var) throws Throwable {
        l50 l50Var;
        o50 o50Var;
        yp6 yp6Var;
        o90 o90Var2;
        wp6 wp6Var;
        lu0 lu0Var;
        wp6 wp6Var2;
        lu0 lu0Var2;
        Throwable th;
        float[] fArr;
        Long l;
        Long l2;
        lu6 lu6Var;
        sd sdVar;
        lu6 lu6Var2;
        sd sdVar2;
        if (gx1Var instanceof l50) {
            l50Var = (l50) gx1Var;
            int i = l50Var.G;
            if ((i & Integer.MIN_VALUE) != 0) {
                l50Var.G = i - Integer.MIN_VALUE;
            } else {
                l50Var = new l50(this, gx1Var);
            }
        } else {
            l50Var = new l50(this, gx1Var);
        }
        l50 l50Var2 = l50Var;
        Object obj = l50Var2.E;
        int i2 = l50Var2.G;
        y2c y2cVar = y2c.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        switch (i2) {
            case 0:
                p35.m(obj);
                if (this.j) {
                    l50Var2.A = o90Var;
                    l50Var2.G = 1;
                    o50Var = this;
                    break;
                } else {
                    o50Var = this;
                    l50Var2.A = o90Var;
                    yp6Var = o50Var.e;
                    l50Var2.B = yp6Var;
                    l50Var2.G = 2;
                    if (yp6Var.a(l50Var2) != coroutineSingletons) {
                        o90Var2 = o90Var;
                        wp6Var = yp6Var;
                        try {
                            lu0Var = (lu0) o50Var.c.g();
                            wp6Var.d(null);
                            if (lu0Var != null) {
                                wp6Var2 = lu0Var.c;
                                l50Var2.A = o90Var2;
                                l50Var2.B = lu0Var;
                                l50Var2.G = 3;
                                if (wp6Var2.a(l50Var2) != coroutineSingletons) {
                                    lu0Var2 = lu0Var;
                                    try {
                                        long jB = usc.b(lu0Var2.a);
                                        long jB2 = usc.b(1024L);
                                        fArr = lu0Var2.b;
                                        l = new Long(jB);
                                        l2 = new Long(jB2);
                                        l50Var2.A = null;
                                        l50Var2.B = lu0Var2;
                                        l50Var2.G = 4;
                                        if (o90Var2.e(fArr, l, l2, l50Var2) != coroutineSingletons) {
                                            lu6Var2 = lu6.B;
                                            sdVar2 = new sd(lu0Var2, o50Var, null);
                                            l50Var2.A = null;
                                            l50Var2.B = null;
                                            l50Var2.G = 5;
                                            if (hge.h(lu6Var2, sdVar2, l50Var2) != coroutineSingletons) {
                                            }
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                        lu6Var = lu6.B;
                                        sdVar = new sd(lu0Var2, o50Var, null);
                                        l50Var2.A = null;
                                        l50Var2.B = null;
                                        l50Var2.D = th;
                                        l50Var2.G = 6;
                                        if (hge.h(lu6Var, sdVar, l50Var2) == coroutineSingletons) {
                                            throw th;
                                        }
                                    }
                                }
                            }
                            return y2cVar;
                        } catch (Throwable th3) {
                            wp6Var.d(null);
                            throw th3;
                        }
                    }
                }
                return coroutineSingletons;
            case 1:
                o90Var = l50Var2.A;
                p35.m(obj);
                o50Var = this;
                o50Var.j = false;
                l50Var2.A = o90Var;
                yp6Var = o50Var.e;
                l50Var2.B = yp6Var;
                l50Var2.G = 2;
                if (yp6Var.a(l50Var2) != coroutineSingletons) {
                    o90Var2 = o90Var;
                    wp6Var = yp6Var;
                    lu0Var = (lu0) o50Var.c.g();
                    wp6Var.d(null);
                    if (lu0Var != null) {
                        wp6Var2 = lu0Var.c;
                        l50Var2.A = o90Var2;
                        l50Var2.B = lu0Var;
                        l50Var2.G = 3;
                        if (wp6Var2.a(l50Var2) != coroutineSingletons) {
                            lu0Var2 = lu0Var;
                            long jB3 = usc.b(lu0Var2.a);
                            long jB4 = usc.b(1024L);
                            fArr = lu0Var2.b;
                            l = new Long(jB3);
                            l2 = new Long(jB4);
                            l50Var2.A = null;
                            l50Var2.B = lu0Var2;
                            l50Var2.G = 4;
                            if (o90Var2.e(fArr, l, l2, l50Var2) != coroutineSingletons) {
                                lu6Var2 = lu6.B;
                                sdVar2 = new sd(lu0Var2, o50Var, null);
                                l50Var2.A = null;
                                l50Var2.B = null;
                                l50Var2.G = 5;
                                if (hge.h(lu6Var2, sdVar2, l50Var2) != coroutineSingletons) {
                                }
                            }
                        }
                    }
                    return y2cVar;
                }
                return coroutineSingletons;
            case 2:
                wp6Var = (wp6) l50Var2.B;
                o90Var2 = l50Var2.A;
                p35.m(obj);
                o50Var = this;
                lu0Var = (lu0) o50Var.c.g();
                wp6Var.d(null);
                if (lu0Var != null) {
                    wp6Var2 = lu0Var.c;
                    l50Var2.A = o90Var2;
                    l50Var2.B = lu0Var;
                    l50Var2.G = 3;
                    if (wp6Var2.a(l50Var2) != coroutineSingletons) {
                        lu0Var2 = lu0Var;
                        long jB5 = usc.b(lu0Var2.a);
                        long jB6 = usc.b(1024L);
                        fArr = lu0Var2.b;
                        l = new Long(jB5);
                        l2 = new Long(jB6);
                        l50Var2.A = null;
                        l50Var2.B = lu0Var2;
                        l50Var2.G = 4;
                        if (o90Var2.e(fArr, l, l2, l50Var2) != coroutineSingletons) {
                            lu6Var2 = lu6.B;
                            sdVar2 = new sd(lu0Var2, o50Var, null);
                            l50Var2.A = null;
                            l50Var2.B = null;
                            l50Var2.G = 5;
                            if (hge.h(lu6Var2, sdVar2, l50Var2) != coroutineSingletons) {
                            }
                        }
                    }
                    return coroutineSingletons;
                }
                return y2cVar;
            case 3:
                lu0Var2 = (lu0) l50Var2.B;
                o90Var2 = l50Var2.A;
                p35.m(obj);
                o50Var = this;
                long jB7 = usc.b(lu0Var2.a);
                long jB8 = usc.b(1024L);
                fArr = lu0Var2.b;
                l = new Long(jB7);
                l2 = new Long(jB8);
                l50Var2.A = null;
                l50Var2.B = lu0Var2;
                l50Var2.G = 4;
                if (o90Var2.e(fArr, l, l2, l50Var2) != coroutineSingletons) {
                    lu6Var2 = lu6.B;
                    sdVar2 = new sd(lu0Var2, o50Var, null);
                    l50Var2.A = null;
                    l50Var2.B = null;
                    l50Var2.G = 5;
                    if (hge.h(lu6Var2, sdVar2, l50Var2) != coroutineSingletons) {
                        return y2cVar;
                    }
                }
                return coroutineSingletons;
            case 4:
                lu0Var2 = (lu0) l50Var2.B;
                try {
                    p35.m(obj);
                    o50Var = this;
                    lu6Var2 = lu6.B;
                    sdVar2 = new sd(lu0Var2, o50Var, null);
                    l50Var2.A = null;
                    l50Var2.B = null;
                    l50Var2.G = 5;
                    if (hge.h(lu6Var2, sdVar2, l50Var2) != coroutineSingletons) {
                        return y2cVar;
                    }
                    return coroutineSingletons;
                } catch (Throwable th4) {
                    o50Var = this;
                    th = th4;
                    lu6Var = lu6.B;
                    sdVar = new sd(lu0Var2, o50Var, null);
                    l50Var2.A = null;
                    l50Var2.B = null;
                    l50Var2.D = th;
                    l50Var2.G = 6;
                    if (hge.h(lu6Var, sdVar, l50Var2) == coroutineSingletons) {
                        throw th;
                    }
                }
            case 5:
                p35.m(obj);
                return y2cVar;
            case 6:
                Throwable th5 = l50Var2.D;
                p35.m(obj);
                throw th5;
            default:
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 6341. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object n(boolean r21, long r22, long r24, defpackage.iu7 r26, defpackage.gx1 r27) {
        /*
            Method dump skipped, instruction units count: 634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o50.n(boolean, long, long, iu7, gx1):java.lang.Object");
    }
}
