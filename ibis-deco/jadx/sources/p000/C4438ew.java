package p000;

import java.lang.reflect.Constructor;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: ew */
/* JADX INFO: loaded from: classes4.dex */
public final class C4438ew implements ne1, InterfaceC0146bw {

    /* JADX INFO: renamed from: b */
    public static final Map f38616b;

    /* JADX INFO: renamed from: a */
    public final Class f38617a;

    static {
        List listM30537J = AbstractC5257nx.m30537J(ay0.class, cy0.class, qy0.class, sy0.class, ty0.class, uy0.class, vy0.class, wy0.class, xy0.class, yy0.class, by0.class, dy0.class, ey0.class, fy0.class, gy0.class, hy0.class, iy0.class, jy0.class, ky0.class, ly0.class, ny0.class, oy0.class, py0.class);
        ArrayList arrayList = new ArrayList(AbstractC5321ox.m30972N(listM30537J, 10));
        int i = 0;
        for (Object obj : listM30537J) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC5257nx.m30540M();
                throw null;
            }
            arrayList.add(new w02((Class) obj, Integer.valueOf(i)));
            i = i2;
        }
        f38616b = vm1.m33020V(arrayList);
    }

    public C4438ew(Class cls) {
        cls.getClass();
        this.f38617a = cls;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C4438ew) && h03.m26872y(this).equals(h03.m26872y((ne1) obj));
    }

    public final int hashCode() {
        return h03.m26872y(this).hashCode();
    }

    /* JADX INFO: renamed from: b */
    public final String m25995b() {
        String strM26725k;
        Class cls = this.f38617a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strM26725k2 = gs2.m26725k(cls.getName());
            return strM26725k2 == null ? cls.getCanonicalName() : strM26725k2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strM26725k = gs2.m26725k(componentType.getName())) != null) {
            strConcat = strM26725k.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    /* JADX INFO: renamed from: d */
    public final String m25996d() {
        String strM26710a0;
        Class cls = this.f38617a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass()) {
            return null;
        }
        if (!cls.isLocalClass()) {
            if (!cls.isArray()) {
                String strM26710a1 = gs2.m26710a0(cls.getName());
                return strM26710a1 == null ? cls.getSimpleName() : strM26710a1;
            }
            Class<?> componentType = cls.getComponentType();
            if (componentType.isPrimitive() && (strM26710a0 = gs2.m26710a0(componentType.getName())) != null) {
                strConcat = strM26710a0.concat("Array");
            }
            return strConcat == null ? "Array" : strConcat;
        }
        String simpleName = cls.getSimpleName();
        Method enclosingMethod = cls.getEnclosingMethod();
        if (enclosingMethod != null) {
            return ls2.m29801E0(simpleName, enclosingMethod.getName() + '$');
        }
        Constructor<?> enclosingConstructor = cls.getEnclosingConstructor();
        if (enclosingConstructor == null) {
            int iM29808q0 = ls2.m29808q0(simpleName, '$', 0, 6);
            return iM29808q0 == -1 ? simpleName : simpleName.substring(iM29808q0 + 1, simpleName.length());
        }
        return ls2.m29801E0(simpleName, enclosingConstructor.getName() + '$');
    }

    /* JADX INFO: renamed from: e */
    public final boolean m25997e(Object obj) {
        Class clsM26872y = this.f38617a;
        clsM26872y.getClass();
        Map map = f38616b;
        map.getClass();
        Integer num = (Integer) map.get(clsM26872y);
        if (num != null) {
            return o53.m30663v(num.intValue(), obj);
        }
        if (clsM26872y.isPrimitive()) {
            clsM26872y = h03.m26872y(nb2.m30290a(clsM26872y));
        }
        return clsM26872y.isInstance(obj);
    }

    @Override // p000.InterfaceC0146bw
    /* JADX INFO: renamed from: a */
    public final Class mo1371a() {
        return this.f38617a;
    }

    public final String toString() {
        return this.f38617a.toString() + " (Kotlin reflection is not available)";
    }
}
