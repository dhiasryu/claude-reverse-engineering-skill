package p024c0;

import com.five_corp.p042ad.AbstractC3953j;
import com.five_corp.p042ad.AbstractRunnableC3954k;
import p066d0.C7081r;
import p087f1.C7280a;
import p087f1.C7282c;
import p127j1.C7570d;
import p250r0.C8816e;

/* JADX INFO: renamed from: c0.o */
/* JADX INFO: loaded from: classes.dex */
public class C0860o extends AbstractRunnableC3954k {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC3953j f921a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C8816e f922b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0846h f923c;

    public C0860o(C0846h c0846h, AbstractC3953j abstractC3953j, C8816e c8816e) {
        this.f923c = c0846h;
        this.f921a = abstractC3953j;
        this.f922b = c8816e;
    }

    @Override // com.five_corp.p042ad.AbstractRunnableC3954k
    /* JADX INFO: renamed from: a */
    public void mo725a() {
        Object obj;
        C0874x c0874x;
        this.f921a.mo804f(this.f923c.m755w());
        C0846h c0846h = this.f923c;
        C0873w c0873w = c0846h.f818q;
        if (c0873w != null && (c0874x = c0846h.f804c) != null) {
            c0873w.m819a(c0874x);
        }
        this.f921a.mo811n();
        C7280a c7280a = this.f922b.f36995j;
        if (c7280a == null || (obj = c7280a.f29803c) == null) {
            return;
        }
        C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29856d0, Void.TYPE, obj, C7282c.f29823A);
        if (c7570dM23358c.f30729a) {
            return;
        }
        C0875y c0875y = c7280a.f29805e;
        C7081r c7081r = c7570dM23358c.f30730b;
        c0875y.getClass();
        c0875y.m826a(c7081r.m22731b());
    }
}
