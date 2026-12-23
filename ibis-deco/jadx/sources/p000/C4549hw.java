package p000;

import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: hw */
/* JADX INFO: loaded from: classes.dex */
public final class C4549hw {

    /* JADX INFO: renamed from: c */
    public static final C4549hw f41318c = new C4549hw();

    /* JADX INFO: renamed from: a */
    public final HashMap f41319a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final HashMap f41320b = new HashMap();

    /* JADX INFO: renamed from: b */
    public static void m27140b(HashMap map, C4512gw c4512gw, zf1 zf1Var, Class cls) {
        zf1 zf1Var2 = (zf1) map.get(c4512gw);
        if (zf1Var2 == null || zf1Var == zf1Var2) {
            if (zf1Var2 == null) {
                map.put(c4512gw, zf1Var);
            }
        } else {
            String name = c4512gw.f40408b.getName();
            String name2 = cls.getName();
            C5271oa.m30736f(fe1.m26155q(ml0.m30053t("Method ", name, " in ", name2, " already declared with different @OnLifecycleEvent value: previous value "), String.valueOf(zf1Var2), ", new value ", String.valueOf(zf1Var)));
        }
    }

    /* JADX INFO: renamed from: a */
    public final C4475fw m27141a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.f41319a;
        if (superclass != null) {
            C4475fw c4475fwM27141a = (C4475fw) map2.get(superclass);
            if (c4475fwM27141a == null) {
                c4475fwM27141a = m27141a(superclass, null);
            }
            map.putAll(c4475fwM27141a.f39488b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            C4475fw c4475fwM27141a2 = (C4475fw) map2.get(cls2);
            if (c4475fwM27141a2 == null) {
                c4475fwM27141a2 = m27141a(cls2, null);
            }
            for (Map.Entry entry : c4475fwM27141a2.f39488b.entrySet()) {
                m27140b(map, (C4512gw) entry.getKey(), (zf1) entry.getValue(), cls);
            }
        }
        if (methodArr == null) {
            try {
                methodArr = cls.getDeclaredMethods();
            } catch (NoClassDefFoundError e) {
                throw new IllegalArgumentException("The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor.", e);
            }
        }
        boolean z = false;
        for (Method method : methodArr) {
            wz1 wz1Var = (wz1) method.getAnnotation(wz1.class);
            if (wz1Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!gg1.class.isAssignableFrom(parameterTypes[0])) {
                        C5271oa.m30736f("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                zf1 zf1VarValue = wz1Var.value();
                if (parameterTypes.length > 1) {
                    if (!zf1.class.isAssignableFrom(parameterTypes[1])) {
                        C5271oa.m30736f("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (zf1VarValue != zf1.ON_ANY) {
                        C5271oa.m30736f("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    C5271oa.m30736f("cannot have more than 2 params");
                    return null;
                }
                m27140b(map, new C4512gw(i, method), zf1VarValue, cls);
                z = true;
            }
        }
        C4475fw c4475fw = new C4475fw(map);
        map2.put(cls, c4475fw);
        this.f41320b.put(cls, Boolean.valueOf(z));
        return c4475fw;
    }
}
