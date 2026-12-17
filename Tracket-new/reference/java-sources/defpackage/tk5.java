package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tk5 {
    public static final byte e;
    public final a5c a;
    public final Map b;
    public final Map c;
    public final r16 d;

    static {
        int i = zb5.a;
        e = (byte) 8;
    }

    public tk5(a5c a5cVar, Map map, Map map2) {
        a5cVar.getClass();
        map2.getClass();
        this.a = a5cVar;
        this.b = map;
        this.c = map2;
        this.d = owg.g(map);
    }

    public static tk5 g(tk5 tk5Var, a5c a5cVar, Map map, Map map2, int i) {
        if ((i & 1) != 0) {
            a5cVar = tk5Var.a;
        }
        if ((i & 2) != 0) {
            map = tk5Var.b;
        }
        if ((i & 4) != 0) {
            map2 = tk5Var.c;
        }
        tk5Var.getClass();
        a5cVar.getClass();
        map.getClass();
        map2.getClass();
        return new tk5(a5cVar, map, map2);
    }

    public static bg8 h(bg8 bg8Var, bg8 bg8Var2) {
        return (bg8Var.d * bg8Var2.d) + ((bg8Var.c * bg8Var2.c) + ((bg8Var.b * bg8Var2.b) + (bg8Var.a * bg8Var2.a))) < 0.0f ? n(bg8Var) : bg8Var;
    }

    public static bg8 n(bg8 bg8Var) {
        return new bg8(-bg8Var.a, -bg8Var.b, -bg8Var.c, -bg8Var.d);
    }

    public static bg8 o(bg8 bg8Var, float f) {
        bg8 bg8VarB = bg8Var.b();
        float f2 = bg8VarB.c;
        float f3 = bg8VarB.b;
        float f4 = bg8VarB.d;
        float fAcos = (float) Math.acos(anh.h(f4, -1.0f, 1.0f));
        float fSin = (float) Math.sin(fAcos);
        float fAbs = Math.abs(fSin);
        float f5 = bg8VarB.a;
        if (fAbs < 1.0E-6f) {
            float fSqrt = (float) Math.sqrt((f4 * f4) + (f2 * f2) + (f3 * f3) + (f5 * f5));
            if (fSqrt > 1.0E-8f) {
                float f6 = 1.0f / fSqrt;
                return new bg8(f5 * f6, f3 * f6, f2 * f6, f4 * f6);
            }
        } else {
            double d = fAcos * f;
            float fSin2 = (float) Math.sin(d);
            float fCos = (float) Math.cos(d);
            float f7 = (f5 / fSin) * fSin2;
            float f8 = (f3 / fSin) * fSin2;
            float f9 = (f2 / fSin) * fSin2;
            float fSqrt2 = (float) Math.sqrt((fCos * fCos) + (f9 * f9) + (f8 * f8) + (f7 * f7));
            if (fSqrt2 > 1.0E-8f) {
                float f10 = 1.0f / fSqrt2;
                return new bg8(f7 * f10, f8 * f10, f9 * f10, fCos * f10);
            }
        }
        return bg8.e;
    }

    public static a5c r(a5c a5cVar, a5c a5cVar2, a5c a5cVar3, mb4 mb4Var, mb4 mb4Var2) {
        a5c a5cVar4 = (a5c) mb4Var.invoke(a5cVar3);
        if (((Boolean) mb4Var2.invoke(a5cVar3)).booleanValue() && ((Boolean) mb4Var2.invoke(a5cVar4)).booleanValue()) {
            return a5cVar4;
        }
        float f = 0.0f;
        float f2 = 1.0f;
        for (int i = 0; i < 20; i++) {
            float f3 = (f + f2) * 0.5f;
            Object objG = a5cVar2.g(a5cVar3.f(a5cVar2).d(f3));
            a5c a5cVar5 = (a5c) mb4Var.invoke(objG);
            if (((Boolean) mb4Var2.invoke(objG)).booleanValue() && ((Boolean) mb4Var2.invoke(a5cVar5)).booleanValue()) {
                f = f3;
                a5cVar = a5cVar5;
            } else {
                f2 = f3;
            }
        }
        Object objG2 = a5cVar2.g(a5cVar3.f(a5cVar2).d(f * 0.999f));
        Object objInvoke = mb4Var.invoke(objG2);
        Object obj = (a5c) objInvoke;
        if (!((Boolean) mb4Var2.invoke(objG2)).booleanValue() || !((Boolean) mb4Var2.invoke(obj)).booleanValue()) {
            objInvoke = null;
        }
        a5c a5cVar6 = (a5c) objInvoke;
        return a5cVar6 == null ? a5cVar : a5cVar6;
    }

    public static a5c s(a5c a5cVar, a5c a5cVar2, float f) {
        return a5cVar2.f(a5cVar.d(1.0f - f)).c(f);
    }

    public static bg8 t(bg8 bg8Var, bg8 bg8Var2, float f) {
        if (Math.abs(f) > Float.MAX_VALUE) {
            return bg8Var2.b();
        }
        if (Math.abs(f) <= 1.0E-6f) {
            return bg8Var.b();
        }
        if (Math.abs(1.0f - f) <= 1.0E-6f) {
            return bg8Var2.b();
        }
        bg8 bg8VarB = bg8Var.b();
        bg8 bg8VarH = h(bg8Var2.b(), bg8VarB);
        bg8 bg8VarB2 = bg8VarB.b().a().d(bg8VarH).b();
        if (bg8VarB2.d < 0.0f) {
            bg8VarB2 = n(bg8VarB2);
        }
        return h(bg8VarB.d(o(bg8VarB2, 1.0f / f)).b(), bg8VarH);
    }

    public static final float u(float f, float f2, float f3) {
        return (f3 - ((1.0f - f) * f2)) / f;
    }

    public static a5c v(a5c a5cVar, a5c a5cVar2, float f) {
        return a5cVar2.f(a5cVar.d(f)).c(1.0f - f);
    }

    public static bg8 w(bg8 bg8Var, bg8 bg8Var2, float f) {
        if (Math.abs(f) > Float.MAX_VALUE) {
            return bg8Var2.b();
        }
        if (Math.abs(f) <= 1.0E-6f) {
            return bg8Var2.b();
        }
        if (Math.abs(1.0f - f) <= 1.0E-6f) {
            return bg8Var.b();
        }
        bg8 bg8VarB = bg8Var.b();
        bg8 bg8VarH = h(bg8Var2.b(), bg8VarB);
        bg8 bg8VarB2 = bg8VarB.b().a().d(bg8VarH).b();
        if (bg8VarB2.d < 0.0f) {
            bg8VarB2 = n(bg8VarB2);
        }
        return h(bg8VarB.d(o(bg8VarB2, 1.0f / (f - 1.0f)).b().a()).b(), bg8VarH);
    }

    public static final float x(float f, float f2, float f3) {
        return (f3 - (f2 * f)) / (1.0f - f);
    }

    public final tk5 A(long j, zb5 zb5Var) {
        zb5Var.getClass();
        Long lValueOf = Long.valueOf(j);
        r16 r16Var = this.d;
        uj5 uj5Var = (uj5) r16Var.get(lValueOf);
        if (uj5Var == null) {
            return null;
        }
        return g(this, null, r16Var.y(j, uj5.a(uj5Var, 0L, null, zb5Var, null, 11)).x(), null, 5);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0271  */
    /* JADX WARN: Code duplicated, block: B:124:0x0308  */
    /* JADX WARN: Code duplicated, block: B:131:0x0325  */
    /* JADX WARN: Code duplicated, block: B:133:0x0329  */
    /* JADX WARN: Code duplicated, block: B:140:0x034c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0352  */
    /* JADX WARN: Code duplicated, block: B:145:0x0375  */
    /* JADX WARN: Code duplicated, block: B:147:0x0379  */
    /* JADX WARN: Code duplicated, block: B:152:0x0393  */
    /* JADX WARN: Code duplicated, block: B:154:0x0397  */
    /* JADX WARN: Code duplicated, block: B:156:0x039d  */
    /* JADX WARN: Code duplicated, block: B:175:0x0471  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX WARN: Code duplicated, block: B:52:0x0108  */
    /* JADX WARN: Code duplicated, block: B:54:0x010c  */
    /* JADX WARN: Code duplicated, block: B:59:0x0125  */
    /* JADX WARN: Code duplicated, block: B:61:0x0129  */
    /* JADX WARN: Code duplicated, block: B:63:0x012f  */
    /* JADX WARN: Code duplicated, block: B:68:0x014c  */
    /* JADX WARN: Code duplicated, block: B:70:0x0152  */
    /* JADX WARN: Code duplicated, block: B:73:0x0175  */
    /* JADX WARN: Code duplicated, block: B:75:0x0179  */
    /* JADX WARN: Code duplicated, block: B:77:0x017f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0193  */
    /* JADX WARN: Code duplicated, block: B:82:0x0197  */
    /* JADX WARN: Code duplicated, block: B:84:0x019d  */
    public final tk5 B(Long l, a5c a5cVar, long j) {
        boolean z;
        a5c a5cVar2;
        a5c psbVar;
        a5c a5cVar3;
        a5c x17Var;
        s22 s22VarI;
        a5c a5cVar4;
        a5c psbVar2;
        a5c a5cVar5;
        a5c a5cVar6;
        a5c a5cVar7;
        a5c x17Var2;
        a5c a5cVar8;
        s22 s22VarI2;
        a5c a5cVar9 = a5cVar;
        long jLongValue = j;
        a5cVar9.getClass();
        r16 r16Var = this.d;
        q16 q16VarJ = r16Var.j(jLongValue);
        q16 q16VarA = r16Var.a(jLongValue);
        boolean z2 = q16VarA == null || q16VarJ == null;
        boolean z3 = (q16VarJ != null && q16VarJ.A == jLongValue) || (q16VarA != null && q16VarA.A == jLongValue);
        if (z2 || z3 || l == null) {
            z = false;
        } else {
            float f = jLongValue - q16VarJ.A;
            long j2 = q16VarA.A;
            long j3 = q16VarJ.A;
            float fA = ((uj5) q16VarJ.B).c.a(anh.h(f / (j2 - j3), 0.0f, 1.0f));
            if ((l.longValue() != q16VarA.A || Math.abs(fA) >= 1.0E-4f) && (l.longValue() != j3 || Math.abs(1.0f - fA) >= 1.0E-4f)) {
                z = false;
            } else {
                z = true;
            }
        }
        if (l == null || z2 || z3 || z) {
            if (l != null) {
                jLongValue = l.longValue();
            }
            return C(jLongValue, a5cVar9);
        }
        long jLongValue2 = l.longValue();
        long j4 = q16VarJ.A;
        long j5 = q16VarJ.A;
        Object obj = q16VarJ.B;
        byte b = 4;
        if (jLongValue2 == j4) {
            uj5 uj5Var = (uj5) obj;
            final uj5 uj5Var2 = (uj5) q16VarA.B;
            final float fA2 = uj5Var.c.a(anh.h((jLongValue - j5) / (q16VarA.A - j5), 0.0f, 1.0f));
            a5c a5cVar10 = uj5Var.b;
            if (a5cVar10 instanceof s22) {
                a5c a5cVar11 = uj5Var2.b;
                if ((a5cVar11 instanceof s22) && (a5cVar9 instanceof s22)) {
                    s22 s22Var = (s22) a5cVar10;
                    final s22 s22Var2 = (s22) a5cVar11;
                    s22 s22Var3 = (s22) a5cVar9;
                    if (Math.abs(fA2) > Float.MAX_VALUE || Math.abs(1.0f - fA2) <= 1.0E-6f) {
                        s22VarI2 = s22Var.i();
                    } else if (Math.abs(fA2) <= 1.0E-6f) {
                        s22VarI2 = s22Var3.i();
                    } else {
                        final byte b2 = 1;
                        s22VarI2 = (s22) r(s22Var, s22Var.e(s22Var2, fA2), s22Var3.i(), new mb4(this) { // from class: qk5
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                byte b3 = b2;
                                float f2 = fA2;
                                s22 s22Var4 = s22Var2;
                                s22 s22Var5 = (s22) obj2;
                                switch (b3) {
                                    case 0:
                                        s22Var5.getClass();
                                        return (s22) tk5.s(s22Var4, s22Var5, f2);
                                    default:
                                        s22Var5.getClass();
                                        return (s22) tk5.v(s22Var4, s22Var5, f2);
                                }
                            }
                        }, new zg5((byte) 3));
                    }
                    s22VarI2.getClass();
                    psbVar2 = s22VarI2;
                } else if (a5cVar10 instanceof ld1) {
                    a5cVar8 = uj5Var2.b;
                    if ((a5cVar8 instanceof ld1) || !(a5cVar9 instanceof ld1)) {
                        if (a5cVar10 instanceof x17) {
                            a5cVar7 = uj5Var2.b;
                            if (!(a5cVar7 instanceof x17) && (a5cVar9 instanceof x17)) {
                                x17Var2 = new x17(w(((x17) a5cVar7).a, ((x17) a5cVar9).a, fA2));
                            }
                        }
                        if (a5cVar10 instanceof er7) {
                            a5cVar6 = uj5Var2.b;
                            if (!(a5cVar6 instanceof er7) && (a5cVar9 instanceof er7)) {
                                er7 er7Var = (er7) a5cVar10;
                                final byte b3 = 0;
                                er7 er7Var2 = (er7) r(er7Var, er7Var.e((er7) a5cVar6, fA2), (er7) a5cVar9, new mb4(this) { // from class: sk5
                                    @Override // defpackage.mb4
                                    public final Object invoke(Object obj2) {
                                        byte b4 = b3;
                                        float f2 = fA2;
                                        uj5 uj5Var3 = uj5Var2;
                                        er7 er7Var3 = (er7) obj2;
                                        switch (b4) {
                                            case 0:
                                                er7Var3.getClass();
                                                a5c a5cVar12 = uj5Var3.b;
                                                a5cVar12.getClass();
                                                return (er7) tk5.v((er7) a5cVar12, er7Var3, f2);
                                            default:
                                                er7Var3.getClass();
                                                a5c a5cVar13 = uj5Var3.b;
                                                a5cVar13.getClass();
                                                return (er7) tk5.s((er7) a5cVar13, er7Var3, f2);
                                        }
                                    }
                                }, new zg5(b));
                                er7Var2.getClass();
                                psbVar2 = er7Var2;
                            } else if (a5cVar10 instanceof xg1) {
                                a5cVar5 = uj5Var2.b;
                                if (!(a5cVar5 instanceof xg1) && (a5cVar9 instanceof xg1)) {
                                    psbVar2 = ((xg1) v((xg1) a5cVar5, (xg1) a5cVar9, fA2)).i();
                                } else if (a5cVar10 instanceof psb) {
                                    a5cVar4 = uj5Var2.b;
                                    if ((a5cVar4 instanceof psb) || !(a5cVar9 instanceof psb)) {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    } else {
                                        psb psbVar3 = (psb) a5cVar10;
                                        final psb psbVar4 = (psb) a5cVar4;
                                        psb psbVar5 = (psb) a5cVar9;
                                        psbVar2 = psbVar5;
                                        if (Math.abs(fA2) <= Float.MAX_VALUE) {
                                            float f2 = 1.0f - fA2;
                                            if (Math.abs(f2) <= 1.0E-6f) {
                                                psbVar2 = psbVar4;
                                            } else {
                                                psbVar2 = psbVar5;
                                                if (Math.abs(fA2) > 1.0E-6f) {
                                                    float fX = x(fA2, psbVar4.a, psbVar5.a);
                                                    float fX2 = x(fA2, psbVar4.b, psbVar5.b);
                                                    float fX3 = x(fA2, psbVar4.c, psbVar5.c);
                                                    float fX4 = x(fA2, psbVar4.d, psbVar5.d);
                                                    bg8 bg8VarW = w(psbVar4.e, psbVar5.e, fA2);
                                                    float fX5 = x(fA2, psbVar4.f, psbVar5.f);
                                                    float fX6 = x(fA2, psbVar4.g, psbVar5.g);
                                                    er7 er7Var3 = psbVar3.h;
                                                    final byte b4 = 1;
                                                    er7 er7Var4 = (er7) r(er7Var3, er7Var3.e(psbVar4.h, fA2), psbVar5.h, new mb4(this) { // from class: pk5
                                                        @Override // defpackage.mb4
                                                        public final Object invoke(Object obj2) {
                                                            byte b5 = b4;
                                                            float f3 = fA2;
                                                            psb psbVar6 = psbVar4;
                                                            er7 er7Var5 = (er7) obj2;
                                                            switch (b5) {
                                                                case 0:
                                                                    er7Var5.getClass();
                                                                    return (er7) tk5.s(psbVar6.h, er7Var5, f3);
                                                                default:
                                                                    er7Var5.getClass();
                                                                    return (er7) tk5.v(psbVar6.h, er7Var5, f3);
                                                            }
                                                        }
                                                    }, new zg5(b));
                                                    ova ovaVar = psbVar3.i;
                                                    ova ovaVar2 = psbVar4.i;
                                                    ova ovaVarA = psbVar5.i;
                                                    if (ovaVarA != null && ovaVar != null && ovaVar2 != null && zug.h(ovaVarA, ovaVar2) && zug.h(ovaVar, ovaVar2)) {
                                                        ovaVarA = ova.a(ovaVarA, 0, ovaVarA.b.d(ovaVar2.b.g(fA2)).g(1.0f / f2), w(ovaVar2.c, ovaVarA.c, fA2), lq0.b(ovaVar2.d, fA2, ovaVarA.d, f2), false, 0L, 0.0f, 0.0f, false, 497);
                                                    }
                                                    psbVar2 = new psb(fX, fX2, fX3, fX4, bg8VarW, fX5, fX6, er7Var4, ovaVarA);
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else if (a5cVar10 instanceof psb) {
                                a5cVar4 = uj5Var2.b;
                                if (a5cVar4 instanceof psb) {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else if (a5cVar10 instanceof xg1) {
                            a5cVar5 = uj5Var2.b;
                            if (!(a5cVar5 instanceof xg1)) {
                                if (a5cVar10 instanceof psb) {
                                    a5cVar4 = uj5Var2.b;
                                    if (a5cVar4 instanceof psb) {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    } else {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    }
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else if (a5cVar10 instanceof psb) {
                                a5cVar4 = uj5Var2.b;
                                if (a5cVar4 instanceof psb) {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else if (a5cVar10 instanceof psb) {
                            a5cVar4 = uj5Var2.b;
                            if (a5cVar4 instanceof psb) {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else {
                        psbVar2 = ((ld1) v((ld1) a5cVar8, (ld1) a5cVar9, fA2)).i();
                    }
                } else {
                    if (a5cVar10 instanceof x17) {
                        a5cVar7 = uj5Var2.b;
                        if (!(a5cVar7 instanceof x17)) {
                        }
                    }
                    if (a5cVar10 instanceof er7) {
                        a5cVar6 = uj5Var2.b;
                        if (!(a5cVar6 instanceof er7)) {
                            if (a5cVar10 instanceof xg1) {
                                a5cVar5 = uj5Var2.b;
                                if (!(a5cVar5 instanceof xg1)) {
                                    if (a5cVar10 instanceof psb) {
                                        a5cVar4 = uj5Var2.b;
                                        if (a5cVar4 instanceof psb) {
                                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                        } else {
                                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                        }
                                    } else {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    }
                                } else if (a5cVar10 instanceof psb) {
                                    a5cVar4 = uj5Var2.b;
                                    if (a5cVar4 instanceof psb) {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    } else {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    }
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else if (a5cVar10 instanceof psb) {
                                a5cVar4 = uj5Var2.b;
                                if (a5cVar4 instanceof psb) {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else if (a5cVar10 instanceof xg1) {
                            a5cVar5 = uj5Var2.b;
                            if (!(a5cVar5 instanceof xg1)) {
                                if (a5cVar10 instanceof psb) {
                                    a5cVar4 = uj5Var2.b;
                                    if (a5cVar4 instanceof psb) {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    } else {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    }
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else if (a5cVar10 instanceof psb) {
                                a5cVar4 = uj5Var2.b;
                                if (a5cVar4 instanceof psb) {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else if (a5cVar10 instanceof psb) {
                            a5cVar4 = uj5Var2.b;
                            if (a5cVar4 instanceof psb) {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else if (a5cVar10 instanceof xg1) {
                        a5cVar5 = uj5Var2.b;
                        if (!(a5cVar5 instanceof xg1)) {
                            if (a5cVar10 instanceof psb) {
                                a5cVar4 = uj5Var2.b;
                                if (a5cVar4 instanceof psb) {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else if (a5cVar10 instanceof psb) {
                            a5cVar4 = uj5Var2.b;
                            if (a5cVar4 instanceof psb) {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else if (a5cVar10 instanceof psb) {
                        a5cVar4 = uj5Var2.b;
                        if (a5cVar4 instanceof psb) {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else {
                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                    }
                }
                x17Var2 = psbVar2;
            } else if (a5cVar10 instanceof ld1) {
                a5cVar8 = uj5Var2.b;
                if (a5cVar8 instanceof ld1) {
                    if (a5cVar10 instanceof x17) {
                        a5cVar7 = uj5Var2.b;
                        if (!(a5cVar7 instanceof x17)) {
                        }
                    }
                    if (a5cVar10 instanceof er7) {
                        a5cVar6 = uj5Var2.b;
                        if (!(a5cVar6 instanceof er7)) {
                            if (a5cVar10 instanceof xg1) {
                                a5cVar5 = uj5Var2.b;
                                if (!(a5cVar5 instanceof xg1)) {
                                    if (a5cVar10 instanceof psb) {
                                        a5cVar4 = uj5Var2.b;
                                        if (a5cVar4 instanceof psb) {
                                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                        } else {
                                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                        }
                                    } else {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    }
                                } else if (a5cVar10 instanceof psb) {
                                    a5cVar4 = uj5Var2.b;
                                    if (a5cVar4 instanceof psb) {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    } else {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    }
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else if (a5cVar10 instanceof psb) {
                                a5cVar4 = uj5Var2.b;
                                if (a5cVar4 instanceof psb) {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else if (a5cVar10 instanceof xg1) {
                            a5cVar5 = uj5Var2.b;
                            if (!(a5cVar5 instanceof xg1)) {
                                if (a5cVar10 instanceof psb) {
                                    a5cVar4 = uj5Var2.b;
                                    if (a5cVar4 instanceof psb) {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    } else {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    }
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else if (a5cVar10 instanceof psb) {
                                a5cVar4 = uj5Var2.b;
                                if (a5cVar4 instanceof psb) {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else if (a5cVar10 instanceof psb) {
                            a5cVar4 = uj5Var2.b;
                            if (a5cVar4 instanceof psb) {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else if (a5cVar10 instanceof xg1) {
                        a5cVar5 = uj5Var2.b;
                        if (!(a5cVar5 instanceof xg1)) {
                            if (a5cVar10 instanceof psb) {
                                a5cVar4 = uj5Var2.b;
                                if (a5cVar4 instanceof psb) {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else if (a5cVar10 instanceof psb) {
                            a5cVar4 = uj5Var2.b;
                            if (a5cVar4 instanceof psb) {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else if (a5cVar10 instanceof psb) {
                        a5cVar4 = uj5Var2.b;
                        if (a5cVar4 instanceof psb) {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else {
                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                    }
                    x17Var2 = psbVar2;
                } else {
                    if (a5cVar10 instanceof x17) {
                        a5cVar7 = uj5Var2.b;
                        if (!(a5cVar7 instanceof x17)) {
                        }
                    }
                    if (a5cVar10 instanceof er7) {
                        a5cVar6 = uj5Var2.b;
                        if (!(a5cVar6 instanceof er7)) {
                            if (a5cVar10 instanceof xg1) {
                                a5cVar5 = uj5Var2.b;
                                if (!(a5cVar5 instanceof xg1)) {
                                    if (a5cVar10 instanceof psb) {
                                        a5cVar4 = uj5Var2.b;
                                        if (a5cVar4 instanceof psb) {
                                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                        } else {
                                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                        }
                                    } else {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    }
                                } else if (a5cVar10 instanceof psb) {
                                    a5cVar4 = uj5Var2.b;
                                    if (a5cVar4 instanceof psb) {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    } else {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    }
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else if (a5cVar10 instanceof psb) {
                                a5cVar4 = uj5Var2.b;
                                if (a5cVar4 instanceof psb) {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else if (a5cVar10 instanceof xg1) {
                            a5cVar5 = uj5Var2.b;
                            if (!(a5cVar5 instanceof xg1)) {
                                if (a5cVar10 instanceof psb) {
                                    a5cVar4 = uj5Var2.b;
                                    if (a5cVar4 instanceof psb) {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    } else {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    }
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else if (a5cVar10 instanceof psb) {
                                a5cVar4 = uj5Var2.b;
                                if (a5cVar4 instanceof psb) {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else if (a5cVar10 instanceof psb) {
                            a5cVar4 = uj5Var2.b;
                            if (a5cVar4 instanceof psb) {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else if (a5cVar10 instanceof xg1) {
                        a5cVar5 = uj5Var2.b;
                        if (!(a5cVar5 instanceof xg1)) {
                            if (a5cVar10 instanceof psb) {
                                a5cVar4 = uj5Var2.b;
                                if (a5cVar4 instanceof psb) {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else if (a5cVar10 instanceof psb) {
                            a5cVar4 = uj5Var2.b;
                            if (a5cVar4 instanceof psb) {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else if (a5cVar10 instanceof psb) {
                        a5cVar4 = uj5Var2.b;
                        if (a5cVar4 instanceof psb) {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else {
                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                    }
                    x17Var2 = psbVar2;
                }
            } else {
                if (a5cVar10 instanceof x17) {
                    a5cVar7 = uj5Var2.b;
                    if (!(a5cVar7 instanceof x17)) {
                    }
                }
                if (a5cVar10 instanceof er7) {
                    a5cVar6 = uj5Var2.b;
                    if (!(a5cVar6 instanceof er7)) {
                        if (a5cVar10 instanceof xg1) {
                            a5cVar5 = uj5Var2.b;
                            if (!(a5cVar5 instanceof xg1)) {
                                if (a5cVar10 instanceof psb) {
                                    a5cVar4 = uj5Var2.b;
                                    if (a5cVar4 instanceof psb) {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    } else {
                                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                    }
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else if (a5cVar10 instanceof psb) {
                                a5cVar4 = uj5Var2.b;
                                if (a5cVar4 instanceof psb) {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else if (a5cVar10 instanceof psb) {
                            a5cVar4 = uj5Var2.b;
                            if (a5cVar4 instanceof psb) {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else if (a5cVar10 instanceof xg1) {
                        a5cVar5 = uj5Var2.b;
                        if (!(a5cVar5 instanceof xg1)) {
                            if (a5cVar10 instanceof psb) {
                                a5cVar4 = uj5Var2.b;
                                if (a5cVar4 instanceof psb) {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                } else {
                                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                                }
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else if (a5cVar10 instanceof psb) {
                            a5cVar4 = uj5Var2.b;
                            if (a5cVar4 instanceof psb) {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else if (a5cVar10 instanceof psb) {
                        a5cVar4 = uj5Var2.b;
                        if (a5cVar4 instanceof psb) {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else {
                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                    }
                } else if (a5cVar10 instanceof xg1) {
                    a5cVar5 = uj5Var2.b;
                    if (!(a5cVar5 instanceof xg1)) {
                        if (a5cVar10 instanceof psb) {
                            a5cVar4 = uj5Var2.b;
                            if (a5cVar4 instanceof psb) {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            } else {
                                psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                            }
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else if (a5cVar10 instanceof psb) {
                        a5cVar4 = uj5Var2.b;
                        if (a5cVar4 instanceof psb) {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        } else {
                            psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                        }
                    } else {
                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                    }
                } else if (a5cVar10 instanceof psb) {
                    a5cVar4 = uj5Var2.b;
                    if (a5cVar4 instanceof psb) {
                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                    } else {
                        psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                    }
                } else {
                    psbVar2 = pwf.d(v(uj5Var2.b, a5cVar9, fA2));
                }
                x17Var2 = psbVar2;
            }
            a5cVar9 = uj5.a(uj5Var, 0L, x17Var2, null, null, 13).b;
        } else if (jLongValue2 == q16VarA.A) {
            final uj5 uj5Var3 = (uj5) obj;
            uj5 uj5Var4 = (uj5) q16VarA.B;
            final float fA3 = uj5Var3.c.a(anh.h((jLongValue - j5) / (q16VarA.A - j5), 0.0f, 1.0f));
            a5c a5cVar12 = uj5Var3.b;
            if (a5cVar12 instanceof s22) {
                a5c a5cVar13 = uj5Var4.b;
                if ((a5cVar13 instanceof s22) && (a5cVar9 instanceof s22)) {
                    final s22 s22Var4 = (s22) a5cVar12;
                    s22 s22Var5 = (s22) a5cVar13;
                    s22 s22Var6 = (s22) a5cVar9;
                    if (Math.abs(fA3) > Float.MAX_VALUE || Math.abs(fA3) <= 1.0E-6f) {
                        s22VarI = s22Var5.i();
                    } else if (Math.abs(1.0f - fA3) <= 1.0E-6f) {
                        s22VarI = s22Var6.i();
                    } else {
                        final byte b5 = 0;
                        s22VarI = (s22) r(s22Var5, s22Var4.e(s22Var5, fA3), s22Var6.i(), new mb4(this) { // from class: qk5
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                byte b6 = b5;
                                float f3 = fA3;
                                s22 s22Var7 = s22Var4;
                                s22 s22Var8 = (s22) obj2;
                                switch (b6) {
                                    case 0:
                                        s22Var8.getClass();
                                        return (s22) tk5.s(s22Var7, s22Var8, f3);
                                    default:
                                        s22Var8.getClass();
                                        return (s22) tk5.v(s22Var7, s22Var8, f3);
                                }
                            }
                        }, new zg5((byte) 2));
                    }
                    s22VarI.getClass();
                    psbVar = s22VarI;
                } else if (!(a5cVar12 instanceof ld1) && (uj5Var4.b instanceof ld1) && (a5cVar9 instanceof ld1)) {
                    psbVar = ((ld1) s((ld1) a5cVar12, (ld1) a5cVar9, fA3)).i();
                } else if (!(a5cVar12 instanceof x17) && (uj5Var4.b instanceof x17) && (a5cVar9 instanceof x17)) {
                    x17Var = new x17(t(((x17) a5cVar12).a, ((x17) a5cVar9).a, fA3));
                } else if (a5cVar12 instanceof er7) {
                    a5cVar3 = uj5Var4.b;
                    if (!(a5cVar3 instanceof er7) && (a5cVar9 instanceof er7)) {
                        er7 er7Var5 = (er7) a5cVar3;
                        final byte b6 = 1;
                        er7 er7Var6 = (er7) r(er7Var5, ((er7) a5cVar12).e(er7Var5, fA3), (er7) a5cVar9, new mb4(this) { // from class: sk5
                            @Override // defpackage.mb4
                            public final Object invoke(Object obj2) {
                                byte b7 = b6;
                                float f3 = fA3;
                                uj5 uj5Var5 = uj5Var3;
                                er7 er7Var7 = (er7) obj2;
                                switch (b7) {
                                    case 0:
                                        er7Var7.getClass();
                                        a5c a5cVar14 = uj5Var5.b;
                                        a5cVar14.getClass();
                                        return (er7) tk5.v((er7) a5cVar14, er7Var7, f3);
                                    default:
                                        er7Var7.getClass();
                                        a5c a5cVar15 = uj5Var5.b;
                                        a5cVar15.getClass();
                                        return (er7) tk5.s((er7) a5cVar15, er7Var7, f3);
                                }
                            }
                        }, new zg5(b));
                        er7Var6.getClass();
                        psbVar = er7Var6;
                    } else if (!(a5cVar12 instanceof xg1) && (uj5Var4.b instanceof xg1) && (a5cVar9 instanceof xg1)) {
                        psbVar = ((xg1) s((xg1) a5cVar12, (xg1) a5cVar9, fA3)).i();
                    } else if (a5cVar12 instanceof psb) {
                        a5cVar2 = uj5Var4.b;
                        if ((a5cVar2 instanceof psb) || !(a5cVar9 instanceof psb)) {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        } else {
                            final psb psbVar6 = (psb) a5cVar12;
                            psb psbVar7 = (psb) a5cVar2;
                            psb psbVar8 = (psb) a5cVar9;
                            psbVar = psbVar8;
                            if (Math.abs(fA3) <= Float.MAX_VALUE) {
                                if (Math.abs(fA3) <= 1.0E-6f) {
                                    psbVar = psbVar6;
                                } else {
                                    float f3 = 1.0f - fA3;
                                    psbVar = psbVar8;
                                    if (Math.abs(f3) > 1.0E-6f) {
                                        float fU = u(fA3, psbVar6.a, psbVar8.a);
                                        float fU2 = u(fA3, psbVar6.b, psbVar8.b);
                                        float fU3 = u(fA3, psbVar6.c, psbVar8.c);
                                        float fU4 = u(fA3, psbVar6.d, psbVar8.d);
                                        bg8 bg8VarT = t(psbVar6.e, psbVar8.e, fA3);
                                        float fU5 = u(fA3, psbVar6.f, psbVar8.f);
                                        float fU6 = u(fA3, psbVar6.g, psbVar8.g);
                                        er7 er7Var7 = psbVar7.h;
                                        final byte b7 = 0;
                                        er7 er7Var8 = (er7) r(er7Var7, psbVar6.h.e(er7Var7, fA3), psbVar8.h, new mb4(this) { // from class: pk5
                                            @Override // defpackage.mb4
                                            public final Object invoke(Object obj2) {
                                                byte b8 = b7;
                                                float f4 = fA3;
                                                psb psbVar9 = psbVar6;
                                                er7 er7Var9 = (er7) obj2;
                                                switch (b8) {
                                                    case 0:
                                                        er7Var9.getClass();
                                                        return (er7) tk5.s(psbVar9.h, er7Var9, f4);
                                                    default:
                                                        er7Var9.getClass();
                                                        return (er7) tk5.v(psbVar9.h, er7Var9, f4);
                                                }
                                            }
                                        }, new zg5(b));
                                        ova ovaVar3 = psbVar6.i;
                                        ova ovaVar4 = psbVar7.i;
                                        ova ovaVarA2 = psbVar8.i;
                                        if (ovaVarA2 != null && ovaVar3 != null && ovaVar4 != null && zug.h(ovaVar3, ovaVarA2) && zug.h(ovaVar3, ovaVar4)) {
                                            ovaVarA2 = ova.a(ovaVarA2, 0, ovaVarA2.b.d(ovaVar3.b.g(f3)).g(1.0f / fA3), t(ovaVar3.c, ovaVarA2.c, fA3), lq0.b(ovaVar3.d, f3, ovaVarA2.d, fA3), false, 0L, 0.0f, 0.0f, false, 497);
                                        }
                                        psbVar = new psb(fU, fU2, fU3, fU4, bg8VarT, fU5, fU6, er7Var8, ovaVarA2);
                                    }
                                }
                            }
                        }
                    } else {
                        psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                    }
                } else if (!(a5cVar12 instanceof xg1)) {
                    if (a5cVar12 instanceof psb) {
                        a5cVar2 = uj5Var4.b;
                        if (a5cVar2 instanceof psb) {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        } else {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        }
                    } else {
                        psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                    }
                } else if (a5cVar12 instanceof psb) {
                    a5cVar2 = uj5Var4.b;
                    if (a5cVar2 instanceof psb) {
                        psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                    } else {
                        psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                    }
                } else {
                    psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                }
                x17Var = psbVar;
            } else if (!(a5cVar12 instanceof ld1)) {
                if (!(a5cVar12 instanceof x17)) {
                }
                if (a5cVar12 instanceof er7) {
                    a5cVar3 = uj5Var4.b;
                    if (!(a5cVar3 instanceof er7)) {
                        if (!(a5cVar12 instanceof xg1)) {
                            if (a5cVar12 instanceof psb) {
                                a5cVar2 = uj5Var4.b;
                                if (a5cVar2 instanceof psb) {
                                    psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                                } else {
                                    psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                                }
                            } else {
                                psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                            }
                        } else if (a5cVar12 instanceof psb) {
                            a5cVar2 = uj5Var4.b;
                            if (a5cVar2 instanceof psb) {
                                psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                            } else {
                                psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                            }
                        } else {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        }
                    } else if (!(a5cVar12 instanceof xg1)) {
                        if (a5cVar12 instanceof psb) {
                            a5cVar2 = uj5Var4.b;
                            if (a5cVar2 instanceof psb) {
                                psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                            } else {
                                psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                            }
                        } else {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        }
                    } else if (a5cVar12 instanceof psb) {
                        a5cVar2 = uj5Var4.b;
                        if (a5cVar2 instanceof psb) {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        } else {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        }
                    } else {
                        psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                    }
                } else if (!(a5cVar12 instanceof xg1)) {
                    if (a5cVar12 instanceof psb) {
                        a5cVar2 = uj5Var4.b;
                        if (a5cVar2 instanceof psb) {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        } else {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        }
                    } else {
                        psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                    }
                } else if (a5cVar12 instanceof psb) {
                    a5cVar2 = uj5Var4.b;
                    if (a5cVar2 instanceof psb) {
                        psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                    } else {
                        psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                    }
                } else {
                    psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                }
                x17Var = psbVar;
            } else {
                if (!(a5cVar12 instanceof x17)) {
                }
                if (a5cVar12 instanceof er7) {
                    a5cVar3 = uj5Var4.b;
                    if (!(a5cVar3 instanceof er7)) {
                        if (!(a5cVar12 instanceof xg1)) {
                            if (a5cVar12 instanceof psb) {
                                a5cVar2 = uj5Var4.b;
                                if (a5cVar2 instanceof psb) {
                                    psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                                } else {
                                    psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                                }
                            } else {
                                psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                            }
                        } else if (a5cVar12 instanceof psb) {
                            a5cVar2 = uj5Var4.b;
                            if (a5cVar2 instanceof psb) {
                                psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                            } else {
                                psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                            }
                        } else {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        }
                    } else if (!(a5cVar12 instanceof xg1)) {
                        if (a5cVar12 instanceof psb) {
                            a5cVar2 = uj5Var4.b;
                            if (a5cVar2 instanceof psb) {
                                psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                            } else {
                                psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                            }
                        } else {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        }
                    } else if (a5cVar12 instanceof psb) {
                        a5cVar2 = uj5Var4.b;
                        if (a5cVar2 instanceof psb) {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        } else {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        }
                    } else {
                        psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                    }
                } else if (!(a5cVar12 instanceof xg1)) {
                    if (a5cVar12 instanceof psb) {
                        a5cVar2 = uj5Var4.b;
                        if (a5cVar2 instanceof psb) {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        } else {
                            psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                        }
                    } else {
                        psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                    }
                } else if (a5cVar12 instanceof psb) {
                    a5cVar2 = uj5Var4.b;
                    if (a5cVar2 instanceof psb) {
                        psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                    } else {
                        psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                    }
                } else {
                    psbVar = pwf.d(s(a5cVar12, a5cVar9, fA3));
                }
                x17Var = psbVar;
            }
            a5cVar9 = uj5.a(uj5Var4, 0L, x17Var, null, null, 13).b;
        }
        return C(l.longValue(), a5cVar9);
    }

    public final tk5 C(long j, a5c a5cVar) {
        long j2;
        uj5 uj5Var;
        r16 r16Var = this.d;
        if (r16Var.D.isEmpty()) {
            return g(this, a5cVar, null, null, 6);
        }
        uj5 uj5Var2 = (uj5) r16Var.get(Long.valueOf(j));
        if (uj5Var2 != null) {
            j2 = j;
            uj5Var = uj5.a(uj5Var2, j2, a5cVar, null, null, 12);
        } else {
            j2 = j;
            uj5Var = new uj5(j2, a5cVar, (zb5) null, 12);
        }
        return g(this, null, r16Var.y(j2, uj5Var).x(), null, 5);
    }

    public final tk5 D(c26 c26Var) {
        tk5 tk5VarF = F(new rk5(c26Var, (byte) 1));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : tk5VarF.d.D.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            uj5 uj5Var = (uj5) entry.getValue();
            long j = c26Var.A;
            if (jLongValue <= c26Var.B && j <= jLongValue) {
                linkedHashMap.put(Long.valueOf(jLongValue), uj5Var);
            }
        }
        return g(tk5VarF, null, linkedHashMap, null, 5);
    }

    public final tk5 E(String str, tk5 tk5Var) {
        str.getClass();
        tk5Var.getClass();
        return g(this, null, null, y56.u(this.c, new f57(str, tk5Var)), 3);
    }

    public final tk5 F(mb4 mb4Var) {
        Map map = this.c;
        if (map.isEmpty()) {
            return this;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), (tk5) mb4Var.invoke(entry.getValue()));
        }
        return g(this, null, null, linkedHashMap, 3);
    }

    public final tk5 G(zb5 zb5Var) {
        r16 r16Var = this.d;
        if (r16Var.D.size() < 2) {
            return null;
        }
        long jR = r16Var.r();
        LinkedHashMap linkedHashMap = new LinkedHashMap(r16Var.D.size());
        List list = r16Var.A;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            Object obj2 = r16Var.B.get(i);
            Long l = (Long) obj;
            long jLongValue = l.longValue();
            uj5 uj5VarA = (uj5) obj2;
            uj5VarA.getClass();
            if (jLongValue != jR) {
                uj5VarA = uj5.a(uj5VarA, 0L, null, zb5Var, null, 11);
            }
            linkedHashMap.put(l, uj5VarA);
        }
        return g(this, null, linkedHashMap, null, 5);
    }

    public final tk5 a(long j, a5c a5cVar) {
        a5cVar.getClass();
        return g(this, null, this.d.y(j, new uj5(j, a5cVar, (zb5) null, 12)).x(), null, 5);
    }

    public final Set b() {
        Map map = this.c;
        boolean zIsEmpty = map.isEmpty();
        Set setKeySet = this.d.D.keySet();
        if (zIsEmpty) {
            return setKeySet;
        }
        Collection collectionValues = map.values();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            tc1.z(((tk5) it2.next()).d.D.keySet(), arrayList);
        }
        return wj9.i(setKeySet, arrayList);
    }

    public final tk5 c(mb4 mb4Var) {
        r16 r16Var = this.d;
        if (r16Var.D.isEmpty()) {
            return this;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(r16Var.D.size());
        List list = r16Var.A;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj = list.get(i);
            Object obj2 = r16Var.B.get(i);
            Long l = (Long) obj;
            l.getClass();
            uj5 uj5Var = (uj5) obj2;
            uj5Var.getClass();
            long jLongValue = ((Number) mb4Var.invoke(l)).longValue();
            linkedHashMap.put(Long.valueOf(jLongValue), uj5.a(uj5Var, jLongValue, null, null, null, 14));
        }
        return g(this, null, linkedHashMap, null, 5);
    }

    public final boolean d(String str) {
        boolean zI;
        str.getClass();
        if ((str.equals("rotation") || str.equals("tilt")) && (this.a instanceof psb)) {
            Collection collectionValues = this.d.D.values();
            ArrayList arrayList = new ArrayList(pc1.g(collectionValues, 10));
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                arrayList.add(((uj5) it2.next()).b);
            }
            List<f57> listL0 = oc1.L0(arrayList);
            if (!(listL0 instanceof Collection) || !listL0.isEmpty()) {
                for (f57 f57Var : listL0) {
                    a5c a5cVar = (a5c) f57Var.A;
                    a5c a5cVar2 = (a5c) f57Var.B;
                    a5cVar.getClass();
                    a5c a5cVarB = a5cVar.b("rotation");
                    Boolean boolValueOf = null;
                    b04 b04Var = a5cVarB instanceof b04 ? (b04) a5cVarB : null;
                    Float fValueOf = b04Var != null ? Float.valueOf(b04Var.a) : null;
                    float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.0f;
                    a5cVar2.getClass();
                    a5c a5cVarB2 = a5cVar2.b("rotation");
                    b04 b04Var2 = a5cVarB2 instanceof b04 ? (b04) a5cVarB2 : null;
                    Float fValueOf2 = b04Var2 != null ? Float.valueOf(b04Var2.a) : null;
                    boolean z = Math.abs(fFloatValue - (fValueOf2 != null ? fValueOf2.floatValue() : 0.0f)) > 1.0E-4f;
                    a5c a5cVarB3 = a5cVar.b("tilt");
                    x17 x17Var = a5cVarB3 instanceof x17 ? (x17) a5cVarB3 : null;
                    if (x17Var != null) {
                        bg8 bg8Var = x17Var.a;
                        a5c a5cVarB4 = a5cVar2.b("tilt");
                        x17 x17Var2 = a5cVarB4 instanceof x17 ? (x17) a5cVarB4 : null;
                        if (x17Var2 != null) {
                            bg8 bg8Var2 = x17Var2.a;
                            boolValueOf = Boolean.valueOf(Math.abs((bg8Var.d * bg8Var2.d) + ((bg8Var.c * bg8Var2.c) + ((bg8Var.b * bg8Var2.b) + (bg8Var.a * bg8Var2.a)))) < 0.9999f);
                        }
                        zI = ge5.i(boolValueOf, Boolean.TRUE);
                    } else {
                        zI = false;
                    }
                    if (z && zI) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public final tk5 e(String str) {
        str.getClass();
        return (tk5) this.c.get(str);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tk5)) {
            return false;
        }
        tk5 tk5Var = (tk5) obj;
        return ge5.i(this.a, tk5Var.a) && ge5.i(this.b, tk5Var.b) && ge5.i(this.c, tk5Var.c);
    }

    public final tk5 f(c26 c26Var, ac4 ac4Var) {
        zb5 zb5Var;
        uj5 uj5Var;
        LinkedHashMap linkedHashMap;
        tk5 tk5VarF = F(new rk5(c26Var, (byte) 0));
        r16 r16Var = tk5VarF.d;
        Map map = r16Var.D;
        Map map2 = r16Var.D;
        if (!map.isEmpty()) {
            Collection collectionValues = map2.values();
            if (!(collectionValues instanceof Collection) || !collectionValues.isEmpty()) {
                Iterator it2 = collectionValues.iterator();
                while (it2.hasNext()) {
                    if (((uj5) it2.next()).d != null) {
                    }
                }
            }
            long j = c26Var.A;
            long j2 = c26Var.B;
            int i = (j2 > j ? 1 : (j2 == j ? 0 : -1));
            if (i < 0) {
                return g(tk5VarF, null, jh3.A, null, 5);
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Iterator it3 = map2.entrySet().iterator();
            while (it3.hasNext()) {
                Map.Entry entry = (Map.Entry) it3.next();
                long jLongValue = ((Number) entry.getKey()).longValue();
                uj5 uj5Var2 = (uj5) entry.getValue();
                LinkedHashMap linkedHashMap3 = linkedHashMap2;
                long j3 = c26Var.A;
                int i2 = i;
                Iterator it4 = it3;
                if (jLongValue > c26Var.B || j3 > jLongValue) {
                    linkedHashMap = linkedHashMap3;
                } else {
                    linkedHashMap = linkedHashMap3;
                    linkedHashMap.put(Long.valueOf(jLongValue), uj5Var2);
                }
                linkedHashMap2 = linkedHashMap;
                i = i2;
                it3 = it4;
            }
            int i3 = i;
            LinkedHashMap linkedHashMap4 = linkedHashMap2;
            if (r16Var.g() < j || linkedHashMap4.isEmpty()) {
                Long lValueOf = Long.valueOf(j);
                a5c a5cVar = (a5c) ac4Var.invoke(tk5VarF, Long.valueOf(j));
                q16 q16VarJ = r16Var.j(j);
                if (q16VarJ == null || (uj5Var = (uj5) q16VarJ.B) == null || (zb5Var = uj5Var.c) == null) {
                    zb5Var = rb5.f;
                }
                linkedHashMap4.put(lValueOf, new uj5(j, a5cVar, zb5Var, 8));
            }
            if (r16Var.r() > j2 && i3 != 0) {
                linkedHashMap4.put(Long.valueOf(j2), new uj5(j2, (a5c) ac4Var.invoke(tk5VarF, Long.valueOf(j2)), (zb5) null, 12));
            }
            return g(tk5VarF, 0, owg.g(linkedHashMap4).x(), r15, 5);
        }
        return tk5VarF;
    }

    public final int hashCode() {
        return this.c.hashCode() + st9.e(this.a.hashCode() * 31, 31, this.b);
    }

    public final a5c i(long j) {
        a5c a5cVarJ = j(j);
        Map map = this.c;
        if (map.isEmpty()) {
            return a5cVarJ;
        }
        for (Map.Entry entry : map.entrySet()) {
            a5cVarJ = a5cVarJ.h((String) entry.getKey(), ((tk5) entry.getValue()).i(j));
        }
        return a5cVarJ;
    }

    public final a5c j(long j) {
        r16 r16Var = this.d;
        if (!r16Var.D.isEmpty()) {
            q16 q16VarJ = r16Var.j(j);
            q16 q16VarA = r16Var.a(j);
            if (q16VarJ != null) {
                Object obj = q16VarJ.B;
                if (q16VarA == null) {
                    return ((uj5) obj).b;
                }
                uj5 uj5Var = (uj5) obj;
                uj5 uj5Var2 = (uj5) q16VarA.B;
                long j2 = uj5Var.a;
                a5c a5cVar = uj5Var.b;
                long j3 = uj5Var2.a;
                if (j2 != j3) {
                    float fA = uj5Var.c.a(anh.h((j - j2) / (j3 - j2), 0.0f, 1.0f));
                    a5c a5cVar2 = uj5Var2.b;
                    if (a5cVar2 != null) {
                        return a5cVar.e(a5cVar2, fA);
                    }
                }
                return a5cVar;
            }
            if (q16VarA != null) {
                return ((uj5) q16VarA.B).b;
            }
        }
        return this.a;
    }

    public final a5c k(long j) {
        r16 r16Var = this.d;
        boolean zIsEmpty = r16Var.D.isEmpty();
        a5c a5cVarH = this.a;
        if (!zIsEmpty) {
            q16 q16VarJ = r16Var.j(j);
            q16 q16VarA = r16Var.a(j);
            if (q16VarJ != null) {
                Object obj = q16VarJ.B;
                if (q16VarA == null) {
                    a5cVarH = ((uj5) obj).b;
                } else {
                    uj5 uj5Var = (uj5) obj;
                    uj5 uj5Var2 = (uj5) q16VarA.B;
                    long j2 = uj5Var.a;
                    a5c a5cVar = uj5Var.b;
                    long j3 = uj5Var2.a;
                    if (j2 != j3) {
                        uj5Var.c.a(anh.h((j - j2) / (j3 - j2), 0.0f, 1.0f));
                    }
                    a5cVarH = a5cVar;
                }
            } else if (q16VarA != null) {
                a5cVarH = ((uj5) q16VarA.B).b;
            }
        }
        Map map = this.c;
        if (map.isEmpty()) {
            return a5cVarH;
        }
        for (Map.Entry entry : map.entrySet()) {
            a5cVarH = a5cVarH.h((String) entry.getKey(), ((tk5) entry.getValue()).k(j));
        }
        return a5cVarH;
    }

    public final tk5 l(mb4 mb4Var) {
        Map map = this.c;
        if (map.isEmpty()) {
            return c(mb4Var);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), ((tk5) entry.getValue()).l(mb4Var));
        }
        return g(this, null, null, linkedHashMap, 3).c(mb4Var);
    }

    public final tk5 m(long j, long j2) {
        Long lValueOf = Long.valueOf(j);
        r16 r16Var = this.d;
        uj5 uj5Var = (uj5) r16Var.get(lValueOf);
        return (uj5Var == null || j == j2) ? this : g(this, null, r16Var.z(j).y(j2, uj5.a(uj5Var, j2, null, null, null, 6)).x(), null, 5);
    }

    public final tk5 p(mb4 mb4Var) {
        tk5 tk5VarF = F(new gy0(mb4Var, (byte) 23));
        Collection<uj5> collectionValues = this.d.D.values();
        int iH = z56.h(pc1.g(collectionValues, 10));
        if (iH < 16) {
            iH = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iH);
        for (uj5 uj5Var : collectionValues) {
            long jLongValue = ((Number) mb4Var.invoke(Long.valueOf(uj5Var.a))).longValue();
            linkedHashMap.put(Long.valueOf(jLongValue), uj5.a(uj5Var, jLongValue, null, null, null, 14));
        }
        return g(tk5VarF, null, linkedHashMap, null, 5);
    }

    public final tk5 q(long j) {
        Long lValueOf = Long.valueOf(j);
        r16 r16Var = this.d;
        uj5 uj5Var = (uj5) r16Var.get(lValueOf);
        r16 r16VarZ = r16Var.z(j);
        return g(this, (!r16VarZ.D.isEmpty() || uj5Var == null) ? this.a : uj5Var.b, r16VarZ.x(), null, 4);
    }

    public final String toString() {
        return "KeyframesProperty(default=" + this.a + ", keyframes=" + this.b + ", channels=" + this.c + ")";
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004e  */
    /* JADX WARN: Code duplicated, block: B:17:0x0050  */
    /* JADX WARN: Code duplicated, block: B:20:0x0056  */
    /* JADX WARN: Code duplicated, block: B:21:0x0058  */
    /* JADX WARN: Code duplicated, block: B:24:0x0060  */
    /* JADX WARN: Code duplicated, block: B:35:0x0096  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b9  */
    public final tk5 y(long j, long j2, ac4 ac4Var) {
        long j3;
        long j4;
        long j5;
        LinkedHashMap linkedHashMap;
        q16 q16VarJ;
        zb5 zb5Var;
        long jLongValue;
        uj5 uj5Var;
        tk5 tk5VarF = F(new bm4(j, j2, (byte) 1));
        r16 r16Var = tk5VarF.d;
        Map map = r16Var.D;
        Map map2 = r16Var.D;
        if (!map.isEmpty()) {
            Collection collectionValues = map2.values();
            if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                if (j2 < 0) {
                    j3 = 0;
                } else {
                    j3 = j2;
                }
                if (j < 0) {
                    j4 = 0;
                } else {
                    j4 = j;
                }
                j5 = j + j3;
                if (j5 < 0) {
                    j5 = 0;
                }
                if (j == 0) {
                }
                a5c a5cVar = (a5c) ac4Var.invoke(tk5VarF, Long.valueOf(j4));
                linkedHashMap = new LinkedHashMap();
                q16VarJ = r16Var.j(j4);
                if (q16VarJ != null) {
                    zb5Var = rb5.f;
                } else {
                    zb5Var = rb5.f;
                }
                linkedHashMap.put(0L, new uj5(0L, a5cVar, zb5Var, 8));
                for (Map.Entry entry : map2.entrySet()) {
                    jLongValue = ((Number) entry.getKey()).longValue();
                    uj5 uj5Var2 = (uj5) entry.getValue();
                    if (j4 > jLongValue) {
                    }
                }
                if (j5 < r16Var.r()) {
                    linkedHashMap.put(Long.valueOf(j3), new uj5(j3, (a5c) ac4Var.invoke(tk5VarF, Long.valueOf(j5)), (zb5) null, 12));
                }
                return g(tk5VarF, a5cVar, linkedHashMap, null, 4);
            }
            Iterator it2 = collectionValues.iterator();
            while (it2.hasNext()) {
                if (((uj5) it2.next()).d != null) {
                }
            }
            if (j2 < 0) {
                j3 = 0;
            } else {
                j3 = j2;
            }
            if (j < 0) {
                j4 = 0;
            } else {
                j4 = j;
            }
            j5 = j + j3;
            if (j5 < 0) {
                j5 = 0;
            }
            if (j == 0 || j5 < r16Var.r()) {
                a5c a5cVar2 = (a5c) ac4Var.invoke(tk5VarF, Long.valueOf(j4));
                linkedHashMap = new LinkedHashMap();
                q16VarJ = r16Var.j(j4);
                if (q16VarJ != null || (uj5Var = (uj5) q16VarJ.B) == null || (zb5Var = uj5Var.c) == null) {
                    zb5Var = rb5.f;
                }
                linkedHashMap.put(0L, new uj5(0L, a5cVar2, zb5Var, 8));
                while (r4.hasNext()) {
                    jLongValue = ((Number) entry.getKey()).longValue();
                    uj5 uj5Var3 = (uj5) entry.getValue();
                    if (j4 > jLongValue && jLongValue <= j5) {
                        long j6 = jLongValue - j;
                        if (0 <= j6 && j6 <= j3) {
                            linkedHashMap.put(Long.valueOf(j6), uj5.a(uj5Var3, j6, null, null, null, 14));
                        }
                    }
                }
                if (j5 < r16Var.r() && r16Var.get(Long.valueOf(j5)) == null && r16Var.k(j5) != null) {
                    linkedHashMap.put(Long.valueOf(j3), new uj5(j3, (a5c) ac4Var.invoke(tk5VarF, Long.valueOf(j5)), (zb5) null, 12));
                }
                return g(tk5VarF, a5cVar2, linkedHashMap, null, 4);
            }
        }
        return tk5VarF;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ tk5(a5c a5cVar, LinkedHashMap linkedHashMap, int i) {
        int i2 = i & 2;
        jh3 jh3Var = jh3.A;
        this(a5cVar, i2 != 0 ? jh3Var : linkedHashMap, jh3Var);
    }
}
