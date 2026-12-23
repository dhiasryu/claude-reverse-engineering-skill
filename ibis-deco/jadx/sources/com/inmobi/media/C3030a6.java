package com.inmobi.media;

import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.DispatchException;
import p000.i63;
import p000.or2;
import p000.pt0;

/* JADX INFO: renamed from: com.inmobi.media.a6 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3030a6 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3068b6 f30153a;

    public C3030a6(C3068b6 c3068b6) {
        this.f30153a = c3068b6;
    }

    @Override // p000.pt0
    public final /* bridge */ /* synthetic */ Object emit(Object obj, p000.c30 c30Var) {
        return m21473a(((Boolean) obj).booleanValue());
    }

    /* JADX INFO: renamed from: a */
    public final i63 m21473a(boolean z) throws IllegalAccessException, DispatchException, InvocationTargetException {
        InterfaceC3047am interfaceC3047am = this.f30153a.f30358e;
        if (interfaceC3047am != null) {
            ((C3084bm) interfaceC3047am).m21679a("WindowLifecycleHandler", "startObservingVisibility - Window visibility changed: " + z);
        }
        Boolean boolValueOf = Boolean.valueOf(z);
        or2 or2Var = (or2) this.f30153a.f30356c;
        or2Var.getClass();
        or2Var.m30919h(null, boolValueOf);
        return i63.f41533a;
    }
}
