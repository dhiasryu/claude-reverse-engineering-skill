package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class aw0 extends AbstractC4724j5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AtomicReference f1787a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC4522h5 f1788b;

    public aw0(AtomicReference atomicReference, AbstractC4522h5 abstractC4522h5) {
        this.f1787a = atomicReference;
        this.f1788b = abstractC4522h5;
    }

    @Override // p000.AbstractC4724j5
    /* JADX INFO: renamed from: a */
    public final AbstractC4522h5 mo949a() {
        return this.f1788b;
    }

    @Override // p000.AbstractC4724j5
    /* JADX INFO: renamed from: b */
    public final void mo950b(Object obj, qc3 qc3Var) {
        AbstractC4724j5 abstractC4724j5 = (AbstractC4724j5) this.f1787a.get();
        if (abstractC4724j5 != null) {
            abstractC4724j5.mo950b(obj, qc3Var);
        } else {
            C4745jp.m28050f("Operation cannot be started before fragment is in created state");
        }
    }

    @Override // p000.AbstractC4724j5
    /* JADX INFO: renamed from: c */
    public final void mo951c() {
        AbstractC4724j5 abstractC4724j5 = (AbstractC4724j5) this.f1787a.getAndSet(null);
        if (abstractC4724j5 != null) {
            abstractC4724j5.mo951c();
        }
    }
}
