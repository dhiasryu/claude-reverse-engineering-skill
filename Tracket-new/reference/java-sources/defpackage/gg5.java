package defpackage;

import kotlinx.serialization.json.ClassDiscriminatorMode;
import kotlinx.serialization.json.internal.LexerMode;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class gg5 {
    public static final fg5 d = new fg5(new ng5(false, false, false, false, true, "    ", "type", true, ClassDiscriminatorMode.D, true, 400), ii9.a);
    public final ng5 a;
    public final pp b;
    public final to2 c = new to2((byte) 0);

    public gg5(ng5 ng5Var, pp ppVar) {
        this.a = ng5Var;
        this.b = ppVar;
    }

    public final Object a(ej5 ej5Var, String str) {
        ej5Var.getClass();
        str.getClass();
        woa woaVarA = lng.a(this, str);
        Object objJ = new oja(this, LexerMode.OBJ, woaVarA, ej5Var.e(), null).j(ej5Var);
        woaVarA.p();
        return objJ;
    }

    public final String b(ej5 ej5Var, Object obj) {
        ej5Var.getClass();
        fm1 fm1Var = new fm1((byte) 7, false);
        fm1Var.D = p61.c.d(128);
        try {
            sre.c(this, fm1Var, ej5Var, obj);
            return fm1Var.toString();
        } finally {
            p61 p61Var = p61.c;
            char[] cArr = (char[]) fm1Var.D;
            p61Var.getClass();
            cArr.getClass();
            p61Var.b(cArr);
        }
    }
}
