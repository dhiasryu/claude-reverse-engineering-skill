package p000;

import java.lang.reflect.InvocationTargetException;
import kotlinx.coroutines.DispatchException;

/* JADX INFO: loaded from: classes4.dex */
public final class am0 extends cm0 {

    /* JADX INFO: renamed from: c */
    public final C5252ns f455c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ em0 f456d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public am0(em0 em0Var, long j, C5252ns c5252ns) {
        super(j);
        this.f456d = em0Var;
        this.f455c = c5252ns;
    }

    @Override // java.lang.Runnable
    public final void run() throws IllegalAccessException, DispatchException, InvocationTargetException {
        this.f455c.m30478E(this.f456d);
    }

    @Override // p000.cm0
    public final String toString() {
        return super.toString() + this.f455c;
    }
}
