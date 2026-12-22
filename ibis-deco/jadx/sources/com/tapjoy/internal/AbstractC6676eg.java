package com.tapjoy.internal;

import com.tapjoy.internal.InterfaceC6683en;
import java.io.IOException;

/* JADX INFO: renamed from: com.tapjoy.internal.eg */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6676eg<E extends InterfaceC6683en> extends AbstractC6680ek<E> {
    protected AbstractC6676eg(Class<E> cls) {
        super(EnumC6677eh.VARINT, cls);
    }

    @Override // com.tapjoy.internal.AbstractC6680ek
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ int mo21714a(Object obj) {
        return C6682em.m21743a(((InterfaceC6683en) obj).mo21753a());
    }

    /* JADX INFO: renamed from: a */
    protected abstract E mo21715a(int i9);

    @Override // com.tapjoy.internal.AbstractC6680ek
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo21717a(C6682em c6682em, Object obj) {
        c6682em.m21749c(((InterfaceC6683en) obj).mo21753a());
    }

    @Override // com.tapjoy.internal.AbstractC6680ek
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo21716a(C6681el c6681el) throws IOException {
        int iM21738c = c6681el.m21738c();
        InterfaceC6683en interfaceC6683enMo21715a = mo21715a(iM21738c);
        if (interfaceC6683enMo21715a != null) {
            return interfaceC6683enMo21715a;
        }
        throw new AbstractC6680ek.a(iM21738c, this.f27334a);
    }
}
