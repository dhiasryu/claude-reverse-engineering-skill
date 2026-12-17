package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class s6c {
    public final z00 a;
    public final z00 b;
    public final z00 c;

    public s6c(z00 z00Var, z00 z00Var2, z00 z00Var3) {
        this.a = z00Var;
        this.b = z00Var2;
        this.c = z00Var3;
    }

    public abstract t6c a();

    public final Class b(Class cls) throws ClassNotFoundException {
        String name = cls.getName();
        z00 z00Var = this.c;
        Class cls2 = (Class) z00Var.get(name);
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        z00Var.put(cls.getName(), cls3);
        return cls3;
    }

    public final Method c(String str) throws NoSuchMethodException {
        z00 z00Var = this.a;
        Method method = (Method) z00Var.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, s6c.class.getClassLoader()).getDeclaredMethod("read", s6c.class);
        z00Var.put(str, declaredMethod);
        return declaredMethod;
    }

    public final Method d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        String name = cls.getName();
        z00 z00Var = this.b;
        Method method = (Method) z00Var.get(name);
        if (method != null) {
            return method;
        }
        Class clsB = b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsB.getDeclaredMethod("write", cls, s6c.class);
        z00Var.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    public abstract boolean e(int i);

    public final Parcelable f(Parcelable parcelable, int i) {
        if (!e(i)) {
            return parcelable;
        }
        return ((t6c) this).e.readParcelable(t6c.class.getClassLoader());
    }

    public final u6c g() {
        String string = ((t6c) this).e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (u6c) c(string).invoke(null, a());
        } catch (ClassNotFoundException e) {
            l46.v("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            l46.v("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            l46.v("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            l46.v("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    public abstract void h(int i);

    public final void i(u6c u6cVar) {
        if (u6cVar == null) {
            ((t6c) this).e.writeString(null);
            return;
        }
        try {
            ((t6c) this).e.writeString(b(u6cVar.getClass()).getName());
            t6c t6cVarA = a();
            try {
                d(u6cVar.getClass()).invoke(null, u6cVar, t6cVarA);
                Parcel parcel = t6cVarA.e;
                int i = t6cVarA.i;
                if (i >= 0) {
                    int i2 = t6cVarA.d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                l46.v("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                l46.v("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                l46.v("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                l46.v("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            l46.v(u6cVar.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }
}
