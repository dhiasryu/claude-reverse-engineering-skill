package defpackage;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;
import androidx.compose.ui.graphics.ColorKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ej implements h37 {
    public final pj2 a;
    public long b = 9205357640488583168L;
    public final e03 c;
    public final tj7 d;
    public final boolean e;
    public boolean f;
    public long g;
    public long h;
    public final si2 i;

    public ej(Context context, pj2 pj2Var, long j, y37 y37Var) {
        this.a = pj2Var;
        e03 e03Var = new e03(context, ColorKt.m34toArgb8_81llA(j));
        this.c = e03Var;
        this.d = new tj7(y2c.a, g8h.G);
        this.e = true;
        this.g = 0L;
        this.h = -1L;
        dj djVar = new dj(this, (byte) 0);
        ax7 ax7Var = iwa.a;
        mwa mwaVar = new mwa(null, null, null, djVar);
        this.i = Build.VERSION.SDK_INT >= 31 ? new rja(mwaVar, this, e03Var) : new dm4(mwaVar, this, e03Var, y37Var);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:102:0x0207  */
    /* JADX WARN: Code duplicated, block: B:103:0x020b  */
    /* JADX WARN: Code duplicated, block: B:106:0x021b  */
    /* JADX WARN: Code duplicated, block: B:108:0x0220  */
    /* JADX WARN: Code duplicated, block: B:110:0x0228  */
    /* JADX WARN: Code duplicated, block: B:111:0x022c  */
    /* JADX WARN: Code duplicated, block: B:113:0x022f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:116:0x0235  */
    /* JADX WARN: Code duplicated, block: B:119:0x023d  */
    /* JADX WARN: Code duplicated, block: B:130:0x0278  */
    /* JADX WARN: Code duplicated, block: B:137:0x0295  */
    /* JADX WARN: Code duplicated, block: B:139:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:140:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:145:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:152:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:154:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:155:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:160:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:167:0x0317  */
    /* JADX WARN: Code duplicated, block: B:169:0x0328  */
    /* JADX WARN: Code duplicated, block: B:170:0x032c  */
    /* JADX WARN: Code duplicated, block: B:175:0x033b  */
    /* JADX WARN: Code duplicated, block: B:181:0x0344  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:63:0x0128  */
    /* JADX WARN: Code duplicated, block: B:65:0x0130  */
    /* JADX WARN: Code duplicated, block: B:73:0x015a A[PHI: r7
      0x015a: PHI (r7v14 float) = (r7v13 float), (r7v17 float) binds: [B:71:0x0153, B:61:0x0121] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:74:0x015d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0177  */
    /* JADX WARN: Code duplicated, block: B:96:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:98:0x01f2  */
    @Override // defpackage.h37
    public final long a(int i, long j, mb4 mb4Var) {
        long j2;
        float fIntBitsToFloat;
        int i2;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jH;
        long jH2;
        boolean z;
        boolean zF;
        EdgeEffect edgeEffectB;
        float fIntBitsToFloat3;
        tl4 tl4Var;
        float f;
        EdgeEffect edgeEffectE;
        float fIntBitsToFloat4;
        tl4 tl4Var2;
        float f2;
        EdgeEffect edgeEffectD;
        float fIntBitsToFloat5;
        tl4 tl4Var3;
        float f3;
        int i3;
        long j3;
        boolean z2;
        int i4;
        boolean z3;
        float fJ;
        if (m1a.f(this.g)) {
            return ((tw6) mb4Var.invoke(new tw6(j))).a;
        }
        boolean z4 = this.f;
        boolean z5 = true;
        e03 e03Var = this.c;
        if (!z4) {
            if (e03.g(e03Var.f)) {
                i(0L);
            }
            if (e03.g(e03Var.g)) {
                j(0L);
            }
            if (e03.g(e03Var.d)) {
                k(0L);
            }
            if (e03.g(e03Var.e)) {
                h(0L);
            }
            this.f = true;
        }
        int i5 = hl.a;
        float f4 = i == 2 ? 4.0f : 1.0f;
        long j4 = tw6.j(f4, j);
        int i6 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i6) != 0.0f) {
            if (!e03.g(e03Var.d) || Float.intBitsToFloat(i6) >= 0.0f) {
                j2 = 4294967295L;
                if (e03.g(e03Var.e) && Float.intBitsToFloat(i6) > 0.0f) {
                    float fH = h(j4);
                    if (!e03.g(e03Var.e)) {
                        e03Var.b().finish();
                    }
                    fIntBitsToFloat = fH == Float.intBitsToFloat((int) (j4 & 4294967295L)) ? Float.intBitsToFloat(i6) : fH / f4;
                }
            } else {
                float fK = k(j4);
                j2 = 4294967295L;
                if (!e03.g(e03Var.d)) {
                    e03Var.e().finish();
                }
                fIntBitsToFloat = fK == Float.intBitsToFloat((int) (j4 & 4294967295L)) ? Float.intBitsToFloat(i6) : fK / f4;
            }
            i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) == 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else if (!e03.g(e03Var.f) && Float.intBitsToFloat(i2) < 0.0f) {
                fJ = i(j4);
                if (!e03.g(e03Var.f)) {
                    e03Var.c().finish();
                }
                if (fJ == Float.intBitsToFloat((int) (j4 >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fJ / f4;
                }
            } else if (e03.g(e03Var.g) || Float.intBitsToFloat(i2) <= 0.0f) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fJ = j(j4);
                if (!e03.g(e03Var.g)) {
                    e03Var.d().finish();
                }
                if (fJ == Float.intBitsToFloat((int) (j4 >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fJ / f4;
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
            if (!tw6.c(jFloatToRawIntBits, 0L)) {
                g();
            }
            jH = tw6.h(j, jFloatToRawIntBits);
            long j5 = ((tw6) mb4Var.invoke(new tw6(jH))).a;
            jH2 = tw6.h(jH, j5);
            if ((Float.intBitsToFloat((int) (jH >> 32)) == 0.0f || Float.intBitsToFloat((int) (jH & j2)) != 0.0f) && ((Float.intBitsToFloat((int) (j5 >> 32)) != 0.0f || Float.intBitsToFloat((int) (j5 & j2)) != 0.0f) && (e03.g(e03Var.f) || e03.g(e03Var.d) || e03.g(e03Var.g) || e03.g(e03Var.e)))) {
                e();
            }
            if (i == 1) {
                i3 = (int) (jH2 >> 32);
                if (Float.intBitsToFloat(i3) > 0.5f) {
                    j3 = jH2;
                    i(j3);
                } else {
                    j3 = jH2;
                    if (Float.intBitsToFloat(i3) < -0.5f) {
                        j(j3);
                    } else {
                        z2 = false;
                    }
                    i4 = (int) (j3 & j2);
                    if (Float.intBitsToFloat(i4) > 1056964608) {
                        k(j3);
                    } else {
                        if (Float.intBitsToFloat(i4) < -1090519040) {
                            h(j3);
                        } else {
                            z3 = false;
                        }
                        if (!z2 || z3) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    z3 = true;
                    if (z2) {
                    }
                    z = true;
                }
                z2 = true;
                i4 = (int) (j3 & j2);
                if (Float.intBitsToFloat(i4) > 1056964608) {
                    k(j3);
                } else {
                    if (Float.intBitsToFloat(i4) < -1090519040) {
                        h(j3);
                    } else {
                        z3 = false;
                    }
                    if (z2) {
                    }
                    z = true;
                }
                z3 = true;
                if (z2) {
                }
                z = true;
            } else {
                z = false;
            }
            if (!tw6.c(jH, 0L)) {
                if (e03.f(e03Var.f) || Float.intBitsToFloat(i2) >= 0.0f) {
                    zF = false;
                } else {
                    EdgeEffect edgeEffectC = e03Var.c();
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    if (edgeEffectC instanceof tl4) {
                        tl4 tl4Var4 = (tl4) edgeEffectC;
                        float f5 = tl4Var4.b + fIntBitsToFloat6;
                        tl4Var4.b = f5;
                        if (Math.abs(f5) > tl4Var4.a) {
                            tl4Var4.onRelease();
                        }
                    } else {
                        edgeEffectC.onRelease();
                    }
                    zF = e03.f(e03Var.f);
                }
                if (e03.f(e03Var.g) && Float.intBitsToFloat(i2) > 0.0f) {
                    edgeEffectD = e03Var.d();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                    if (edgeEffectD instanceof tl4) {
                        tl4Var3 = (tl4) edgeEffectD;
                        f3 = tl4Var3.b + fIntBitsToFloat5;
                        tl4Var3.b = f3;
                        if (Math.abs(f3) > tl4Var3.a) {
                            tl4Var3.onRelease();
                        }
                    } else {
                        edgeEffectD.onRelease();
                    }
                    if (!zF || e03.f(e03Var.g)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (e03.f(e03Var.d) && Float.intBitsToFloat(i6) < 0.0f) {
                    edgeEffectE = e03Var.e();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                    if (edgeEffectE instanceof tl4) {
                        tl4Var2 = (tl4) edgeEffectE;
                        f2 = tl4Var2.b + fIntBitsToFloat4;
                        tl4Var2.b = f2;
                        if (Math.abs(f2) > tl4Var2.a) {
                            tl4Var2.onRelease();
                        }
                    } else {
                        edgeEffectE.onRelease();
                    }
                    if (!zF || e03.f(e03Var.d)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (e03.f(e03Var.e) && Float.intBitsToFloat(i6) > 0.0f) {
                    edgeEffectB = e03Var.b();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                    if (edgeEffectB instanceof tl4) {
                        tl4Var = (tl4) edgeEffectB;
                        f = tl4Var.b + fIntBitsToFloat3;
                        tl4Var.b = f;
                        if (Math.abs(f) > tl4Var.a) {
                            tl4Var.onRelease();
                        }
                    } else {
                        edgeEffectB.onRelease();
                    }
                    if (!zF || e03.f(e03Var.e)) {
                        zF = true;
                    } else {
                        zF = false;
                    }
                }
                if (!zF && !z) {
                    z5 = false;
                }
                z = z5;
            }
            if (z) {
                g();
            }
            return tw6.i(jFloatToRawIntBits, j5);
        }
        j2 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) == 0.0f) {
            fIntBitsToFloat2 = 0.0f;
        } else if (!e03.g(e03Var.f)) {
            if (e03.g(e03Var.g)) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else if (e03.g(e03Var.g)) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        if (!tw6.c(jFloatToRawIntBits, 0L)) {
            g();
        }
        jH = tw6.h(j, jFloatToRawIntBits);
        long j6 = ((tw6) mb4Var.invoke(new tw6(jH))).a;
        jH2 = tw6.h(jH, j6);
        if (Float.intBitsToFloat((int) (jH >> 32)) == 0.0f) {
            e();
        } else {
            e();
        }
        if (i == 1) {
            i3 = (int) (jH2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.5f) {
                j3 = jH2;
                i(j3);
            } else {
                j3 = jH2;
                if (Float.intBitsToFloat(i3) < -0.5f) {
                    j(j3);
                } else {
                    z2 = false;
                }
                i4 = (int) (j3 & j2);
                if (Float.intBitsToFloat(i4) > 1056964608) {
                    k(j3);
                } else {
                    if (Float.intBitsToFloat(i4) < -1090519040) {
                        h(j3);
                    } else {
                        z3 = false;
                    }
                    if (z2) {
                    }
                    z = true;
                }
                z3 = true;
                if (z2) {
                }
                z = true;
            }
            z2 = true;
            i4 = (int) (j3 & j2);
            if (Float.intBitsToFloat(i4) > 1056964608) {
                k(j3);
            } else {
                if (Float.intBitsToFloat(i4) < -1090519040) {
                    h(j3);
                } else {
                    z3 = false;
                }
                if (z2) {
                }
                z = true;
            }
            z3 = true;
            if (z2) {
            }
            z = true;
        } else {
            z = false;
        }
        if (!tw6.c(jH, 0L)) {
            if (e03.f(e03Var.f)) {
                zF = false;
            } else {
                zF = false;
            }
            if (e03.f(e03Var.g)) {
                edgeEffectD = e03Var.d();
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                if (edgeEffectD instanceof tl4) {
                    tl4Var3 = (tl4) edgeEffectD;
                    f3 = tl4Var3.b + fIntBitsToFloat5;
                    tl4Var3.b = f3;
                    if (Math.abs(f3) > tl4Var3.a) {
                        tl4Var3.onRelease();
                    }
                } else {
                    edgeEffectD.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (e03.f(e03Var.d)) {
                edgeEffectE = e03Var.e();
                fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                if (edgeEffectE instanceof tl4) {
                    tl4Var2 = (tl4) edgeEffectE;
                    f2 = tl4Var2.b + fIntBitsToFloat4;
                    tl4Var2.b = f2;
                    if (Math.abs(f2) > tl4Var2.a) {
                        tl4Var2.onRelease();
                    }
                } else {
                    edgeEffectE.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (e03.f(e03Var.e)) {
                edgeEffectB = e03Var.b();
                fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                if (edgeEffectB instanceof tl4) {
                    tl4Var = (tl4) edgeEffectB;
                    f = tl4Var.b + fIntBitsToFloat3;
                    tl4Var.b = f;
                    if (Math.abs(f) > tl4Var.a) {
                        tl4Var.onRelease();
                    }
                } else {
                    edgeEffectB.onRelease();
                }
                if (zF) {
                    zF = true;
                } else {
                    zF = true;
                }
            }
            if (!zF) {
                z5 = false;
            }
            z = z5;
        }
        if (z) {
            g();
        }
        return tw6.i(jFloatToRawIntBits, j6);
    }

    @Override // defpackage.h37
    public final pi2 b() {
        return this.i;
    }

    @Override // defpackage.h37
    public final boolean c() {
        e03 e03Var = this.c;
        EdgeEffect edgeEffect = e03Var.d;
        if (edgeEffect != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? bi.d(edgeEffect) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect2 = e03Var.e;
        if (edgeEffect2 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? bi.d(edgeEffect2) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect3 = e03Var.f;
        if (edgeEffect3 != null) {
            if ((Build.VERSION.SDK_INT >= 31 ? bi.d(edgeEffect3) : 0.0f) != 0.0f) {
                return true;
            }
        }
        EdgeEffect edgeEffect4 = e03Var.g;
        if (edgeEffect4 != null) {
            return (Build.VERSION.SDK_INT >= 31 ? bi.d(edgeEffect4) : 0.0f) != 0.0f;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0126, code lost:
    
        if (r4 == r6) goto L49;
     */
    @Override // defpackage.h37
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(long j, ac4 ac4Var, gx1 gx1Var) {
        bj bjVar;
        float fB;
        float fB2;
        long jD;
        if (gx1Var instanceof bj) {
            bjVar = (bj) gx1Var;
            int i = bjVar.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                bjVar.E = i - Integer.MIN_VALUE;
            } else {
                bjVar = new bj(this, gx1Var);
            }
        } else {
            bjVar = new bj(this, gx1Var);
        }
        Object objInvoke = bjVar.B;
        int i2 = bjVar.E;
        y2c y2cVar = y2c.a;
        e03 e03Var = this.c;
        if (i2 == 0) {
            p35.m(objInvoke);
            boolean zF = m1a.f(this.g);
            Object obj = CoroutineSingletons.A;
            if (zF) {
                Object j6cVar = new j6c(j);
                bjVar.E = 1;
                if (ac4Var.invoke(j6cVar, bjVar) != obj) {
                    return y2cVar;
                }
            } else {
                boolean zG = e03.g(e03Var.f);
                pj2 pj2Var = this.a;
                if (!zG || j6c.b(j) >= 0.0f) {
                    fB = (!e03.g(e03Var.g) || j6c.b(j) <= 0.0f) ? 0.0f : -kbh.b(e03Var.d(), -j6c.b(j), Float.intBitsToFloat((int) (this.g >> 32)), pj2Var);
                } else {
                    fB = kbh.b(e03Var.c(), j6c.b(j), Float.intBitsToFloat((int) (this.g >> 32)), pj2Var);
                }
                if (!e03.g(e03Var.d) || j6c.c(j) >= 0.0f) {
                    fB2 = (!e03.g(e03Var.e) || j6c.c(j) <= 0.0f) ? 0.0f : -kbh.b(e03Var.b(), -j6c.c(j), Float.intBitsToFloat((int) (this.g & 4294967295L)), pj2Var);
                } else {
                    fB2 = kbh.b(e03Var.e(), j6c.c(j), Float.intBitsToFloat((int) (this.g & 4294967295L)), pj2Var);
                }
                long jC = whh.c(fB, fB2);
                if (jC != 0) {
                    g();
                }
                jD = j6c.d(j, jC);
                Object j6cVar2 = new j6c(jD);
                bjVar.A = jD;
                bjVar.E = 2;
                objInvoke = ac4Var.invoke(j6cVar2, bjVar);
            }
            return obj;
        }
        if (i2 == 1) {
            p35.m(objInvoke);
            return y2cVar;
        }
        if (i2 != 2) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        jD = bjVar.A;
        p35.m(objInvoke);
        long jD2 = j6c.d(jD, ((j6c) objInvoke).a);
        this.f = false;
        if (j6c.b(jD2) > 0.0f) {
            EdgeEffect edgeEffectC = e03Var.c();
            int iF = y86.f(j6c.b(jD2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectC.isFinished()) {
                edgeEffectC.onAbsorb(iF);
            }
        } else if (j6c.b(jD2) < 0.0f) {
            EdgeEffect edgeEffectD = e03Var.d();
            int i3 = -y86.f(j6c.b(jD2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectD.isFinished()) {
                edgeEffectD.onAbsorb(i3);
            }
        }
        if (j6c.c(jD2) > 0.0f) {
            EdgeEffect edgeEffectE = e03Var.e();
            int iF2 = y86.f(j6c.c(jD2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectE.isFinished()) {
                edgeEffectE.onAbsorb(iF2);
            }
        } else if (j6c.c(jD2) < 0.0f) {
            EdgeEffect edgeEffectB = e03Var.b();
            int i4 = -y86.f(j6c.c(jD2));
            if (Build.VERSION.SDK_INT >= 31 || edgeEffectB.isFinished()) {
                edgeEffectB.onAbsorb(i4);
            }
        }
        e();
        return y2cVar;
    }

    public final void e() {
        boolean z;
        e03 e03Var = this.c;
        EdgeEffect edgeEffect = e03Var.d;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = e03Var.e;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = e03Var.f;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = e03Var.g;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            g();
        }
    }

    public final long f() {
        long jA = this.b;
        if ((9223372034707292159L & jA) == 9205357640488583168L) {
            jA = cqe.a(this.g);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jA >> 32)) / Float.intBitsToFloat((int) (this.g >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jA & 4294967295L)) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public final void g() {
        if (this.e) {
            this.d.setValue(y2c.a);
        }
    }

    public final float h(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (f() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectB = this.c.b();
        float f = -fIntBitsToFloat2;
        float f2 = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            f = bi.f(edgeEffectB, f, f2);
        } else {
            edgeEffectB.onPull(f, f2);
        }
        return (i2 >= 31 ? bi.d(edgeEffectB) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g & 4294967295L)) * (-f) : Float.intBitsToFloat(i);
    }

    public final float i(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (f() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectC = this.c.c();
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = bi.f(edgeEffectC, fIntBitsToFloat2, f);
        } else {
            edgeEffectC.onPull(fIntBitsToFloat2, f);
        }
        return (i2 >= 31 ? bi.d(edgeEffectC) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final float j(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (f() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g >> 32));
        EdgeEffect edgeEffectD = this.c.d();
        float f = -fIntBitsToFloat2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            f = bi.f(edgeEffectD, f, fIntBitsToFloat);
        } else {
            edgeEffectD.onPull(f, fIntBitsToFloat);
        }
        return (i2 >= 31 ? bi.d(edgeEffectD) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g >> 32)) * (-f) : Float.intBitsToFloat(i);
    }

    public final float k(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (f() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.g & 4294967295L));
        EdgeEffect edgeEffectE = this.c.e();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = bi.f(edgeEffectE, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectE.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i2 >= 31 ? bi.d(edgeEffectE) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.g & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final void l(long j) {
        boolean zA = m1a.a(this.g, 0L);
        boolean zA2 = m1a.a(j, this.g);
        this.g = j;
        if (!zA2) {
            long jF = (((long) y86.f(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) y86.f(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
            e03 e03Var = this.c;
            e03Var.c = jF;
            EdgeEffect edgeEffect = e03Var.d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jF >> 32), (int) (jF & 4294967295L));
            }
            EdgeEffect edgeEffect2 = e03Var.e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jF >> 32), (int) (jF & 4294967295L));
            }
            EdgeEffect edgeEffect3 = e03Var.f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jF & 4294967295L), (int) (jF >> 32));
            }
            EdgeEffect edgeEffect4 = e03Var.g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jF & 4294967295L), (int) (jF >> 32));
            }
            EdgeEffect edgeEffect5 = e03Var.h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jF >> 32), (int) (jF & 4294967295L));
            }
            EdgeEffect edgeEffect6 = e03Var.i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jF >> 32), (int) (jF & 4294967295L));
            }
            EdgeEffect edgeEffect7 = e03Var.j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jF & 4294967295L), (int) (jF >> 32));
            }
            EdgeEffect edgeEffect8 = e03Var.k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jF), (int) (jF >> 32));
            }
        }
        if (zA || zA2) {
            return;
        }
        e();
    }
}
