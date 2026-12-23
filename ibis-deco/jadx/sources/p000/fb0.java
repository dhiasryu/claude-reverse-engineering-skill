package p000;

import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.NativeProtocol;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class fb0 implements fp0 {

    /* JADX INFO: renamed from: b */
    public final g70 f38906b;

    /* JADX INFO: renamed from: c */
    public final long f38907c;

    /* JADX INFO: renamed from: d */
    public long f38908d;

    /* JADX INFO: renamed from: f */
    public int f38910f;

    /* JADX INFO: renamed from: g */
    public int f38911g;

    /* JADX INFO: renamed from: e */
    public byte[] f38909e = new byte[NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST];

    /* JADX INFO: renamed from: a */
    public final byte[] f38905a = new byte[Buffer.SEGMENTING_THRESHOLD];

    static {
        pq1.m31315a("media3.extractor");
    }

    public fb0(g70 g70Var, long j, long j2) {
        this.f38906b = g70Var;
        this.f38908d = j;
        this.f38907c = j2;
    }

    @Override // p000.fp0
    public final long getLength() {
        return this.f38907c;
    }

    @Override // p000.fp0
    public final long getPosition() {
        return this.f38908d;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m26111b(int i, boolean z) throws EOFException, InterruptedIOException {
        m26112c(i);
        int iM26114e = this.f38911g - this.f38910f;
        while (iM26114e < i) {
            fb0 fb0Var = this;
            int i2 = i;
            boolean z2 = z;
            iM26114e = fb0Var.m26114e(this.f38909e, this.f38910f, i2, iM26114e, z2);
            if (iM26114e == -1) {
                return false;
            }
            fb0Var.f38911g = fb0Var.f38910f + iM26114e;
            this = fb0Var;
            i = i2;
            z = z2;
        }
        this.f38910f += i;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m26112c(int i) {
        int i2 = this.f38910f + i;
        byte[] bArr = this.f38909e;
        if (i2 > bArr.length) {
            this.f38909e = Arrays.copyOf(this.f38909e, p73.m31049h(bArr.length * 2, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST + i2, i2 + 524288));
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m26114e(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int i4 = this.f38906b.read(bArr, i + i3, i2 - i3);
        if (i4 != -1) {
            return i3 + i4;
        }
        if (i3 == 0 && z) {
            return -1;
        }
        C5271oa.m30738h();
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public final void m26117h(int i) {
        int i2 = this.f38911g - i;
        this.f38911g = i2;
        this.f38910f = 0;
        byte[] bArr = this.f38909e;
        byte[] bArr2 = i2 < bArr.length - 524288 ? new byte[NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.f38909e = bArr2;
    }

    @Override // p000.fp0
    /* JADX INFO: renamed from: a */
    public final void mo26110a(int i, int i2, byte[] bArr) {
        mo26116g(bArr, i, i2, false);
    }

    @Override // p000.fp0
    /* JADX INFO: renamed from: d */
    public final boolean mo26113d(byte[] bArr, int i, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iMin;
        int i3 = this.f38911g;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.f38909e, 0, bArr, i, iMin);
            m26117h(iMin);
        }
        int iM26114e = iMin;
        while (iM26114e < i2 && iM26114e != -1) {
            iM26114e = m26114e(bArr, i, i2, iM26114e, z);
        }
        if (iM26114e != -1) {
            this.f38908d += (long) iM26114e;
        }
        return iM26114e != -1;
    }

    @Override // p000.fp0
    /* JADX INFO: renamed from: f */
    public final int mo26115f(int i, int i2, byte[] bArr) throws EOFException, InterruptedIOException {
        fb0 fb0Var;
        int iMin;
        m26112c(i2);
        int i3 = this.f38911g;
        int i4 = this.f38910f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            fb0Var = this;
            iMin = fb0Var.m26114e(this.f38909e, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            fb0Var.f38911g += iMin;
        } else {
            fb0Var = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(fb0Var.f38909e, fb0Var.f38910f, bArr, i, iMin);
        fb0Var.f38910f += iMin;
        return iMin;
    }

    @Override // p000.fp0
    /* JADX INFO: renamed from: g */
    public final boolean mo26116g(byte[] bArr, int i, int i2, boolean z) {
        if (!m26111b(i2, z)) {
            return false;
        }
        System.arraycopy(this.f38909e, this.f38910f - i2, bArr, i, i2);
        return true;
    }

    @Override // p000.fp0
    /* JADX INFO: renamed from: i */
    public final long mo26118i() {
        return this.f38908d + ((long) this.f38910f);
    }

    @Override // p000.fp0
    /* JADX INFO: renamed from: j */
    public final void mo26119j(int i) throws EOFException, InterruptedIOException {
        m26111b(i, false);
    }

    @Override // p000.fp0
    /* JADX INFO: renamed from: m */
    public final void mo26120m() {
        this.f38910f = 0;
    }

    @Override // p000.fp0
    /* JADX INFO: renamed from: n */
    public final void mo26121n(int i) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.f38911g, i);
        m26117h(iMin);
        int iM26114e = iMin;
        while (iM26114e < i && iM26114e != -1) {
            byte[] bArr = this.f38905a;
            iM26114e = m26114e(bArr, -iM26114e, Math.min(i, bArr.length + iM26114e), iM26114e, false);
        }
        if (iM26114e != -1) {
            this.f38908d += (long) iM26114e;
        }
    }

    @Override // p000.fp0
    /* JADX INFO: renamed from: r */
    public final int mo26122r(int i) throws EOFException, InterruptedIOException {
        fb0 fb0Var;
        int iMin = Math.min(this.f38911g, i);
        m26117h(iMin);
        if (iMin == 0) {
            byte[] bArr = this.f38905a;
            fb0Var = this;
            iMin = fb0Var.m26114e(bArr, 0, Math.min(i, bArr.length), 0, true);
        } else {
            fb0Var = this;
        }
        if (iMin != -1) {
            fb0Var.f38908d += (long) iMin;
        }
        return iMin;
    }

    @Override // p000.g70
    public final int read(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        fb0 fb0Var;
        int i3 = this.f38911g;
        int iM26114e = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.f38909e, 0, bArr, i, iMin);
            m26117h(iMin);
            iM26114e = iMin;
        }
        if (iM26114e == 0) {
            fb0Var = this;
            iM26114e = fb0Var.m26114e(bArr, i, i2, 0, true);
        } else {
            fb0Var = this;
        }
        if (iM26114e != -1) {
            fb0Var.f38908d += (long) iM26114e;
        }
        return iM26114e;
    }

    @Override // p000.fp0
    public final void readFully(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        mo26113d(bArr, i, i2, false);
    }
}
