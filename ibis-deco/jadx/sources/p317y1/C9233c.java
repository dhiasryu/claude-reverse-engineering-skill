package p317y1;

import java.util.concurrent.Executor;
import java.util.logging.Logger;
import p003a2.InterfaceC0029c;
import p016b2.InterfaceC0797a;
import p251r1.InterfaceC8826h;
import p271t1.AbstractC8924h;
import p271t1.AbstractC8929m;
import p271t1.C8934r;
import p281u1.InterfaceC9015b;
import p281u1.InterfaceC9020g;
import p326z1.InterfaceC9293s;

/* JADX INFO: renamed from: y1.c */
/* JADX INFO: loaded from: classes.dex */
public class C9233c implements InterfaceC9235e {

    /* JADX INFO: renamed from: a */
    private final InterfaceC9293s f39042a;

    /* JADX INFO: renamed from: b */
    private final Executor f39043b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC9015b f39044c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC0029c f39045d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC0797a f39046e;

    /* JADX INFO: renamed from: f */
    private static final Logger f39041f = Logger.getLogger(C8934r.class.getName());

    public C9233c(Executor executor, InterfaceC9015b interfaceC9015b, InterfaceC9293s interfaceC9293s, InterfaceC0029c interfaceC0029c, InterfaceC0797a interfaceC0797a) {
        this.f39043b = executor;
        this.f39044c = interfaceC9015b;
        this.f39042a = interfaceC9293s;
        this.f39045d = interfaceC0029c;
        this.f39046e = interfaceC0797a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object m31511d(AbstractC8929m abstractC8929m, AbstractC8924h abstractC8924h) {
        this.f39045d.mo160p0(abstractC8929m, abstractC8924h);
        this.f39042a.mo31779b(abstractC8929m, 1);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: e */
    public /* synthetic */ void m31512e(final AbstractC8929m abstractC8929m, InterfaceC8826h interfaceC8826h, AbstractC8924h abstractC8924h) {
        try {
            InterfaceC9020g interfaceC9020g = this.f39044c.get(abstractC8929m.mo30295b());
            if (interfaceC9020g == null) {
                String str = String.format("Transport backend '%s' is not registered", abstractC8929m.mo30295b());
                f39041f.warning(str);
                interfaceC8826h.mo18311a(new IllegalArgumentException(str));
            } else {
                final AbstractC8924h abstractC8924hMo3542b = interfaceC9020g.mo3542b(abstractC8924h);
                this.f39046e.mo157c(new InterfaceC0797a.a() { // from class: y1.a
                    @Override // p016b2.InterfaceC0797a.a
                    public final Object execute() {
                        return C9233c.this.m31511d(abstractC8929m, abstractC8924hMo3542b);
                    }
                });
                interfaceC8826h.mo18311a(null);
            }
        } catch (Exception e9) {
            f39041f.warning("Error scheduling event " + e9.getMessage());
            interfaceC8826h.mo18311a(e9);
        }
    }

    @Override // p317y1.InterfaceC9235e
    /* JADX INFO: renamed from: a */
    public void mo31513a(final AbstractC8929m abstractC8929m, final AbstractC8924h abstractC8924h, final InterfaceC8826h interfaceC8826h) {
        this.f39043b.execute(new Runnable() { // from class: y1.b
            @Override // java.lang.Runnable
            public final void run() {
                C9233c.this.m31512e(abstractC8929m, interfaceC8826h, abstractC8924h);
            }
        });
    }
}
