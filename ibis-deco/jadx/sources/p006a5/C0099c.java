package p006a5;

import java.util.Iterator;
import java.util.Set;
import p130j4.C7594d;
import p130j4.C7607q;
import p130j4.InterfaceC7595e;
import p130j4.InterfaceC7598h;

/* JADX INFO: renamed from: a5.c */
/* JADX INFO: loaded from: classes2.dex */
public class C0099c implements InterfaceC0105i {

    /* JADX INFO: renamed from: a */
    private final String f312a;

    /* JADX INFO: renamed from: b */
    private final C0100d f313b;

    C0099c(Set<AbstractC0102f> set, C0100d c0100d) {
        this.f312a = m331e(set);
        this.f313b = c0100d;
    }

    /* JADX INFO: renamed from: c */
    public static C7594d<InterfaceC0105i> m329c() {
        return C7594d.m24298c(InterfaceC0105i.class).m24316b(C7607q.m24366k(AbstractC0102f.class)).m24320f(new InterfaceC7598h() { // from class: a5.b
            @Override // p130j4.InterfaceC7598h
            /* JADX INFO: renamed from: a */
            public final Object mo327a(InterfaceC7595e interfaceC7595e) {
                return C0099c.m330d(interfaceC7595e);
            }
        }).m24318d();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public static /* synthetic */ InterfaceC0105i m330d(InterfaceC7595e interfaceC7595e) {
        return new C0099c(interfaceC7595e.mo24292d(AbstractC0102f.class), C0100d.m333a());
    }

    /* JADX INFO: renamed from: e */
    private static String m331e(Set<AbstractC0102f> set) {
        StringBuilder sb = new StringBuilder();
        Iterator<AbstractC0102f> it = set.iterator();
        while (it.hasNext()) {
            AbstractC0102f next = it.next();
            sb.append(next.mo325b());
            sb.append('/');
            sb.append(next.mo326c());
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }

    @Override // p006a5.InterfaceC0105i
    /* JADX INFO: renamed from: a */
    public String mo332a() {
        if (this.f313b.m334b().isEmpty()) {
            return this.f312a;
        }
        return this.f312a + ' ' + m331e(this.f313b.m334b());
    }
}
