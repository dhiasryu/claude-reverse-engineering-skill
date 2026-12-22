package p220o0;

import androidx.annotation.NonNull;
import com.five_corp.p042ad.EnumC3931e;
import java.util.Collections;
import p024c0.C0846h;
import p024c0.C0850j;
import p024c0.C0856m;
import p066d0.C7071i0;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p066d0.RunnableC7089z;
import p076e0.C7193a;
import p076e0.EnumC7199g;
import p076e0.EnumC7200h;
import p086f0.C7272a;
import p086f0.EnumC7273b;
import p086f0.EnumC7276e;
import p250r0.C8816e;

/* JADX INFO: renamed from: o0.g */
/* JADX INFO: loaded from: classes.dex */
public class C8598g implements C8595d.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC8602k f35594a;

    public C8598g(C8601j c8601j, InterfaceC8602k interfaceC8602k) {
        this.f35594a = interfaceC8602k;
    }

    @Override // p220o0.C8595d.a
    /* JADX INFO: renamed from: a */
    public void mo28442a(long j9, @NonNull C7272a c7272a) {
        C0846h c0846h = (C0846h) this.f35594a;
        synchronized (c0846h.f810i) {
            if (c0846h.f816o != EnumC3931e.LOADED) {
                c0846h.m739g(new C7081r(EnumC7083t.f28865Z3, "CurrentState: " + c0846h.f816o.name()), 0);
                return;
            }
            C8816e c8816e = c0846h.f809h.get();
            if (c8816e == null) {
                c0846h.m739g(new C7081r(EnumC7083t.f28775K3), 0);
                return;
            }
            c0846h.f803b.f853v.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (c8816e) {
                c8816e.f36997l = jCurrentTimeMillis;
            }
            C8592a c8592aM734b = c0846h.m734b(EnumC7273b.IMPRESSION, j9);
            c8592aM734b.f35564k = c8816e.f36987b.f29214z.f29793b;
            c0846h.m742j(c8592aM734b);
            c0846h.m740h(EnumC7276e.IMPRESSION);
            C7193a c7193a = c8816e.f36987b;
            if (c7193a.f29195g == EnumC7200h.UNTIL_IMPRESSION) {
                C0856m c0856m = c0846h.f803b.f842k;
                c0856m.getClass();
                c0856m.m778a(Collections.singletonList(c7193a.f29193e));
            } else if (c7193a.f29194f == EnumC7199g.START) {
                C0856m c0856m2 = c0846h.f803b.f842k;
                c0856m2.f888a.m29520b(new C0850j(c0856m2, c7193a.f29193e));
            }
            c0846h.f803b.f850s.m818a();
            C7071i0 c7071i0 = c0846h.f805d;
            c7071i0.f28676a.post(new RunnableC7089z(c7071i0));
        }
    }
}
