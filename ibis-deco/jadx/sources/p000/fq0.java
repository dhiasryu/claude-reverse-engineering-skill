package p000;

import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class fq0 {

    /* JADX INFO: renamed from: a */
    public final boolean f39317a;

    /* JADX INFO: renamed from: b */
    public final Field f39318b;

    /* JADX INFO: renamed from: c */
    public final Method[] f39319c;

    /* JADX INFO: renamed from: d */
    public final String f39320d;

    /* JADX INFO: renamed from: e */
    public static final WeakHashMap f39316e = new WeakHashMap();

    public fq0(Field field, String str) {
        this.f39318b = field;
        this.f39320d = str == null ? null : str.intern();
        this.f39317a = p60.m31018d(field.getType());
        ArrayList arrayList = new ArrayList();
        String strConcat = "set" + h60.m26903H(field.getName().substring(0, 1));
        strConcat = field.getName().length() > 1 ? strConcat.concat(field.getName().substring(1)) : strConcat;
        for (Method method : field.getDeclaringClass().getDeclaredMethods()) {
            if (method.getParameterTypes().length == 1) {
                if (method.getName().equals(strConcat)) {
                    arrayList.add(0, method);
                } else if (h60.m26902G(method.getName()).equals(h60.m26902G(strConcat))) {
                    arrayList.add(method);
                }
            }
        }
        this.f39319c = (Method[]) arrayList.toArray(new Method[0]);
    }

    /* JADX INFO: renamed from: a */
    public static Object m26379a(Field field, Object obj) {
        try {
            return field.get(obj);
        } catch (IllegalAccessException e) {
            yg1.m33712n(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static fq0 m26380b(Enum r3) {
        try {
            fq0 fq0VarM26381c = m26381c(r3.getClass().getField(r3.name()));
            s80.m32067k(fq0VarM26381c != null, "enum constant missing @Value or @NullValue annotation: %s", r3);
            return fq0VarM26381c;
        } catch (NoSuchFieldException e) {
            rr0.m31887r(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static fq0 m26381c(Field field) {
        String strValue = null;
        if (field == null) {
            return null;
        }
        WeakHashMap weakHashMap = f39316e;
        synchronized (weakHashMap) {
            try {
                fq0 fq0Var = (fq0) weakHashMap.get(field);
                boolean zIsEnumConstant = field.isEnumConstant();
                if (fq0Var == null && (zIsEnumConstant || !Modifier.isStatic(field.getModifiers()))) {
                    if (zIsEnumConstant) {
                        x73 x73Var = (x73) field.getAnnotation(x73.class);
                        if (x73Var != null) {
                            strValue = x73Var.value();
                        } else if (((my1) field.getAnnotation(my1.class)) == null) {
                            return null;
                        }
                    } else {
                        xe1 xe1Var = (xe1) field.getAnnotation(xe1.class);
                        if (xe1Var == null) {
                            return null;
                        }
                        strValue = xe1Var.value();
                        field.setAccessible(true);
                    }
                    if ("##default".equals(strValue)) {
                        strValue = field.getName();
                    }
                    fq0Var = new fq0(field, strValue);
                    weakHashMap.put(field, fq0Var);
                }
                return fq0Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m26382d(Field field, Object obj, Object obj2) {
        if (!Modifier.isFinal(field.getModifiers())) {
            try {
                field.set(obj, obj2);
                return;
            } catch (IllegalAccessException e) {
                yg1.m33712n(e);
                return;
            } catch (SecurityException e2) {
                yg1.m33712n(e2);
                return;
            }
        }
        Object objM26379a = m26379a(field, obj);
        if (obj2 == null) {
            if (objM26379a == null) {
                return;
            }
        } else if (obj2.equals(objM26379a)) {
            return;
        }
        StringBuilder sb = new StringBuilder("expected final value <");
        sb.append(objM26379a);
        sb.append("> but was <");
        sb.append(obj2);
        String name = field.getName();
        String name2 = obj.getClass().getName();
        sb.append("> on ");
        sb.append(name);
        sb.append(" field in ");
        sb.append(name2);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: e */
    public final void m26383e(Object obj, Object obj2) {
        for (Method method : this.f39319c) {
            if (obj2 == null || method.getParameterTypes()[0].isAssignableFrom(obj2.getClass())) {
                try {
                    method.invoke(obj, obj2);
                    return;
                } catch (IllegalAccessException | InvocationTargetException unused) {
                    continue;
                }
            }
        }
        m26382d(this.f39318b, obj, obj2);
    }
}
