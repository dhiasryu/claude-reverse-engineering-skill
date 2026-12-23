package p000;

import android.view.MenuItem;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class wu2 implements MenuItem.OnMenuItemClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f55966a;

    /* JADX INFO: renamed from: b */
    public Object f55967b;

    /* JADX INFO: renamed from: c */
    public Object f55968c;

    /* JADX INFO: renamed from: d */
    public static final Class[] f55965d = {MenuItem.class};

    public wu2(at1 at1Var, MenuItem.OnMenuItemClickListener onMenuItemClickListener) {
        this.f55966a = 1;
        this.f55968c = at1Var;
        this.f55967b = onMenuItemClickListener;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        boolean zBooleanValue;
        switch (this.f55966a) {
            case 0:
                Object obj = this.f55967b;
                Method method = (Method) this.f55968c;
                try {
                    if (method.getReturnType() == Boolean.TYPE) {
                        zBooleanValue = ((Boolean) method.invoke(obj, menuItem)).booleanValue();
                    } else {
                        method.invoke(obj, menuItem);
                        zBooleanValue = true;
                    }
                    return zBooleanValue;
                } catch (Exception e) {
                    rr0.m31887r(e);
                    return false;
                }
            default:
                return ((MenuItem.OnMenuItemClickListener) this.f55967b).onMenuItemClick(((at1) this.f55968c).m32306g(menuItem));
        }
    }
}
