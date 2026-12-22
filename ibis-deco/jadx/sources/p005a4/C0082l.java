package p005a4;

import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Modifier;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Map;
import java.util.WeakHashMap;
import p080e4.C7235a;

/* JADX INFO: renamed from: a4.l */
/* JADX INFO: loaded from: classes2.dex */
public class C0082l {

    /* JADX INFO: renamed from: a */
    private final boolean f284a;

    /* JADX INFO: renamed from: b */
    private final Field f285b;

    /* JADX INFO: renamed from: c */
    private final Method[] f286c;

    /* JADX INFO: renamed from: d */
    private final String f287d;

    /* JADX INFO: renamed from: e */
    private static final Map<Field, C0082l> f283e = new WeakHashMap();

    C0082l(Field field, String str) {
        this.f285b = field;
        this.f287d = str == null ? null : str.intern();
        this.f284a = C0078i.m268e(m296f());
        this.f286c = m291n(field);
    }

    /* JADX INFO: renamed from: c */
    public static Object m287c(Field field, Object obj) {
        try {
            return field.get(obj);
        } catch (IllegalAccessException e9) {
            throw new IllegalArgumentException(e9);
        }
    }

    /* JADX INFO: renamed from: j */
    public static C0082l m288j(Enum<?> r9) {
        try {
            C0082l c0082lM289k = m289k(r9.getClass().getField(r9.name()));
            C0096z.m319c(c0082lM289k != null, "enum constant missing @Value or @NullValue annotation: %s", r9);
            return c0082lM289k;
        } catch (NoSuchFieldException e9) {
            throw new RuntimeException(e9);
        }
    }

    /* JADX INFO: renamed from: k */
    public static C0082l m289k(Field field) {
        String strValue = null;
        if (field == null) {
            return null;
        }
        Map<Field, C0082l> map = f283e;
        synchronized (map) {
            C0082l c0082l = map.get(field);
            boolean zIsEnumConstant = field.isEnumConstant();
            if (c0082l == null && (zIsEnumConstant || !Modifier.isStatic(field.getModifiers()))) {
                if (zIsEnumConstant) {
                    InterfaceC0079i0 interfaceC0079i0 = (InterfaceC0079i0) field.getAnnotation(InterfaceC0079i0.class);
                    if (interfaceC0079i0 != null) {
                        strValue = interfaceC0079i0.value();
                    } else if (((InterfaceC0093w) field.getAnnotation(InterfaceC0093w.class)) == null) {
                        return null;
                    }
                } else {
                    InterfaceC0087q interfaceC0087q = (InterfaceC0087q) field.getAnnotation(InterfaceC0087q.class);
                    if (interfaceC0087q == null) {
                        return null;
                    }
                    strValue = interfaceC0087q.value();
                    field.setAccessible(true);
                }
                if ("##default".equals(strValue)) {
                    strValue = field.getName();
                }
                c0082l = new C0082l(field, strValue);
                map.put(field, c0082l);
            }
            return c0082l;
        }
    }

    /* JADX INFO: renamed from: l */
    public static void m290l(Field field, Object obj, Object obj2) {
        if (!Modifier.isFinal(field.getModifiers())) {
            try {
                field.set(obj, obj2);
                return;
            } catch (IllegalAccessException e9) {
                throw new IllegalArgumentException(e9);
            } catch (SecurityException e10) {
                throw new IllegalArgumentException(e10);
            }
        }
        Object objM287c = m287c(field, obj);
        if (obj2 == null) {
            if (objM287c == null) {
                return;
            }
        } else if (obj2.equals(objM287c)) {
            return;
        }
        throw new IllegalArgumentException("expected final value <" + objM287c + "> but was <" + obj2 + "> on " + field.getName() + " field in " + obj.getClass().getName());
    }

    /* JADX INFO: renamed from: n */
    private Method[] m291n(Field field) {
        ArrayList arrayList = new ArrayList();
        for (Method method : field.getDeclaringClass().getDeclaredMethods()) {
            if (C7235a.m23069b(method.getName()).equals("set" + C7235a.m23069b(field.getName())) && method.getParameterTypes().length == 1) {
                arrayList.add(method);
            }
        }
        return (Method[]) arrayList.toArray(new Method[0]);
    }

    /* JADX INFO: renamed from: a */
    public <T extends Enum<T>> T m292a() {
        return (T) Enum.valueOf(this.f285b.getDeclaringClass(), this.f285b.getName());
    }

    /* JADX INFO: renamed from: b */
    public Field m293b() {
        return this.f285b;
    }

    /* JADX INFO: renamed from: d */
    public Type m294d() {
        return this.f285b.getGenericType();
    }

    /* JADX INFO: renamed from: e */
    public String m295e() {
        return this.f287d;
    }

    /* JADX INFO: renamed from: f */
    public Class<?> m296f() {
        return this.f285b.getType();
    }

    /* JADX INFO: renamed from: g */
    public Object m297g(Object obj) {
        return m287c(this.f285b, obj);
    }

    /* JADX INFO: renamed from: h */
    public boolean m298h() {
        return Modifier.isFinal(this.f285b.getModifiers());
    }

    /* JADX INFO: renamed from: i */
    public boolean m299i() {
        return this.f284a;
    }

    /* JADX INFO: renamed from: m */
    public void m300m(Object obj, Object obj2) {
        Method[] methodArr = this.f286c;
        if (methodArr.length > 0) {
            for (Method method : methodArr) {
                if (obj2 == null || method.getParameterTypes()[0].isAssignableFrom(obj2.getClass())) {
                    try {
                        method.invoke(obj, obj2);
                        return;
                    } catch (IllegalAccessException | InvocationTargetException unused) {
                        continue;
                    }
                }
            }
        }
        m290l(this.f285b, obj, obj2);
    }
}
