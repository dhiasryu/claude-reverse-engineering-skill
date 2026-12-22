package p222o2;

import com.google.android.exoplayer2.util.C4174a;
import java.io.IOException;
import java.util.Arrays;
import p119i3.C7515k;
import p128j2.InterfaceC7578f;

/* JADX INFO: renamed from: o2.d */
/* JADX INFO: loaded from: classes.dex */
final class C8609d {

    /* JADX INFO: renamed from: d */
    private int f35650d;

    /* JADX INFO: renamed from: e */
    private boolean f35651e;

    /* JADX INFO: renamed from: a */
    private final C8610e f35647a = new C8610e();

    /* JADX INFO: renamed from: b */
    private final C7515k f35648b = new C7515k(new byte[65025], 0);

    /* JADX INFO: renamed from: c */
    private int f35649c = -1;

    C8609d() {
    }

    /* JADX INFO: renamed from: a */
    private int m28480a(int i9) {
        int i10;
        int i11 = 0;
        this.f35650d = 0;
        do {
            int i12 = this.f35650d;
            C8610e c8610e = this.f35647a;
            if (i9 + i12 >= c8610e.f35656d) {
                break;
            }
            this.f35650d = i12 + 1;
            i10 = c8610e.f35659g[i12 + i9];
            i11 += i10;
        } while (i10 == 255);
        return i11;
    }

    /* JADX INFO: renamed from: b */
    public C8610e m28481b() {
        return this.f35647a;
    }

    /* JADX INFO: renamed from: c */
    public C7515k m28482c() {
        return this.f35648b;
    }

    /* JADX INFO: renamed from: d */
    public boolean m28483d(InterfaceC7578f interfaceC7578f) throws InterruptedException, IOException {
        int i9;
        C4174a.m4862f(interfaceC7578f != null);
        if (this.f35651e) {
            this.f35651e = false;
            this.f35648b.m23995F();
        }
        while (!this.f35651e) {
            if (this.f35649c < 0) {
                if (!this.f35647a.m28486a(interfaceC7578f, true)) {
                    return false;
                }
                C8610e c8610e = this.f35647a;
                int iM28480a = c8610e.f35657e;
                if ((c8610e.f35654b & 1) == 1 && this.f35648b.m24004d() == 0) {
                    iM28480a += m28480a(0);
                    i9 = this.f35650d + 0;
                } else {
                    i9 = 0;
                }
                interfaceC7578f.mo24263h(iM28480a);
                this.f35649c = i9;
            }
            int iM28480a2 = m28480a(this.f35649c);
            int i10 = this.f35649c + this.f35650d;
            if (iM28480a2 > 0) {
                if (this.f35648b.m24002b() < this.f35648b.m24004d() + iM28480a2) {
                    C7515k c7515k = this.f35648b;
                    c7515k.f30623a = Arrays.copyOf(c7515k.f30623a, c7515k.m24004d() + iM28480a2);
                }
                C7515k c7515k2 = this.f35648b;
                interfaceC7578f.readFully(c7515k2.f30623a, c7515k2.m24004d(), iM28480a2);
                C7515k c7515k3 = this.f35648b;
                c7515k3.m23998I(c7515k3.m24004d() + iM28480a2);
                this.f35651e = this.f35647a.f35659g[i10 + (-1)] != 255;
            }
            if (i10 == this.f35647a.f35656d) {
                i10 = -1;
            }
            this.f35649c = i10;
        }
        return true;
    }

    /* JADX INFO: renamed from: e */
    public void m28484e() {
        this.f35647a.m28487b();
        this.f35648b.m23995F();
        this.f35649c = -1;
        this.f35651e = false;
    }

    /* JADX INFO: renamed from: f */
    public void m28485f() {
        C7515k c7515k = this.f35648b;
        byte[] bArr = c7515k.f30623a;
        if (bArr.length == 65025) {
            return;
        }
        c7515k.f30623a = Arrays.copyOf(bArr, Math.max(65025, c7515k.m24004d()));
    }
}
