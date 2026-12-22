package net.nend.android.internal.p213d;

/* JADX INFO: renamed from: net.nend.android.internal.d.j */
/* JADX INFO: loaded from: classes2.dex */
class C8489j<T, R> extends C8485f<R> {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8490k<T> f34985a;

    /* JADX INFO: renamed from: b */
    private InterfaceC8490k<? extends R> f34986b;

    private C8489j(InterfaceC8490k<T> interfaceC8490k) {
        this.f34985a = interfaceC8490k;
    }

    /* JADX INFO: renamed from: b */
    private void m27881b(InterfaceC8481b<? super T, Throwable> interfaceC8481b) {
        this.f34985a.mo27870a(interfaceC8481b);
    }

    /* JADX INFO: renamed from: c */
    private void m27882c(final InterfaceC8483d<? super T> interfaceC8483d) {
        m27881b((InterfaceC8481b) new InterfaceC8481b<T, Throwable>() { // from class: net.nend.android.internal.d.j.3
            @Override // net.nend.android.internal.p213d.InterfaceC8481b
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27464a(T t9, Throwable th) {
                if (th != null) {
                    C8489j.this.mo27863a(th);
                } else {
                    interfaceC8483d.mo27447a(t9);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m27880a(InterfaceC8490k<? extends R> interfaceC8490k) {
        this.f34986b = interfaceC8490k;
        interfaceC8490k.mo27872a((InterfaceC8483d<? super Object>) new InterfaceC8483d<R>() { // from class: net.nend.android.internal.d.j.4
            @Override // net.nend.android.internal.p213d.InterfaceC8483d
            /* JADX INFO: renamed from: a */
            public void mo27447a(R r9) {
                C8489j.this.mo27862a(r9);
            }
        });
        this.f34986b.mo27874b(new InterfaceC8483d<Throwable>() { // from class: net.nend.android.internal.d.j.5
            @Override // net.nend.android.internal.p213d.InterfaceC8483d
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27447a(Throwable th) {
                C8489j.this.mo27863a(th);
            }
        });
    }

    @Override // net.nend.android.internal.p213d.C8485f, net.nend.android.internal.p213d.InterfaceC8490k
    /* JADX INFO: renamed from: c */
    public boolean mo27877c() {
        InterfaceC8490k<? extends R> interfaceC8490k;
        return this.f34985a.mo27877c() || ((interfaceC8490k = this.f34986b) != null && interfaceC8490k.mo27877c()) || super.mo27877c();
    }

    C8489j(InterfaceC8490k<T> interfaceC8490k, final InterfaceC8486g<? super T, ? extends InterfaceC8490k<? extends R>> interfaceC8486g) {
        this(interfaceC8490k);
        m27882c(new InterfaceC8483d<T>() { // from class: net.nend.android.internal.d.j.1
            @Override // net.nend.android.internal.p213d.InterfaceC8483d
            /* JADX INFO: renamed from: a */
            public void mo27447a(T t9) {
                try {
                    C8489j.this.m27880a((InterfaceC8490k) interfaceC8486g.mo27343a(t9));
                } catch (Exception e9) {
                    C8489j.this.mo27863a(e9.getCause());
                }
            }
        });
    }

    C8489j(InterfaceC8490k<T> interfaceC8490k, final InterfaceC8482c<? super T, Throwable, ? extends InterfaceC8490k<? extends R>> interfaceC8482c) {
        this(interfaceC8490k);
        m27881b((InterfaceC8481b) new InterfaceC8481b<T, Throwable>() { // from class: net.nend.android.internal.d.j.2
            @Override // net.nend.android.internal.p213d.InterfaceC8481b
            /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
            public void mo27464a(T t9, Throwable th) {
                try {
                    C8489j.this.m27880a((InterfaceC8490k) interfaceC8482c.mo27342a(t9, th));
                } catch (Exception e9) {
                    C8489j.this.mo27863a(e9.getCause());
                }
            }
        });
    }
}
