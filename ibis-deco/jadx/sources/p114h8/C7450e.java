package p114h8;

import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p238p8.C8755g;
import p248q8.C8803h;

/* JADX INFO: renamed from: h8.e */
/* JADX INFO: loaded from: classes.dex */
public class C7450e {

    /* JADX INFO: renamed from: a */
    C8755g f30376a = C8755g.f36708j;

    /* JADX INFO: renamed from: b */
    List<InterfaceC7453h> f30377b = new LinkedList();

    /* JADX INFO: renamed from: a */
    public void m23824a(InterfaceC7453h interfaceC7453h) {
        if (m23828e(interfaceC7453h.mo23833T().m23843i()) != null) {
            interfaceC7453h.mo23833T().m23852r(m23826c());
        }
        this.f30377b.add(interfaceC7453h);
    }

    /* JADX INFO: renamed from: b */
    public C8755g m23825b() {
        return this.f30376a;
    }

    /* JADX INFO: renamed from: c */
    public long m23826c() {
        long jM23843i = 0;
        for (InterfaceC7453h interfaceC7453h : this.f30377b) {
            if (jM23843i < interfaceC7453h.mo23833T().m23843i()) {
                jM23843i = interfaceC7453h.mo23833T().m23843i();
            }
        }
        return jM23843i + 1;
    }

    /* JADX INFO: renamed from: d */
    public long m23827d() {
        long jM23842h = m23829f().iterator().next().mo23833T().m23842h();
        Iterator<InterfaceC7453h> it = m23829f().iterator();
        while (it.hasNext()) {
            jM23842h = C8803h.m29615a(it.next().mo23833T().m23842h(), jM23842h);
        }
        return jM23842h;
    }

    /* JADX INFO: renamed from: e */
    public InterfaceC7453h m23828e(long j9) {
        for (InterfaceC7453h interfaceC7453h : this.f30377b) {
            if (interfaceC7453h.mo23833T().m23843i() == j9) {
                return interfaceC7453h;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public List<InterfaceC7453h> m23829f() {
        return this.f30377b;
    }

    public String toString() {
        String str = "Movie{ ";
        for (InterfaceC7453h interfaceC7453h : this.f30377b) {
            str = str + "track_" + interfaceC7453h.mo23833T().m23843i() + " (" + interfaceC7453h.getHandler() + ") ";
        }
        return str + '}';
    }
}
