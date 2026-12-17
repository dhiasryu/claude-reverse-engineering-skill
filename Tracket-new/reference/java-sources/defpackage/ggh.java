package defpackage;

import coil3.request.NullRequestDataException;
import java.lang.annotation.Annotation;
import kotlinx.serialization.json.ClassDiscriminatorMode;
import kotlinx.serialization.json.JsonEncodingException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ggh {
    public static final nu3 a;
    public static final nu3[] b;

    static {
        nu3 nu3Var = new nu3("additional_video_csi", -1, 1L, true);
        a = nu3Var;
        b = new nu3[]{nu3Var};
    }

    public static final nj3 a(c55 c55Var, Throwable th) {
        if (th instanceof NullRequestDataException) {
            c55Var.getClass();
            a55 a55Var = c55Var.s;
            a55Var.getClass();
            a55Var.getClass();
        } else {
            c55Var.s.getClass();
        }
        return new nj3(null, c55Var, th);
    }

    public static final void b(gg5 gg5Var, ej5 ej5Var, ej5 ej5Var2, String str) {
        zh9 zh9VarE = ej5Var2.e();
        zh9VarE.getClass();
        gg5Var.getClass();
        h7g.g(gg5Var, zh9VarE);
        if (ctg.a(zh9VarE).contains(str)) {
            String strA = ej5Var.e().a();
            String strA2 = ej5Var2.e().a();
            throw new JsonEncodingException(lq0.p(ok2.q("Class '", strA2, "' cannot be serialized ", (gg5Var.a.i == ClassDiscriminatorMode.B && ge5.i(strA, strA2)) ? "in ALL_JSON_OBJECTS class discriminator mode" : ma5.g('\'', "as base class '", strA), " because it has property name that conflicts with JSON class discriminator '"), str, "'."), "You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation.");
        }
    }

    public static final void c(aee aeeVar) {
        aeeVar.getClass();
        if (aeeVar instanceof ei9) {
            tw2.p("Enums cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        } else if (aeeVar instanceof n38) {
            tw2.p("Primitives cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        } else if (aeeVar instanceof qx7) {
            tw2.p("Actual serializer for polymorphic cannot be polymorphic itself");
        }
    }

    public static final String d(gg5 gg5Var, zh9 zh9Var) {
        zh9Var.getClass();
        gg5Var.getClass();
        for (Annotation annotation : zh9Var.getAnnotations()) {
            if (annotation instanceof mg5) {
                return ((mg5) annotation).discriminator();
            }
        }
        return gg5Var.a.g;
    }

    public static final ij3 e(Enum[] enumArr) {
        enumArr.getClass();
        return new ij3(enumArr);
    }
}
