package defpackage;

import com.tracket.editor.motion.FrameMotionPointStatus;
import com.tracket.editor.motion.PlanarMotionModel;
import com.tracket.rendering.composing.ShaderConfig;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nq4 {
    public static final j00 a = new j00(0);
    public static final j00 b = new j00(1);

    public static final rs a(rs rsVar) {
        rs rsVarC = rsVar.c();
        int iB = rsVarC.b();
        for (int i = 0; i < iB; i++) {
            rsVarC.e(rsVar.a(i), i);
        }
        return rsVarC;
    }

    public static final f57 b(il6 il6Var, int i, int i2, int i3, int i4) {
        return new f57(Integer.valueOf(anh.i((int) ((il6Var.a / i) * i3), 0, i3 - 1)), Integer.valueOf(anh.i((int) ((il6Var.b / i2) * i4), 0, i4 - 1)));
    }

    public static final boolean c(a96 a96Var, int i, int i2) {
        tu6 tu6VarH;
        a96Var.getClass();
        if (i <= 0 || i2 <= 0 || (tu6VarH = h(a96Var)) == null) {
            return false;
        }
        return d(tu6VarH.a, i, i2);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0092  */
    /* JADX WARN: Code duplicated, block: B:23:0x00a2 A[LOOP:2: B:21:0x009c->B:23:0x00a2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:31:0x00db A[LOOP:3: B:27:0x00c5->B:31:0x00db, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:34:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:41:0x0102  */
    /* JADX WARN: Code duplicated, block: B:43:0x0143  */
    /* JADX WARN: Code duplicated, block: B:48:0x0160  */
    /* JADX WARN: Code duplicated, block: B:50:0x0167  */
    /* JADX WARN: Code duplicated, block: B:53:0x0182  */
    /* JADX WARN: Code duplicated, block: B:55:0x018a  */
    /* JADX WARN: Code duplicated, block: B:58:0x019b A[LOOP:5: B:56:0x0194->B:58:0x019b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:62:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:65:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:74:0x01d3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x01d3 A[EDGE_INSN: B:76:0x01d3->B:66:0x01d3 BREAK  A[LOOP:6: B:39:0x00fb->B:82:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:? A[LOOP:4: B:49:0x0165->B:77:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x01bf A[EDGE_INSN: B:78:0x01bf->B:59:0x01bf BREAK  A[LOOP:5: B:56:0x0194->B:58:0x019b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x01d3 A[EDGE_INSN: B:80:0x01d3->B:66:0x01d3 BREAK  A[LOOP:6: B:39:0x00fb->B:82:?], SYNTHETIC] */
    public static final boolean d(a96 a96Var, int i, int i2) {
        float fE0;
        Iterator it2;
        float fFloatValue;
        ArrayList arrayList;
        Iterable iterableK;
        Iterator it3;
        va5 va5Var;
        float fA;
        float fSqrt;
        ArrayList arrayListK0;
        float f;
        Iterator it4;
        double d;
        va5 va5Var2;
        int size;
        int i3;
        f57 f57Var;
        il6 il6VarF;
        if (i > 0 && i2 > 0) {
            float f2 = 0.0f;
            float f3 = i;
            float f4 = i2;
            List<il6> listO = pc1.o(new il6(0.0f, 0.0f), new il6(f3, 0.0f), new il6(f3, f4), new il6(0.0f, f4));
            ArrayList arrayList2 = new ArrayList(pc1.g(listO, 10));
            for (il6 il6Var : listO) {
                float f5 = il6Var.a;
                arrayList2.add(Float.valueOf((a96Var.h * il6Var.b) + (a96Var.g * f5) + a96Var.i));
            }
            if (arrayList2.isEmpty()) {
                fE0 = oc1.e0(arrayList2);
                it2 = arrayList2.iterator();
                if (it2.hasNext()) {
                    fFloatValue = ((Number) it2.next()).floatValue();
                    while (it2.hasNext()) {
                        fFloatValue = Math.min(fFloatValue, ((Number) it2.next()).floatValue());
                    }
                    if (fE0 / fFloatValue <= 4.0f) {
                        arrayList = new ArrayList(pc1.g(listO, 10));
                        for (il6 il6Var2 : listO) {
                            il6VarF = f(a96Var, il6Var2.a, il6Var2.b);
                            if (il6VarF != null) {
                                arrayList.add(il6VarF);
                            }
                        }
                        if (arrayList.size() == 4) {
                            iterableK = pc1.k(arrayList);
                            if (!(iterableK instanceof Collection)) {
                                it3 = iterableK.iterator();
                                do {
                                    va5Var = (va5) it3;
                                    if (va5Var.D) {
                                        int iNextInt = va5Var.nextInt();
                                        il6 il6Var3 = (il6) arrayList.get(iNextInt);
                                        il6 il6Var4 = (il6) arrayList.get((iNextInt + 1) % arrayList.size());
                                        il6 il6Var5 = (il6) arrayList.get((iNextInt + 2) % arrayList.size());
                                        float f6 = il6Var4.a;
                                        float f7 = f6 - il6Var3.a;
                                        float f8 = il6Var5.b;
                                        float f9 = il6Var4.b;
                                        fA = st9.a(il6Var5.a, f6, f9 - il6Var3.b, (f8 - f9) * f7);
                                        if (Math.abs(fA) > Float.MAX_VALUE) {
                                            break;
                                            break;
                                        }
                                    } else {
                                        fSqrt = ((float) Math.sqrt((f4 * f4) + (f3 * f3))) * 0.5f;
                                        arrayListK0 = oc1.K0(listO, arrayList);
                                        if (arrayListK0.isEmpty()) {
                                            size = arrayListK0.size();
                                            i3 = 0;
                                            while (i3 < size) {
                                                Object obj = arrayListK0.get(i3);
                                                i3++;
                                                f57Var = (f57) obj;
                                                if (k((il6) f57Var.A, (il6) f57Var.B) > fSqrt * fSqrt) {
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (arrayList.size() >= 3) {
                                                it4 = pc1.k(arrayList).iterator();
                                                d = 0.0d;
                                                while (true) {
                                                    va5Var2 = (va5) it4;
                                                    if (va5Var2.D) {
                                                        break;
                                                        break;
                                                    }
                                                    int iNextInt2 = va5Var2.nextInt();
                                                    il6 il6Var6 = (il6) arrayList.get(iNextInt2);
                                                    il6 il6Var7 = (il6) arrayList.get((iNextInt2 + 1) % arrayList.size());
                                                    d += (double) ((il6Var6.a * il6Var7.b) - (il6Var6.b * il6Var7.a));
                                                }
                                                f2 = (float) (d * 0.5d);
                                            }
                                            f = f2 / (f3 * f4);
                                            if (0.25f > f) {
                                                break;
                                            }
                                        } else {
                                            if (arrayList.size() >= 3) {
                                                it4 = pc1.k(arrayList).iterator();
                                                d = 0.0d;
                                                while (true) {
                                                    va5Var2 = (va5) it4;
                                                    if (va5Var2.D) {
                                                        break;
                                                        break;
                                                    }
                                                    int iNextInt3 = va5Var2.nextInt();
                                                    il6 il6Var8 = (il6) arrayList.get(iNextInt3);
                                                    il6 il6Var9 = (il6) arrayList.get((iNextInt3 + 1) % arrayList.size());
                                                    d += (double) ((il6Var8.a * il6Var9.b) - (il6Var8.b * il6Var9.a));
                                                }
                                                f2 = (float) (d * 0.5d);
                                            }
                                            f = f2 / (f3 * f4);
                                            if (0.25f > f) {
                                                break;
                                            }
                                        }
                                    }
                                } while (fA > 0.0f);
                            } else {
                                it3 = iterableK.iterator();
                                do {
                                    va5Var = (va5) it3;
                                    if (va5Var.D) {
                                        int iNextInt4 = va5Var.nextInt();
                                        il6 il6Var10 = (il6) arrayList.get(iNextInt4);
                                        il6 il6Var11 = (il6) arrayList.get((iNextInt4 + 1) % arrayList.size());
                                        il6 il6Var12 = (il6) arrayList.get((iNextInt4 + 2) % arrayList.size());
                                        float f10 = il6Var11.a;
                                        float f11 = f10 - il6Var10.a;
                                        float f12 = il6Var12.b;
                                        float f13 = il6Var11.b;
                                        fA = st9.a(il6Var12.a, f10, f13 - il6Var10.b, (f12 - f13) * f11);
                                        if (Math.abs(fA) > Float.MAX_VALUE) {
                                            break;
                                            break;
                                        }
                                    } else {
                                        fSqrt = ((float) Math.sqrt((f4 * f4) + (f3 * f3))) * 0.5f;
                                        arrayListK0 = oc1.K0(listO, arrayList);
                                        if (arrayListK0.isEmpty()) {
                                            if (arrayList.size() >= 3) {
                                                it4 = pc1.k(arrayList).iterator();
                                                d = 0.0d;
                                                while (true) {
                                                    va5Var2 = (va5) it4;
                                                    if (va5Var2.D) {
                                                        break;
                                                        break;
                                                    }
                                                    int iNextInt5 = va5Var2.nextInt();
                                                    il6 il6Var13 = (il6) arrayList.get(iNextInt5);
                                                    il6 il6Var14 = (il6) arrayList.get((iNextInt5 + 1) % arrayList.size());
                                                    d += (double) ((il6Var13.a * il6Var14.b) - (il6Var13.b * il6Var14.a));
                                                }
                                                f2 = (float) (d * 0.5d);
                                            }
                                            f = f2 / (f3 * f4);
                                            if (0.25f > f) {
                                                break;
                                            }
                                        } else {
                                            size = arrayListK0.size();
                                            i3 = 0;
                                            while (i3 < size) {
                                                Object obj2 = arrayListK0.get(i3);
                                                i3++;
                                                f57Var = (f57) obj2;
                                                if (k((il6) f57Var.A, (il6) f57Var.B) > fSqrt * fSqrt) {
                                                    break;
                                                    break;
                                                }
                                            }
                                            if (arrayList.size() >= 3) {
                                                it4 = pc1.k(arrayList).iterator();
                                                d = 0.0d;
                                                while (true) {
                                                    va5Var2 = (va5) it4;
                                                    if (va5Var2.D) {
                                                        break;
                                                        break;
                                                    }
                                                    int iNextInt6 = va5Var2.nextInt();
                                                    il6 il6Var15 = (il6) arrayList.get(iNextInt6);
                                                    il6 il6Var16 = (il6) arrayList.get((iNextInt6 + 1) % arrayList.size());
                                                    d += (double) ((il6Var15.a * il6Var16.b) - (il6Var15.b * il6Var16.a));
                                                }
                                                f2 = (float) (d * 0.5d);
                                            }
                                            f = f2 / (f3 * f4);
                                            if (0.25f > f) {
                                                break;
                                            }
                                        }
                                    }
                                } while (fA > 0.0f);
                            }
                        }
                    }
                } else {
                    wx3.b();
                }
            } else {
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj3 = arrayList2.get(i4);
                    i4++;
                    float fFloatValue2 = ((Number) obj3).floatValue();
                    if (Math.abs(fFloatValue2) > Float.MAX_VALUE || fFloatValue2 <= 1.0E-6f) {
                    }
                }
                fE0 = oc1.e0(arrayList2);
                it2 = arrayList2.iterator();
                if (it2.hasNext()) {
                    fFloatValue = ((Number) it2.next()).floatValue();
                    while (it2.hasNext()) {
                        fFloatValue = Math.min(fFloatValue, ((Number) it2.next()).floatValue());
                    }
                    if (fE0 / fFloatValue <= 4.0f) {
                        arrayList = new ArrayList(pc1.g(listO, 10));
                        while (r4.hasNext()) {
                            il6VarF = f(a96Var, il6Var2.a, il6Var2.b);
                            if (il6VarF != null) {
                                arrayList.add(il6VarF);
                            }
                        }
                        if (arrayList.size() == 4) {
                            iterableK = pc1.k(arrayList);
                            if (!(iterableK instanceof Collection) && ((Collection) iterableK).isEmpty()) {
                                fSqrt = ((float) Math.sqrt((f4 * f4) + (f3 * f3))) * 0.5f;
                                arrayListK0 = oc1.K0(listO, arrayList);
                                if (arrayListK0.isEmpty()) {
                                    size = arrayListK0.size();
                                    i3 = 0;
                                    while (i3 < size) {
                                        Object obj4 = arrayListK0.get(i3);
                                        i3++;
                                        f57Var = (f57) obj4;
                                        if (k((il6) f57Var.A, (il6) f57Var.B) > fSqrt * fSqrt) {
                                            break;
                                            break;
                                        }
                                    }
                                    if (arrayList.size() >= 3) {
                                        it4 = pc1.k(arrayList).iterator();
                                        d = 0.0d;
                                        while (true) {
                                            va5Var2 = (va5) it4;
                                            if (va5Var2.D) {
                                                break;
                                                break;
                                            }
                                            int iNextInt7 = va5Var2.nextInt();
                                            il6 il6Var17 = (il6) arrayList.get(iNextInt7);
                                            il6 il6Var18 = (il6) arrayList.get((iNextInt7 + 1) % arrayList.size());
                                            d += (double) ((il6Var17.a * il6Var18.b) - (il6Var17.b * il6Var18.a));
                                        }
                                        f2 = (float) (d * 0.5d);
                                    }
                                    f = f2 / (f3 * f4);
                                    if (0.25f > f) {
                                        break;
                                    }
                                } else {
                                    if (arrayList.size() >= 3) {
                                        it4 = pc1.k(arrayList).iterator();
                                        d = 0.0d;
                                        while (true) {
                                            va5Var2 = (va5) it4;
                                            if (va5Var2.D) {
                                                break;
                                                break;
                                            }
                                            int iNextInt8 = va5Var2.nextInt();
                                            il6 il6Var19 = (il6) arrayList.get(iNextInt8);
                                            il6 il6Var110 = (il6) arrayList.get((iNextInt8 + 1) % arrayList.size());
                                            d += (double) ((il6Var19.a * il6Var110.b) - (il6Var19.b * il6Var110.a));
                                        }
                                        f2 = (float) (d * 0.5d);
                                    }
                                    f = f2 / (f3 * f4);
                                    if (0.25f > f) {
                                        break;
                                    }
                                }
                            } else {
                                it3 = iterableK.iterator();
                                do {
                                    va5Var = (va5) it3;
                                    if (va5Var.D) {
                                        int iNextInt9 = va5Var.nextInt();
                                        il6 il6Var111 = (il6) arrayList.get(iNextInt9);
                                        il6 il6Var112 = (il6) arrayList.get((iNextInt9 + 1) % arrayList.size());
                                        il6 il6Var113 = (il6) arrayList.get((iNextInt9 + 2) % arrayList.size());
                                        float f14 = il6Var112.a;
                                        float f15 = f14 - il6Var111.a;
                                        float f16 = il6Var113.b;
                                        float f17 = il6Var112.b;
                                        fA = st9.a(il6Var113.a, f14, f17 - il6Var111.b, (f16 - f17) * f15);
                                        if (Math.abs(fA) > Float.MAX_VALUE) {
                                            break;
                                        }
                                    } else {
                                        fSqrt = ((float) Math.sqrt((f4 * f4) + (f3 * f3))) * 0.5f;
                                        arrayListK0 = oc1.K0(listO, arrayList);
                                        if (arrayListK0.isEmpty()) {
                                            size = arrayListK0.size();
                                            i3 = 0;
                                            while (i3 < size) {
                                                Object obj5 = arrayListK0.get(i3);
                                                i3++;
                                                f57Var = (f57) obj5;
                                                if (k((il6) f57Var.A, (il6) f57Var.B) > fSqrt * fSqrt) {
                                                    break;
                                                }
                                            }
                                            if (arrayList.size() >= 3) {
                                                it4 = pc1.k(arrayList).iterator();
                                                d = 0.0d;
                                                while (true) {
                                                    va5Var2 = (va5) it4;
                                                    if (va5Var2.D) {
                                                        break;
                                                    }
                                                    int iNextInt10 = va5Var2.nextInt();
                                                    il6 il6Var114 = (il6) arrayList.get(iNextInt10);
                                                    il6 il6Var115 = (il6) arrayList.get((iNextInt10 + 1) % arrayList.size());
                                                    d += (double) ((il6Var114.a * il6Var115.b) - (il6Var114.b * il6Var115.a));
                                                }
                                                f2 = (float) (d * 0.5d);
                                            }
                                            f = f2 / (f3 * f4);
                                            if (0.25f > f || f > 4.0f) {
                                                break;
                                            }
                                            return true;
                                        }
                                        if (arrayList.size() >= 3) {
                                            it4 = pc1.k(arrayList).iterator();
                                            d = 0.0d;
                                            while (true) {
                                                va5Var2 = (va5) it4;
                                                if (va5Var2.D) {
                                                    break;
                                                    break;
                                                }
                                                int iNextInt11 = va5Var2.nextInt();
                                                il6 il6Var116 = (il6) arrayList.get(iNextInt11);
                                                il6 il6Var117 = (il6) arrayList.get((iNextInt11 + 1) % arrayList.size());
                                                d += (double) ((il6Var116.a * il6Var117.b) - (il6Var116.b * il6Var117.a));
                                            }
                                            f2 = (float) (d * 0.5d);
                                        }
                                        f = f2 / (f3 * f4);
                                        if (0.25f > f) {
                                            break;
                                        }
                                    }
                                } while (fA > 0.0f);
                            }
                        }
                    }
                } else {
                    wx3.b();
                }
            }
        }
        return false;
    }

    public static final boolean e(a96 a96Var) {
        return Math.abs(a96Var.a) <= Float.MAX_VALUE && Math.abs(a96Var.b) <= Float.MAX_VALUE && Math.abs(a96Var.c) <= Float.MAX_VALUE && Math.abs(a96Var.d) <= Float.MAX_VALUE && Math.abs(a96Var.e) <= Float.MAX_VALUE && Math.abs(a96Var.f) <= Float.MAX_VALUE && Math.abs(a96Var.g) <= Float.MAX_VALUE && Math.abs(a96Var.h) <= Float.MAX_VALUE && Math.abs(a96Var.i) <= Float.MAX_VALUE;
    }

    public static final il6 f(a96 a96Var, float f, float f2) {
        float f3 = (a96Var.h * f2) + (a96Var.g * f) + a96Var.i;
        if (Math.abs(f3) > Float.MAX_VALUE || f3 <= 1.0E-6f) {
            return null;
        }
        float f4 = (((a96Var.b * f2) + (a96Var.a * f)) + a96Var.c) / f3;
        float f5 = (((a96Var.e * f2) + (a96Var.d * f)) + a96Var.f) / f3;
        if (Math.abs(f4) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE) {
            return null;
        }
        return new il6(f4, f5);
    }

    public static final a96 g(a96 a96Var) {
        if (Math.abs(a96Var.i - 1.0f) < 1.0E-6f) {
            return a96Var;
        }
        float f = a96Var.a;
        float f2 = a96Var.i;
        return new a96(f / f2, a96Var.b / f2, a96Var.c / f2, a96Var.d / f2, a96Var.e / f2, a96Var.f / f2, a96Var.g / f2, a96Var.h / f2, 1.0f);
    }

    public static final tu6 h(a96 a96Var) {
        a96 a96VarG;
        if (!e(a96Var) || Math.abs(a96Var.i) < 1.0E-6f) {
            return null;
        }
        a96 a96VarG2 = g(a96Var);
        if (!e(a96VarG2)) {
            a96VarG2 = null;
        }
        if (a96VarG2 == null) {
            return null;
        }
        float f = a96VarG2.a;
        float f2 = a96VarG2.e;
        float f3 = a96VarG2.i;
        float f4 = a96VarG2.f;
        float f5 = a96VarG2.h;
        float f6 = (f2 * f3) - (f4 * f5);
        float f7 = a96VarG2.b;
        float f8 = a96VarG2.d;
        float f9 = f8 * f3;
        float f10 = a96VarG2.g;
        float f11 = f4 * f10;
        float fA = st9.a(f9, f11, f7, f6 * f);
        float f12 = a96VarG2.c;
        float f13 = (f8 * f5) - (f2 * f10);
        float f14 = (f13 * f12) + fA;
        if (Math.abs(f14) > Float.MAX_VALUE || Math.abs(f14) < 1.0E-6f) {
            a96VarG = null;
        } else {
            float f15 = 1.0f / f14;
            a96VarG = g(new a96(f6 * f15, ma5.a(f7, f3, f12 * f5, f15), ma5.a(f12, f2, f7 * f4, f15), (f11 - f9) * f15, ma5.a(f12, f10, f3 * f, f15), ma5.a(f, f4, f12 * f8, f15), f13 * f15, ma5.a(f, f5, f10 * f7, f15), ma5.a(f7, f8, f * f2, f15)));
        }
        if (a96VarG == null) {
            return null;
        }
        if (!e(a96VarG)) {
            a96VarG = null;
        }
        if (a96VarG != null) {
            return new tu6(a96VarG2, a96VarG);
        }
        return null;
    }

    public static final a96 i(a96 a96Var, PlanarMotionModel planarMotionModel, int i, int i2) {
        float f;
        float f2;
        a96Var.getClass();
        float f3 = a96Var.h;
        float f4 = a96Var.g;
        if (i > 0 && i2 > 0) {
            if (planarMotionModel != PlanarMotionModel.D) {
                float f5 = i * 0.5f;
                float f6 = i2 * 0.5f;
                float f7 = (f3 * f6) + (f4 * f5) + a96Var.i;
                if (Math.abs(f7) <= Float.MAX_VALUE && Math.abs(f7) >= 1.0E-6f) {
                    float f8 = a96Var.a;
                    float f9 = a96Var.b;
                    float f10 = (f9 * f6) + (f8 * f5) + a96Var.c;
                    float f11 = a96Var.d;
                    float f12 = a96Var.e;
                    float f13 = (f12 * f6) + (f11 * f5) + a96Var.f;
                    float f14 = f7 * f7;
                    float f15 = f10 / f7;
                    float f16 = f13 / f7;
                    float fB = lq0.b(f10, f4, f8 * f7, f14);
                    float fB2 = lq0.b(f10, f3, f9 * f7, f14);
                    float fB3 = lq0.b(f13, f4, f11 * f7, f14);
                    float fB4 = lq0.b(f13, f3, f12 * f7, f14);
                    List listO = pc1.o(Float.valueOf(f15), Float.valueOf(f16), Float.valueOf(fB), Float.valueOf(fB2), Float.valueOf(fB3), Float.valueOf(fB4));
                    if (!(listO instanceof Collection) || !listO.isEmpty()) {
                        Iterator it2 = listO.iterator();
                        while (it2.hasNext()) {
                            if (Math.abs(((Number) it2.next()).floatValue()) > Float.MAX_VALUE) {
                                return null;
                            }
                        }
                    }
                    if (planarMotionModel == PlanarMotionModel.A) {
                        fB3 = (fB3 - fB2) * 0.5f;
                        fB2 = -fB3;
                        f2 = (fB + fB4) * 0.5f;
                        f = f2;
                    } else {
                        f = fB4;
                        f2 = fB;
                    }
                    float f17 = fB3;
                    float f18 = fB2;
                    a96 a96Var2 = new a96(f2, f18, (f15 - (f2 * f5)) - (f18 * f6), f17, f, (f16 - (f5 * f17)) - (f6 * f), 0.0f, 0.0f, 1.0f);
                    if (c(a96Var2, i, i2)) {
                        return a96Var2;
                    }
                    return null;
                }
            } else if (c(a96Var, i, i2)) {
                return a96Var;
            }
        }
        return null;
    }

    public static final void j(int i, np0 np0Var, w93 w93Var) {
        float fG;
        float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        float fI = i == 2 ? anh.i(y86.f(((b04) w93Var.a(ie7.h)).a), 0, 4) : anh.h(((b04) w93Var.a(l87.i)).a, 0.0f, 1.0f);
        float fH2 = i == 0 ? 0.0f : anh.h(((b04) w93Var.a(ac7.i)).a, 0.0f, 1.0f);
        if (fH == 0.0f || fI == 0.0f) {
            return;
        }
        if (i == 1 && fH2 == 0.0f) {
            return;
        }
        float fMin = Math.min(np0Var.h / Math.abs(np0Var.w().a), np0Var.i / Math.abs(np0Var.w().e));
        if (i == 2) {
            fG = zoe.g(np0Var) * fI;
        } else {
            fG = (i == 0 ? 0.05f : 0.03f) * fMin * fI;
        }
        cfh.o(np0Var, new mc(np0Var.K(ShaderConfig.n1), np0Var, fG, i, w93Var, fI, fH2, fH));
    }

    public static final float k(il6 il6Var, il6 il6Var2) {
        float f = il6Var.a - il6Var2.a;
        float f2 = il6Var.b - il6Var2.b;
        return (f2 * f2) + (f * f);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x026e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0285 A[LOOP:7: B:105:0x027f->B:107:0x0285, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:110:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:112:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:115:0x02c4 A[LOOP:8: B:113:0x02be->B:115:0x02c4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:118:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:121:0x02ed A[LOOP:9: B:119:0x02e7->B:121:0x02ed, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:124:0x0307  */
    /* JADX WARN: Code duplicated, block: B:127:0x0317 A[LOOP:10: B:125:0x0311->B:127:0x0317, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:130:0x0330  */
    /* JADX WARN: Code duplicated, block: B:133:0x0340 A[LOOP:11: B:131:0x033a->B:133:0x0340, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:136:0x035a  */
    /* JADX WARN: Code duplicated, block: B:138:0x035d  */
    /* JADX WARN: Code duplicated, block: B:144:0x036a  */
    /* JADX WARN: Code duplicated, block: B:147:0x036f  */
    /* JADX WARN: Code duplicated, block: B:149:0x0376  */
    /* JADX WARN: Code duplicated, block: B:151:0x0388 A[LOOP:12: B:150:0x0386->B:151:0x0388, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:154:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:155:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:158:0x0413  */
    /* JADX WARN: Code duplicated, block: B:160:0x0443  */
    /* JADX WARN: Code duplicated, block: B:165:0x045d  */
    /* JADX WARN: Code duplicated, block: B:172:0x0476  */
    /* JADX WARN: Code duplicated, block: B:175:0x0480  */
    /* JADX WARN: Code duplicated, block: B:177:0x0487  */
    /* JADX WARN: Code duplicated, block: B:200:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:20:0x0070  */
    /* JADX WARN: Code duplicated, block: B:211:0x04be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x04be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x04ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x04ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x04cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:237:0x0449 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:238:0x0472 A[EDGE_INSN: B:238:0x0472->B:170:0x0472 BREAK  A[LOOP:14: B:163:0x0456->B:241:0x0456], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:239:0x0465 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:240:0x046f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:242:0x0456 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:243:0x0456 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Map l(Map map, List list, int i, int i2, xa4 xa4Var) {
        ArrayList arrayList;
        Iterator it2;
        f57 f57Var;
        f57 f57Var2;
        a96 a96Var;
        ml6 ml6Var;
        double d;
        Iterator it3;
        float fMax;
        Iterator it4;
        float fMin;
        float f;
        Iterator it5;
        float fMax2;
        Iterator it6;
        float fMin2;
        float f2;
        float f3;
        int iOrdinal;
        ArrayList arrayList2;
        int size;
        int i3;
        int i4;
        float fFloatValue;
        byte b2;
        byte b3;
        int[] iArr;
        int[] iArr2;
        int size2;
        int i5;
        Iterator it7;
        int i6;
        int i7;
        va5 va5Var;
        boolean z;
        int iNextInt;
        int i8;
        ava avaVar;
        int iIntValue;
        ArrayList arrayList3;
        Iterator it8;
        float fSqrt;
        Object zq7Var;
        bl6 bl6Var;
        ArrayList arrayList4 = new ArrayList();
        Iterator it9 = list.iterator();
        while (it9.hasNext()) {
            q94 q94Var = (q94) it9.next();
            FrameMotionPointStatus frameMotionPointStatus = q94Var.h;
            float f4 = q94Var.c;
            float f5 = q94Var.b;
            if (frameMotionPointStatus == FrameMotionPointStatus.A || frameMotionPointStatus == FrameMotionPointStatus.E || frameMotionPointStatus == FrameMotionPointStatus.G) {
                bl6Var = null;
            } else {
                float fFloatValue2 = q94Var.d.floatValue();
                float fFloatValue3 = q94Var.e.floatValue();
                if (Math.abs(fFloatValue2) > Float.MAX_VALUE || Math.abs(fFloatValue3) > Float.MAX_VALUE || Math.abs(f5) > Float.MAX_VALUE || Math.abs(f4) > Float.MAX_VALUE) {
                    bl6Var = null;
                } else {
                    bl6Var = new bl6(new il6(fFloatValue2, fFloatValue3), new il6(f5, f4));
                }
            }
            if (bl6Var != null) {
                arrayList4.add(bl6Var);
            }
        }
        if (arrayList4.size() < xa4Var.l) {
            return jh3.A;
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it10 = map.entrySet().iterator();
        while (it10.hasNext()) {
            Map.Entry entry = (Map.Entry) it10.next();
            PlanarMotionModel planarMotionModel = (PlanarMotionModel) entry.getKey();
            zq7 zq7Var2 = (zq7) entry.getValue();
            a96 a96Var2 = zq7Var2.a;
            tu6 tu6VarH = a96Var2 != null ? h(a96Var2) : null;
            if (tu6VarH != null) {
                a96 a96Var3 = tu6VarH.a;
                a96 a96Var4 = tu6VarH.b;
                if (d(a96Var3, i, i2)) {
                    double d2 = xa4Var.d;
                    byte b4 = xa4Var.m;
                    float f6 = (float) d2;
                    float f7 = f6 * f6;
                    f57Var = null;
                    ArrayList arrayList6 = new ArrayList(pc1.g(arrayList4, 10));
                    int size3 = arrayList4.size();
                    int i9 = 0;
                    while (i9 < size3) {
                        Object obj = arrayList4.get(i9);
                        i9++;
                        bl6 bl6Var2 = (bl6) obj;
                        ArrayList arrayList7 = arrayList4;
                        il6 il6Var = bl6Var2.a;
                        Iterator it11 = it10;
                        il6 il6Var2 = bl6Var2.b;
                        int i10 = size3;
                        il6 il6VarF = f(a96Var3, il6Var.a, il6Var.b);
                        a96 a96Var5 = a96Var3;
                        il6 il6VarF2 = f(a96Var4, il6Var2.a, il6Var2.b);
                        Float fValueOf = il6VarF != null ? Float.valueOf(k(il6VarF, il6Var2)) : null;
                        Float fValueOf2 = il6VarF2 != null ? Float.valueOf(k(il6VarF2, bl6Var2.a)) : null;
                        boolean z2 = fValueOf != null && fValueOf2 != null && fValueOf.floatValue() <= f7 && fValueOf2.floatValue() <= f7;
                        if (z2) {
                            fSqrt = (float) Math.sqrt((fValueOf2.floatValue() + fValueOf.floatValue()) * 0.5f);
                        } else {
                            fSqrt = -1.0f;
                        }
                        arrayList6.add(new ava(bl6Var2, fSqrt, z2));
                        arrayList4 = arrayList7;
                        it10 = it11;
                        size3 = i10;
                        a96Var3 = a96Var5;
                    }
                    arrayList = arrayList4;
                    it2 = it10;
                    a96Var = a96Var3;
                    ArrayList arrayList8 = new ArrayList();
                    int size4 = arrayList6.size();
                    int i11 = 0;
                    while (i11 < size4) {
                        Object obj2 = arrayList6.get(i11);
                        i11++;
                        if (((ava) obj2).c) {
                            arrayList8.add(obj2);
                        }
                    }
                    if (arrayList8.size() >= b4) {
                        float size5 = arrayList8.size() / arrayList.size();
                        int iOrdinal2 = planarMotionModel.ordinal();
                        if (iOrdinal2 == 0) {
                            d = xa4Var.e;
                        } else {
                            if (iOrdinal2 != 1 && iOrdinal2 != 2) {
                                pw1.a();
                                return null;
                            }
                            d = xa4Var.f;
                        }
                        if (size5 >= ((float) d)) {
                            ArrayList arrayList9 = new ArrayList(pc1.g(arrayList8, 10));
                            int size6 = arrayList8.size();
                            int i12 = 0;
                            while (i12 < size6) {
                                Object obj3 = arrayList8.get(i12);
                                i12++;
                                arrayList9.add(((ava) obj3).a);
                            }
                            wa4 wa4VarB = xa4Var.b(i, i2);
                            byte b5 = wa4VarB.b;
                            byte b6 = wa4VarB.a;
                            ArrayList arrayList10 = new ArrayList(pc1.g(arrayList9, 10));
                            int size7 = arrayList9.size();
                            int i13 = 0;
                            while (i13 < size7) {
                                Object obj4 = arrayList9.get(i13);
                                i13++;
                                arrayList10.add(b(((bl6) obj4).a, i, i2, b6, b5));
                            }
                            Set setH0 = oc1.H0(arrayList10);
                            byte b7 = xa4Var.i;
                            byte b8 = 1;
                            if (setH0.size() < Math.max(((b4 + (b7 < 1 ? (byte) 1 : b7)) - 1) / (b7 < 1 ? (byte) 1 : b7), Math.min(3, b6 * b5))) {
                                ml6Var = null;
                            } else if (b6 > 1) {
                                Set set = setH0;
                                ArrayList arrayList11 = new ArrayList(pc1.g(set, 10));
                                Iterator it12 = set.iterator();
                                while (it12.hasNext()) {
                                    arrayList11.add(Integer.valueOf(((Number) ((f57) it12.next()).A).intValue()));
                                }
                                if (oc1.C0(oc1.G0(arrayList11)).size() >= 2) {
                                    b8 = 1;
                                    if (b5 > b8) {
                                        it3 = arrayList9.iterator();
                                        if (it3.hasNext()) {
                                            fMax = ((bl6) it3.next()).a.a;
                                            while (it3.hasNext()) {
                                                fMax = Math.max(fMax, ((bl6) it3.next()).a.a);
                                            }
                                            it4 = arrayList9.iterator();
                                            if (it4.hasNext()) {
                                                fMin = ((bl6) it4.next()).a.a;
                                                while (it4.hasNext()) {
                                                    fMin = Math.min(fMin, ((bl6) it4.next()).a.a);
                                                }
                                                f = fMax - fMin;
                                                it5 = arrayList9.iterator();
                                                if (it5.hasNext()) {
                                                    fMax2 = ((bl6) it5.next()).a.b;
                                                    while (it5.hasNext()) {
                                                        fMax2 = Math.max(fMax2, ((bl6) it5.next()).a.b);
                                                    }
                                                    it6 = arrayList9.iterator();
                                                    if (it6.hasNext()) {
                                                        fMin2 = ((bl6) it6.next()).a.b;
                                                        while (it6.hasNext()) {
                                                            fMin2 = Math.min(fMin2, ((bl6) it6.next()).a.b);
                                                        }
                                                        f2 = f / i;
                                                        f3 = (fMax2 - fMin2) / i2;
                                                        iOrdinal = planarMotionModel.ordinal();
                                                        if (iOrdinal != 0) {
                                                            if (iOrdinal == 1) {
                                                            }
                                                            if (f2 >= 0.25f) {
                                                            }
                                                            ml6Var = null;
                                                        } else if (f2 * f3 >= 0.0625f) {
                                                            arrayList2 = new ArrayList(pc1.g(arrayList8, 10));
                                                            size = arrayList8.size();
                                                            i3 = 0;
                                                            while (i3 < size) {
                                                                Object obj5 = arrayList8.get(i3);
                                                                i3++;
                                                                arrayList2.add(Float.valueOf(((ava) obj5).b));
                                                            }
                                                            if (arrayList2.isEmpty()) {
                                                                fFloatValue = 0.0f;
                                                                i4 = 0;
                                                            } else {
                                                                List listS0 = oc1.s0(arrayList2);
                                                                float fH = (anh.h(90.0f, 0.0f, 100.0f) * (listS0.size() - 1)) / 100.0f;
                                                                i4 = 0;
                                                                int i14 = anh.i((int) Math.floor(fH), 0, listS0.size() - 1);
                                                                fFloatValue = ((((Number) listS0.get(anh.i(i14 + 1, 0, listS0.size() - 1))).floatValue() - ((Number) listS0.get(i14)).floatValue()) * (fH - i14)) + ((Number) listS0.get(i14)).floatValue();
                                                            }
                                                            wa4 wa4VarB2 = xa4Var.b(i, i2);
                                                            b2 = wa4VarB2.a;
                                                            b3 = wa4VarB2.b;
                                                            int i15 = b2 * b3;
                                                            iArr = new int[i15];
                                                            iArr2 = new int[i15];
                                                            size2 = arrayList6.size();
                                                            i5 = i4;
                                                            while (i5 < size2) {
                                                                Object obj6 = arrayList6.get(i5);
                                                                i5++;
                                                                avaVar = (ava) obj6;
                                                                f57 f57VarB = b(avaVar.a.a, i, i2, b2, b3);
                                                                iIntValue = (((Number) f57VarB.B).intValue() * b2) + ((Number) f57VarB.A).intValue();
                                                                iArr[iIntValue] = iArr[iIntValue] + 1;
                                                                if (avaVar.c) {
                                                                    iArr2[iIntValue] = iArr2[iIntValue] + 1;
                                                                }
                                                                i = i;
                                                            }
                                                            it7 = c10.Q(iArr).iterator();
                                                            i6 = 0;
                                                            i7 = 0;
                                                            while (true) {
                                                                va5Var = (va5) it7;
                                                                if (!va5Var.D) {
                                                                    break;
                                                                    break;
                                                                }
                                                                iNextInt = va5Var.nextInt();
                                                                i8 = iArr[iNextInt];
                                                                if (i8 > 0) {
                                                                    i6++;
                                                                    if ((iArr2[iNextInt] << 1) >= i8) {
                                                                        i7++;
                                                                    }
                                                                }
                                                            }
                                                            if (i6 > 0) {
                                                                z = false;
                                                            } else {
                                                                z = false;
                                                            }
                                                            ml6Var = new ml6(fFloatValue, z);
                                                        } else {
                                                            ml6Var = null;
                                                        }
                                                    }
                                                }
                                                wx3.b();
                                                return null;
                                            }
                                        }
                                        wx3.b();
                                        return null;
                                    }
                                    Set set2 = setH0;
                                    arrayList3 = new ArrayList(pc1.g(set2, 10));
                                    it8 = set2.iterator();
                                    while (it8.hasNext()) {
                                        arrayList3.add(Integer.valueOf(((Number) ((f57) it8.next()).B).intValue()));
                                    }
                                    if (oc1.C0(oc1.G0(arrayList3)).size() >= 2) {
                                        it3 = arrayList9.iterator();
                                        if (it3.hasNext()) {
                                            fMax = ((bl6) it3.next()).a.a;
                                            while (it3.hasNext()) {
                                                fMax = Math.max(fMax, ((bl6) it3.next()).a.a);
                                            }
                                            it4 = arrayList9.iterator();
                                            if (it4.hasNext()) {
                                                fMin = ((bl6) it4.next()).a.a;
                                                while (it4.hasNext()) {
                                                    fMin = Math.min(fMin, ((bl6) it4.next()).a.a);
                                                }
                                                f = fMax - fMin;
                                                it5 = arrayList9.iterator();
                                                if (it5.hasNext()) {
                                                    fMax2 = ((bl6) it5.next()).a.b;
                                                    while (it5.hasNext()) {
                                                        fMax2 = Math.max(fMax2, ((bl6) it5.next()).a.b);
                                                    }
                                                    it6 = arrayList9.iterator();
                                                    if (it6.hasNext()) {
                                                        fMin2 = ((bl6) it6.next()).a.b;
                                                        while (it6.hasNext()) {
                                                            fMin2 = Math.min(fMin2, ((bl6) it6.next()).a.b);
                                                        }
                                                        f2 = f / i;
                                                        f3 = (fMax2 - fMin2) / i2;
                                                        iOrdinal = planarMotionModel.ordinal();
                                                        if (iOrdinal != 0) {
                                                            if (iOrdinal == 1 && iOrdinal != 2) {
                                                                pw1.a();
                                                                return null;
                                                            }
                                                            if (f2 >= 0.25f || f3 < 0.25f) {
                                                                ml6Var = null;
                                                            } else {
                                                                arrayList2 = new ArrayList(pc1.g(arrayList8, 10));
                                                                size = arrayList8.size();
                                                                i3 = 0;
                                                                while (i3 < size) {
                                                                    Object obj7 = arrayList8.get(i3);
                                                                    i3++;
                                                                    arrayList2.add(Float.valueOf(((ava) obj7).b));
                                                                }
                                                                if (arrayList2.isEmpty()) {
                                                                    fFloatValue = 0.0f;
                                                                    i4 = 0;
                                                                } else {
                                                                    List listS1 = oc1.s0(arrayList2);
                                                                    float fH2 = (anh.h(90.0f, 0.0f, 100.0f) * (listS1.size() - 1)) / 100.0f;
                                                                    i4 = 0;
                                                                    int i16 = anh.i((int) Math.floor(fH2), 0, listS1.size() - 1);
                                                                    fFloatValue = ((((Number) listS1.get(anh.i(i16 + 1, 0, listS1.size() - 1))).floatValue() - ((Number) listS1.get(i16)).floatValue()) * (fH2 - i16)) + ((Number) listS1.get(i16)).floatValue();
                                                                }
                                                                wa4 wa4VarB3 = xa4Var.b(i, i2);
                                                                b2 = wa4VarB3.a;
                                                                b3 = wa4VarB3.b;
                                                                int i17 = b2 * b3;
                                                                iArr = new int[i17];
                                                                iArr2 = new int[i17];
                                                                size2 = arrayList6.size();
                                                                i5 = i4;
                                                                while (i5 < size2) {
                                                                    Object obj8 = arrayList6.get(i5);
                                                                    i5++;
                                                                    avaVar = (ava) obj8;
                                                                    f57 f57VarB2 = b(avaVar.a.a, i, i2, b2, b3);
                                                                    iIntValue = (((Number) f57VarB2.B).intValue() * b2) + ((Number) f57VarB2.A).intValue();
                                                                    iArr[iIntValue] = iArr[iIntValue] + 1;
                                                                    if (avaVar.c) {
                                                                        iArr2[iIntValue] = iArr2[iIntValue] + 1;
                                                                    }
                                                                    i = i;
                                                                }
                                                                it7 = c10.Q(iArr).iterator();
                                                                i6 = 0;
                                                                i7 = 0;
                                                                while (true) {
                                                                    va5Var = (va5) it7;
                                                                    if (!va5Var.D) {
                                                                        break;
                                                                    }
                                                                    iNextInt = va5Var.nextInt();
                                                                    i8 = iArr[iNextInt];
                                                                    if (i8 > 0) {
                                                                        i6++;
                                                                        if ((iArr2[iNextInt] << 1) >= i8) {
                                                                            i7++;
                                                                        }
                                                                    }
                                                                }
                                                                if (i6 > 0 || i7 / i6 < 0.5f) {
                                                                    z = false;
                                                                } else {
                                                                    z = true;
                                                                }
                                                                ml6Var = new ml6(fFloatValue, z);
                                                            }
                                                        } else if (f2 * f3 >= 0.0625f) {
                                                            arrayList2 = new ArrayList(pc1.g(arrayList8, 10));
                                                            size = arrayList8.size();
                                                            i3 = 0;
                                                            while (i3 < size) {
                                                                Object obj9 = arrayList8.get(i3);
                                                                i3++;
                                                                arrayList2.add(Float.valueOf(((ava) obj9).b));
                                                            }
                                                            if (arrayList2.isEmpty()) {
                                                                fFloatValue = 0.0f;
                                                                i4 = 0;
                                                            } else {
                                                                List listS2 = oc1.s0(arrayList2);
                                                                float fH3 = (anh.h(90.0f, 0.0f, 100.0f) * (listS2.size() - 1)) / 100.0f;
                                                                i4 = 0;
                                                                int i18 = anh.i((int) Math.floor(fH3), 0, listS2.size() - 1);
                                                                fFloatValue = ((((Number) listS2.get(anh.i(i18 + 1, 0, listS2.size() - 1))).floatValue() - ((Number) listS2.get(i18)).floatValue()) * (fH3 - i18)) + ((Number) listS2.get(i18)).floatValue();
                                                            }
                                                            wa4 wa4VarB4 = xa4Var.b(i, i2);
                                                            b2 = wa4VarB4.a;
                                                            b3 = wa4VarB4.b;
                                                            int i19 = b2 * b3;
                                                            iArr = new int[i19];
                                                            iArr2 = new int[i19];
                                                            size2 = arrayList6.size();
                                                            i5 = i4;
                                                            while (i5 < size2) {
                                                                Object obj10 = arrayList6.get(i5);
                                                                i5++;
                                                                avaVar = (ava) obj10;
                                                                f57 f57VarB3 = b(avaVar.a.a, i, i2, b2, b3);
                                                                iIntValue = (((Number) f57VarB3.B).intValue() * b2) + ((Number) f57VarB3.A).intValue();
                                                                iArr[iIntValue] = iArr[iIntValue] + 1;
                                                                if (avaVar.c) {
                                                                    iArr2[iIntValue] = iArr2[iIntValue] + 1;
                                                                }
                                                                i = i;
                                                            }
                                                            it7 = c10.Q(iArr).iterator();
                                                            i6 = 0;
                                                            i7 = 0;
                                                            while (true) {
                                                                va5Var = (va5) it7;
                                                                if (!va5Var.D) {
                                                                    break;
                                                                    break;
                                                                }
                                                                iNextInt = va5Var.nextInt();
                                                                i8 = iArr[iNextInt];
                                                                if (i8 > 0) {
                                                                    i6++;
                                                                    if ((iArr2[iNextInt] << 1) >= i8) {
                                                                        i7++;
                                                                    }
                                                                }
                                                            }
                                                            if (i6 > 0) {
                                                                z = false;
                                                            } else {
                                                                z = false;
                                                            }
                                                            ml6Var = new ml6(fFloatValue, z);
                                                        } else {
                                                            ml6Var = null;
                                                        }
                                                    }
                                                }
                                                wx3.b();
                                                return null;
                                            }
                                        }
                                        wx3.b();
                                        return null;
                                    }
                                    ml6Var = null;
                                } else {
                                    ml6Var = null;
                                }
                            } else {
                                if (b5 > b8) {
                                    it3 = arrayList9.iterator();
                                    if (it3.hasNext()) {
                                        fMax = ((bl6) it3.next()).a.a;
                                        while (it3.hasNext()) {
                                            fMax = Math.max(fMax, ((bl6) it3.next()).a.a);
                                        }
                                        it4 = arrayList9.iterator();
                                        if (it4.hasNext()) {
                                            fMin = ((bl6) it4.next()).a.a;
                                            while (it4.hasNext()) {
                                                fMin = Math.min(fMin, ((bl6) it4.next()).a.a);
                                            }
                                            f = fMax - fMin;
                                            it5 = arrayList9.iterator();
                                            if (it5.hasNext()) {
                                                fMax2 = ((bl6) it5.next()).a.b;
                                                while (it5.hasNext()) {
                                                    fMax2 = Math.max(fMax2, ((bl6) it5.next()).a.b);
                                                }
                                                it6 = arrayList9.iterator();
                                                if (it6.hasNext()) {
                                                    fMin2 = ((bl6) it6.next()).a.b;
                                                    while (it6.hasNext()) {
                                                        fMin2 = Math.min(fMin2, ((bl6) it6.next()).a.b);
                                                    }
                                                    f2 = f / i;
                                                    f3 = (fMax2 - fMin2) / i2;
                                                    iOrdinal = planarMotionModel.ordinal();
                                                    if (iOrdinal != 0) {
                                                        if (iOrdinal == 1) {
                                                        }
                                                        if (f2 >= 0.25f) {
                                                        }
                                                        ml6Var = null;
                                                    } else if (f2 * f3 >= 0.0625f) {
                                                        arrayList2 = new ArrayList(pc1.g(arrayList8, 10));
                                                        size = arrayList8.size();
                                                        i3 = 0;
                                                        while (i3 < size) {
                                                            Object obj11 = arrayList8.get(i3);
                                                            i3++;
                                                            arrayList2.add(Float.valueOf(((ava) obj11).b));
                                                        }
                                                        if (arrayList2.isEmpty()) {
                                                            fFloatValue = 0.0f;
                                                            i4 = 0;
                                                        } else {
                                                            List listS3 = oc1.s0(arrayList2);
                                                            float fH4 = (anh.h(90.0f, 0.0f, 100.0f) * (listS3.size() - 1)) / 100.0f;
                                                            i4 = 0;
                                                            int i110 = anh.i((int) Math.floor(fH4), 0, listS3.size() - 1);
                                                            fFloatValue = ((((Number) listS3.get(anh.i(i110 + 1, 0, listS3.size() - 1))).floatValue() - ((Number) listS3.get(i110)).floatValue()) * (fH4 - i110)) + ((Number) listS3.get(i110)).floatValue();
                                                        }
                                                        wa4 wa4VarB5 = xa4Var.b(i, i2);
                                                        b2 = wa4VarB5.a;
                                                        b3 = wa4VarB5.b;
                                                        int i111 = b2 * b3;
                                                        iArr = new int[i111];
                                                        iArr2 = new int[i111];
                                                        size2 = arrayList6.size();
                                                        i5 = i4;
                                                        while (i5 < size2) {
                                                            Object obj12 = arrayList6.get(i5);
                                                            i5++;
                                                            avaVar = (ava) obj12;
                                                            f57 f57VarB4 = b(avaVar.a.a, i, i2, b2, b3);
                                                            iIntValue = (((Number) f57VarB4.B).intValue() * b2) + ((Number) f57VarB4.A).intValue();
                                                            iArr[iIntValue] = iArr[iIntValue] + 1;
                                                            if (avaVar.c) {
                                                                iArr2[iIntValue] = iArr2[iIntValue] + 1;
                                                            }
                                                            i = i;
                                                        }
                                                        it7 = c10.Q(iArr).iterator();
                                                        i6 = 0;
                                                        i7 = 0;
                                                        while (true) {
                                                            va5Var = (va5) it7;
                                                            if (!va5Var.D) {
                                                                break;
                                                                break;
                                                            }
                                                            iNextInt = va5Var.nextInt();
                                                            i8 = iArr[iNextInt];
                                                            if (i8 > 0) {
                                                                i6++;
                                                                if ((iArr2[iNextInt] << 1) >= i8) {
                                                                    i7++;
                                                                }
                                                            }
                                                        }
                                                        if (i6 > 0) {
                                                            z = false;
                                                        } else {
                                                            z = false;
                                                        }
                                                        ml6Var = new ml6(fFloatValue, z);
                                                    } else {
                                                        ml6Var = null;
                                                    }
                                                }
                                            }
                                            wx3.b();
                                            return null;
                                        }
                                    }
                                    wx3.b();
                                    return null;
                                }
                                Set set3 = setH0;
                                arrayList3 = new ArrayList(pc1.g(set3, 10));
                                it8 = set3.iterator();
                                while (it8.hasNext()) {
                                    arrayList3.add(Integer.valueOf(((Number) ((f57) it8.next()).B).intValue()));
                                }
                                if (oc1.C0(oc1.G0(arrayList3)).size() >= 2) {
                                    it3 = arrayList9.iterator();
                                    if (it3.hasNext()) {
                                        fMax = ((bl6) it3.next()).a.a;
                                        while (it3.hasNext()) {
                                            fMax = Math.max(fMax, ((bl6) it3.next()).a.a);
                                        }
                                        it4 = arrayList9.iterator();
                                        if (it4.hasNext()) {
                                            fMin = ((bl6) it4.next()).a.a;
                                            while (it4.hasNext()) {
                                                fMin = Math.min(fMin, ((bl6) it4.next()).a.a);
                                            }
                                            f = fMax - fMin;
                                            it5 = arrayList9.iterator();
                                            if (it5.hasNext()) {
                                                fMax2 = ((bl6) it5.next()).a.b;
                                                while (it5.hasNext()) {
                                                    fMax2 = Math.max(fMax2, ((bl6) it5.next()).a.b);
                                                }
                                                it6 = arrayList9.iterator();
                                                if (it6.hasNext()) {
                                                    fMin2 = ((bl6) it6.next()).a.b;
                                                    while (it6.hasNext()) {
                                                        fMin2 = Math.min(fMin2, ((bl6) it6.next()).a.b);
                                                    }
                                                    f2 = f / i;
                                                    f3 = (fMax2 - fMin2) / i2;
                                                    iOrdinal = planarMotionModel.ordinal();
                                                    if (iOrdinal != 0) {
                                                        if (iOrdinal == 1) {
                                                        }
                                                        if (f2 >= 0.25f) {
                                                        }
                                                        ml6Var = null;
                                                    } else if (f2 * f3 >= 0.0625f) {
                                                        arrayList2 = new ArrayList(pc1.g(arrayList8, 10));
                                                        size = arrayList8.size();
                                                        i3 = 0;
                                                        while (i3 < size) {
                                                            Object obj13 = arrayList8.get(i3);
                                                            i3++;
                                                            arrayList2.add(Float.valueOf(((ava) obj13).b));
                                                        }
                                                        if (arrayList2.isEmpty()) {
                                                            fFloatValue = 0.0f;
                                                            i4 = 0;
                                                        } else {
                                                            List listS4 = oc1.s0(arrayList2);
                                                            float fH5 = (anh.h(90.0f, 0.0f, 100.0f) * (listS4.size() - 1)) / 100.0f;
                                                            i4 = 0;
                                                            int i112 = anh.i((int) Math.floor(fH5), 0, listS4.size() - 1);
                                                            fFloatValue = ((((Number) listS4.get(anh.i(i112 + 1, 0, listS4.size() - 1))).floatValue() - ((Number) listS4.get(i112)).floatValue()) * (fH5 - i112)) + ((Number) listS4.get(i112)).floatValue();
                                                        }
                                                        wa4 wa4VarB6 = xa4Var.b(i, i2);
                                                        b2 = wa4VarB6.a;
                                                        b3 = wa4VarB6.b;
                                                        int i113 = b2 * b3;
                                                        iArr = new int[i113];
                                                        iArr2 = new int[i113];
                                                        size2 = arrayList6.size();
                                                        i5 = i4;
                                                        while (i5 < size2) {
                                                            Object obj14 = arrayList6.get(i5);
                                                            i5++;
                                                            avaVar = (ava) obj14;
                                                            f57 f57VarB5 = b(avaVar.a.a, i, i2, b2, b3);
                                                            iIntValue = (((Number) f57VarB5.B).intValue() * b2) + ((Number) f57VarB5.A).intValue();
                                                            iArr[iIntValue] = iArr[iIntValue] + 1;
                                                            if (avaVar.c) {
                                                                iArr2[iIntValue] = iArr2[iIntValue] + 1;
                                                            }
                                                            i = i;
                                                        }
                                                        it7 = c10.Q(iArr).iterator();
                                                        i6 = 0;
                                                        i7 = 0;
                                                        while (true) {
                                                            va5Var = (va5) it7;
                                                            if (!va5Var.D) {
                                                                break;
                                                                break;
                                                            }
                                                            iNextInt = va5Var.nextInt();
                                                            i8 = iArr[iNextInt];
                                                            if (i8 > 0) {
                                                                i6++;
                                                                if ((iArr2[iNextInt] << 1) >= i8) {
                                                                    i7++;
                                                                }
                                                            }
                                                        }
                                                        if (i6 > 0) {
                                                            z = false;
                                                        } else {
                                                            z = false;
                                                        }
                                                        ml6Var = new ml6(fFloatValue, z);
                                                    } else {
                                                        ml6Var = null;
                                                    }
                                                }
                                            }
                                            wx3.b();
                                            return null;
                                        }
                                    }
                                    wx3.b();
                                    return null;
                                }
                                ml6Var = null;
                            }
                        } else {
                            ml6Var = null;
                        }
                    } else {
                        ml6Var = null;
                    }
                } else {
                    arrayList = arrayList4;
                    it2 = it10;
                    a96Var = a96Var3;
                    f57Var = null;
                    ml6Var = null;
                }
                if (ml6Var == null) {
                    zq7Var = f57Var;
                } else {
                    boolean z3 = ml6Var.b;
                    a96 a96Var6 = z3 ? a96Var : f57Var;
                    Float fValueOf3 = Float.valueOf(zq7Var2.b);
                    if (!z3) {
                        fValueOf3 = f57Var;
                    }
                    zq7Var = new zq7(a96Var6, fValueOf3 != 0 ? fValueOf3.floatValue() : 0.0f, ml6Var.a, !z3);
                }
                if (zq7Var != null) {
                    f57Var2 = new f57(planarMotionModel, zq7Var);
                }
                if (f57Var2 != null) {
                    arrayList5.add(f57Var2);
                }
                arrayList4 = arrayList;
                it10 = it2;
            } else {
                arrayList = arrayList4;
                it2 = it10;
                f57Var = null;
            }
            f57Var2 = f57Var;
            if (f57Var2 != null) {
                arrayList5.add(f57Var2);
            }
            arrayList4 = arrayList;
            it10 = it2;
        }
        return y56.x(arrayList5);
    }

    public static final f5d m(Object obj, Object obj2) {
        f5d f5dVarA = (f5d) obj;
        f5d f5dVar = (f5d) obj2;
        if (!f5dVar.isEmpty()) {
            if (!f5dVarA.A) {
                f5dVarA = f5dVarA.a();
            }
            f5dVarA.c();
            if (!f5dVar.isEmpty()) {
                f5dVarA.putAll(f5dVar);
            }
        }
        return f5dVarA;
    }
}
