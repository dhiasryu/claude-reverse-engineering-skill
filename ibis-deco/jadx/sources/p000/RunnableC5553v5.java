package p000;

import jp.p149ne.ibis.ibispaintx.app.advertisement.AbstractViewOnClickListenerC4972a;

/* JADX INFO: renamed from: v5 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class RunnableC5553v5 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54581a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractViewOnClickListenerC4972a f54582b;

    public /* synthetic */ RunnableC5553v5(AbstractViewOnClickListenerC4972a abstractViewOnClickListenerC4972a, int i) {
        this.f54581a = i;
        this.f54582b = abstractViewOnClickListenerC4972a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f54581a;
        AbstractViewOnClickListenerC4972a abstractViewOnClickListenerC4972a = this.f54582b;
        switch (i) {
            case 0:
                abstractViewOnClickListenerC4972a.mo28953f();
                break;
            default:
                abstractViewOnClickListenerC4972a.m28970a();
                abstractViewOnClickListenerC4972a.m28972e();
                break;
        }
    }
}
