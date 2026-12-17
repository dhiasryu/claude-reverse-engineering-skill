package defpackage;

import com.tracket.rendering.composing.ShaderConfig;
import kotlinx.serialization.json.internal.LexerMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ysg {
    public static final StackTraceElement[] a = new StackTraceElement[0];

    public static final void a(o3b o3bVar, pn1 pn1Var, eg4 eg4Var, int i) {
        ci6 ci6VarH;
        eg4Var.j0(1533506138);
        byte b = 2;
        int i2 = (eg4Var.i(o3bVar) ? 4 : 2) | i;
        byte b2 = 0;
        if (eg4Var.Y(i2 & 1, (i2 & 19) != 18)) {
            eg4Var.h0(-885604480);
            if (o3bVar.i()) {
                ex1 ex1Var = null;
                ci6VarH = new i1b(new i3b(o3bVar, ex1Var, b2)).h(new s1b(o3bVar.x, new lv7(o3bVar, ex1Var, b), new j3b(o3bVar, ex1Var, b2), new xy1(o3bVar, b)));
            } else {
                ci6VarH = zh6.b;
            }
            ifh.b(48, pn1Var, eg4Var, ci6VarH);
            eg4Var.r(false);
        } else {
            eg4Var.b0();
        }
        yi8 yi8VarV = eg4Var.v();
        if (yi8VarV != null) {
            yi8VarV.d = new ml1(o3bVar, pn1Var, i, b2);
        }
    }

    public static final zh9 b(zh9 zh9Var, pp ppVar) {
        zh9Var.getClass();
        ppVar.getClass();
        if (!ge5.i(zh9Var.getKind(), di9.c)) {
            return zh9Var.isInline() ? b(zh9Var.h(0), ppVar) : zh9Var;
        }
        qi5 qi5VarG = ppg.g(zh9Var);
        if (qi5VarG == null) {
            return zh9Var;
        }
        return zh9Var;
    }

    public static final LexerMode c(gg5 gg5Var, zh9 zh9Var) {
        zh9Var.getClass();
        aee kind = zh9Var.getKind();
        if (kind instanceof qx7) {
            return LexerMode.POLY_OBJ;
        }
        boolean zI = ge5.i(kind, zpa.d);
        LexerMode lexerMode = LexerMode.LIST;
        if (zI) {
            return lexerMode;
        }
        if (!ge5.i(kind, zpa.e)) {
            return LexerMode.OBJ;
        }
        zh9 zh9VarB = b(zh9Var.h(0), gg5Var.b);
        aee kind2 = zh9VarB.getKind();
        if ((kind2 instanceof n38) || ge5.i(kind2, ei9.c)) {
            return LexerMode.MAP;
        }
        if (gg5Var.a.d) {
            return lexerMode;
        }
        throw wqe.b(zh9VarB);
    }

    public static final void d(int i, np0 np0Var, w93 w93Var) {
        float fH = anh.h(((b04) w93Var.a(lc7.i)).a, 0.0f, 1.0f);
        if (fH == 0.0f) {
            return;
        }
        boolean z = i == 1 || i == 3;
        float fH2 = anh.h(((b04) w93Var.a(z ? d97.i : m87.i)).a, 0.0f, 4.0f);
        float fI = i == 2 ? 1.0f : anh.i(y86.f(((b04) w93Var.a(af7.h)).a), 1, 4);
        double dC = z ? (((double) zoe.c(anh.h(((b04) w93Var.a(n87.i)).a, -360.0f, 360.0f), np0Var, w93Var)) * 3.141592653589793d) / 180.0d : 0.0d;
        uc3 uc3VarK = np0Var.K(ShaderConfig.f1);
        if (i == 2 && fH2 > 0.0f) {
            bzd.d(np0Var, anh.h(((b04) w93Var.a(l87.i)).a, 0.0f, 1.0f), null, false, new jqa(np0Var, uc3VarK, fI, dC, fH2, i, w93Var, fH, (byte) 0), 60);
        } else if (i == 3) {
            bzd.d(np0Var, anh.h(((b04) w93Var.a(x67.i)).a, 0.0f, 1.0f), null, false, new jqa(np0Var, uc3VarK, fI, dC, fH2, i, w93Var, fH, (byte) 1), 12);
        } else {
            cfh.o(np0Var, new iqa(uc3VarK, np0Var, null, fI, dC, fH2, i, w93Var, fH));
        }
    }

    public static void e(int i, int i2) {
        String strG;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strG = byg.g("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    tw2.o(st9.l(i2, "negative size: "));
                    return;
                }
                strG = byg.g("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strG);
        }
    }

    public static void f(int i, int i2, int i3) {
        String strG;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strG = g("start index", i, i3);
            } else {
                strG = (i2 < 0 || i2 > i3) ? g("end index", i2, i3) : byg.g("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strG);
        }
    }

    public static String g(String str, int i, int i2) {
        if (i < 0) {
            return byg.g("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return byg.g("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        tw2.o(st9.l(i2, "negative size: "));
        return null;
    }
}
