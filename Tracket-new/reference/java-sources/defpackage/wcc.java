package defpackage;

import android.app.Application;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class wcc extends y98 {
    public static wcc S;
    public static final en6 T = new en6((byte) 28);
    public final Application R;

    public wcc(Application application) {
        super((byte) 28);
        this.R = application;
    }

    @Override // defpackage.y98, defpackage.xcc
    public final ucc a(Class cls) {
        Application application = this.R;
        if (application != null) {
            return x(cls, application);
        }
        l46.s("AndroidViewModelFactory constructed with empty constructor works only with create(modelClass: Class<T>, extras: CreationExtras).");
        return null;
    }

    @Override // defpackage.y98, defpackage.xcc
    public final ucc e(Class cls, go6 go6Var) {
        if (this.R != null) {
            return a(cls);
        }
        Application application = (Application) go6Var.a.get(T);
        if (application != null) {
            return x(cls, application);
        }
        if (!yo.class.isAssignableFrom(cls)) {
            return qte.b(cls);
        }
        tw2.o("CreationExtras must have an application by `APPLICATION_KEY`");
        return null;
    }

    public final ucc x(Class cls, Application application) {
        if (!yo.class.isAssignableFrom(cls)) {
            return qte.b(cls);
        }
        try {
            ucc uccVar = (ucc) cls.getConstructor(Application.class).newInstance(application);
            uccVar.getClass();
            return uccVar;
        } catch (IllegalAccessException e) {
            wx3.o("Cannot create an instance of ", cls, e);
            return null;
        } catch (InstantiationException e2) {
            wx3.o("Cannot create an instance of ", cls, e2);
            return null;
        } catch (NoSuchMethodException e3) {
            wx3.o("Cannot create an instance of ", cls, e3);
            return null;
        } catch (InvocationTargetException e4) {
            wx3.o("Cannot create an instance of ", cls, e4);
            return null;
        }
    }
}
