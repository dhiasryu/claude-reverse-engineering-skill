package p000;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes.dex */
public final class va3 extends xa3 {

    /* JADX INFO: renamed from: c */
    public static va3 f54729c;

    /* JADX INFO: renamed from: b */
    public final Application f54731b;

    /* JADX INFO: renamed from: d */
    public static final hy1 f54730d = new hy1(16);

    public va3(Application application) {
        this.f54731b = application;
    }

    /* JADX INFO: renamed from: d */
    public final ta3 m32974d(Class cls, Application application) {
        if (!AbstractC4563i9.class.isAssignableFrom(cls)) {
            return o53.m30654m(cls);
        }
        try {
            ta3 ta3Var = (ta3) cls.getConstructor(Application.class).newInstance(application);
            ta3Var.getClass();
            return ta3Var;
        } catch (IllegalAccessException e) {
            sx1.m32217n("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            sx1.m32217n("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            sx1.m32217n("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            sx1.m32217n("Cannot create an instance of ", cls, e4);
            return null;
        }
    }

    @Override // p000.xa3, p000.wa3
    /* JADX INFO: renamed from: a */
    public final ta3 mo27051a(Class cls) {
        Application application = this.f54731b;
        if (application != null) {
            return m32974d(cls, application);
        }
        sx1.m32215l("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    @Override // p000.xa3, p000.wa3
    /* JADX INFO: renamed from: b */
    public final ta3 mo27052b(Class cls, aw1 aw1Var) {
        if (this.f54731b != null) {
            return mo27051a(cls);
        }
        Application application = (Application) aw1Var.f54574a.get(f54730d);
        if (application != null) {
            return m32974d(cls, application);
        }
        if (!AbstractC4563i9.class.isAssignableFrom(cls)) {
            return o53.m30654m(cls);
        }
        C5271oa.m30736f("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }
}
