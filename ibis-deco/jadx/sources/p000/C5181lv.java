package p000;

import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: renamed from: lv */
/* JADX INFO: loaded from: classes4.dex */
public final class C5181lv extends yc1 {

    /* JADX INFO: renamed from: h */
    public final C5252ns f46771h;

    public C5181lv(C5252ns c5252ns) {
        this.f46771h = c5252ns;
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: r */
    public final boolean mo177r() {
        return true;
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: s */
    public final void mo178s(Throwable th) throws IllegalAccessException, InvocationTargetException, DispatchException {
        cd1 cd1VarM33681q = m33681q();
        C5252ns c5252ns = this.f46771h;
        Throwable thMo30486q = c5252ns.mo30486q(cd1VarM33681q);
        if (!c5252ns.m30494y() ? false : ((fg0) c5252ns.f48441d).m26186n(thMo30486q)) {
            return;
        }
        c5252ns.m30483m(thMo30486q);
        if (c5252ns.m30494y()) {
            return;
        }
        c5252ns.m30484n();
    }
}
