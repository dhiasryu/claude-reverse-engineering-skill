package p000;

import androidx.fragment.app.AbstractComponentCallbacksC0058k;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class cw0 extends ew0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ zy0 f36426a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AtomicReference f36427b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AbstractC4522h5 f36428c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC4448f5 f36429d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ AbstractComponentCallbacksC0058k f36430e;

    public cw0(AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k, zy0 zy0Var, AtomicReference atomicReference, AbstractC4522h5 abstractC4522h5, InterfaceC4448f5 interfaceC4448f5) {
        this.f36430e = abstractComponentCallbacksC0058k;
        this.f36426a = zy0Var;
        this.f36427b = atomicReference;
        this.f36428c = abstractC4522h5;
        this.f36429d = interfaceC4448f5;
    }

    @Override // p000.ew0
    /* JADX INFO: renamed from: a */
    public final void mo554a() {
        AbstractComponentCallbacksC0058k abstractComponentCallbacksC0058k = this.f36430e;
        this.f36427b.set(((AbstractC5266o5) this.f36426a.apply(null)).m30638d(abstractComponentCallbacksC0058k.generateActivityResultKey(), abstractComponentCallbacksC0058k, this.f36428c, this.f36429d));
    }
}
