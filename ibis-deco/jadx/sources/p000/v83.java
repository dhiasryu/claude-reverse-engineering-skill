package p000;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public abstract class v83 {

    /* JADX INFO: renamed from: a */
    public final C5709zd f54678a;

    /* JADX INFO: renamed from: b */
    public final C5709zd f54679b;

    /* JADX INFO: renamed from: c */
    public final C5709zd f54680c;

    public v83(C5709zd c5709zd, C5709zd c5709zd2, C5709zd c5709zd3) {
        this.f54678a = c5709zd;
        this.f54679b = c5709zd2;
        this.f54680c = c5709zd3;
    }

    /* JADX INFO: renamed from: b */
    public final Class m32900b(Class cls) throws ClassNotFoundException {
        C5709zd c5709zd = this.f54680c;
        Class cls2 = (Class) c5709zd.get(cls.getName());
        if (cls2 != null) {
            return cls2;
        }
        Class<?> cls3 = Class.forName(cls.getPackage().getName() + "." + cls.getSimpleName() + "Parcelizer", false, cls.getClassLoader());
        c5709zd.put(cls.getName(), cls3);
        return cls3;
    }

    /* JADX INFO: renamed from: c */
    public final Method m32901c(String str) throws NoSuchMethodException {
        C5709zd c5709zd = this.f54678a;
        Method method = (Method) c5709zd.get(str);
        if (method != null) {
            return method;
        }
        System.currentTimeMillis();
        Method declaredMethod = Class.forName(str, true, v83.class.getClassLoader()).getDeclaredMethod("read", v83.class);
        c5709zd.put(str, declaredMethod);
        return declaredMethod;
    }

    /* JADX INFO: renamed from: d */
    public final Method m32902d(Class cls) throws NoSuchMethodException, ClassNotFoundException {
        C5709zd c5709zd = this.f54679b;
        Method method = (Method) c5709zd.get(cls.getName());
        if (method != null) {
            return method;
        }
        Class clsM32900b = m32900b(cls);
        System.currentTimeMillis();
        Method declaredMethod = clsM32900b.getDeclaredMethod("write", cls, v83.class);
        c5709zd.put(cls.getName(), declaredMethod);
        return declaredMethod;
    }

    /* JADX INFO: renamed from: f */
    public final int m32904f(int i, int i2) {
        return !mo32903e(i2) ? i : ((w83) this).f55458e.readInt();
    }

    /* JADX INFO: renamed from: g */
    public final Parcelable m32905g(Parcelable parcelable, int i) {
        if (!mo32903e(i)) {
            return parcelable;
        }
        return ((w83) this).f55458e.readParcelable(w83.class.getClassLoader());
    }

    /* JADX INFO: renamed from: h */
    public final x83 m32906h() {
        String string = ((w83) this).f55458e.readString();
        if (string == null) {
            return null;
        }
        try {
            return (x83) m32901c(string).invoke(null, mo32899a());
        } catch (ClassNotFoundException e) {
            yp3.m33773k("VersionedParcel encountered ClassNotFoundException", e);
            return null;
        } catch (IllegalAccessException e2) {
            yp3.m33773k("VersionedParcel encountered IllegalAccessException", e2);
            return null;
        } catch (NoSuchMethodException e3) {
            yp3.m33773k("VersionedParcel encountered NoSuchMethodException", e3);
            return null;
        } catch (InvocationTargetException e4) {
            if (e4.getCause() instanceof RuntimeException) {
                throw ((RuntimeException) e4.getCause());
            }
            yp3.m33773k("VersionedParcel encountered InvocationTargetException", e4);
            return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m32908j(int i, int i2) {
        mo32907i(i2);
        ((w83) this).f55458e.writeInt(i);
    }

    /* JADX INFO: renamed from: k */
    public final void m32909k(Parcelable parcelable, int i) {
        mo32907i(i);
        ((w83) this).f55458e.writeParcelable(parcelable, 0);
    }

    /* JADX INFO: renamed from: l */
    public final void m32910l(x83 x83Var) {
        if (x83Var == null) {
            ((w83) this).f55458e.writeString(null);
            return;
        }
        try {
            ((w83) this).f55458e.writeString(m32900b(x83Var.getClass()).getName());
            w83 w83VarMo32899a = mo32899a();
            try {
                m32902d(x83Var.getClass()).invoke(null, x83Var, w83VarMo32899a);
                Parcel parcel = w83VarMo32899a.f55458e;
                int i = w83VarMo32899a.f55462i;
                if (i >= 0) {
                    int i2 = w83VarMo32899a.f55457d.get(i);
                    int iDataPosition = parcel.dataPosition();
                    parcel.setDataPosition(i2);
                    parcel.writeInt(iDataPosition - i2);
                    parcel.setDataPosition(iDataPosition);
                }
            } catch (ClassNotFoundException e) {
                yp3.m33773k("VersionedParcel encountered ClassNotFoundException", e);
            } catch (IllegalAccessException e2) {
                yp3.m33773k("VersionedParcel encountered IllegalAccessException", e2);
            } catch (NoSuchMethodException e3) {
                yp3.m33773k("VersionedParcel encountered NoSuchMethodException", e3);
            } catch (InvocationTargetException e4) {
                if (e4.getCause() instanceof RuntimeException) {
                    throw ((RuntimeException) e4.getCause());
                }
                yp3.m33773k("VersionedParcel encountered InvocationTargetException", e4);
            }
        } catch (ClassNotFoundException e5) {
            yp3.m33773k(x83Var.getClass().getSimpleName().concat(" does not have a Parcelizer"), e5);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract w83 mo32899a();

    /* JADX INFO: renamed from: e */
    public abstract boolean mo32903e(int i);

    /* JADX INFO: renamed from: i */
    public abstract void mo32907i(int i);
}
