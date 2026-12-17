package defpackage;

import androidx.fragment.app.Fragment$InstantiationException;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class n74 {
    public static final f0a b = new f0a(0);
    public final /* synthetic */ t74 a;

    public n74(t74 t74Var) {
        this.a = t74Var;
    }

    public static Class b(ClassLoader classLoader, String str) throws ClassNotFoundException {
        f0a f0aVar = b;
        f0a f0aVar2 = (f0a) f0aVar.get(classLoader);
        if (f0aVar2 == null) {
            f0aVar2 = new f0a(0);
            f0aVar.put(classLoader, f0aVar2);
        }
        Class cls = (Class) f0aVar2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        f0aVar2.put(str, cls2);
        return cls2;
    }

    public static Class c(ClassLoader classLoader, String str) {
        try {
            return b(classLoader, str);
        } catch (ClassCastException e) {
            throw new Fragment$InstantiationException(mz1.g("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new Fragment$InstantiationException(mz1.g("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }

    public final f74 a(String str) {
        try {
            return (f74) c(this.a.w.B.getClassLoader(), str).getConstructor(null).newInstance(null);
        } catch (IllegalAccessException e) {
            throw new Fragment$InstantiationException(mz1.g("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e);
        } catch (InstantiationException e2) {
            throw new Fragment$InstantiationException(mz1.g("Unable to instantiate fragment ", str, ": make sure class name exists, is public, and has an empty constructor that is public"), e2);
        } catch (NoSuchMethodException e3) {
            throw new Fragment$InstantiationException(mz1.g("Unable to instantiate fragment ", str, ": could not find Fragment constructor"), e3);
        } catch (InvocationTargetException e4) {
            throw new Fragment$InstantiationException(mz1.g("Unable to instantiate fragment ", str, ": calling Fragment constructor caused an exception"), e4);
        }
    }
}
