package p232p2;

import android.util.Log;
import com.google.android.exoplayer2.Format;
import p119i3.C7515k;
import p128j2.InterfaceC7579g;
import p128j2.InterfaceC7587o;

/* JADX INFO: renamed from: p2.l */
/* JADX INFO: loaded from: classes.dex */
public final class C8714l implements InterfaceC8710h {

    /* JADX INFO: renamed from: b */
    private InterfaceC7587o f36466b;

    /* JADX INFO: renamed from: c */
    private boolean f36467c;

    /* JADX INFO: renamed from: d */
    private long f36468d;

    /* JADX INFO: renamed from: e */
    private int f36469e;

    /* JADX INFO: renamed from: f */
    private int f36470f;

    /* JADX INFO: renamed from: a */
    private final C7515k f36465a = new C7515k(10);

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: a */
    public void mo29077a(C7515k c7515k) {
        if (this.f36467c) {
            int iM24001a = c7515k.m24001a();
            int i9 = this.f36470f;
            if (i9 < 10) {
                int iMin = Math.min(iM24001a, 10 - i9);
                System.arraycopy(c7515k.f30623a, c7515k.m24003c(), this.f36465a.f30623a, this.f36470f, iMin);
                if (this.f36470f + iMin == 10) {
                    this.f36465a.m23999J(0);
                    if (73 != this.f36465a.m24024x() || 68 != this.f36465a.m24024x() || 51 != this.f36465a.m24024x()) {
                        Log.w("Id3Reader", "Discarding invalid ID3 tag");
                        this.f36467c = false;
                        return;
                    } else {
                        this.f36465a.m24000K(3);
                        this.f36469e = this.f36465a.m24023w() + 10;
                    }
                }
            }
            int iMin2 = Math.min(iM24001a, this.f36469e - this.f36470f);
            this.f36466b.mo4572b(c7515k, iMin2);
            this.f36470f += iMin2;
        }
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: c */
    public void mo29078c() {
        this.f36467c = false;
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: d */
    public void mo29079d() {
        int i9;
        if (this.f36467c && (i9 = this.f36469e) != 0 && this.f36470f == i9) {
            this.f36466b.mo4573c(this.f36468d, 1, i9, 0, null);
            this.f36467c = false;
        }
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: e */
    public void mo29080e(InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        dVar.m29181a();
        InterfaceC7587o interfaceC7587oMo4504q = interfaceC7579g.mo4504q(dVar.m29183c(), 4);
        this.f36466b = interfaceC7587oMo4504q;
        interfaceC7587oMo4504q.mo4574d(Format.m3594l(dVar.m29182b(), "application/id3", null, -1, null));
    }

    @Override // p232p2.InterfaceC8710h
    /* JADX INFO: renamed from: f */
    public void mo29081f(long j9, boolean z8) {
        if (z8) {
            this.f36467c = true;
            this.f36468d = j9;
            this.f36469e = 0;
            this.f36470f = 0;
        }
    }
}
