package p000;

import java.lang.reflect.Modifier;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class qm0 implements g43, Cloneable {

    /* JADX INFO: renamed from: a */
    public final List f50978a;

    /* JADX INFO: renamed from: b */
    public final List f50979b;

    /* JADX INFO: renamed from: c */
    public static final qm0 f50977c = new qm0();

    public qm0() {
        List list = Collections.EMPTY_LIST;
        this.f50978a = list;
        this.f50979b = list;
    }

    public final Object clone() {
        try {
            return (qm0) super.clone();
        } catch (CloneNotSupportedException e) {
            C4745jp.m28048c(e);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m31561b(Class cls, boolean z) {
        if (!z && !Enum.class.isAssignableFrom(cls)) {
            AbstractC5700z4 abstractC5700z4 = rb2.f51581a;
            if (!Modifier.isStatic(cls.getModifiers()) && (cls.isAnonymousClass() || cls.isLocalClass())) {
                return true;
            }
        }
        Iterator it = (z ? this.f50978a : this.f50979b).iterator();
        if (it.hasNext()) {
            throw fe1.m26145g(it);
        }
        return false;
    }

    @Override // p000.g43
    /* JADX INFO: renamed from: a */
    public final f43 mo1105a(x01 x01Var, p53 p53Var) {
        Class cls = p53Var.f49746a;
        boolean zM31561b = m31561b(cls, true);
        boolean zM31561b2 = m31561b(cls, false);
        if (zM31561b || zM31561b2) {
            return new pm0(this, zM31561b2, zM31561b, x01Var, p53Var);
        }
        return null;
    }
}
