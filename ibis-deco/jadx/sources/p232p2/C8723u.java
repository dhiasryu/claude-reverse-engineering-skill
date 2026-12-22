package p232p2;

import com.google.android.exoplayer2.Format;
import p119i3.C7515k;
import p119i3.C7522r;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: p2.u */
/* JADX INFO: loaded from: classes.dex */
public final class C8723u implements InterfaceC8720r {

    /* JADX INFO: renamed from: a */
    private C7522r f36544a;

    /* JADX INFO: renamed from: b */
    private InterfaceC7587o f36545b;

    /* JADX INFO: renamed from: c */
    private boolean f36546c;

    @Override // p232p2.InterfaceC8720r
    /* JADX INFO: renamed from: a */
    public void mo29158a(C7515k c7515k) {
        if (!this.f36546c) {
            if (this.f36544a.m24051e() == -9223372036854775807L) {
                return;
            }
            this.f36545b.mo4574d(Format.m3593j(null, "application/x-scte35", this.f36544a.m24051e()));
            this.f36546c = true;
        }
        int iM24001a = c7515k.m24001a();
        this.f36545b.mo4572b(c7515k, iM24001a);
        this.f36545b.mo4573c(this.f36544a.m24050d(), 1, iM24001a, 0, null);
    }

    @Override // p232p2.InterfaceC8720r
    /* JADX INFO: renamed from: b */
    public void mo29159b(C7522r c7522r, InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        this.f36544a = c7522r;
        dVar.m29181a();
        InterfaceC7587o interfaceC7587oMo4504q = interfaceC7579g.mo4504q(dVar.m29183c(), 4);
        this.f36545b = interfaceC7587oMo4504q;
        interfaceC7587oMo4504q.mo4574d(Format.m3594l(dVar.m29182b(), "application/x-scte35", null, -1, null));
    }
}
