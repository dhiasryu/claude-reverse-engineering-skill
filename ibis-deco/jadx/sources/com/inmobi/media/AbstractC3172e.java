package com.inmobi.media;

import p000.AbstractC5137ko;
import p000.ay0;
import p000.eh3;
import p000.i63;
import p000.kf1;
import p000.ul3;

/* JADX INFO: renamed from: com.inmobi.media.e */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3172e {
    /* JADX INFO: renamed from: a */
    public static void m21923a(InterfaceC3691s2 interfaceC3691s2, l20 l20Var, Long l, ay0 ay0Var) {
        ay0Var.getClass();
        kf1 kf1Var = AbstractC3395k2.f31807a;
        long jLongValue = l != null ? l.longValue() : 0L;
        ul3 ul3Var = new ul3(0, ay0Var, interfaceC3691s2, l20Var);
        p000.a40 a40VarM27252a = AbstractC3395k2.f31811e;
        if (a40VarM27252a == null) {
            a40VarM27252a = p000.i60.m27252a(p000.jg0.f43025a.plus(AbstractC5137ko.m29503c()));
            AbstractC3395k2.f31811e = a40VarM27252a;
        }
        eh3.m25811r(a40VarM27252a, null, new C3358j2(jLongValue, ul3Var, null), 3);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m21924a() {
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m21921a(ay0 ay0Var, InterfaceC3691s2 interfaceC3691s2, l20 l20Var) {
        try {
            if (((Boolean) ay0Var.invoke()).booleanValue()) {
                Object objMo21856a = interfaceC3691s2.mo21856a();
                if (l20Var != null) {
                    l20Var.onResult(objMo21856a);
                }
            } else if (l20Var != null) {
                l20Var.onError(new Exception("Capture Aborted: Should Capture not satisfied"));
            }
        } catch (Exception e) {
            if (l20Var != null) {
                l20Var.onError(e);
            }
        }
        return i63.f41533a;
    }
}
