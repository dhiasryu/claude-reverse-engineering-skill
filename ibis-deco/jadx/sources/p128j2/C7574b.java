package p128j2;

import com.google.android.exoplayer2.upstream.InterfaceC4167b;
import java.io.EOFException;
import java.io.IOException;
import java.util.Arrays;
import p119i3.C7524t;

/* JADX INFO: renamed from: j2.b */
/* JADX INFO: loaded from: classes.dex */
public final class C7574b implements InterfaceC7578f {

    /* JADX INFO: renamed from: b */
    private final InterfaceC4167b f30740b;

    /* JADX INFO: renamed from: c */
    private final long f30741c;

    /* JADX INFO: renamed from: d */
    private long f30742d;

    /* JADX INFO: renamed from: f */
    private int f30744f;

    /* JADX INFO: renamed from: g */
    private int f30745g;

    /* JADX INFO: renamed from: e */
    private byte[] f30743e = new byte[65536];

    /* JADX INFO: renamed from: a */
    private final byte[] f30739a = new byte[4096];

    public C7574b(InterfaceC4167b interfaceC4167b, long j9, long j10) {
        this.f30740b = interfaceC4167b;
        this.f30742d = j9;
        this.f30741c = j10;
    }

    @Override // p128j2.InterfaceC7578f
    public long getPosition() {
        return this.f30742d;
    }

    /* JADX INFO: renamed from: k */
    private void m24250k(int i9) {
        if (i9 != -1) {
            this.f30742d += (long) i9;
        }
    }

    /* JADX INFO: renamed from: l */
    private void m24251l(int i9) {
        int i10 = this.f30744f + i9;
        byte[] bArr = this.f30743e;
        if (i10 > bArr.length) {
            this.f30743e = Arrays.copyOf(this.f30743e, C7524t.m24084i(bArr.length * 2, 65536 + i10, i10 + 524288));
        }
    }

    /* JADX INFO: renamed from: m */
    private int m24252m(byte[] bArr, int i9, int i10, int i11, boolean z8) throws InterruptedException, IOException {
        if (Thread.interrupted()) {
            throw new InterruptedException();
        }
        int i12 = this.f30740b.read(bArr, i9 + i11, i10 - i11);
        if (i12 != -1) {
            return i11 + i12;
        }
        if (i11 == 0 && z8) {
            return -1;
        }
        throw new EOFException();
    }

    /* JADX INFO: renamed from: n */
    private int m24253n(byte[] bArr, int i9, int i10) {
        int i11 = this.f30745g;
        if (i11 == 0) {
            return 0;
        }
        int iMin = Math.min(i11, i10);
        System.arraycopy(this.f30743e, 0, bArr, i9, iMin);
        m24255q(iMin);
        return iMin;
    }

    /* JADX INFO: renamed from: o */
    private int m24254o(int i9) {
        int iMin = Math.min(this.f30745g, i9);
        m24255q(iMin);
        return iMin;
    }

    /* JADX INFO: renamed from: q */
    private void m24255q(int i9) {
        int i10 = this.f30745g - i9;
        this.f30745g = i10;
        this.f30744f = 0;
        byte[] bArr = this.f30743e;
        byte[] bArr2 = i10 < bArr.length - 524288 ? new byte[65536 + i10] : bArr;
        System.arraycopy(bArr, i9, bArr2, 0, i10);
        this.f30743e = bArr2;
    }

    /* JADX INFO: renamed from: j */
    public boolean m24265j(int i9, boolean z8) throws InterruptedException, IOException {
        m24251l(i9);
        int iMin = Math.min(this.f30745g - this.f30744f, i9);
        while (iMin < i9) {
            iMin = m24252m(this.f30743e, this.f30744f, i9, iMin, z8);
            if (iMin == -1) {
                return false;
            }
        }
        int i10 = this.f30744f + i9;
        this.f30744f = i10;
        this.f30745g = Math.max(this.f30745g, i10);
        return true;
    }

    /* JADX INFO: renamed from: p */
    public boolean m24266p(int i9, boolean z8) throws InterruptedException, IOException {
        int iM24254o = m24254o(i9);
        while (iM24254o < i9 && iM24254o != -1) {
            iM24254o = m24252m(this.f30739a, -iM24254o, Math.min(i9, this.f30739a.length + iM24254o), iM24254o, z8);
        }
        m24250k(iM24254o);
        return iM24254o != -1;
    }

    @Override // p128j2.InterfaceC7578f
    /* JADX INFO: renamed from: a */
    public long mo24256a() {
        return this.f30741c;
    }

    @Override // p128j2.InterfaceC7578f
    /* JADX INFO: renamed from: b */
    public boolean mo24257b(byte[] bArr, int i9, int i10, boolean z8) throws InterruptedException, IOException {
        int iM24253n = m24253n(bArr, i9, i10);
        while (iM24253n < i10 && iM24253n != -1) {
            iM24253n = m24252m(bArr, i9, i10, iM24253n, z8);
        }
        m24250k(iM24253n);
        return iM24253n != -1;
    }

    @Override // p128j2.InterfaceC7578f
    /* JADX INFO: renamed from: c */
    public boolean mo24258c(byte[] bArr, int i9, int i10, boolean z8) throws InterruptedException, IOException {
        if (!m24265j(i10, z8)) {
            return false;
        }
        System.arraycopy(this.f30743e, this.f30744f - i10, bArr, i9, i10);
        return true;
    }

    @Override // p128j2.InterfaceC7578f
    /* JADX INFO: renamed from: d */
    public long mo24259d() {
        return this.f30742d + ((long) this.f30744f);
    }

    @Override // p128j2.InterfaceC7578f
    /* JADX INFO: renamed from: e */
    public void mo24260e(int i9) throws InterruptedException, IOException {
        m24265j(i9, false);
    }

    @Override // p128j2.InterfaceC7578f
    /* JADX INFO: renamed from: f */
    public int mo24261f(int i9) throws InterruptedException, IOException {
        int iM24254o = m24254o(i9);
        if (iM24254o == 0) {
            byte[] bArr = this.f30739a;
            iM24254o = m24252m(bArr, 0, Math.min(i9, bArr.length), 0, true);
        }
        m24250k(iM24254o);
        return iM24254o;
    }

    @Override // p128j2.InterfaceC7578f
    /* JADX INFO: renamed from: g */
    public void mo24262g() {
        this.f30744f = 0;
    }

    @Override // p128j2.InterfaceC7578f
    /* JADX INFO: renamed from: h */
    public void mo24263h(int i9) throws InterruptedException, IOException {
        m24266p(i9, false);
    }

    @Override // p128j2.InterfaceC7578f
    /* JADX INFO: renamed from: i */
    public void mo24264i(byte[] bArr, int i9, int i10) throws InterruptedException, IOException {
        mo24258c(bArr, i9, i10, false);
    }

    @Override // p128j2.InterfaceC7578f
    public int read(byte[] bArr, int i9, int i10) throws InterruptedException, IOException {
        int iM24253n = m24253n(bArr, i9, i10);
        if (iM24253n == 0) {
            iM24253n = m24252m(bArr, i9, i10, 0, true);
        }
        m24250k(iM24253n);
        return iM24253n;
    }

    @Override // p128j2.InterfaceC7578f
    public void readFully(byte[] bArr, int i9, int i10) throws InterruptedException, IOException {
        mo24257b(bArr, i9, i10, false);
    }
}
