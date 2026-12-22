package p232p2;

import com.google.android.exoplayer2.Format;
import java.util.Collections;
import java.util.List;
import p119i3.C7515k;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: p2.g */
/* JADX INFO: loaded from: classes.dex */
public final class C8709g implements InterfaceC8710h {

    /* JADX INFO: renamed from: a */
    private final List<InterfaceC8725w.a> f36365a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC7587o[] f36366b;

    /* JADX INFO: renamed from: c */
    private boolean f36367c;

    /* JADX INFO: renamed from: d */
    private int f36368d;

    /* JADX INFO: renamed from: e */
    private int f36369e;

    /* JADX INFO: renamed from: f */
    private long f36370f;

    public C8709g(List<InterfaceC8725w.a> list) {
        this.f36365a = list;
        this.f36366b = new InterfaceC7587o[list.size()];
    }

    /* JADX INFO: renamed from: b */
    private boolean m29098b(C7515k c7515k, int i9) {
        if (c7515k.m24001a() == 0) {
            return false;
        }
        if (c7515k.m24024x() != i9) {
            this.f36367c = false;
        }
        this.f36368d--;
        return this.f36367c;
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: a */
    public void mo29077a(C7515k c7515k) {
        if (this.f36367c) {
            if (this.f36368d != 2 || m29098b(c7515k, 32)) {
                if (this.f36368d != 1 || m29098b(c7515k, 0)) {
                    int iM24003c = c7515k.m24003c();
                    int iM24001a = c7515k.m24001a();
                    for (InterfaceC7587o interfaceC7587o : this.f36366b) {
                        c7515k.m23999J(iM24003c);
                        interfaceC7587o.mo4572b(c7515k, iM24001a);
                    }
                    this.f36369e += iM24001a;
                }
            }
        }
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: c */
    public void mo29078c() {
        this.f36367c = false;
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: d */
    public void mo29079d() {
        if (this.f36367c) {
            for (InterfaceC7587o interfaceC7587o : this.f36366b) {
                interfaceC7587o.mo4573c(this.f36370f, 1, this.f36369e, 0, null);
            }
            this.f36367c = false;
        }
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: e */
    public void mo29080e(InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        for (int i9 = 0; i9 < this.f36366b.length; i9++) {
            InterfaceC8725w.a aVar = this.f36365a.get(i9);
            dVar.m29181a();
            InterfaceC7587o interfaceC7587oMo4504q = interfaceC7579g.mo4504q(dVar.m29183c(), 3);
            interfaceC7587oMo4504q.mo4574d(Format.m3592i(dVar.m29182b(), "application/dvbsubs", null, -1, 0, Collections.singletonList(aVar.f36570b), aVar.f36569a, null));
            this.f36366b[i9] = interfaceC7587oMo4504q;
        }
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: f */
    public void mo29081f(long j9, boolean z8) {
        if (z8) {
            this.f36367c = true;
            this.f36370f = j9;
            this.f36369e = 0;
            this.f36368d = 2;
        }
    }
}
