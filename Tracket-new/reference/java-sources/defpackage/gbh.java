package defpackage;

import com.tracket.editor.dto.MaskChannel;
import com.tracket.editor.dto.TrackingMotionModel;
import com.tracket.editor.dto.TrackingRegionShape;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gbh {
    public static final lqd a = new lqd((byte) 28);

    public static final double a(double d, DurationUnit durationUnit, DurationUnit durationUnit2) {
        TimeUnit timeUnit = durationUnit2.A;
        TimeUnit timeUnit2 = durationUnit.A;
        long jConvert = timeUnit.convert(1L, timeUnit2);
        return jConvert > 0 ? d * jConvert : d / timeUnit2.convert(1L, timeUnit);
    }

    public static final long b(long j, DurationUnit durationUnit) {
        long j2;
        int iOrdinal = durationUnit.ordinal();
        if (iOrdinal == 2) {
            j2 = 1;
        } else if (iOrdinal == 3) {
            j2 = 1000;
        } else if (iOrdinal == 4) {
            j2 = 60000;
        } else if (iOrdinal == 5) {
            j2 = 3600000;
        } else {
            if (iOrdinal != 6) {
                oe2.c(durationUnit, "Wrong unit for millisMultiplier: ");
                return 0L;
            }
            j2 = 86400000;
        }
        if (j == 0) {
            return 0L;
        }
        if (j == 1) {
            if (j2 <= 4611686018427387903L) {
                return j2;
            }
        } else if (j2 != 1) {
            int iNumberOfLeadingZeros = (128 - Long.numberOfLeadingZeros(j)) - Long.numberOfLeadingZeros(j2);
            if (iNumberOfLeadingZeros < 63) {
                return j * j2;
            }
            if (iNumberOfLeadingZeros <= 63) {
                long j3 = j * j2;
                if (j3 <= 4611686018427387903L) {
                    return j3;
                }
            }
        } else if (j <= 4611686018427387903L) {
            return j;
        }
        return 4611686018427387903L;
    }

    public static final z27 c(w27 w27Var) {
        w27Var.getClass();
        return new z27(w27Var.b.name(), oc1.C0(w27Var.a), w27Var.c);
    }

    public static final w27 d(z27 z27Var) {
        z27Var.getClass();
        return new w27(oc1.H0(z27Var.a), ge5.i(z27Var.b, "LUM") ? MaskChannel.LUM : MaskChannel.ALPHA, z27Var.c);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00e1  */
    public static final uqb e(uqb uqbVar, long j, spb spbVar, boolean z, boolean z2, boolean z3, gl glVar) {
        uqbVar.getClass();
        TrackingRegionShape trackingRegionShape = uqbVar.c;
        xmb xmbVar = uqbVar.b;
        a96 a96Var = spbVar.b;
        hoh hohVar = uqbVar.h;
        if (hohVar != null) {
            float f = xmbVar.a;
            float f2 = xmbVar.a;
            float fFloatValue = xmbVar.b;
            f57 f57VarP = m8h.p(a96Var, f, fFloatValue);
            float fFloatValue2 = f57VarP != null ? ((Number) f57VarP.A).floatValue() : f2;
            f57 f57VarP2 = m8h.p(a96Var, f2, fFloatValue);
            if (f57VarP2 != null) {
                fFloatValue = ((Number) f57VarP2.B).floatValue();
            }
            return uqb.b(f(uqbVar, j, fFloatValue2, fFloatValue, a96Var, true, true, true), 0L, null, null, 0.0f, 0.0f, 0.0f, null, new hoh((bra) hohVar.a, mzg.e(a96Var, (a96) hohVar.b), (AbstractList) hohVar.c, (oj8) hohVar.d, (a96) hohVar.e, (c86) hohVar.f), 127);
        }
        boolean z4 = z3 && trackingRegionShape == TrackingRegionShape.D;
        boolean z5 = z || z4;
        boolean z6 = z4 || (z2 && trackingRegionShape != TrackingRegionShape.A);
        f57 f57VarP3 = m8h.p(a96Var, xmbVar.a, xmbVar.b);
        if (f57VarP3 == null) {
            return uqb.b(uqbVar, j, null, null, 0.0f, 0.0f, 0.0f, null, null, 254);
        }
        TrackingMotionModel trackingMotionModel = z4 ? TrackingMotionModel.HOMOGRAPHY : TrackingMotionModel.SIMILARITY;
        if (!z5 && !z6) {
            a96Var = null;
        } else if (spbVar.a.ordinal() < trackingMotionModel.ordinal()) {
            spb spbVarB = glVar.b(spbVar.c, spbVar.d, trackingMotionModel);
            if (spbVarB != null) {
                a96Var = spbVarB.b;
            } else {
                a96Var = null;
            }
        }
        return f(uqbVar, j, ((Number) f57VarP3.A).floatValue(), ((Number) f57VarP3.B).floatValue(), a96Var, z5, z6, z4);
    }

    /* JADX WARN: Code duplicated, block: B:35:0x013b  */
    /* JADX WARN: Code duplicated, block: B:37:0x014d A[LOOP:2: B:34:0x0139->B:37:0x014d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x0190  */
    /* JADX WARN: Code duplicated, block: B:54:0x02b4 A[LOOP:3: B:53:0x02b2->B:54:0x02b4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:83:0x0338 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0204 A[EDGE_INSN: B:87:0x0204->B:52:0x0204 BREAK  A[LOOP:4: B:43:0x0189->B:51:0x0201], SYNTHETIC] */
    public static final uqb f(uqb uqbVar, long j, float f, float f2, a96 a96Var, boolean z, boolean z2, boolean z3) {
        ArrayList arrayList;
        int size;
        int i;
        Iterable iterableK;
        Iterator it2;
        va5 va5Var;
        Iterator it3;
        float fHypot;
        int i2;
        float fHypot2;
        float fHypot3;
        float fCos;
        float fSin;
        ArrayList arrayList2;
        int size2;
        f57 f57VarP;
        uqbVar.getClass();
        TrackingRegionShape trackingRegionShape = uqbVar.c;
        xmb xmbVar = uqbVar.b;
        uqb uqbVarB = uqb.b(uqbVar, j, xmb.b(xmbVar, f, f2, 0.0f, 0.0f, 12), null, 0.0f, 0.0f, 0.0f, null, null, 252);
        if (a96Var != null) {
            float f3 = a96Var.i;
            float f4 = a96Var.h;
            float f5 = a96Var.g;
            float f6 = xmbVar.a;
            float f7 = xmbVar.c;
            float f8 = xmbVar.b;
            f57 f57VarP2 = m8h.p(a96Var, f6, f8);
            if (f57VarP2 != null) {
                Object obj = f57VarP2.B;
                Object obj2 = f57VarP2.A;
                float f9 = (f8 * f4) + (xmbVar.a * f5) + f3;
                if (Math.abs(f9) <= Float.MAX_VALUE && Math.abs(f9) >= 1.0E-6f) {
                    Number number = (Number) obj2;
                    float fFloatValue = (a96Var.a - (number.floatValue() * f5)) / f9;
                    float fFloatValue2 = (a96Var.b - (number.floatValue() * f4)) / f9;
                    Number number2 = (Number) obj;
                    float fFloatValue3 = (a96Var.d - (number2.floatValue() * f5)) / f9;
                    float fFloatValue4 = (a96Var.e - (number2.floatValue() * f4)) / f9;
                    double d = fFloatValue3 - fFloatValue2;
                    float fSqrt = (float) Math.sqrt(Math.abs((fFloatValue * fFloatValue4) - (fFloatValue2 * fFloatValue3)));
                    float fAtan2 = (float) Math.atan2(d, fFloatValue + fFloatValue4);
                    if (Math.abs(fSqrt) <= Float.MAX_VALUE && 0.5f <= fSqrt && fSqrt <= 2.0f && Math.abs(fAtan2) <= Float.MAX_VALUE) {
                        if (!z3 || trackingRegionShape != TrackingRegionShape.D) {
                            xmb xmbVarB = xmb.b(uqbVarB.b, 0.0f, 0.0f, f7 * (z ? fSqrt : 1.0f), 0.0f, 11);
                            float f10 = uqbVar.d * (z ? fSqrt : 1.0f);
                            float f11 = uqbVar.e;
                            if (!z) {
                                fSqrt = 1.0f;
                            }
                            return uqb.b(uqbVarB, 0L, xmbVarB, null, f10, f11 * fSqrt, uqbVar.f + ((!z2 || trackingRegionShape == TrackingRegionShape.A) ? 0.0f : (fAtan2 * 180.0f) / 3.1415927f), null, null, 197);
                        }
                        ArrayList arrayListC = uqbVar.c();
                        ArrayList arrayList3 = new ArrayList(pc1.g(arrayListC, 10));
                        int size3 = arrayListC.size();
                        int i3 = 0;
                        while (i3 < size3) {
                            Object obj3 = arrayListC.get(i3);
                            i3++;
                            bqb bqbVar = (bqb) obj3;
                            arrayList3.add(Float.valueOf((bqbVar.b * f4) + (bqbVar.a * f5) + f3));
                        }
                        if (arrayList3.isEmpty()) {
                            arrayList = new ArrayList(pc1.g(arrayListC, 10));
                            size = arrayListC.size();
                            i = 0;
                            while (i < size) {
                                Object obj4 = arrayListC.get(i);
                                i++;
                                bqb bqbVar2 = (bqb) obj4;
                                f57VarP = m8h.p(a96Var, bqbVar2.a, bqbVar2.b);
                                if (f57VarP != null) {
                                    arrayList.add(new bqb((((Number) f57VarP.A).floatValue() - number.floatValue()) + f, (((Number) f57VarP.B).floatValue() - number2.floatValue()) + f2));
                                }
                            }
                            iterableK = pc1.k(arrayList);
                            if (iterableK instanceof Collection) {
                            }
                            it2 = iterableK.iterator();
                            while (true) {
                                va5Var = (va5) it2;
                                if (va5Var.D) {
                                    break;
                                    break;
                                }
                                int iNextInt = va5Var.nextInt();
                                bqb bqbVar3 = (bqb) arrayList.get(iNextInt);
                                int i4 = (iNextInt + 1) % 4;
                                bqb bqbVar4 = (bqb) arrayList.get(i4);
                                bqb bqbVar5 = (bqb) arrayList.get((iNextInt + 2) % 4);
                                bqb bqbVar6 = (bqb) arrayListC.get(iNextInt);
                                bqb bqbVar7 = (bqb) arrayListC.get(i4);
                                float f12 = bqbVar4.a;
                                float f13 = bqbVar4.b;
                                float f14 = bqbVar3.a;
                                float f15 = f13 - bqbVar3.b;
                                it3 = it2;
                                fHypot = ((float) Math.hypot(f12 - f14, f15)) / ((float) Math.hypot(bqbVar7.a - bqbVar6.a, bqbVar7.b - bqbVar6.b));
                                if (0.5f > fHypot) {
                                }
                                it2 = it3;
                            }
                            i2 = 0;
                            fHypot2 = (float) Math.hypot(((bqb) arrayList.get(1)).a - ((bqb) arrayList.get(0)).a, ((bqb) arrayList.get(1)).b - ((bqb) arrayList.get(0)).b);
                            fHypot3 = (float) Math.hypot(((bqb) arrayList.get(3)).a - ((bqb) arrayList.get(0)).a, ((bqb) arrayList.get(3)).b - ((bqb) arrayList.get(0)).b);
                            float fAtan3 = (float) Math.atan2(((bqb) arrayList.get(1)).b - ((bqb) arrayList.get(0)).b, ((bqb) arrayList.get(1)).a - ((bqb) arrayList.get(0)).a);
                            double d2 = fAtan3;
                            fCos = (float) Math.cos(d2);
                            fSin = (float) Math.sin(d2);
                            xmb xmbVarB2 = xmb.b(uqbVarB.b, 0.0f, 0.0f, f7 * fSqrt, 0.0f, 11);
                            float f16 = (fAtan3 * 180.0f) / 3.1415927f;
                            arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                            size2 = arrayList.size();
                            while (i2 < size2) {
                                Object obj5 = arrayList.get(i2);
                                i2++;
                                bqb bqbVar8 = (bqb) obj5;
                                float f17 = bqbVar8.a - f;
                                float f18 = bqbVar8.b - f2;
                                arrayList2.add(new bqb(((f18 * fSin) + (f17 * fCos)) / fHypot2, ((f18 * fCos) + ((-f17) * fSin)) / fHypot3));
                            }
                            return uqb.b(uqbVarB, 0L, xmbVarB2, null, fHypot2, fHypot3, f16, arrayList2, null, 133);
                        }
                        int size4 = arrayList3.size();
                        int i5 = 0;
                        while (i5 < size4) {
                            Object obj6 = arrayList3.get(i5);
                            i5++;
                            float fFloatValue5 = ((Number) obj6).floatValue();
                            if (Math.abs(fFloatValue5) > Float.MAX_VALUE || fFloatValue5 * f9 <= 0.0f) {
                            }
                        }
                        arrayList = new ArrayList(pc1.g(arrayListC, 10));
                        size = arrayListC.size();
                        i = 0;
                        while (i < size) {
                            Object obj7 = arrayListC.get(i);
                            i++;
                            bqb bqbVar9 = (bqb) obj7;
                            f57VarP = m8h.p(a96Var, bqbVar9.a, bqbVar9.b);
                            if (f57VarP != null) {
                                arrayList.add(new bqb((((Number) f57VarP.A).floatValue() - number.floatValue()) + f, (((Number) f57VarP.B).floatValue() - number2.floatValue()) + f2));
                            }
                        }
                        iterableK = pc1.k(arrayList);
                        if ((iterableK instanceof Collection) || !((Collection) iterableK).isEmpty()) {
                            it2 = iterableK.iterator();
                            while (true) {
                                va5Var = (va5) it2;
                                if (va5Var.D) {
                                    break;
                                }
                                int iNextInt2 = va5Var.nextInt();
                                bqb bqbVar10 = (bqb) arrayList.get(iNextInt2);
                                int i6 = (iNextInt2 + 1) % 4;
                                bqb bqbVar11 = (bqb) arrayList.get(i6);
                                bqb bqbVar12 = (bqb) arrayList.get((iNextInt2 + 2) % 4);
                                bqb bqbVar13 = (bqb) arrayListC.get(iNextInt2);
                                bqb bqbVar14 = (bqb) arrayListC.get(i6);
                                float f19 = bqbVar11.a;
                                float f110 = bqbVar11.b;
                                float f111 = bqbVar10.a;
                                float f112 = f110 - bqbVar10.b;
                                it3 = it2;
                                fHypot = ((float) Math.hypot(f19 - f111, f112)) / ((float) Math.hypot(bqbVar14.a - bqbVar13.a, bqbVar14.b - bqbVar13.b));
                                if (0.5f > fHypot && fHypot <= 2.0f) {
                                    float f20 = bqbVar11.a;
                                    if (st9.a(bqbVar12.a, f20, f112, (bqbVar12.b - f110) * (f20 - bqbVar10.a)) > 0.0f) {
                                        it2 = it3;
                                    }
                                }
                            }
                        }
                        i2 = 0;
                        fHypot2 = (float) Math.hypot(((bqb) arrayList.get(1)).a - ((bqb) arrayList.get(0)).a, ((bqb) arrayList.get(1)).b - ((bqb) arrayList.get(0)).b);
                        fHypot3 = (float) Math.hypot(((bqb) arrayList.get(3)).a - ((bqb) arrayList.get(0)).a, ((bqb) arrayList.get(3)).b - ((bqb) arrayList.get(0)).b);
                        float fAtan4 = (float) Math.atan2(((bqb) arrayList.get(1)).b - ((bqb) arrayList.get(0)).b, ((bqb) arrayList.get(1)).a - ((bqb) arrayList.get(0)).a);
                        double d3 = fAtan4;
                        fCos = (float) Math.cos(d3);
                        fSin = (float) Math.sin(d3);
                        xmb xmbVarB3 = xmb.b(uqbVarB.b, 0.0f, 0.0f, f7 * fSqrt, 0.0f, 11);
                        float f113 = (fAtan4 * 180.0f) / 3.1415927f;
                        arrayList2 = new ArrayList(pc1.g(arrayList, 10));
                        size2 = arrayList.size();
                        while (i2 < size2) {
                            Object obj8 = arrayList.get(i2);
                            i2++;
                            bqb bqbVar15 = (bqb) obj8;
                            float f114 = bqbVar15.a - f;
                            float f115 = bqbVar15.b - f2;
                            arrayList2.add(new bqb(((f115 * fSin) + (f114 * fCos)) / fHypot2, ((f115 * fCos) + ((-f114) * fSin)) / fHypot3));
                        }
                        return uqb.b(uqbVarB, 0L, xmbVarB3, null, fHypot2, fHypot3, f113, arrayList2, null, 133);
                    }
                }
            }
        }
        return uqbVarB;
    }
}
