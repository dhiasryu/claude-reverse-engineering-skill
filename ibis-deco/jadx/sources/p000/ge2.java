package p000;

import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes4.dex */
public final class ge2 extends yc1 {

    /* JADX INFO: renamed from: h */
    public final C5252ns f39959h;

    public ge2(C5252ns c5252ns) {
        this.f39959h = c5252ns;
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: r */
    public final boolean mo177r() {
        return false;
    }

    @Override // p000.yc1
    /* JADX INFO: renamed from: s */
    public final void mo178s(Throwable th) throws IllegalAccessException, DispatchException, InvocationTargetException {
        this.f39959h.resumeWith(i63.f41533a);
    }
}
