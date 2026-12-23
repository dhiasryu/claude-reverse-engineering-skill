package p000;

import androidx.fragment.app.AbstractC0067t;
import androidx.fragment.app.Fragment$InstantiationException;

/* JADX INFO: loaded from: classes.dex */
public final class mw0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC0067t f47547a;

    /* JADX INFO: renamed from: b */
    public static final hn2 f47546b = new hn2(0);

    public mw0(AbstractC0067t abstractC0067t) {
        this.f47547a = abstractC0067t;
    }

    /* JADX INFO: renamed from: a */
    public static Class m30121a(ClassLoader classLoader, String str) throws ClassNotFoundException {
        hn2 hn2Var = f47546b;
        hn2 hn2Var2 = (hn2) hn2Var.get(classLoader);
        if (hn2Var2 == null) {
            hn2Var2 = new hn2(0);
            hn2Var.put(classLoader, hn2Var2);
        }
        Class cls = (Class) hn2Var2.get(str);
        if (cls != null) {
            return cls;
        }
        Class<?> cls2 = Class.forName(str, false, classLoader);
        hn2Var2.put(str, cls2);
        return cls2;
    }

    /* JADX INFO: renamed from: b */
    public static Class m30122b(ClassLoader classLoader, String str) {
        try {
            return m30121a(classLoader, str);
        } catch (ClassCastException e) {
            throw new Fragment$InstantiationException(AbstractC5618wx.m33254m("Unable to instantiate fragment ", str, ": make sure class is a valid subclass of Fragment"), e);
        } catch (ClassNotFoundException e2) {
            throw new Fragment$InstantiationException(AbstractC5618wx.m33254m("Unable to instantiate fragment ", str, ": make sure class name exists"), e2);
        }
    }
}
