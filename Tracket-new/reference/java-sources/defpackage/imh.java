package defpackage;

import android.os.Build;
import android.view.View;
import android.view.Window;
import androidx.compose.ui.graphics.Color;
import com.tracket.utils.AppPlatform;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class imh {
    public static final void a(long j, k6b k6bVar, pn1 pn1Var, eg4 eg4Var, int i) {
        int i2;
        eg4Var.j0(-684938728);
        if ((i & 6) == 0) {
            i2 = (eg4Var.f(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= eg4Var.g(k6bVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= eg4Var.i(pn1Var) ? 256 : 128;
        }
        if (eg4Var.Y(i2 & 1, (i2 & 147) != 146)) {
            zx2 zx2Var = g4b.a;
            hvg.b(new sd8[]{lv1.a.a(Color.m4boximpl(j)), zx2Var.a(((k6b) eg4Var.k(zx2Var)).e(k6bVar))}, pn1Var, eg4Var, (i2 >> 3) & 112);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new nt7(j, k6bVar, pn1Var, i);
        }
    }

    public static int b(int i, int i2, kg6 kg6Var, y0c[] y0cVarArr, ig6 ig6Var, ig6 ig6Var2) {
        int iE;
        int iE2;
        boolean z = i < y0cVarArr.length && y0cVarArr[i] != null;
        boolean z2 = i2 < y0cVarArr.length && y0cVarArr[i2] != null;
        if (z) {
            iE = y0cVarArr[i].a().e();
        } else {
            kg6Var.d(ig6Var, i);
            iE = ig6Var.e();
        }
        if (z2) {
            iE2 = y0cVarArr[i2].a().e();
        } else {
            kg6Var.d(ig6Var2, i2);
            iE2 = ig6Var2.e();
        }
        int iMin = Math.min(iE, iE2);
        for (int i3 = 0; i3 < iMin; i3++) {
            int iD = z ? y0cVarArr[i].a().d(i3) : ig6Var.d(i3);
            int iD2 = z2 ? y0cVarArr[i2].a().d(i3) : ig6Var2.d(i3);
            if (iD != iD2) {
                return iD < iD2 ? -1 : 1;
            }
        }
        return Integer.compare(iE, iE2);
    }

    public static void c(int[] iArr, kg6 kg6Var, y0c[] y0cVarArr, ig6 ig6Var, ig6 ig6Var2, int i, int i2) {
        if (i >= i2) {
            return;
        }
        int i3 = (i + i2) >>> 1;
        if (b(iArr[i3], iArr[i], kg6Var, y0cVarArr, ig6Var, ig6Var2) < 0) {
            int i4 = iArr[i];
            iArr[i] = iArr[i3];
            iArr[i3] = i4;
        }
        if (b(iArr[i2], iArr[i], kg6Var, y0cVarArr, ig6Var, ig6Var2) < 0) {
            int i5 = iArr[i];
            iArr[i] = iArr[i2];
            iArr[i2] = i5;
        }
        if (b(iArr[i2], iArr[i3], kg6Var, y0cVarArr, ig6Var, ig6Var2) < 0) {
            int i6 = iArr[i3];
            iArr[i3] = iArr[i2];
            iArr[i2] = i6;
        }
        int i7 = iArr[i3];
        iArr[i3] = iArr[i2];
        iArr[i2] = i7;
        int i8 = i - 1;
        for (int i9 = i; i9 < i2; i9++) {
            if (b(iArr[i9], i7, kg6Var, y0cVarArr, ig6Var, ig6Var2) < 0) {
                i8++;
                int i10 = iArr[i8];
                iArr[i8] = iArr[i9];
                iArr[i9] = i10;
            }
        }
        int i11 = i8 + 1;
        int i12 = iArr[i11];
        iArr[i11] = iArr[i2];
        iArr[i2] = i12;
        c(iArr, kg6Var, y0cVarArr, ig6Var, ig6Var2, i, i8);
        c(iArr, kg6Var, y0cVarArr, ig6Var, ig6Var2, i8 + 2, i2);
    }

    public static void d(Window window, boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            j4.f(window, z);
        } else {
            if (i >= 30) {
                j4.e(window, z);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static final we e(long j, List list) {
        list.getClass();
        int size = list.size() - 1;
        we weVarG = null;
        if (size >= 0) {
            while (true) {
                int i = size - 1;
                weVarG = g((psb) list.get(size), j, weVarG);
                if (i < 0) {
                    break;
                }
                size = i;
            }
        }
        if (weVarG != null) {
            return weVarG;
        }
        tw2.p("Cannot convert empty anchors to AnchorDto");
        return null;
    }

    public static final we f(psb psbVar, long j) {
        psbVar.getClass();
        return g(psbVar, j, null);
    }

    public static final we g(psb psbVar, long j, we weVar) {
        hr7 hr7Var;
        float f = psbVar.a;
        bg8 bg8Var = psbVar.e;
        float f2 = psbVar.b;
        float f3 = Float.isNaN(f) ? 0.5f : psbVar.a;
        float f4 = Float.isNaN(f2) ? 0.5f : f2;
        float f5 = psbVar.c;
        float f6 = psbVar.d;
        float f7 = bg8Var.f();
        if (bg8Var.equals(bg8.e)) {
            bg8Var = null;
        }
        eg8 eg8Var = bg8Var != null ? new eg8(bg8Var.a, bg8Var.b, bg8Var.c, bg8Var.d) : null;
        float f8 = psbVar.f;
        float f9 = psbVar.g;
        er7 er7Var = psbVar.h;
        if (ge5.i(er7Var, er7.e)) {
            er7Var = null;
        }
        if (er7Var != null) {
            ar7 ar7Var = er7Var.a;
            dr7 dr7Var = new dr7(ar7Var.a, ar7Var.b);
            ar7 ar7Var2 = er7Var.b;
            dr7 dr7Var2 = new dr7(ar7Var2.a, ar7Var2.b);
            ar7 ar7Var3 = er7Var.c;
            dr7 dr7Var3 = new dr7(ar7Var3.a, ar7Var3.b);
            ar7 ar7Var4 = er7Var.d;
            hr7Var = new hr7(dr7Var, dr7Var2, dr7Var3, new dr7(ar7Var4.a, ar7Var4.b));
        } else {
            hr7Var = null;
        }
        ova ovaVar = psbVar.i;
        return new we(j, f3, f4, f6, f7, weVar, f5, eg8Var, f8, f9, hr7Var, ovaVar != null ? ipe.k(ovaVar) : null);
    }

    public static final ze h(uj5 uj5Var) {
        uj5Var.getClass();
        return new ze(f((psb) uj5Var.b, uj5Var.a), i(uj5Var.c));
    }

    public static final td5 i(zb5 zb5Var) {
        zb5Var.getClass();
        if (zb5Var instanceof nb5) {
            return new yc5(((nb5) zb5Var).b);
        }
        if (zb5Var instanceof ob5) {
            return new bd5(((ob5) zb5Var).b);
        }
        if (zb5Var instanceof pb5) {
            return new ed5(((pb5) zb5Var).b);
        }
        if (zb5Var instanceof qb5) {
            qb5 qb5Var = (qb5) zb5Var;
            return new hd5(qb5Var.b, qb5Var.c, qb5Var.d);
        }
        if (zb5Var instanceof sb5) {
            return new od5(((sb5) zb5Var).b);
        }
        if (zb5Var instanceof wb5) {
            return new sd5(((wb5) zb5Var).b);
        }
        if (zb5Var instanceof rb5) {
            rb5 rb5Var = (rb5) zb5Var;
            return new ld5(rb5Var.b, rb5Var.c, rb5Var.d, rb5Var.e, (String) null, (List) null, 112);
        }
        if (zb5Var instanceof tb5) {
            return new ld5(0.65f, 0.0f, 0.35f, 1.0f, "ease_in_out", pc1.n(Float.valueOf(((tb5) zb5Var).b)), 64);
        }
        if (zb5Var instanceof ub5) {
            return new ld5(0.1f, 0.6f, 0.9f, 0.4f, "ease_out_in", pc1.n(Float.valueOf(((ub5) zb5Var).b)), 64);
        }
        if (zb5Var instanceof vb5) {
            vb5 vb5Var = (vb5) zb5Var;
            float f = vb5Var.c;
            float f2 = vb5Var.b;
            if (vb5Var.d) {
                return new ld5(0.36f, 0.0f, 0.66f, -0.56f, "elastic", pc1.o(Float.valueOf(f2), Float.valueOf(f)), true);
            }
            return new ld5(0.34f, 1.56f, 0.64f, 1.0f, "elastic", pc1.o(Float.valueOf(f2), Float.valueOf(f)), 64);
        }
        if (zb5Var instanceof xb5) {
            xb5 xb5Var = (xb5) zb5Var;
            float f3 = xb5Var.c;
            float f4 = xb5Var.b;
            if (xb5Var.d) {
                return new ld5(0.36f, 0.0f, 0.66f, -0.3f, "spring", pc1.o(Float.valueOf(f4), Float.valueOf(f3)), true);
            }
            return new ld5(0.34f, 1.3f, 0.64f, 1.0f, "spring", pc1.o(Float.valueOf(f4), Float.valueOf(f3)), 64);
        }
        if (!(zb5Var instanceof yb5)) {
            pw1.a();
            return null;
        }
        yb5 yb5Var = (yb5) zb5Var;
        int i = yb5Var.b;
        if (i > 1) {
            return new ld5(0.25f, 0.25f, 0.75f, 0.75f, "steps", pc1.n(Float.valueOf(i)), yb5Var.c);
        }
        if (yb5Var.c) {
            return new ld5(0.0f, 1.0f, 0.0f, 1.0f, "steps", pc1.n(Float.valueOf(i)), true);
        }
        return new ld5(1.0f, 0.0f, 1.0f, 0.0f, "steps", pc1.n(Float.valueOf(i)), 64);
    }

    public static final yz3 j(uj5 uj5Var) {
        uj5Var.getClass();
        return new yz3(((b04) uj5Var.b).a, uj5Var.a, i(uj5Var.c));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final zb5 k(td5 td5Var) {
        Float f;
        Float f2;
        Float f3;
        td5Var.getClass();
        if (td5Var instanceof pd5) {
            return rb5.f;
        }
        if (td5Var instanceof yc5) {
            return new nb5(((yc5) td5Var).b);
        }
        if (td5Var instanceof bd5) {
            return new ob5(((bd5) td5Var).b);
        }
        if (td5Var instanceof ed5) {
            return new pb5(((ed5) td5Var).b);
        }
        if (td5Var instanceof hd5) {
            hd5 hd5Var = (hd5) td5Var;
            return new qb5(hd5Var.b, hd5Var.d, hd5Var.c);
        }
        if (td5Var instanceof od5) {
            return new sb5(((od5) td5Var).b);
        }
        if (td5Var instanceof sd5) {
            return new wb5(((sd5) td5Var).b);
        }
        zb5 vb5Var = null;
        if (!(td5Var instanceof ld5)) {
            pw1.a();
            return null;
        }
        ld5 ld5Var = (ld5) td5Var;
        String str = ld5Var.f;
        boolean z = ld5Var.h;
        List list = ld5Var.g;
        if (str != null) {
            switch (str.hashCode()) {
                case -1666338091:
                    if (str.equals("elastic") && list.size() >= 2) {
                        vb5Var = new vb5(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue(), z);
                    }
                    break;
                case -895679987:
                    if (str.equals("spring") && list.size() >= 2) {
                        vb5Var = new xb5(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue(), z);
                    }
                    break;
                case 109761319:
                    if (str.equals("steps") && (f = (Float) oc1.S(0, list)) != null) {
                        vb5Var = new yb5((int) f.floatValue(), z);
                    }
                    break;
                case 1065009829:
                    if (str.equals("ease_in_out") && (f2 = (Float) oc1.S(0, list)) != null) {
                        vb5Var = new tb5(f2.floatValue());
                    }
                    break;
                case 1243859239:
                    if (str.equals("ease_out_in") && (f3 = (Float) oc1.S(0, list)) != null) {
                        vb5Var = new ub5(f3.floatValue());
                    }
                    break;
            }
        }
        return vb5Var == null ? new rb5(ld5Var.b, ld5Var.c, ld5Var.d, ld5Var.e) : vb5Var;
    }

    public static final uj5 l(ze zeVar) {
        we weVar = zeVar.a;
        return new uj5(weVar.a, n(weVar), k(zeVar.b), 8);
    }

    public static final ar7 m(dr7 dr7Var) {
        dr7Var.getClass();
        return new ar7(dr7Var.a, dr7Var.b);
    }

    public static final psb n(we weVar) {
        weVar.getClass();
        hr7 hr7Var = weVar.k;
        er7 er7Var = hr7Var != null ? new er7(m(hr7Var.a), m(hr7Var.b), m(hr7Var.c), m(hr7Var.d)) : er7.e;
        er7 er7Var2 = er7.e;
        if (!ge5.i(er7Var, er7Var2) && !er7.j(er7Var)) {
            er7Var = null;
        }
        if (er7Var == null) {
            String string = ("Invalid planar warp at " + weVar.a + "; using identity").toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("D", "AnchorDto", string, null);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("AnchorDto: ".concat(string));
        }
        float f = weVar.b;
        Float fValueOf = Float.valueOf(f);
        if (Math.abs(f) > Float.MAX_VALUE) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : 0.5f;
        float f2 = weVar.c;
        Float fValueOf2 = Float.valueOf(f2);
        if (Math.abs(f2) > Float.MAX_VALUE) {
            fValueOf2 = null;
        }
        float fFloatValue2 = fValueOf2 != null ? fValueOf2.floatValue() : 0.5f;
        float f3 = weVar.g;
        Float fValueOf3 = Float.valueOf(f3);
        if (Math.abs(f3) > Float.MAX_VALUE) {
            fValueOf3 = null;
        }
        float fFloatValue3 = fValueOf3 != null ? fValueOf3.floatValue() : 0.0f;
        float f4 = weVar.d;
        Float fValueOf4 = Float.valueOf(f4);
        if (Math.abs(f4) > Float.MAX_VALUE) {
            fValueOf4 = null;
        }
        float fFloatValue4 = fValueOf4 != null ? fValueOf4.floatValue() : 1.0f;
        eg8 eg8Var = weVar.h;
        bg8 bg8VarB = (eg8Var != null ? new bg8(eg8Var.a, eg8Var.b, eg8Var.c, eg8Var.d) : wmh.b(0.0f, 1.0f, weVar.e)).b();
        float f5 = weVar.i;
        Float fValueOf5 = Float.valueOf(f5);
        if (Math.abs(f5) > Float.MAX_VALUE) {
            fValueOf5 = null;
        }
        float fFloatValue5 = fValueOf5 != null ? fValueOf5.floatValue() : 0.5f;
        float f6 = weVar.j;
        Float fValueOf6 = Float.valueOf(f6);
        if (Math.abs(f6) > Float.MAX_VALUE) {
            fValueOf6 = null;
        }
        float fFloatValue6 = fValueOf6 != null ? fValueOf6.floatValue() : 0.5f;
        er7 er7Var3 = er7Var == null ? er7Var2 : er7Var;
        rva rvaVar = weVar.l;
        return new psb(fFloatValue, fFloatValue2, fFloatValue3, fFloatValue4, bg8VarB, fFloatValue5, fFloatValue6, er7Var3, rvaVar != null ? ipe.l(rvaVar) : null);
    }

    public static final vx5 o(we weVar) {
        weVar.getClass();
        vx5 vx5VarI = pc1.i();
        while (weVar != null) {
            vx5VarI.add(n(weVar));
            weVar = weVar.f;
        }
        return pc1.f(vx5VarI);
    }
}
