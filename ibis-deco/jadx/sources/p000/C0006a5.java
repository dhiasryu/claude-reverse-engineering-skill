package p000;

import android.content.ComponentName;

/* JADX INFO: renamed from: a5 */
/* JADX INFO: loaded from: classes.dex */
public final class C0006a5 {

    /* JADX INFO: renamed from: a */
    public final ComponentName f141a;

    public C0006a5(ComponentName componentName) {
        this.f141a = componentName;
        String packageName = componentName.getPackageName();
        packageName.getClass();
        String className = componentName.getClassName();
        className.getClass();
        if (packageName.length() <= 0) {
            C5271oa.m30736f("Package name must not be empty");
            throw null;
        }
        if (className.length() <= 0) {
            C5271oa.m30736f("Activity class name must not be empty.");
            throw null;
        }
        if (ls2.m29804m0(packageName, "*", false) && ls2.m29809r0(packageName, "*", 0, false, 6) != packageName.length() - 1) {
            C5271oa.m30736f("Wildcard in package name is only allowed at the end.");
            throw null;
        }
        if (!ls2.m29804m0(className, "*", false) || ls2.m29809r0(className, "*", 0, false, 6) == className.length() - 1) {
            return;
        }
        C5271oa.m30736f("Wildcard in class name is only allowed at the end.");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0006a5) {
            return this.f141a.equals(((C0006a5) obj).f141a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f141a.hashCode() * 31;
    }

    public final String toString() {
        return "ActivityFilter(componentName=" + this.f141a + ", intentAction=null)";
    }
}
