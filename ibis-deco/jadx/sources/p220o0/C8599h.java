package p220o0;

import androidx.annotation.NonNull;
import p024c0.C0846h;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p086f0.C7272a;
import p086f0.EnumC7273b;
import p086f0.EnumC7276e;
import p250r0.C8816e;

/* JADX INFO: renamed from: o0.h */
/* JADX INFO: loaded from: classes.dex */
public class C8599h implements C8595d.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC8602k f35595a;

    public C8599h(C8601j c8601j, InterfaceC8602k interfaceC8602k) {
        this.f35595a = interfaceC8602k;
    }

    @Override // p220o0.C8595d.a
    /* JADX INFO: renamed from: a */
    public void mo28442a(long j9, @NonNull C7272a c7272a) {
        C0846h c0846h = (C0846h) this.f35595a;
        C8816e c8816e = c0846h.f809h.get();
        if (c8816e == null) {
            c0846h.m739g(new C7081r(EnumC7083t.f28782L3), (int) j9);
            return;
        }
        C8592a c8592aM734b = c0846h.m734b(EnumC7273b.VIMP, j9);
        c8592aM734b.f35564k = c8816e.f36987b.f29184A.f29793b;
        c0846h.m742j(c8592aM734b);
        c0846h.m740h(EnumC7276e.VIEWABLE_IMPRESSION);
        c0846h.f803b.f850s.m818a();
    }
}
