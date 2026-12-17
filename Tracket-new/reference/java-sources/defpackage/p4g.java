package defpackage;

import android.text.Spannable;
import com.tracket.editor.dto.BlendMode;
import com.tracket.rendering.composing.ShaderConfig;
import java.io.IOException;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p4g {
    public static final he2 a = new he2(-1);
    public static final he2 b = new he2(Boolean.FALSE);
    public static final he2 c = new he2(-1L);
    public static final he2 d = new he2(Double.valueOf(-1.0d));
    public static final he2 e = new he2(2);

    public static void a(Spannable spannable, Object obj, int i, int i2) {
        for (Object obj2 : spannable.getSpans(i, i2, obj.getClass())) {
            if (spannable.getSpanStart(obj2) == i && spannable.getSpanEnd(obj2) == i2 && spannable.getSpanFlags(obj2) == 33) {
                spannable.removeSpan(obj2);
            }
        }
        spannable.setSpan(obj, i, i2, 33);
    }

    public static Long b(tk5 tk5Var, double d2, long j, rib ribVar) {
        tk5Var.getClass();
        ribVar.getClass();
        double d3 = j * d2;
        long jE = ribVar.e(j);
        r16 r16Var = tk5Var.d;
        Long lK = r16Var.k(jE);
        Long lB = r16Var.b(jE);
        if (lK == null || (lB != null && jE - lK.longValue() >= lB.longValue() - jE)) {
            lK = lB;
        }
        Double dValueOf = lK != null ? Double.valueOf(ribVar.c(lK.longValue()) * d2) : null;
        Double dValueOf2 = dValueOf != null ? Double.valueOf(Math.abs(d3 - dValueOf.doubleValue())) : null;
        if (dValueOf2 == null || dValueOf2.doubleValue() >= xk5.o) {
            return null;
        }
        return lK;
    }

    public static final void c(int i, np0 np0Var, w93 w93Var) {
        float fAbs = np0Var.h / Math.abs(np0Var.w().a);
        float fAbs2 = np0Var.i / Math.abs(np0Var.w().e);
        y86.a(np0Var, w93Var, ((b04) w93Var.a(ba7.i)).a, (BlendMode) ((kj3) w93Var.a(aa7.e)).a, true, new c51(np0Var.K(ShaderConfig.U0), np0Var, w93Var, fAbs, Math.min(fAbs, fAbs2), fAbs2, i != 2 ? (((double) ((b04) w93Var.a(n87.i)).a) * 3.141592653589793d) / 180.0d : 0.0d, i));
    }

    public static final void d(StringBuilder sb, Iterator it2, String str) {
        try {
            if (it2.hasNext()) {
                Object next = it2.next();
                Objects.requireNonNull(next);
                sb.append(next instanceof CharSequence ? (CharSequence) next : next.toString());
                while (it2.hasNext()) {
                    sb.append((CharSequence) str);
                    Object next2 = it2.next();
                    Objects.requireNonNull(next2);
                    sb.append(next2 instanceof CharSequence ? (CharSequence) next2 : next2.toString());
                }
            }
        } catch (IOException e2) {
            tw2.k(e2);
        }
    }
}
