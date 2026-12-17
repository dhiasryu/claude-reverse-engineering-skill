package defpackage;

import java.lang.annotation.Annotation;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import kotlin.LazyThreadSafetyMode;
import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class jj3 implements ej5 {
    public final /* synthetic */ byte a = 1;
    public final Object b;
    public Object c;
    public final Object d;

    public jj3(ej5 ej5Var, ej5 ej5Var2) {
        ej5Var2.getClass();
        this.b = ej5Var;
        this.c = ej5Var2;
        this.d = sde.f("kotlin.collections.Map.Entry", zpa.e, new zh9[0], new wr5((Object) ej5Var, (Object) ej5Var2, (byte) 6));
    }

    @Override // defpackage.ej5
    public final Object b(wa2 wa2Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                Enum[] enumArr = (Enum[]) obj;
                int I = wa2Var.I(e());
                if (I >= 0 && I < enumArr.length) {
                    return enumArr[I];
                }
                throw new SerializationException(I + " is not among valid " + e().a() + " enum values, values size is " + enumArr.length);
            case 1:
                bi9 bi9Var = (bi9) this.d;
                gp1 gp1VarC = wa2Var.c(bi9Var);
                gp1VarC.getClass();
                Object obj2 = o3h.a;
                Object objF = obj2;
                Object objF2 = objF;
                while (true) {
                    int iP = gp1VarC.p(bi9Var);
                    if (iP == -1) {
                        if (objF == obj2) {
                            throw new SerializationException("Element 'key' is missing");
                        }
                        if (objF2 == obj2) {
                            throw new SerializationException("Element 'value' is missing");
                        }
                        j56 j56Var = new j56(objF, objF2);
                        gp1VarC.a(bi9Var);
                        return j56Var;
                    }
                    if (iP == 0) {
                        objF = gp1VarC.F(bi9Var, 0, (ej5) obj, null);
                    } else {
                        if (iP != 1) {
                            throw new SerializationException(st9.l(iP, "Invalid index: "));
                        }
                        objF2 = gp1VarC.F(bi9Var, 1, (ej5) this.c, null);
                    }
                }
                break;
            default:
                zh9 zh9VarE = e();
                gp1 gp1VarC2 = wa2Var.c(zh9VarE);
                gp1VarC2.getClass();
                int iP2 = gp1VarC2.p(e());
                if (iP2 != -1) {
                    throw new SerializationException(st9.l(iP2, "Unexpected index "));
                }
                gp1VarC2.a(zh9VarE);
                return obj;
        }
    }

    @Override // defpackage.ej5
    public final void d(rh3 rh3Var, Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                Enum r6 = (Enum) obj;
                r6.getClass();
                Enum[] enumArr = (Enum[]) obj2;
                int iV = c10.V(r6, enumArr);
                if (iV != -1) {
                    rh3Var.J(e(), iV);
                    return;
                }
                StringBuilder sb = new StringBuilder();
                sb.append(r6);
                String strA = e().a();
                String string = Arrays.toString(enumArr);
                string.getClass();
                sb.append(" is not a valid enum ");
                sb.append(strA);
                sb.append(", must be one of ");
                sb.append(string);
                throw new SerializationException(sb.toString());
            case 1:
                bi9 bi9Var = (bi9) this.d;
                hp1 hp1VarC = rh3Var.c(bi9Var);
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                hp1VarC.u(bi9Var, 0, (ej5) obj2, entry.getKey());
                hp1VarC.u(bi9Var, 1, (ej5) this.c, entry.getValue());
                hp1VarC.a(bi9Var);
                return;
            default:
                obj.getClass();
                rh3Var.c(e()).a(e());
                return;
        }
    }

    @Override // defpackage.ej5
    public final zh9 e() {
        byte b = this.a;
        Object obj = this.d;
        switch (b) {
            case 0:
                return (zh9) ((mxa) obj).getValue();
            case 1:
                return (bi9) obj;
            default:
                return (zh9) ((go5) obj).getValue();
        }
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                return "kotlinx.serialization.internal.EnumSerializer<" + e().a() + '>';
            default:
                return super.toString();
        }
    }

    public jj3(Object obj, String str) {
        obj.getClass();
        this.b = obj;
        this.c = ih3.A;
        this.d = pgg.a(LazyThreadSafetyMode.B, new e66(str, this, (byte) 6));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public jj3(String str, Object obj, Annotation[] annotationArr) {
        this(obj, str);
        obj.getClass();
        List listAsList = Arrays.asList(annotationArr);
        listAsList.getClass();
        this.c = listAsList;
    }

    public jj3(String str, Enum[] enumArr) {
        enumArr.getClass();
        this.b = enumArr;
        this.d = new mxa(new gn1((Object) this, (Object) str, (byte) 22));
    }
}
