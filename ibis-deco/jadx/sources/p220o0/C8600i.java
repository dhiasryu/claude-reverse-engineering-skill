package p220o0;

import androidx.annotation.NonNull;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p024c0.C0846h;
import p024c0.C0875y;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p076e0.C7193a;
import p086f0.C7272a;
import p086f0.C7275d;
import p086f0.C7277f;
import p087f1.C7280a;
import p087f1.C7282c;
import p127j1.C7570d;
import p158k0.EnumC8185f;
import p250r0.C8816e;

/* JADX INFO: renamed from: o0.i */
/* JADX INFO: loaded from: classes.dex */
public class C8600i implements C8595d.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC8602k f35596a;

    public C8600i(C8601j c8601j, InterfaceC8602k interfaceC8602k) {
        this.f35596a = interfaceC8602k;
    }

    @Override // p220o0.C8595d.a
    /* JADX INFO: renamed from: a */
    public void mo28442a(long j9, @NonNull C7272a c7272a) {
        List listEmptyList;
        C7280a c7280a;
        Object obj;
        C0846h c0846h = (C0846h) this.f35596a;
        C8816e c8816e = c0846h.f809h.get();
        if (c8816e == null) {
            c0846h.m739g(new C7081r(EnumC7083t.f28754H3), (int) j9);
            return;
        }
        if (c8816e.f36995j != null) {
            if (c7272a.equals(C8593b.f35568a)) {
                C7280a c7280a2 = c8816e.f36995j;
                if (c7280a2.f29804d.f33351b == EnumC8185f.onePixel) {
                    c7280a2.m23353a();
                }
            } else if (c7272a.equals(C8593b.f35569b)) {
                C7280a c7280a3 = c8816e.f36995j;
                if (c7280a3.f29804d.f33351b == EnumC8185f.viewable) {
                    c7280a3.m23353a();
                }
            } else if (c7272a.equals(C8593b.f35570c)) {
                C7280a c7280a4 = c8816e.f36995j;
                if (c7280a4.f29804d.f33351b == EnumC8185f.other) {
                    c7280a4.m23353a();
                }
            } else if (c7272a.equals(c0846h.f814m.f35598b)) {
                C7280a c7280a5 = c8816e.f36995j;
                Object obj2 = c7280a5.f29803c;
                if (obj2 != null) {
                    C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29843U, Void.TYPE, obj2, new Object[0]);
                    if (!c7570dM23358c.f30729a) {
                        C0875y c0875y = c7280a5.f29805e;
                        C7081r c7081r = c7570dM23358c.f30730b;
                        c0875y.getClass();
                        c0875y.m826a(c7081r.m22731b());
                    }
                }
            } else if (c7272a.equals(c0846h.f814m.f35599c)) {
                C7280a c7280a6 = c8816e.f36995j;
                Object obj3 = c7280a6.f29803c;
                if (obj3 != null) {
                    C7570d c7570dM23358c2 = C7282c.m23358c(C7282c.f29844V, Void.TYPE, obj3, new Object[0]);
                    if (!c7570dM23358c2.f30729a) {
                        C0875y c0875y2 = c7280a6.f29805e;
                        C7081r c7081r2 = c7570dM23358c2.f30730b;
                        c0875y2.getClass();
                        c0875y2.m826a(c7081r2.m22731b());
                    }
                }
            } else if (c7272a.equals(c0846h.f814m.f35600d) && (obj = (c7280a = c8816e.f36995j).f29803c) != null) {
                C7570d c7570dM23358c3 = C7282c.m23358c(C7282c.f29845W, Void.TYPE, obj, new Object[0]);
                if (!c7570dM23358c3.f30729a) {
                    C0875y c0875y3 = c7280a.f29805e;
                    C7081r c7081r3 = c7570dM23358c3.f30730b;
                    c0875y3.getClass();
                    c0875y3.m826a(c7081r3.m22731b());
                }
            }
        }
        C7277f c7277fM22950a = c8816e.f36987b.m22950a(c7272a);
        if (c7277fM22950a != null) {
            C8592a c8592aM734b = c0846h.m734b(c7277fM22950a.f29792a, j9);
            c8592aM734b.f35564k = c7272a;
            c0846h.m742j(c8592aM734b);
        }
        C7193a c7193a = c8816e.f36987b;
        if (c7193a.f29212x == null) {
            listEmptyList = Collections.emptyList();
        } else {
            ArrayList arrayList = new ArrayList();
            for (C7275d c7275d : c7193a.f29212x) {
                if (c7272a.equals(c7275d.f29778c)) {
                    arrayList.add(c7275d);
                }
            }
            listEmptyList = arrayList;
        }
        Iterator it = listEmptyList.iterator();
        while (it.hasNext()) {
            c0846h.f803b.f849r.m22699a(((C7275d) it.next()).f29777b);
        }
    }
}
