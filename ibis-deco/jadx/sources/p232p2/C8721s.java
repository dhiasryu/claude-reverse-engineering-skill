package p232p2;

import androidx.core.view.InputDeviceCompat;
import p119i3.C7515k;
import p119i3.C7522r;
import p119i3.C7524t;
import p128j2.InterfaceC7579g;

/* JADX INFO: renamed from: p2.s */
/* JADX INFO: loaded from: classes.dex */
public final class C8721s implements InterfaceC8725w {

    /* JADX INFO: renamed from: a */
    private final InterfaceC8720r f36536a;

    /* JADX INFO: renamed from: c */
    private int f36538c;

    /* JADX INFO: renamed from: d */
    private int f36539d;

    /* JADX INFO: renamed from: e */
    private boolean f36540e;

    /* JADX INFO: renamed from: f */
    private boolean f36541f;

    /* JADX INFO: renamed from: b */
    private final C7515k f36537b = new C7515k(32);

    public C8721s(InterfaceC8720r interfaceC8720r) {
        this.f36536a = interfaceC8720r;
    }

    @Override // p232p2.InterfaceC8725w
    /* JADX INFO: renamed from: a */
    public void mo29151a(C7515k c7515k, boolean z8) {
        int iM24003c;
        if (z8) {
            iM24003c = c7515k.m24003c() + c7515k.m24024x();
        } else {
            iM24003c = -1;
        }
        if (this.f36541f) {
            if (!z8) {
                return;
            }
            this.f36541f = false;
            c7515k.m23999J(iM24003c);
            this.f36539d = 0;
        }
        while (c7515k.m24001a() > 0) {
            int i9 = this.f36539d;
            if (i9 < 3) {
                if (i9 == 0) {
                    int iM24024x = c7515k.m24024x();
                    c7515k.m23999J(c7515k.m24003c() - 1);
                    if (iM24024x == 255) {
                        this.f36541f = true;
                        return;
                    }
                }
                int iMin = Math.min(c7515k.m24001a(), 3 - this.f36539d);
                c7515k.m24007g(this.f36537b.f30623a, this.f36539d, iMin);
                int i10 = this.f36539d + iMin;
                this.f36539d = i10;
                if (i10 == 3) {
                    this.f36537b.m23996G(3);
                    this.f36537b.m24000K(1);
                    int iM24024x2 = this.f36537b.m24024x();
                    int iM24024x3 = this.f36537b.m24024x();
                    this.f36540e = (iM24024x2 & 128) != 0;
                    this.f36538c = (((iM24024x2 & 15) << 8) | iM24024x3) + 3;
                    int iM24002b = this.f36537b.m24002b();
                    int i11 = this.f36538c;
                    if (iM24002b < i11) {
                        C7515k c7515k2 = this.f36537b;
                        byte[] bArr = c7515k2.f30623a;
                        c7515k2.m23996G(Math.min(InputDeviceCompat.SOURCE_TOUCHSCREEN, Math.max(i11, bArr.length * 2)));
                        System.arraycopy(bArr, 0, this.f36537b.f30623a, 0, 3);
                    }
                }
            } else {
                int iMin2 = Math.min(c7515k.m24001a(), this.f36538c - this.f36539d);
                c7515k.m24007g(this.f36537b.f30623a, this.f36539d, iMin2);
                int i12 = this.f36539d + iMin2;
                this.f36539d = i12;
                int i13 = this.f36538c;
                if (i12 != i13) {
                    continue;
                } else {
                    if (!this.f36540e) {
                        this.f36537b.m23996G(i13);
                    } else {
                        if (C7524t.m24086k(this.f36537b.f30623a, 0, i13, -1) != 0) {
                            this.f36541f = true;
                            return;
                        }
                        this.f36537b.m23996G(this.f36538c - 4);
                    }
                    this.f36536a.mo29158a(this.f36537b);
                    this.f36539d = 0;
                }
            }
        }
    }

    @Override // p232p2.InterfaceC8725w
    /* JADX INFO: renamed from: b */
    public void mo29152b(C7522r c7522r, InterfaceC7579g interfaceC7579g, InterfaceC8725w.d dVar) {
        this.f36536a.mo29159b(c7522r, interfaceC7579g, dVar);
        this.f36541f = true;
    }

    @Override // p232p2.InterfaceC8725w
    /* JADX INFO: renamed from: c */
    public void mo29153c() {
        this.f36541f = true;
    }
}
