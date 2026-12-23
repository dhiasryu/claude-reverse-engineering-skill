package p000;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class hh2 implements wa3 {

    /* JADX INFO: renamed from: a */
    public final Application f40955a;

    /* JADX INFO: renamed from: b */
    public final va3 f40956b;

    /* JADX INFO: renamed from: c */
    public final Bundle f40957c;

    /* JADX INFO: renamed from: d */
    public final bg1 f40958d;

    /* JADX INFO: renamed from: e */
    public final dh2 f40959e;

    public hh2(Application application, gh2 gh2Var, Bundle bundle) {
        va3 va3Var;
        this.f40959e = gh2Var.getSavedStateRegistry();
        this.f40958d = gh2Var.getLifecycle();
        this.f40957c = bundle;
        this.f40955a = application;
        if (application != null) {
            if (va3.f54729c == null) {
                va3.f54729c = new va3(application);
            }
            va3Var = va3.f54729c;
            va3Var.getClass();
        } else {
            va3Var = new va3(null);
        }
        this.f40956b = va3Var;
    }

    /* JADX INFO: renamed from: d */
    public final ta3 m27054d(Class cls, String str) {
        AutoCloseable autoCloseable;
        Application application;
        bg1 bg1Var = this.f40958d;
        if (bg1Var == null) {
            sx1.m32215l("SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras).");
            return null;
        }
        boolean zIsAssignableFrom = AbstractC4563i9.class.isAssignableFrom(cls);
        Constructor constructorM27449a = (!zIsAssignableFrom || this.f40955a == null) ? ih2.m27449a(cls, ih2.f41867b) : ih2.m27449a(cls, ih2.f41866a);
        if (constructorM27449a == null) {
            if (this.f40955a != null) {
                return this.f40956b.mo27051a(cls);
            }
            if (xa3.f56347a == null) {
                xa3.f56347a = new xa3();
            }
            xa3.f56347a.getClass();
            return o53.m30654m(cls);
        }
        dh2 dh2Var = this.f40959e;
        dh2Var.getClass();
        wg2 wg2VarM27265s = i60.m27265s(dh2Var.m25353a(str), this.f40957c);
        xg2 xg2Var = new xg2(str, wg2VarM27265s);
        xg2Var.m33421c(dh2Var, bg1Var);
        ag1 ag1Var = ((jg1) bg1Var).f43033h;
        if (ag1Var == ag1.f346b || ag1Var.compareTo(ag1.f348d) >= 0) {
            dh2Var.m25356d();
        } else {
            bg1Var.mo1231a(new ac0(bg1Var, 1, dh2Var));
        }
        ta3 ta3VarM27450b = (!zIsAssignableFrom || (application = this.f40955a) == null) ? ih2.m27450b(cls, constructorM27449a, wg2VarM27265s) : ih2.m27450b(cls, constructorM27449a, application, wg2VarM27265s);
        ta3VarM27450b.getClass();
        ua3 ua3Var = ta3VarM27450b.f53108a;
        if (ua3Var == null) {
            return ta3VarM27450b;
        }
        if (ua3Var.f53814d) {
            ua3.m32546a(xg2Var);
            return ta3VarM27450b;
        }
        synchronized (ua3Var.f53811a) {
            autoCloseable = (AutoCloseable) ua3Var.f53812b.put("androidx.lifecycle.savedstate.vm.tag", xg2Var);
        }
        ua3.m32546a(autoCloseable);
        return ta3VarM27450b;
    }

    @Override // p000.wa3
    /* JADX INFO: renamed from: a */
    public final ta3 mo27051a(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return m27054d(cls, canonicalName);
        }
        C5271oa.m30736f("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // p000.wa3
    /* JADX INFO: renamed from: b */
    public final ta3 mo27052b(Class cls, aw1 aw1Var) {
        LinkedHashMap linkedHashMap = aw1Var.f54574a;
        String str = (String) linkedHashMap.get(AbstractC5700z4.f57896d);
        if (str == null) {
            C4745jp.m28050f("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        if (linkedHashMap.get(o53.f48767c) == null || linkedHashMap.get(o53.f48768d) == null) {
            if (this.f40958d != null) {
                return m27054d(cls, str);
            }
            C4745jp.m28050f("SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel.");
            return null;
        }
        Application application = (Application) linkedHashMap.get(va3.f54730d);
        boolean zIsAssignableFrom = AbstractC4563i9.class.isAssignableFrom(cls);
        Constructor constructorM27449a = (!zIsAssignableFrom || application == null) ? ih2.m27449a(cls, ih2.f41867b) : ih2.m27449a(cls, ih2.f41866a);
        if (constructorM27449a == null) {
            return this.f40956b.mo27052b(cls, aw1Var);
        }
        return (!zIsAssignableFrom || application == null) ? ih2.m27450b(cls, constructorM27449a, o53.m30653l(aw1Var)) : ih2.m27450b(cls, constructorM27449a, application, o53.m30653l(aw1Var));
    }

    @Override // p000.wa3
    /* JADX INFO: renamed from: c */
    public final ta3 mo27053c(C4438ew c4438ew, aw1 aw1Var) {
        return mo27052b(h03.m26871x(c4438ew), aw1Var);
    }
}
