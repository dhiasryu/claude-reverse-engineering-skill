package com.inmobi.media;

import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.DispatchException;
import p000.i63;
import p000.or2;
import p000.pt0;

/* JADX INFO: renamed from: com.inmobi.media.f7 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3217f7 implements pt0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC3437l7 f31069a;

    public C3217f7(p000.a40 a40Var, AbstractC3437l7 abstractC3437l7) {
        this.f31069a = abstractC3437l7;
    }

    @Override // p000.pt0
    public final Object emit(Object obj, p000.c30 c30Var) throws IllegalAccessException, DispatchException, InvocationTargetException {
        this.f31069a.f31976e.set(((Boolean) obj).booleanValue());
        AbstractC3437l7 abstractC3437l7 = this.f31069a;
        if (abstractC3437l7.f31976e.get()) {
            d20 d20Var = abstractC3437l7.mo22410b().f32219a;
            d20Var.f30733f.set(false);
            d20Var.m21826a();
        } else {
            d20 d20Var2 = abstractC3437l7.mo22410b().f32219a;
            ((or2) d20Var2.f30729b).m30918g(xl0.HIDDEN);
            d20Var2.m21827b();
        }
        AbstractC3437l7 abstractC3437l8 = this.f31069a;
        boolean z = abstractC3437l8.f31976e.get();
        C3759tx c3759tx = abstractC3437l8.f31978g;
        if (z) {
            c3759tx.m23121a();
        } else {
            c3759tx.m23123b();
        }
        return i63.f41533a;
    }
}
