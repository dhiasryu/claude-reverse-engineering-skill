package defpackage;

import android.os.Looper;
import android.util.Log;
import com.tracket.editor.camerasolve.SpaceRing;
import java.io.File;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.jetbrains.skia.Rect;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class old {
    public static ClassLoader a;
    public static Thread b;
    public static final pn1 c = new pn1(1035503768, false, new sn1(27));
    public static final pn1 d = new pn1(-1244988202, false, new sn1(28));
    public static final pn1 e = new pn1(-1880837633, false, new sn1(29));
    public static final pn1 f = new pn1(-897076694, false, new xn1(0));
    public static final pn1 g = new pn1(-137312270, false, new xn1(1));
    public static volatile wlb h;

    public static final m17 a(sw6 sw6Var, z4c z4cVar, z4c z4cVar2, float f2) {
        sw6Var.getClass();
        f57 f57VarG = g(z4cVar, z4cVar2);
        z4c z4cVar3 = (z4c) f57VarG.A;
        z4c z4cVar4 = (z4c) f57VarG.B;
        z4c z4cVar5 = (z4c) sw6Var.f;
        return new m17(((z4c) sw6Var.c).f(z4cVar5.g(f2)), (float) Math.atan2(z4cVar5.b(z4cVar4), z4cVar5.b(z4cVar3)), -((float) Math.asin(anh.h(z4cVar5.b(z4cVar), -1.0f, 1.0f))), f2, anh.h((((float) Math.atan(sw6Var.b)) * 2.0f) / 0.017453292f, 20.0f, 100.0f));
    }

    public static final Float b(sk0 sk0Var, n17 n17Var, float f2, float f3) {
        sk0Var.getClass();
        z4c z4cVar = (z4c) sk0Var.E;
        z4c z4cVar2 = (z4c) sk0Var.D;
        z4c z4cVarD = z4cVar.d(z4cVar2);
        z4c z4cVarD2 = n17Var.d(f2, f3);
        z4c z4cVarD3 = z4cVar2.d(n17Var.b);
        float fB = z4cVarD.b(z4cVarD);
        float fB2 = z4cVarD.b(z4cVarD2);
        float fB3 = z4cVarD.b(z4cVarD3);
        float fB4 = z4cVarD2.b(z4cVarD3);
        float f4 = fB - (fB2 * fB2);
        if (f4 < fB * 1.0E-9f) {
            return null;
        }
        float f5 = ((fB2 * fB4) - fB3) / f4;
        Float fValueOf = Float.valueOf(f5);
        if (f5 > 0.0f) {
            return fValueOf;
        }
        return null;
    }

    public static boolean c(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : fileArrListFiles) {
            z = c(file2) && z;
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0119  */
    /* JADX WARN: Code duplicated, block: B:45:0x012d  */
    /* JADX WARN: Code duplicated, block: B:46:0x0131  */
    /* JADX WARN: Code duplicated, block: B:48:0x0150  */
    /* JADX WARN: Code duplicated, block: B:55:0x0176  */
    /* JADX WARN: Code duplicated, block: B:57:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:59:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:60:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:64:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:71:0x0213  */
    /* JADX WARN: Code duplicated, block: B:82:0x01d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:85:0x022d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0211 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r1v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v19, types: [ih3] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.util.ArrayList] */
    public static final sk0 d(k89 k89Var, n17 n17Var, float f2) {
        Object next;
        float[] fArrB;
        float[] fArrB2;
        z4c z4cVar;
        z4c z4cVar2;
        z4c z4cVarD;
        float fC;
        z4c z4cVarG;
        ArrayList arrayList;
        float fB;
        ArrayList arrayList2;
        float[] fArr;
        int length;
        int i;
        ?? arrayList3;
        int size;
        int i2;
        Object obj;
        float fFloatValue;
        float f3;
        float f4;
        float f5;
        float f6;
        int i3;
        float f7;
        float f8;
        float f9;
        float fB2;
        ?? r0;
        l89 l89Var;
        sw6 sw6Var = k89Var.c;
        if (sw6Var != null) {
            Iterator it2 = k89Var.d.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                l89Var = (l89) next;
                l89Var.getClass();
            } while (!l89Var.e);
            l89 l89Var2 = (l89) next;
            if (l89Var2 != null) {
                z4c z4cVarD2 = l89Var2.c.d((z4c) sw6Var.c);
                if (z4cVarD2.c() >= 1.0E-6f && (fArrB = n17Var.b(l89Var2.c)) != null && (fArrB2 = n17Var.b(((z4c) sw6Var.c).f(z4cVarD2.g(0.5f)))) != null) {
                    float fHypot = (float) Math.hypot(fArrB2[0] - fArrB[0], fArrB2[1] - fArrB[1]);
                    float f10 = 24.0f * f2;
                    if (fHypot >= f10) {
                        hz5 hz5VarP = p(n17Var, l89Var2, n17Var.a, f2);
                        float f11 = hz5VarP != null ? (22.0f * f2) + hz5VarP.b : 0.0f;
                        Rect rect = n17Var.a;
                        float f12 = fArrB2[0];
                        float f13 = fArrB[0];
                        float f14 = f2 * 28.0f;
                        float fMin = Math.min(e(f14, f13, (f12 - f13) / fHypot, rect.getLeft(), rect.getRight()), e(f14, fArrB[1], (fArrB2[1] - fArrB[1]) / fHypot, rect.getTop(), rect.getBottom()));
                        float fMax = Math.max(f2 * 64.0f, f11);
                        float fMax2 = Math.max(fMin, f10);
                        if (fMax > fMax2) {
                            fMax = fMax2;
                        }
                        float f15 = fMax / fHypot;
                        if (f15 > 1.0f) {
                            f15 = 1.0f;
                        }
                        float f16 = 1.0f - (f15 * 0.5f);
                        z4c z4cVar3 = (z4c) sw6Var.c;
                        z4c z4cVar4 = l89Var2.c;
                        wlb wlbVar = h;
                        if (wlbVar == null) {
                            z4cVar = k89Var.e;
                            z4c z4cVar5 = l89Var2.c;
                            z4cVar2 = (z4c) sw6Var.c;
                            z4cVarD = z4cVar5.d(z4cVar2);
                            fC = z4cVarD.c();
                            if (fC < 1.0E-6f) {
                                arrayList3 = ih3.A;
                            } else {
                                z4cVarG = z4cVarD.g(1.0f / fC);
                                arrayList = new ArrayList(2);
                                fB = z4cVarD.b(z4cVar);
                                if (Math.abs(fB) > 1.0E-6f) {
                                    fB2 = (k89Var.f - z4cVar2.b(z4cVar)) / fB;
                                    if (0.05f <= fB2 && fB2 <= 20.0f) {
                                        arrayList.add(Float.valueOf(fB2));
                                    }
                                }
                                arrayList2 = new ArrayList();
                                fArr = k89Var.a;
                                length = fArr.length / 3;
                                i = 0;
                                while (i < length) {
                                    int i4 = i * 3;
                                    float f17 = fArr[i4];
                                    float f18 = fArr[i4 + 1];
                                    float f19 = fArr[i4 + 2];
                                    f3 = f17 - z4cVar2.a;
                                    f4 = f18 - z4cVar2.b;
                                    f5 = f19 - z4cVar2.c;
                                    float[] fArr2 = fArr;
                                    f6 = (z4cVarG.c * f5) + (z4cVarG.b * f4) + (z4cVarG.a * f3);
                                    if (f6 > 0.0f) {
                                        z4c z4cVarG2 = z4cVarG.g(f6);
                                        i3 = length;
                                        f7 = f3 - z4cVarG2.a;
                                        f8 = f4 - z4cVarG2.b;
                                        f9 = f5 - z4cVarG2.c;
                                        if (((float) Math.sqrt((f9 * f9) + (f8 * f8) + (f7 * f7))) < f6 * 0.05f) {
                                            arrayList2.add(Float.valueOf(f6));
                                        }
                                    } else {
                                        i3 = length;
                                    }
                                    i++;
                                    fArr = fArr2;
                                    length = i3;
                                }
                                if (arrayList2.size() >= 5) {
                                    sc1.x(arrayList2);
                                    fFloatValue = ((Number) arrayList2.get(arrayList2.size() / 2)).floatValue() / fC;
                                    if (0.05f <= fFloatValue && fFloatValue <= 20.0f) {
                                        arrayList.add(Float.valueOf(fFloatValue));
                                    }
                                }
                                arrayList3 = new ArrayList();
                                size = arrayList.size();
                                i2 = 0;
                                while (i2 < size) {
                                    obj = arrayList.get(i2);
                                    i2++;
                                    if (Math.abs(((Number) obj).floatValue() - 1.0f) > 0.02f) {
                                        arrayList3.add(obj);
                                    }
                                }
                            }
                            h = new wlb(k89Var.a, l89Var2.c, (z4c) sw6Var.c, (Object) arrayList3);
                            r0 = arrayList3;
                        } else {
                            if (((float[]) wlbVar.A) != k89Var.a || !((z4c) wlbVar.B).equals(l89Var2.c) || !((z4c) wlbVar.D).equals((z4c) sw6Var.c)) {
                                wlbVar = null;
                            }
                            if (wlbVar != null) {
                                r0 = (List) wlbVar.E;
                            } else {
                                z4cVar = k89Var.e;
                                z4c z4cVar6 = l89Var2.c;
                                z4cVar2 = (z4c) sw6Var.c;
                                z4cVarD = z4cVar6.d(z4cVar2);
                                fC = z4cVarD.c();
                                if (fC < 1.0E-6f) {
                                    arrayList3 = ih3.A;
                                } else {
                                    z4cVarG = z4cVarD.g(1.0f / fC);
                                    arrayList = new ArrayList(2);
                                    fB = z4cVarD.b(z4cVar);
                                    if (Math.abs(fB) > 1.0E-6f) {
                                        fB2 = (k89Var.f - z4cVar2.b(z4cVar)) / fB;
                                        if (0.05f <= fB2) {
                                            arrayList.add(Float.valueOf(fB2));
                                        }
                                    }
                                    arrayList2 = new ArrayList();
                                    fArr = k89Var.a;
                                    length = fArr.length / 3;
                                    i = 0;
                                    while (i < length) {
                                        int i5 = i * 3;
                                        float f110 = fArr[i5];
                                        float f111 = fArr[i5 + 1];
                                        float f112 = fArr[i5 + 2];
                                        f3 = f110 - z4cVar2.a;
                                        f4 = f111 - z4cVar2.b;
                                        f5 = f112 - z4cVar2.c;
                                        float[] fArr3 = fArr;
                                        f6 = (z4cVarG.c * f5) + (z4cVarG.b * f4) + (z4cVarG.a * f3);
                                        if (f6 > 0.0f) {
                                            z4c z4cVarG3 = z4cVarG.g(f6);
                                            i3 = length;
                                            f7 = f3 - z4cVarG3.a;
                                            f8 = f4 - z4cVarG3.b;
                                            f9 = f5 - z4cVarG3.c;
                                            if (((float) Math.sqrt((f9 * f9) + (f8 * f8) + (f7 * f7))) < f6 * 0.05f) {
                                                arrayList2.add(Float.valueOf(f6));
                                            }
                                        } else {
                                            i3 = length;
                                        }
                                        i++;
                                        fArr = fArr3;
                                        length = i3;
                                    }
                                    if (arrayList2.size() >= 5) {
                                        sc1.x(arrayList2);
                                        fFloatValue = ((Number) arrayList2.get(arrayList2.size() / 2)).floatValue() / fC;
                                        if (0.05f <= fFloatValue) {
                                            arrayList.add(Float.valueOf(fFloatValue));
                                        }
                                    }
                                    arrayList3 = new ArrayList();
                                    size = arrayList.size();
                                    i2 = 0;
                                    while (i2 < size) {
                                        obj = arrayList.get(i2);
                                        i2++;
                                        if (Math.abs(((Number) obj).floatValue() - 1.0f) > 0.02f) {
                                            arrayList3.add(obj);
                                        }
                                    }
                                }
                                h = new wlb(k89Var.a, l89Var2.c, (z4c) sw6Var.c, (Object) arrayList3);
                                r0 = arrayList3;
                            }
                        }
                        sk0 sk0Var = new sk0();
                        sk0Var.D = z4cVar3;
                        sk0Var.E = z4cVar4;
                        sk0Var.A = f16;
                        sk0Var.B = r0;
                        return sk0Var;
                    }
                }
            }
        }
        return null;
    }

    public static final float e(float f2, float f3, float f4, float f5, float f6) {
        if (f4 > 1.0E-6f) {
            return ((f6 - f2) - f3) / f4;
        }
        if (f4 < -1.0E-6f) {
            return ((f5 + f2) - f3) / f4;
        }
        return Float.MAX_VALUE;
    }

    public static final mzb f(sw6 sw6Var, float f2) {
        sw6Var.getClass();
        float f3 = f2 * 0.35f;
        float f4 = sw6Var.a;
        float f5 = sw6Var.b;
        float f6 = f4 / f5;
        return new mzb(((z4c) sw6Var.c).f(((z4c) sw6Var.f).g(f3)), ((z4c) sw6Var.d).g((f4 * f3) / (f6 < 1.0f ? f6 : 1.0f)), ((z4c) sw6Var.e).g(((-f5) * f3) / (f6 > 1.0f ? 1.0f / f6 : 1.0f)));
    }

    public static final f57 g(z4c z4cVar, z4c z4cVar2) {
        z4cVar2.getClass();
        z4c z4cVarD = z4cVar2.d(z4cVar.g(z4cVar2.b(z4cVar)));
        if (z4cVarD.c() < 1.0E-4f) {
            z4c z4cVar3 = Math.abs(z4cVar.a) < 0.9f ? new z4c(1.0f, 0.0f, 0.0f) : new z4c(0.0f, 0.0f, 1.0f);
            z4cVarD = z4cVar3.d(z4cVar.g(z4cVar3.b(z4cVar)));
        }
        z4c z4cVarE = z4cVarD.e();
        return new f57(z4cVarE, z4cVar.a(z4cVarE).e());
    }

    public static final boolean h(ArrayList arrayList, float f2, float f3) {
        int size = arrayList.size() - 1;
        int size2 = arrayList.size();
        int i = size;
        boolean z = false;
        for (int i2 = 0; i2 < size2; i2++) {
            f57 f57Var = (f57) arrayList.get(i2);
            float fFloatValue = ((Number) f57Var.A).floatValue();
            float fFloatValue2 = ((Number) f57Var.B).floatValue();
            f57 f57Var2 = (f57) arrayList.get(i);
            float fFloatValue3 = ((Number) f57Var2.A).floatValue();
            float fFloatValue4 = ((Number) f57Var2.B).floatValue();
            if ((fFloatValue2 > f3) != (fFloatValue4 > f3)) {
                if (f2 < (((f3 - fFloatValue2) * (fFloatValue3 - fFloatValue)) / (fFloatValue4 - fFloatValue2)) + fFloatValue) {
                    z = !z;
                }
            }
            i = i2;
        }
        return z;
    }

    public static final int i(int i) {
        if (i == 0) {
            return -1;
        }
        return (((i >> 20) & 15) << 8) | (((i >> 12) & 15) << 4) | ((i >> 4) & 15);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final t5a j(n17 n17Var, cx8 cx8Var) {
        z4c z4cVar = cx8Var.c;
        z4c z4cVarE = cx8Var.b.e();
        z4c z4cVar2 = n17Var.b;
        f57 f57VarB = cx8Var.b(z4cVar2);
        cx8 cx8Var2 = (cx8) f57VarB.A;
        float fFloatValue = ((Number) f57VarB.B).floatValue();
        z4c z4cVar3 = cx8Var2.f;
        z4c z4cVarA = z4cVarE.a(z4cVar3);
        z4c z4cVarD = cx8Var.a.d(z4cVar2);
        z4c z4cVar4 = n17Var.c;
        float fB = z4cVarD.b(z4cVar4);
        ArrayList arrayList = new ArrayList(33);
        ArrayList arrayList2 = new ArrayList(33);
        char c2 = 0;
        int i = 0;
        for (int i2 = 33; i < i2; i2 = 33) {
            z4c z4cVarK = k(cx8Var, z4cVar3, z4cVarA, ((i / 32.0f) - 0.5f) * fFloatValue);
            float[] fArrB = n17Var.b(z4cVarK);
            if (fArrB == null) {
                return null;
            }
            float f2 = fArrB[c2];
            float f3 = fArrB[1];
            char c3 = c2;
            int iFloatToRawIntBits = Float.floatToRawIntBits(f2);
            int i3 = i;
            arrayList.add(new tw6((((long) iFloatToRawIntBits) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L)));
            arrayList2.add(Boolean.valueOf(z4cVarK.d(z4cVar2).b(z4cVar4) - fB <= cx8Var.e * 0.25f ? 1 : c3));
            i = i3 + 1;
            c2 = c3;
        }
        char c4 = c2;
        float[] fArrB2 = n17Var.b(k(cx8Var, z4cVar3, z4cVarA, 0.0f));
        if (fArrB2 == null) {
            return null;
        }
        float fAtan2 = ((float) Math.atan2(z4cVar3.a(z4cVar).b(z4cVarE), z4cVar3.b(z4cVar))) / 0.017453292f;
        float f4 = fArrB2[c4];
        float f5 = fArrB2[1];
        return new t5a(arrayList, arrayList2, fAtan2, fFloatValue / 0.017453292f);
    }

    public static final z4c k(cx8 cx8Var, z4c z4cVar, z4c z4cVar2, float f2) {
        double d2 = f2;
        return cx8Var.a.f(z4cVar.g((float) Math.cos(d2)).f(z4cVar2.g((float) Math.sin(d2))).g(cx8Var.e));
    }

    public static final float l(long j, List list, float f2, ArrayList arrayList, int i) {
        Float fValueOf;
        long jI = tw6.i(j, tw6.j(f2, ((tw6) list.get(i)).a));
        Iterator it2 = arrayList.iterator();
        if (it2.hasNext()) {
            int i2 = (int) (jI >> 32);
            int i3 = (int) (jI & 4294967295L);
            float fA = ((t5a) it2.next()).a(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3));
            while (it2.hasNext()) {
                fA = Math.min(fA, ((t5a) it2.next()).a(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3)));
            }
            fValueOf = Float.valueOf(fA);
        } else {
            fValueOf = null;
        }
        if (fValueOf != null) {
            return fValueOf.floatValue();
        }
        return Float.MAX_VALUE;
    }

    public static final boolean m(long j, List list, float f2, Rect rect, float f3, int i) {
        long jI = tw6.i(j, tw6.j(f2, ((tw6) list.get(i)).a));
        float left = rect.getLeft() + f3;
        float right = rect.getRight() - f3;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jI >> 32));
        if (left > fIntBitsToFloat || fIntBitsToFloat > right) {
            return false;
        }
        float top = rect.getTop() + f3;
        float bottom = rect.getBottom() - f3;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jI & 4294967295L));
        return top <= fIntBitsToFloat2 && fIntBitsToFloat2 <= bottom;
    }

    public static final float n(float f2, float f3, float f4) {
        if (f3 <= f2) {
            return f4 < f2 ? 0.0f : 1.0f;
        }
        float fH = anh.h((f4 - f2) / (f3 - f2), 0.0f, 1.0f);
        return ma5.a(fH, 2.0f, 3.0f, fH * fH);
    }

    public static boolean o(ne2 ne2Var, boolean z) {
        int i;
        fk7 fk7Var = new fk7(16);
        boolean z2 = true;
        while (true) {
            fk7Var.J(8);
            if (!ne2Var.e(fk7Var.a, 0, 8, true)) {
                break;
            }
            long jB = fk7Var.B();
            int iM = fk7Var.m();
            if (jB != 1) {
                i = 8;
            } else {
                if (!ne2Var.e(fk7Var.a, 8, 8, true)) {
                    break;
                }
                fk7Var.L(16);
                jB = fk7Var.F();
                i = 16;
            }
            long j = i;
            if (jB < j) {
                break;
            }
            int i2 = (int) (jB - j);
            if (z2) {
                if (iM == 1718909296 && i2 >= 8) {
                    fk7Var.J(4);
                    ne2Var.e(fk7Var.a, 0, 4, false);
                    if (fk7Var.m() != 1751476579) {
                        break;
                    }
                    if (!z) {
                        return true;
                    }
                    ne2Var.b(i2 - 4, false);
                    z2 = false;
                } else {
                    break;
                }
            } else {
                if (iM == 1836086884) {
                    return true;
                }
                if (i2 != 0) {
                    ne2Var.b(i2, false);
                }
            }
        }
        return false;
    }

    public static final hz5 p(n17 n17Var, l89 l89Var, Rect rect, float f2) {
        Map map;
        cx8 cx8Var;
        cx8 cx8Var2;
        rect.getClass();
        ArrayList arrayList = l89Var.b;
        ArrayList arrayList2 = new ArrayList(pc1.g(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (true) {
            byte b2 = 1;
            t5a t5aVarJ = null;
            if (i >= size) {
                int size2 = arrayList2.size();
                double dIntBitsToFloat = 0.0d;
                int i2 = 0;
                double dIntBitsToFloat2 = 0.0d;
                while (i2 < size2) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    dIntBitsToFloat2 += (double) Float.intBitsToFloat((int) (((tw6) obj).a >> 32));
                }
                float f3 = ((float) dIntBitsToFloat2) / 4.0f;
                int size3 = arrayList2.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj2 = arrayList2.get(i3);
                    i3++;
                    dIntBitsToFloat += (double) Float.intBitsToFloat((int) (((tw6) obj2).a & 4294967295L));
                }
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(((float) dIntBitsToFloat) / 4.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(f3)) << 32);
                Iterator it2 = arrayList2.iterator();
                if (!it2.hasNext()) {
                    wx3.b();
                    return null;
                }
                float fD = tw6.d(tw6.h(((tw6) it2.next()).a, jFloatToRawIntBits));
                while (it2.hasNext()) {
                    fD = Math.max(fD, tw6.d(tw6.h(((tw6) it2.next()).a, jFloatToRawIntBits)));
                }
                vg0 vg0VarC = i3g.c(fD, Math.min(rect.getWidth(), rect.getHeight()) * 0.35f, (rect.getWidth() * 0.2f) / 2.0f, f2);
                float f4 = vg0VarC.c;
                Map mapB = l89Var.k;
                if (mapB == null) {
                    dx8 dx8Var = l89Var.j;
                    if (dx8Var == null) {
                        map = null;
                    } else {
                        float fB = dx8Var.a.d(n17Var.b).b(n17Var.c);
                        if (fB < 0.001f) {
                            fB = 0.001f;
                        }
                        mapB = i3g.b(dx8Var, fB / n17Var.f, vg0VarC);
                        map = mapB;
                    }
                } else {
                    map = mapB;
                }
                t5a t5aVarJ2 = (map == null || (cx8Var2 = (cx8) map.get(SpaceRing.A)) == null) ? null : j(n17Var, cx8Var2);
                if (map != null && (cx8Var = (cx8) map.get(SpaceRing.B)) != null) {
                    t5aVarJ = j(n17Var, cx8Var);
                }
                return new hz5(arrayList2, jFloatToRawIntBits, f4, new ey9(t5aVarJ2, t5aVarJ, b2), map);
            }
            Object obj3 = arrayList.get(i);
            i++;
            float[] fArrB = n17Var.b((z4c) obj3);
            if (fArrB == null) {
                return null;
            }
            arrayList2.add(new tw6((((long) Float.floatToRawIntBits(fArrB[0])) << 32) | (((long) Float.floatToRawIntBits(fArrB[1])) & 4294967295L)));
        }
    }

    public static z4c q(z4c z4cVar, z4c z4cVar2) {
        z4c z4cVarE = z4cVar.e();
        if (z4cVarE.b(z4cVar2) > 0.0f) {
            z4cVarE = z4cVarE.g(-1.0f);
        }
        return (-z4cVarE.b(z4cVar2)) >= 0.2f ? z4cVarE : z4cVarE.f(z4cVar2.g(-0.4f)).e();
    }

    public static int r(String str) {
        int i;
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        int length = bytes.length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            i = length & (-4);
            if (i3 >= i) {
                break;
            }
            int i5 = ((bytes[i3] & 255) | ((bytes[i3 + 1] & 255) << 8) | ((bytes[i3 + 2] & 255) << 16) | (bytes[i3 + 3] << 24)) * (-862048943);
            int i6 = i4 ^ (((i5 << 15) | (i5 >>> 17)) * 461845907);
            i4 = (-430675100) + (((i6 << 13) | (i6 >>> 19)) * 5);
            i3 += 4;
        }
        int i7 = length & 3;
        if (i7 == 1) {
            int i8 = (i2 | (bytes[i] & 255)) * (-862048943);
            i4 ^= ((i8 << 15) | (i8 >>> 17)) * 461845907;
        } else {
            if (i7 != 2) {
                i2 = i7 == 3 ? (bytes[i + 2] & 255) << 16 : 0;
            }
            i2 |= (bytes[i + 1] & 255) << 8;
            int i9 = (i2 | (bytes[i] & 255)) * (-862048943);
            i4 ^= ((i9 << 15) | (i9 >>> 17)) * 461845907;
        }
        int i10 = i4 ^ length;
        int i11 = (i10 ^ (i10 >>> 16)) * (-2048144789);
        int i12 = (i11 ^ (i11 >>> 13)) * (-1028477387);
        return i12 ^ (i12 >>> 16);
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00b1 A[Catch: all -> 0x00e9, PHI: r2
      0x00b1: PHI (r2v1 java.lang.Thread) = (r2v0 java.lang.Thread), (r2v11 java.lang.Thread) binds: [B:7:0x000c, B:42:0x00aa] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #4 {, blocks: (B:4:0x0003, B:6:0x0007, B:8:0x000e, B:41:0x00a8, B:55:0x00de, B:12:0x0023, B:45:0x00ae, B:48:0x00b1, B:58:0x00e2, B:49:0x00b2, B:53:0x00dc, B:52:0x00ba, B:13:0x0024, B:15:0x0031, B:17:0x003f, B:20:0x0045, B:21:0x004c, B:23:0x0057, B:28:0x006b, B:29:0x0072, B:38:0x0084, B:39:0x00a6), top: B:74:0x0003, inners: #1, #6 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x00b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static synchronized ClassLoader s() {
        ClassLoader classLoader;
        SecurityException e2;
        Thread thread;
        ThreadGroup threadGroup;
        classLoader = a;
        if (classLoader == null) {
            Thread thread2 = b;
            ClassLoader contextClassLoader = null;
            if (thread2 != null) {
                synchronized (thread2) {
                    try {
                        contextClassLoader = b.getContextClassLoader();
                    } catch (SecurityException e3) {
                        String message = e3.getMessage();
                        StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 41);
                        sb.append("Failed to get thread context classloader ");
                        sb.append(message);
                        Log.w("DynamiteLoaderV2CL", sb.toString());
                    }
                }
                classLoader = contextClassLoader;
                a = classLoader;
            } else {
                ThreadGroup threadGroup2 = Looper.getMainLooper().getThread().getThreadGroup();
                if (threadGroup2 == null) {
                    thread2 = null;
                } else {
                    synchronized (Void.class) {
                        try {
                            try {
                                int iActiveGroupCount = threadGroup2.activeGroupCount();
                                ThreadGroup[] threadGroupArr = new ThreadGroup[iActiveGroupCount];
                                threadGroup2.enumerate(threadGroupArr);
                                int i = 0;
                                int i2 = 0;
                                while (true) {
                                    if (i2 >= iActiveGroupCount) {
                                        threadGroup = null;
                                        break;
                                    }
                                    threadGroup = threadGroupArr[i2];
                                    if ("dynamiteLoader".equals(threadGroup.getName())) {
                                        break;
                                    }
                                    i2++;
                                }
                                if (threadGroup == null) {
                                    threadGroup = new ThreadGroup(threadGroup2, "dynamiteLoader");
                                }
                                int iActiveCount = threadGroup.activeCount();
                                Thread[] threadArr = new Thread[iActiveCount];
                                threadGroup.enumerate(threadArr);
                                while (true) {
                                    if (i >= iActiveCount) {
                                        thread = null;
                                        break;
                                    }
                                    thread = threadArr[i];
                                    if ("GmsDynamite".equals(thread.getName())) {
                                        break;
                                    }
                                    i++;
                                }
                                if (thread == null) {
                                    try {
                                        m20 m20Var = new m20(threadGroup, "GmsDynamite");
                                        try {
                                            m20Var.setContextClassLoader(null);
                                            m20Var.start();
                                            thread = m20Var;
                                        } catch (SecurityException e4) {
                                            e2 = e4;
                                            thread = m20Var;
                                            String message2 = e2.getMessage();
                                            StringBuilder sb2 = new StringBuilder(String.valueOf(message2).length() + 39);
                                            sb2.append("Failed to enumerate thread/threadgroup ");
                                            sb2.append(message2);
                                            Log.w("DynamiteLoaderV2CL", sb2.toString());
                                        }
                                    } catch (SecurityException e5) {
                                        e2 = e5;
                                    }
                                }
                            } catch (SecurityException e6) {
                                e2 = e6;
                                thread = null;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    thread2 = thread;
                }
                b = thread2;
                if (thread2 != null) {
                    synchronized (thread2) {
                        contextClassLoader = b.getContextClassLoader();
                    }
                }
                classLoader = contextClassLoader;
                a = classLoader;
            }
        }
        return classLoader;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00fd  */
    public static String[] t(String str, boolean z) {
        if (str == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        char[] charArray = str.toCharArray();
        int i = 0;
        boolean z2 = false;
        int i2 = 0;
        while (i < str.length()) {
            int iCodePointAt = Character.codePointAt(charArray, i);
            int iCharCount = Character.charCount(iCodePointAt);
            if (Character.isLetter(iCodePointAt)) {
                Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(iCodePointAt);
                if (unicodeBlockOf.equals(Character.UnicodeBlock.BOPOMOFO) || unicodeBlockOf.equals(Character.UnicodeBlock.BOPOMOFO_EXTENDED) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_COMPATIBILITY) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A) || unicodeBlockOf.equals(Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B) || unicodeBlockOf.equals(Character.UnicodeBlock.ENCLOSED_CJK_LETTERS_AND_MONTHS) || unicodeBlockOf.equals(Character.UnicodeBlock.HANGUL_JAMO) || unicodeBlockOf.equals(Character.UnicodeBlock.HANGUL_SYLLABLES) || unicodeBlockOf.equals(Character.UnicodeBlock.HIRAGANA) || unicodeBlockOf.equals(Character.UnicodeBlock.KATAKANA) || unicodeBlockOf.equals(Character.UnicodeBlock.KATAKANA_PHONETIC_EXTENSIONS) || ((iCodePointAt >= 65382 && iCodePointAt <= 65437) || (iCodePointAt >= 65441 && iCodePointAt <= 65500))) {
                    if (z2) {
                        arrayList.add(new String(charArray, i2, i - i2));
                    }
                    arrayList.add(new String(charArray, i, iCharCount));
                } else {
                    if (!Character.isLetterOrDigit(iCodePointAt) || Character.getType(iCodePointAt) == 6 || Character.getType(iCodePointAt) == 8) {
                        if (true != z2) {
                            i2 = i;
                        }
                    } else if (z && Character.charCount(iCodePointAt) == 1 && Character.toChars(iCodePointAt)[0] == '\'') {
                        if (true != z2) {
                            i2 = i;
                        }
                    } else if (z2) {
                        arrayList.add(new String(charArray, i2, i - i2));
                    }
                    z2 = true;
                }
                z2 = false;
            } else {
                if (Character.isLetterOrDigit(iCodePointAt)) {
                    if (true != z2) {
                        i2 = i;
                    }
                } else if (true != z2) {
                    i2 = i;
                }
                z2 = true;
            }
            i += iCharCount;
        }
        if (z2) {
            arrayList.add(new String(charArray, i2, i - i2));
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }
}
