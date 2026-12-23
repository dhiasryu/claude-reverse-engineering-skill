package p000;

import android.app.Application;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ih2 {

    /* JADX INFO: renamed from: a */
    public static final List f41866a = AbstractC5257nx.m30537J(Application.class, wg2.class);

    /* JADX INFO: renamed from: b */
    public static final List f41867b = eh3.m25812s(wg2.class);

    /* JADX INFO: renamed from: a */
    public static final Constructor m27449a(Class cls, List list) {
        list.getClass();
        Constructor<?>[] constructors = cls.getConstructors();
        constructors.getClass();
        for (Constructor<?> constructor : constructors) {
            Class<?>[] parameterTypes = constructor.getParameterTypes();
            parameterTypes.getClass();
            List listM27023S = AbstractC4531he.m27023S(parameterTypes);
            if (list.equals(listM27023S)) {
                return constructor;
            }
            if (list.size() == listM27023S.size() && listM27023S.containsAll(list)) {
                throw new UnsupportedOperationException("Class " + cls.getSimpleName() + " must have parameters in the proper order: " + list);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final ta3 m27450b(Class cls, Constructor constructor, Object... objArr) {
        try {
            return (ta3) constructor.newInstance(Arrays.copyOf(objArr, objArr.length));
        } catch (IllegalAccessException e) {
            sx1.m32217n("Failed to access ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            throw new RuntimeException("A " + cls + " cannot be instantiated.", e2);
        } catch (InvocationTargetException e3) {
            yp3.m33773k("An exception happened in constructor of " + cls, e3.getCause());
            return null;
        }
    }
}
