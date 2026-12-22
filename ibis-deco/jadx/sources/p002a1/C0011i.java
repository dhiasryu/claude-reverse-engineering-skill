package p002a1;

import com.five_corp.p042ad.internal.movie.partialcache.C3950m;
import p015b1.C0789b;
import p025c1.C0880d;
import p066d0.C7081r;
import p077e1.C7212e;
import p260s0.InterfaceC8869b;

/* JADX INFO: renamed from: a1.i */
/* JADX INFO: loaded from: classes.dex */
public class C0011i implements InterfaceC8869b<C0789b> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C7081r f53a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0013k f54b;

    public C0011i(C0013k c0013k, C7081r c7081r) {
        this.f54b = c0013k;
        this.f53a = c7081r;
    }

    @Override // p260s0.InterfaceC8869b
    /* JADX INFO: renamed from: a */
    public void mo70a(C0789b c0789b) {
        C0789b c0789b2 = c0789b;
        C0013k c0013k = this.f54b;
        c0013k.f70o = C0013k.g.ERROR;
        c0013k.m87j();
        this.f54b.f63h.m830d(c0789b2);
        this.f54b.f65j.getClass();
        C7212e c7212e = c0789b2.f614e;
        if (c7212e != null) {
            c7212e.m22961e();
            c0789b2.f614e = null;
        }
        ((C3950m) this.f54b.f61f).m3358a();
        C0880d c0880d = this.f54b.f64i;
        c0880d.f1048a.clear();
        c0880d.f1049b.clear();
        c0880d.f1051d = false;
        c0880d.f1052e = 0L;
        this.f54b.f66k.m22960a();
        this.f54b.f56a.post(new RunnableC0010h(this));
    }
}
