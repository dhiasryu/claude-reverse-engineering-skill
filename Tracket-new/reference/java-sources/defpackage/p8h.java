package defpackage;

import android.os.Build;
import android.view.Display;
import android.view.RoundedCorner;
import androidx.compose.ui.focus.FocusStateImpl;
import androidx.compose.ui.node.b;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class p8h {
    public static final lyc a = new lyc("gads:sdk_core_location", 4, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/sdk-core-v40-loader.html");

    /* JADX WARN: Code duplicated, block: B:37:0x0075 A[RETURN] */
    public static final boolean a(f44 f44Var, z9c z9cVar) {
        int iOrdinal = f44Var.p0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                f44 f44VarF = nj0.f(f44Var);
                if (f44VarF == null) {
                    tw2.p("ActiveParent must have a focusedChild");
                    return false;
                }
                int iOrdinal2 = f44VarF.p0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if (a(f44VarF, z9cVar) || c(f44Var, f44VarF, 2, z9cVar) || (f44VarF.m0().a && ((Boolean) z9cVar.invoke(f44VarF)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            pw1.a();
                            return false;
                        }
                        tw2.p("ActiveParent must have a focusedChild");
                        return false;
                    }
                }
                return c(f44Var, f44VarF, 2, z9cVar);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    pw1.a();
                    return false;
                }
                if (!e(f44Var, z9cVar)) {
                    if (!(f44Var.m0().a ? ((Boolean) z9cVar.invoke(f44Var)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return e(f44Var, z9cVar);
    }

    public static final boolean b(f44 f44Var, z9c z9cVar) {
        int iOrdinal = f44Var.p0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                f44 f44VarF = nj0.f(f44Var);
                if (f44VarF != null) {
                    return b(f44VarF, z9cVar) || c(f44Var, f44VarF, 1, z9cVar);
                }
                tw2.p("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return f44Var.m0().a ? ((Boolean) z9cVar.invoke(f44Var)).booleanValue() : f(f44Var, z9cVar);
                }
                pw1.a();
                return false;
            }
        }
        return f(f44Var, z9cVar);
    }

    public static final boolean c(f44 f44Var, f44 f44Var2, int i, z9c z9cVar) {
        if (g(f44Var, f44Var2, i, z9cVar)) {
            return true;
        }
        Boolean bool = (Boolean) pld.c(f44Var, i, new az6(((u34) w6h.m(f44Var).getFocusOwner()).g(), f44Var, f44Var2, i, z9cVar, (byte) 0));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static t29 d(Display display, int i) {
        RoundedCorner roundedCorner;
        int i2;
        if (Build.VERSION.SDK_INT < 31 || (roundedCorner = display.getRoundedCorner(i)) == null) {
            return null;
        }
        int position = roundedCorner.getPosition();
        if (position != 0) {
            i2 = 1;
            if (position != 1) {
                i2 = 2;
                if (position != 2) {
                    i2 = 3;
                    if (position != 3) {
                        tw2.o(st9.l(position, "Invalid position: "));
                        return null;
                    }
                }
            }
        } else {
            i2 = 0;
        }
        return new t29(i2, roundedCorner.getRadius(), roundedCorner.getCenter());
    }

    public static final boolean e(f44 f44Var, z9c z9cVar) {
        Object[] objArr = new f44[16];
        if (!f44Var.A.O) {
            m85.b("visitChildren called on an unattached node");
        }
        op6 op6Var = new op6(new bi6[16]);
        bi6 bi6Var = f44Var.A;
        bi6 bi6Var2 = bi6Var.G;
        if (bi6Var2 == null) {
            w6h.a(op6Var, bi6Var);
        } else {
            op6Var.b(bi6Var2);
        }
        int i = 0;
        while (true) {
            int i2 = op6Var.D;
            if (i2 == 0) {
                break;
            }
            bi6 bi6VarG = (bi6) op6Var.l(i2 - 1);
            if ((bi6VarG.E & 1024) == 0) {
                w6h.a(op6Var, bi6VarG);
            } else {
                while (bi6VarG != null) {
                    if ((bi6VarG.D & 1024) != 0) {
                        op6 op6Var2 = null;
                        while (bi6VarG != null) {
                            if (bi6VarG instanceof f44) {
                                f44 f44Var2 = (f44) bi6VarG;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length << 1)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = f44Var2;
                                i = i3;
                            } else if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                int i4 = 0;
                                for (bi6 bi6Var3 = ((si2) bi6VarG).Q; bi6Var3 != null; bi6Var3 = bi6Var3.G) {
                                    if ((bi6Var3.D & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            bi6VarG = bi6Var3;
                                        } else {
                                            if (op6Var2 == null) {
                                                op6Var2 = new op6(new bi6[16]);
                                            }
                                            if (bi6VarG != null) {
                                                op6Var2.b(bi6VarG);
                                                bi6VarG = null;
                                            }
                                            op6Var2.b(bi6Var3);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            bi6VarG = w6h.g(op6Var2);
                        }
                        break;
                    }
                    bi6VarG = bi6VarG.G;
                }
            }
        }
        Arrays.sort(objArr, 0, i, i44.B);
        int i5 = i - 1;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                f44 f44Var3 = (f44) objArr[i5];
                if (nj0.g(f44Var3) && a(f44Var3, z9cVar)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    public static final boolean f(f44 f44Var, z9c z9cVar) {
        Object[] objArr = new f44[16];
        if (!f44Var.A.O) {
            m85.b("visitChildren called on an unattached node");
        }
        op6 op6Var = new op6(new bi6[16]);
        bi6 bi6Var = f44Var.A;
        bi6 bi6Var2 = bi6Var.G;
        if (bi6Var2 == null) {
            w6h.a(op6Var, bi6Var);
        } else {
            op6Var.b(bi6Var2);
        }
        int i = 0;
        while (true) {
            int i2 = op6Var.D;
            if (i2 == 0) {
                break;
            }
            bi6 bi6VarG = (bi6) op6Var.l(i2 - 1);
            if ((bi6VarG.E & 1024) == 0) {
                w6h.a(op6Var, bi6VarG);
            } else {
                while (bi6VarG != null) {
                    if ((bi6VarG.D & 1024) != 0) {
                        op6 op6Var2 = null;
                        while (bi6VarG != null) {
                            if (bi6VarG instanceof f44) {
                                f44 f44Var2 = (f44) bi6VarG;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length << 1)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = f44Var2;
                                i = i3;
                            } else if ((bi6VarG.D & 1024) != 0 && (bi6VarG instanceof si2)) {
                                int i4 = 0;
                                for (bi6 bi6Var3 = ((si2) bi6VarG).Q; bi6Var3 != null; bi6Var3 = bi6Var3.G) {
                                    if ((bi6Var3.D & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            bi6VarG = bi6Var3;
                                        } else {
                                            if (op6Var2 == null) {
                                                op6Var2 = new op6(new bi6[16]);
                                            }
                                            if (bi6VarG != null) {
                                                op6Var2.b(bi6VarG);
                                                bi6VarG = null;
                                            }
                                            op6Var2.b(bi6Var3);
                                        }
                                    }
                                }
                                if (i4 != 1) {
                                }
                            }
                            bi6VarG = w6h.g(op6Var2);
                        }
                        break;
                    }
                    bi6VarG = bi6VarG.G;
                }
            }
        }
        Arrays.sort(objArr, 0, i, i44.B);
        for (int i5 = 0; i5 < i; i5++) {
            f44 f44Var3 = (f44) objArr[i5];
            if (nj0.g(f44Var3) && b(f44Var3, z9cVar)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:124:0x0198  */
    /* JADX WARN: Code duplicated, block: B:153:0x0146 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0182 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x011b  */
    /* JADX WARN: Code duplicated, block: B:87:0x012a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0136 A[ADDED_TO_REGION, LOOP:6: B:89:0x0136->B:116:0x0182, LOOP_START, PHI: r13
      0x0136: PHI (r13v13 bi6) = (r13v7 bi6), (r13v14 bi6) binds: [B:88:0x0134, B:116:0x0182] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x0138  */
    /* JADX WARN: Code duplicated, block: B:92:0x013e  */
    /* JADX WARN: Code duplicated, block: B:94:0x0142  */
    /* JADX WARN: Code duplicated, block: B:97:0x0148  */
    public static final boolean g(f44 f44Var, f44 f44Var2, int i, z9c z9cVar) {
        bi6 bi6Var;
        bi6 bi6Var2;
        b bVarL;
        k24 k24Var;
        bi6 bi6VarG;
        op6 op6Var;
        if (f44Var.p0() != FocusStateImpl.B) {
            tw2.p("This function should only be used within a parent that has focus.");
            return false;
        }
        Object[] objArr = new f44[16];
        if (!f44Var.A.O) {
            m85.b("visitChildren called on an unattached node");
        }
        op6 op6Var2 = new op6(new bi6[16]);
        bi6 bi6Var3 = f44Var.A;
        bi6 bi6Var4 = bi6Var3.G;
        if (bi6Var4 == null) {
            w6h.a(op6Var2, bi6Var3);
        } else {
            op6Var2.b(bi6Var4);
        }
        int i2 = 0;
        while (true) {
            int i3 = op6Var2.D;
            bi6Var = null;
            if (i3 == 0) {
                break;
            }
            bi6 bi6VarG2 = (bi6) op6Var2.l(i3 - 1);
            if ((bi6VarG2.E & 1024) == 0) {
                w6h.a(op6Var2, bi6VarG2);
            } else {
                while (bi6VarG2 != null) {
                    if ((bi6VarG2.D & 1024) != 0) {
                        op6 op6Var3 = null;
                        while (bi6VarG2 != null) {
                            if (bi6VarG2 instanceof f44) {
                                f44 f44Var3 = (f44) bi6VarG2;
                                int i4 = i2 + 1;
                                if (objArr.length < i4) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i4, length << 1)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i2] = f44Var3;
                                i2 = i4;
                            } else if ((bi6VarG2.D & 1024) != 0 && (bi6VarG2 instanceof si2)) {
                                int i5 = 0;
                                for (bi6 bi6Var5 = ((si2) bi6VarG2).Q; bi6Var5 != null; bi6Var5 = bi6Var5.G) {
                                    if ((bi6Var5.D & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            bi6VarG2 = bi6Var5;
                                        } else {
                                            if (op6Var3 == null) {
                                                op6Var3 = new op6(new bi6[16]);
                                            }
                                            if (bi6VarG2 != null) {
                                                op6Var3.b(bi6VarG2);
                                                bi6VarG2 = null;
                                            }
                                            op6Var3.b(bi6Var5);
                                        }
                                    }
                                }
                                if (i5 != 1) {
                                }
                            }
                            bi6VarG2 = w6h.g(op6Var3);
                        }
                        break;
                    }
                    bi6VarG2 = bi6VarG2.G;
                }
            }
        }
        Arrays.sort(objArr, 0, i2, i44.B);
        if (i != 1) {
            if (i != 2) {
                tw2.p("This function should only be used for 1-D focus search");
                return false;
            }
            wa5 wa5VarW = anh.w(0, i2);
            int i6 = wa5VarW.A;
            int i7 = wa5VarW.B;
            if (i6 <= i7) {
                boolean z = false;
                while (true) {
                    if (z) {
                        f44 f44Var4 = (f44) objArr[i7];
                        if (nj0.g(f44Var4) && a(f44Var4, z9cVar)) {
                            return true;
                        }
                    }
                    if (ge5.i(objArr[i7], f44Var2)) {
                        z = true;
                    }
                    if (i7 == i6) {
                        break;
                    }
                    i7--;
                }
            }
            if (i != 1) {
                if (!f44Var.A.O) {
                    m85.b("visitAncestors called on an unattached node");
                }
                bi6Var2 = f44Var.A.F;
                bVarL = w6h.l(f44Var);
                loop5: while (bVarL != null) {
                    if ((((bi6) bVarL.g0.g).E & 1024) != 0) {
                        while (bi6Var2 != null) {
                            if ((bi6Var2.D & 1024) != 0) {
                                bi6VarG = bi6Var2;
                                op6Var = null;
                                while (bi6VarG != null) {
                                    if (bi6VarG instanceof f44) {
                                        bi6Var = bi6VarG;
                                        break loop5;
                                    }
                                    if ((bi6VarG.D & 1024) == 0) {
                                    }
                                    bi6VarG = w6h.g(op6Var);
                                }
                            }
                            bi6Var2 = bi6Var2.F;
                        }
                    }
                    bVarL = bVarL.v();
                    if (bVarL != null) {
                    }
                }
                if (bi6Var != null) {
                    return ((Boolean) z9cVar.invoke(f44Var)).booleanValue();
                }
            }
            return false;
        }
        wa5 wa5VarW2 = anh.w(0, i2);
        int i8 = wa5VarW2.A;
        int i9 = wa5VarW2.B;
        if (i8 <= i9) {
            boolean z2 = false;
            while (true) {
                if (z2) {
                    f44 f44Var5 = (f44) objArr[i8];
                    if (nj0.g(f44Var5) && b(f44Var5, z9cVar)) {
                        return true;
                    }
                }
                if (ge5.i(objArr[i8], f44Var2)) {
                    z2 = true;
                }
                if (i8 == i9) {
                    break;
                }
                i8++;
            }
        }
        if (i != 1 && f44Var.m0().a) {
            if (!f44Var.A.O) {
                m85.b("visitAncestors called on an unattached node");
            }
            bi6Var2 = f44Var.A.F;
            bVarL = w6h.l(f44Var);
            loop5: while (bVarL != null) {
                if ((((bi6) bVarL.g0.g).E & 1024) != 0) {
                    while (bi6Var2 != null) {
                        if ((bi6Var2.D & 1024) != 0) {
                            bi6VarG = bi6Var2;
                            op6Var = null;
                            while (bi6VarG != null) {
                                if (bi6VarG instanceof f44) {
                                    bi6Var = bi6VarG;
                                    break loop5;
                                }
                                if ((bi6VarG.D & 1024) == 0 && (bi6VarG instanceof si2)) {
                                    int i10 = 0;
                                    for (bi6 bi6Var6 = ((si2) bi6VarG).Q; bi6Var6 != null; bi6Var6 = bi6Var6.G) {
                                        if ((bi6Var6.D & 1024) != 0) {
                                            i10++;
                                            if (i10 == 1) {
                                                bi6VarG = bi6Var6;
                                            } else {
                                                if (op6Var == null) {
                                                    op6Var = new op6(new bi6[16]);
                                                }
                                                if (bi6VarG != null) {
                                                    op6Var.b(bi6VarG);
                                                    bi6VarG = null;
                                                }
                                                op6Var.b(bi6Var6);
                                            }
                                        }
                                    }
                                    if (i10 != 1) {
                                    }
                                }
                                bi6VarG = w6h.g(op6Var);
                            }
                        }
                        bi6Var2 = bi6Var2.F;
                    }
                }
                bVarL = bVarL.v();
                bi6Var2 = (bVarL != null || (k24Var = bVarL.g0) == null) ? null : (uya) k24Var.f;
            }
            if (bi6Var != null) {
                return ((Boolean) z9cVar.invoke(f44Var)).booleanValue();
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0125  */
    public static final ynb h(ynb ynbVar, vj8 vj8Var) {
        ynb ynbVar2;
        char c = 1;
        if (ynbVar == null) {
            ynbVar2 = null;
        } else {
            Map map = ynbVar.a;
            LinkedHashMap linkedHashMap = new LinkedHashMap(z56.h(map.size()));
            Iterator it2 = map.entrySet().iterator();
            boolean z = false;
            while (it2.hasNext()) {
                Map.Entry entry = (Map.Entry) it2.next();
                Object key = entry.getKey();
                xrb xrbVar = (xrb) entry.getValue();
                oqb oqbVar = xrbVar.n;
                if (oqbVar != null) {
                    Map map2 = oqbVar.q;
                    int i = oqbVar.a;
                    if (i < 4 || map2.containsKey("flow_refined_positions_us")) {
                        int iMax = Math.max(4, i);
                        Map mapR = y56.r("flow_refined_positions_us", map2);
                        if ((65534 & c) != 0) {
                            iMax = oqbVar.a;
                        }
                        int i2 = iMax;
                        String str = oqbVar.b;
                        String str2 = oqbVar.c;
                        String str3 = oqbVar.d;
                        String str4 = oqbVar.e;
                        String str5 = oqbVar.f;
                        int i3 = oqbVar.g;
                        boolean z2 = oqbVar.h;
                        boolean z3 = oqbVar.i;
                        boolean z4 = oqbVar.j;
                        String str6 = oqbVar.k;
                        String str7 = oqbVar.l;
                        int i4 = oqbVar.m;
                        int i5 = oqbVar.n;
                        long j = oqbVar.o;
                        List list = oqbVar.p;
                        String str8 = oqbVar.r;
                        Long l = oqbVar.s;
                        Long l2 = oqbVar.t;
                        String str9 = oqbVar.u;
                        Long l3 = oqbVar.v;
                        boolean z5 = oqbVar.w;
                        oqbVar.getClass();
                        str.getClass();
                        str2.getClass();
                        str3.getClass();
                        str4.getClass();
                        str5.getClass();
                        list.getClass();
                        oqb oqbVar2 = new oqb(i2, str, str2, str3, str4, str5, i3, z2, z3, z4, str6, str7, i4, i5, j, list, mapR, str8, l, l2, str9, l3, z5);
                        Map map3 = xrbVar.a;
                        boolean z6 = xrbVar.b;
                        boolean z7 = xrbVar.c;
                        boolean z8 = xrbVar.d;
                        boolean z9 = xrbVar.e;
                        String str10 = xrbVar.f;
                        float f = xrbVar.g;
                        String str11 = xrbVar.h;
                        Map map4 = xrbVar.i;
                        Map map5 = xrbVar.j;
                        boolean z10 = xrbVar.k;
                        boolean z11 = xrbVar.l;
                        Map map6 = xrbVar.m;
                        wpb wpbVar = xrbVar.o;
                        long j2 = xrbVar.p;
                        long j3 = xrbVar.q;
                        String str12 = xrbVar.r;
                        Long l4 = xrbVar.s;
                        map3.getClass();
                        map4.getClass();
                        map5.getClass();
                        map6.getClass();
                        xrbVar = new xrb(map3, z6, z7, z8, z9, str10, f, str11, map4, map5, z10, z11, map6, oqbVar2, wpbVar, j2, j3, str12, l4);
                        z = true;
                    }
                }
                linkedHashMap.put(key, xrbVar);
                it2 = it2;
                c = 1;
            }
            if (z) {
                int i6 = ynbVar.b;
                int i7 = ynbVar.c;
                String str13 = ynbVar.d;
                long j4 = ynbVar.e;
                List list2 = ynbVar.f;
                str13.getClass();
                list2.getClass();
                ynbVar2 = new ynb(linkedHashMap, i6, i7, str13, j4, list2);
            } else {
                ynbVar2 = ynbVar;
            }
        }
        if (ynbVar2 != ynbVar) {
            vj8Var.A = true;
        }
        return ynbVar2;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00f2 A[SYNTHETIC] */
    public static final ArrayList i(List list, vj8 vj8Var) {
        nt5 nt5Var;
        List<wa3> list2 = list;
        ArrayList arrayList = new ArrayList(pc1.g(list2, 10));
        for (wa3 wa3Var : list2) {
            List list3 = wa3Var.g;
            nt5 nt5Var2 = wa3Var.h;
            List<id3> list4 = list3;
            ArrayList arrayList2 = new ArrayList(pc1.g(list4, 10));
            for (id3 id3Var : list4) {
                ynb ynbVarH = h(id3Var.b, vj8Var);
                ynbVarH.getClass();
                if (ynbVarH != id3Var.b) {
                    String str = id3Var.a;
                    str.getClass();
                    id3Var = new id3(str, ynbVarH);
                }
                arrayList2.add(id3Var);
            }
            if (nt5Var2 != null) {
                ynb ynbVar = nt5Var2.e;
                ynb ynbVarH2 = h(ynbVar, vj8Var);
                if (ynbVarH2 == ynbVar) {
                    nt5Var = nt5Var2;
                } else {
                    d96 d96Var = nt5Var2.a;
                    String str2 = nt5Var2.b;
                    d96 d96Var2 = nt5Var2.c;
                    String str3 = nt5Var2.d;
                    long j = nt5Var2.f;
                    d96 d96Var3 = nt5Var2.g;
                    boolean z = nt5Var2.h;
                    d96Var.getClass();
                    d96Var2.getClass();
                    d96Var3.getClass();
                    nt5Var = new nt5(d96Var, str2, d96Var2, str3, ynbVarH2, j, d96Var3, z);
                }
            } else {
                nt5Var = null;
            }
            Iterable iterableK = pc1.k(arrayList2);
            if (!(iterableK instanceof Collection) || !((Collection) iterableK).isEmpty()) {
                Iterator it2 = iterableK.iterator();
                while (true) {
                    va5 va5Var = (va5) it2;
                    if (va5Var.D) {
                        int iNextInt = va5Var.nextInt();
                        if (arrayList2.get(iNextInt) == wa3Var.g.get(iNextInt)) {
                        }
                    } else if (nt5Var != nt5Var2) {
                    }
                    String str4 = wa3Var.a;
                    String str5 = wa3Var.b;
                    ok5 ok5Var = wa3Var.c;
                    boolean z2 = wa3Var.d;
                    String str6 = wa3Var.e;
                    kk5 kk5Var = wa3Var.f;
                    int i = wa3Var.i;
                    na3 na3Var = wa3Var.j;
                    List list5 = wa3Var.k;
                    str4.getClass();
                    str5.getClass();
                    ok5Var.getClass();
                    str6.getClass();
                    list5.getClass();
                    wa3Var = new wa3(str4, str5, ok5Var, z2, str6, kk5Var, arrayList2, nt5Var, i, na3Var, list5);
                }
            } else if (nt5Var != nt5Var2) {
                String str7 = wa3Var.a;
                String str8 = wa3Var.b;
                ok5 ok5Var2 = wa3Var.c;
                boolean z3 = wa3Var.d;
                String str9 = wa3Var.e;
                kk5 kk5Var2 = wa3Var.f;
                int i2 = wa3Var.i;
                na3 na3Var2 = wa3Var.j;
                List list6 = wa3Var.k;
                str7.getClass();
                str8.getClass();
                ok5Var2.getClass();
                str9.getClass();
                list6.getClass();
                wa3Var = new wa3(str7, str8, ok5Var2, z3, str9, kk5Var2, arrayList2, nt5Var, i2, na3Var2, list6);
            }
            arrayList.add(wa3Var);
        }
        return arrayList;
    }
}
