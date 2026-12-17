package defpackage;

import androidx.lifecycle.Lifecycle$Event;
import java.lang.reflect.Method;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class w81 {
    public static final w81 c = new w81();
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();

    public static void b(HashMap map, v81 v81Var, Lifecycle$Event lifecycle$Event, Class cls) {
        Lifecycle$Event lifecycle$Event2 = (Lifecycle$Event) map.get(v81Var);
        if (lifecycle$Event2 == null) {
            map.put(v81Var, lifecycle$Event);
            return;
        }
        if (lifecycle$Event == lifecycle$Event2) {
            return;
        }
        String name = v81Var.b.getName();
        String name2 = cls.getName();
        tw2.o(ma5.p(ok2.q("Method ", name, " in ", name2, " already declared with different @OnLifecycleEvent value: previous value "), String.valueOf(lifecycle$Event2), ", new value ", String.valueOf(lifecycle$Event)));
    }

    public final u81 a(Class cls, Method[] methodArr) {
        int i;
        Class superclass = cls.getSuperclass();
        HashMap map = new HashMap();
        HashMap map2 = this.a;
        if (superclass != null) {
            u81 u81VarA = (u81) map2.get(superclass);
            if (u81VarA == null) {
                u81VarA = a(superclass, null);
            }
            map.putAll(u81VarA.b);
        }
        for (Class<?> cls2 : cls.getInterfaces()) {
            u81 u81VarA2 = (u81) map2.get(cls2);
            if (u81VarA2 == null) {
                u81VarA2 = a(cls2, null);
            }
            for (Map.Entry entry : u81VarA2.b.entrySet()) {
                b(map, (v81) entry.getKey(), (Lifecycle$Event) entry.getValue(), cls);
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
            ny6 ny6Var = (ny6) method.getAnnotation(ny6.class);
            if (ny6Var != null) {
                Class<?>[] parameterTypes = method.getParameterTypes();
                if (parameterTypes.length <= 0) {
                    i = 0;
                } else {
                    if (!xu5.class.isAssignableFrom(parameterTypes[0])) {
                        tw2.o("invalid parameter type. Must be one and instanceof LifecycleOwner");
                        return null;
                    }
                    i = 1;
                }
                Lifecycle$Event lifecycle$EventValue = ny6Var.value();
                if (parameterTypes.length > 1) {
                    if (!Lifecycle$Event.class.isAssignableFrom(parameterTypes[1])) {
                        tw2.o("invalid parameter type. second arg must be an event");
                        return null;
                    }
                    if (lifecycle$EventValue != Lifecycle$Event.ON_ANY) {
                        tw2.o("Second arg is supported only for ON_ANY value");
                        return null;
                    }
                    i = 2;
                }
                if (parameterTypes.length > 2) {
                    tw2.o("cannot have more than 2 params");
                    return null;
                }
                b(map, new v81(i, method), lifecycle$EventValue, cls);
                z = true;
            }
        }
        u81 u81Var = new u81(map);
        map2.put(cls, u81Var);
        this.b.put(cls, Boolean.valueOf(z));
        return u81Var;
    }
}
