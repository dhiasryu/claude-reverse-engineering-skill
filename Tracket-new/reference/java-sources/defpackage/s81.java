package defpackage;

import java.lang.reflect.Constructor;
import java.lang.reflect.GenericDeclaration;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class s81 implements qi5, r81, bl5 {
    public static final Map B;
    public final Class A;

    static {
        List listO = pc1.o(Function0.class, mb4.class, ac4.class, bc4.class, cc4.class, dc4.class, ec4.class, fc4.class, gc4.class, hc4.class, lb4.class, nb4.class, ob4.class, pb4.class, qb4.class, rb4.class, sb4.class, tb4.class, ub4.class, vb4.class, xb4.class, yb4.class, zb4.class);
        ArrayList arrayList = new ArrayList(pc1.g(listO, 10));
        int i = 0;
        for (Object obj : listO) {
            int i2 = i + 1;
            if (i < 0) {
                pc1.v();
                throw null;
            }
            arrayList.add(new f57((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        B = y56.x(arrayList);
    }

    public s81(Class cls) {
        cls.getClass();
        this.A = cls;
    }

    @Override // defpackage.r81
    public final Class a() {
        return this.A;
    }

    public final String c() {
        String strB;
        Class cls = this.A;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strB2 = lcg.b(cls.getName());
            return strB2 == null ? cls.getCanonicalName() : strB2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strB = lcg.b(componentType.getName())) != null) {
            strConcat = strB.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    public final String d() {
        String strE;
        Class cls = this.A;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strE2 = lcg.e(cls.getName());
                return strE2 == null ? cls.getSimpleName() : strE2;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strE = lcg.e(componentType.getName())) != null) {
                strConcat = strE.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return kpa.i0(simpleName, enclosingMethod.getName() + '$', simpleName);
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            return kpa.h0('$', simpleName, simpleName);
        }
        return kpa.i0(simpleName, enclosingConstructor.getName() + '$', simpleName);
    }

    public final boolean e(Object obj) {
        Class clsE = this.A;
        clsE.getClass();
        Map map = B;
        map.getClass();
        Integer num = (Integer) map.get(clsE);
        if (num != null) {
            return n0c.i(num.intValue(), obj);
        }
        if (clsE.isPrimitive()) {
            clsE = bte.e(ck8.a(clsE));
        }
        return clsE.isInstance(obj);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof s81) && bte.e(this).equals(bte.e((qi5) obj));
    }

    @Override // defpackage.bl5
    public final GenericDeclaration findJavaDeclaration() {
        return this.A;
    }

    public final int hashCode() {
        return bte.e(this).hashCode();
    }

    public final String toString() {
        return this.A.toString() + " (Kotlin reflection is not available)";
    }
}
