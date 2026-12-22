package p326z1;

import java.util.Iterator;
import java.util.concurrent.Executor;
import p003a2.InterfaceC0029c;
import p016b2.InterfaceC0797a;
import p271t1.AbstractC8929m;

/* JADX INFO: renamed from: z1.q */
/* JADX INFO: loaded from: classes.dex */
public class C9291q {

    /* JADX INFO: renamed from: a */
    private final Executor f39267a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC0029c f39268b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC9293s f39269c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC0797a f39270d;

    C9291q(Executor executor, InterfaceC0029c interfaceC0029c, InterfaceC9293s interfaceC9293s, InterfaceC0797a interfaceC0797a) {
        this.f39267a = executor;
        this.f39268b = interfaceC0029c;
        this.f39269c = interfaceC9293s;
        this.f39270d = interfaceC0797a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object m31805d() {
        Iterator<AbstractC8929m> it = this.f39268b.mo156U().iterator();
        while (it.hasNext()) {
            this.f39269c.mo31779b(it.next(), 1);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m31806e() {
        this.f39270d.mo157c(new InterfaceC0797a.a() { // from class: z1.o
            @Override // p016b2.InterfaceC0797a.a
            public final Object execute() {
                return C9291q.this.m31805d();
            }
        });
    }

    /* JADX INFO: renamed from: c */
    public void m31807c() {
        this.f39267a.execute(new Runnable() { // from class: z1.p
            @Override // java.lang.Runnable
            public final void run() {
                C9291q.this.m31806e();
            }
        });
    }
}
