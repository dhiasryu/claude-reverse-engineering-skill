package defpackage;

import androidx.compose.ui.unit.LayoutDirection;
import java.util.List;
import kotlin.KotlinNothingValueException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n27 implements r96 {
    public final mb4 a;
    public final boolean b;
    public final c3b c;
    public final z2b d;
    public final z2b e;
    public final z2b f;
    public final y37 g;
    public final float h;

    public n27(mb4 mb4Var, boolean z, c3b c3bVar, z2b z2bVar, z2b z2bVar2, z2b z2bVar3, y37 y37Var, float f) {
        this.a = mb4Var;
        this.b = z;
        this.c = c3bVar;
        this.d = z2bVar;
        this.e = z2bVar2;
        this.f = z2bVar3;
        this.g = y37Var;
        this.h = f;
    }

    public static final int j(int i, n27 n27Var, int i2, int i3, rq7 rq7Var, rq7 rq7Var2) {
        if (n27Var.b) {
            i3 = Math.round(((i2 - rq7Var2.B) / 2.0f) * 1.0f);
        }
        return Math.max(i + i3, (rq7Var != null ? rq7Var.B : 0) / 2);
    }

    @Override // defpackage.r96
    public final int a(be5 be5Var, List list, int i) {
        return i(be5Var, list, i, new cs5((byte) 15));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r4v13 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    @Override // defpackage.r96
    public final defpackage.s96 b(defpackage.v96 r43, java.util.List r44, long r45) {
        /*
            Method dump skipped, instruction units count: 1091
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n27.b(v96, java.util.List, long):s96");
    }

    @Override // defpackage.r96
    public final int c(be5 be5Var, List list, int i) {
        return i(be5Var, list, i, new cs5((byte) 14));
    }

    @Override // defpackage.r96
    public final int d(be5 be5Var, List list, int i) {
        return h(be5Var, list, i, new cs5((byte) 17));
    }

    @Override // defpackage.r96
    public final int e(be5 be5Var, List list, int i) {
        return h(be5Var, list, i, new cs5((byte) 16));
    }

    public final int f(pj2 pj2Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, long j, float f) {
        int iQ = yl1.q(new int[]{i7, i3, i4, x86.g(i6, f, 0)}, i5);
        y37 y37Var = this.g;
        float fMo81toPx0680j_4 = pj2Var.mo81toPx0680j_4(y37Var.b);
        return pt1.f(Math.max(i, Math.max(i2, y86.f(x86.f(fMo81toPx0680j_4, Math.max(fMo81toPx0680j_4, i6 / 2.0f), f) + iQ + pj2Var.mo81toPx0680j_4(y37Var.d)))) + i8, j);
    }

    public final int g(pj2 pj2Var, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, float f) {
        int i8 = i3 + i4;
        int iMax = Math.max(i5 + i8, Math.max(i7 + i8, x86.g(i6, f, 0))) + i + i2;
        y37 y37Var = this.g;
        LayoutDirection layoutDirection = LayoutDirection.A;
        return pt1.g(Math.max(iMax, y86.f((i6 + pj2Var.mo81toPx0680j_4(y37Var.c(layoutDirection) + y37Var.b(layoutDirection))) * f)), j);
    }

    public final int h(be5 be5Var, List list, int i, ac4 ac4Var) {
        Object obj;
        int iG;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        Object obj5;
        int iIntValue4;
        int i2;
        Object obj6;
        Object obj7;
        n27 n27Var = this;
        float fA = n27Var.d.a();
        List list2 = list;
        int size = list2.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i3);
            if (ge5.i(jag.a((o96) obj), "Leading")) {
                break;
            }
            i3++;
        }
        o96 o96Var = (o96) obj;
        if (o96Var != null) {
            iG = jag.g(i, o96Var.n(Integer.MAX_VALUE));
            iIntValue = ((Number) ac4Var.invoke(o96Var, Integer.valueOf(i))).intValue();
        } else {
            iG = i;
            iIntValue = 0;
        }
        int size2 = list2.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i4);
            if (ge5.i(jag.a((o96) obj2), "Trailing")) {
                break;
            }
            i4++;
        }
        o96 o96Var2 = (o96) obj2;
        if (o96Var2 != null) {
            iG = jag.g(iG, o96Var2.n(Integer.MAX_VALUE));
            iIntValue2 = ((Number) ac4Var.invoke(o96Var2, Integer.valueOf(i))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list2.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i5);
            if (ge5.i(jag.a((o96) obj3), "Label")) {
                break;
            }
            i5++;
        }
        Object obj8 = (o96) obj3;
        int iIntValue5 = obj8 != null ? ((Number) ac4Var.invoke(obj8, Integer.valueOf(x86.g(iG, fA, i)))).intValue() : 0;
        int size4 = list2.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i6);
            if (ge5.i(jag.a((o96) obj4), "Prefix")) {
                break;
            }
            i6++;
        }
        o96 o96Var3 = (o96) obj4;
        if (o96Var3 != null) {
            iIntValue3 = ((Number) ac4Var.invoke(o96Var3, Integer.valueOf(iG))).intValue();
            iG = jag.g(iG, o96Var3.n(Integer.MAX_VALUE));
        } else {
            iIntValue3 = 0;
        }
        int size5 = list2.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size5) {
                obj5 = null;
                break;
            }
            obj5 = list.get(i7);
            if (ge5.i(jag.a((o96) obj5), "Suffix")) {
                break;
            }
            i7++;
        }
        o96 o96Var4 = (o96) obj5;
        if (o96Var4 != null) {
            iIntValue4 = ((Number) ac4Var.invoke(o96Var4, Integer.valueOf(iG))).intValue();
            iG = jag.g(iG, o96Var4.n(Integer.MAX_VALUE));
        } else {
            iIntValue4 = 0;
        }
        int size6 = list2.size();
        int i8 = 0;
        while (i8 < size6) {
            Object obj9 = list.get(i8);
            if (ge5.i(jag.a((o96) obj9), "TextField")) {
                int iIntValue6 = ((Number) ac4Var.invoke(obj9, Integer.valueOf(iG))).intValue();
                int size7 = list2.size();
                int i9 = 0;
                while (true) {
                    if (i9 >= size7) {
                        i2 = iIntValue6;
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i9);
                    i2 = iIntValue6;
                    if (ge5.i(jag.a((o96) obj6), "Hint")) {
                        break;
                    }
                    i9++;
                    iIntValue6 = i2;
                }
                Object obj10 = (o96) obj6;
                int iIntValue7 = obj10 != null ? ((Number) ac4Var.invoke(obj10, Integer.valueOf(iG))).intValue() : 0;
                int size8 = list2.size();
                int i10 = 0;
                while (true) {
                    if (i10 >= size8) {
                        obj7 = null;
                        break;
                    }
                    obj7 = list.get(i10);
                    if (ge5.i(jag.a((o96) obj7), "Supporting")) {
                        break;
                    }
                    i10++;
                }
                Object obj11 = (o96) obj7;
                return n27Var.f(be5Var, iIntValue, iIntValue2, iIntValue3, iIntValue4, i2, iIntValue5, iIntValue7, obj11 != null ? ((Number) ac4Var.invoke(obj11, Integer.valueOf(i))).intValue() : 0, pt1.b(0, 0, 0, 0, 15), fA);
            }
            i8++;
            iIntValue3 = iIntValue3;
            n27Var = this;
        }
        iy5.b("Collection contains no element matching the predicate.");
        throw new KotlinNothingValueException();
    }

    public final int i(be5 be5Var, List list, int i, ac4 ac4Var) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        List list2 = list;
        int size = list2.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (ge5.i(jag.a((o96) obj7), "TextField")) {
                int iIntValue = ((Number) ac4Var.invoke(obj7, Integer.valueOf(i))).intValue();
                int size2 = list2.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (ge5.i(jag.a((o96) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                o96 o96Var = (o96) obj2;
                int iIntValue2 = o96Var != null ? ((Number) ac4Var.invoke(o96Var, Integer.valueOf(i))).intValue() : 0;
                int size3 = list2.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (ge5.i(jag.a((o96) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                o96 o96Var2 = (o96) obj3;
                int iIntValue3 = o96Var2 != null ? ((Number) ac4Var.invoke(o96Var2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list2.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (ge5.i(jag.a((o96) obj4), "Leading")) {
                        break;
                    }
                    i5++;
                }
                o96 o96Var3 = (o96) obj4;
                int iIntValue4 = o96Var3 != null ? ((Number) ac4Var.invoke(o96Var3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list2.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (ge5.i(jag.a((o96) obj5), "Prefix")) {
                        break;
                    }
                    i6++;
                }
                o96 o96Var4 = (o96) obj5;
                int iIntValue5 = o96Var4 != null ? ((Number) ac4Var.invoke(o96Var4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list2.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (ge5.i(jag.a((o96) obj6), "Suffix")) {
                        break;
                    }
                    i7++;
                }
                o96 o96Var5 = (o96) obj6;
                int iIntValue6 = o96Var5 != null ? ((Number) ac4Var.invoke(o96Var5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list2.size();
                for (int i8 = 0; i8 < size7; i8++) {
                    Object obj8 = list.get(i8);
                    if (ge5.i(jag.a((o96) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                }
                o96 o96Var6 = (o96) obj;
                return g(be5Var, iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, o96Var6 != null ? ((Number) ac4Var.invoke(o96Var6, Integer.valueOf(i))).intValue() : 0, pt1.b(0, 0, 0, 0, 15), this.d.a());
            }
        }
        iy5.b("Collection contains no element matching the predicate.");
        throw new KotlinNothingValueException();
    }
}
