package p000;

import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.NativeProtocol;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class eb0 implements ep0 {

    /* JADX INFO: renamed from: b */
    public final f70 f37983b;

    /* JADX INFO: renamed from: c */
    public final long f37984c;

    /* JADX INFO: renamed from: d */
    public long f37985d;

    /* JADX INFO: renamed from: f */
    public int f37987f;

    /* JADX INFO: renamed from: g */
    public int f37988g;

    /* JADX INFO: renamed from: e */
    public byte[] f37986e = new byte[NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST];

    /* JADX INFO: renamed from: a */
    public final byte[] f37982a = new byte[Buffer.SEGMENTING_THRESHOLD];

    static {
        qo0.m31568a("goog.exo.extractor");
    }

    public eb0(f70 f70Var, long j, long j2) {
        this.f37983b = f70Var;
        this.f37985d = j;
        this.f37984c = j2;
    }

    @Override // p000.ep0
    public final long getLength() {
        return this.f37984c;
    }

    @Override // p000.ep0
    public final long getPosition() {
        return this.f37985d;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m25730b(int i, boolean z) throws EOFException, InterruptedIOException {
        m25731c(i);
        int iM25733e = this.f37988g - this.f37987f;
        while (iM25733e < i) {
            eb0 eb0Var = this;
            int i2 = i;
            boolean z2 = z;
            iM25733e = eb0Var.m25733e(this.f37986e, this.f37987f, i2, iM25733e, z2);
            if (iM25733e == -1) {
                return false;
            }
            eb0Var.f37988g = eb0Var.f37987f + iM25733e;
            this = eb0Var;
            i = i2;
            z = z2;
        }
        this.f37987f += i;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m25731c(int i) {
        int i2 = this.f37987f + i;
        byte[] bArr = this.f37986e;
        if (i2 > bArr.length) {
            this.f37986e = Arrays.copyOf(this.f37986e, n73.m30244g(bArr.length * 2, NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST + i2, i2 + 524288));
        }
    }

    /* JADX INFO: renamed from: e */
    public final int m25733e(byte[] bArr, int i, int i2, int i3, boolean z) throws EOFException, InterruptedIOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException();
        }
        int i4 = this.f37983b.read(bArr, i + i3, i2 - i3);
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
    public final void m25736h(int i) {
        int i2 = this.f37988g - i;
        this.f37988g = i2;
        this.f37987f = 0;
        byte[] bArr = this.f37986e;
        byte[] bArr2 = i2 < bArr.length - 524288 ? new byte[NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST + i2] : bArr;
        System.arraycopy(bArr, i, bArr2, 0, i2);
        this.f37986e = bArr2;
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: a */
    public final void mo25729a(int i, int i2, byte[] bArr) {
        mo25735g(bArr, i, i2, false);
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: d */
    public final boolean mo25732d(byte[] bArr, int i, int i2, boolean z) throws EOFException, InterruptedIOException {
        int iMin;
        int i3 = this.f37988g;
        if (i3 == 0) {
            iMin = 0;
        } else {
            iMin = Math.min(i3, i2);
            System.arraycopy(this.f37986e, 0, bArr, i, iMin);
            m25736h(iMin);
        }
        int iM25733e = iMin;
        while (iM25733e < i2 && iM25733e != -1) {
            iM25733e = m25733e(bArr, i, i2, iM25733e, z);
        }
        if (iM25733e != -1) {
            this.f37985d += (long) iM25733e;
        }
        return iM25733e != -1;
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: f */
    public final int mo25734f(int i, int i2, byte[] bArr) throws EOFException, InterruptedIOException {
        eb0 eb0Var;
        int iMin;
        m25731c(i2);
        int i3 = this.f37988g;
        int i4 = this.f37987f;
        int i5 = i3 - i4;
        if (i5 == 0) {
            eb0Var = this;
            iMin = eb0Var.m25733e(this.f37986e, i4, i2, 0, true);
            if (iMin == -1) {
                return -1;
            }
            eb0Var.f37988g += iMin;
        } else {
            eb0Var = this;
            iMin = Math.min(i2, i5);
        }
        System.arraycopy(eb0Var.f37986e, eb0Var.f37987f, bArr, i, iMin);
        eb0Var.f37987f += iMin;
        return iMin;
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: g */
    public final boolean mo25735g(byte[] bArr, int i, int i2, boolean z) {
        if (!m25730b(i2, z)) {
            return false;
        }
        System.arraycopy(this.f37986e, this.f37987f - i2, bArr, i, i2);
        return true;
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: i */
    public final long mo25737i() {
        return this.f37985d + ((long) this.f37987f);
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: j */
    public final void mo25738j(int i) throws EOFException, InterruptedIOException {
        m25730b(i, false);
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: m */
    public final void mo25739m() {
        this.f37987f = 0;
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: n */
    public final void mo25740n(int i) throws EOFException, InterruptedIOException {
        int iMin = Math.min(this.f37988g, i);
        m25736h(iMin);
        int iM25733e = iMin;
        while (iM25733e < i && iM25733e != -1) {
            byte[] bArr = this.f37982a;
            iM25733e = m25733e(bArr, -iM25733e, Math.min(i, bArr.length + iM25733e), iM25733e, false);
        }
        if (iM25733e != -1) {
            this.f37985d += (long) iM25733e;
        }
    }

    @Override // p000.ep0
    /* JADX INFO: renamed from: x */
    public final int mo25741x() throws EOFException, InterruptedIOException {
        eb0 eb0Var;
        int iMin = Math.min(this.f37988g, 1);
        m25736h(iMin);
        if (iMin == 0) {
            byte[] bArr = this.f37982a;
            eb0Var = this;
            iMin = eb0Var.m25733e(bArr, 0, Math.min(1, bArr.length), 0, true);
        } else {
            eb0Var = this;
        }
        if (iMin != -1) {
            eb0Var.f37985d += (long) iMin;
        }
        return iMin;
    }

    @Override // p000.f70
    public final int read(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        eb0 eb0Var;
        int i3 = this.f37988g;
        int iM25733e = 0;
        if (i3 != 0) {
            int iMin = Math.min(i3, i2);
            System.arraycopy(this.f37986e, 0, bArr, i, iMin);
            m25736h(iMin);
            iM25733e = iMin;
        }
        if (iM25733e == 0) {
            eb0Var = this;
            iM25733e = eb0Var.m25733e(bArr, i, i2, 0, true);
        } else {
            eb0Var = this;
        }
        if (iM25733e != -1) {
            eb0Var.f37985d += (long) iM25733e;
        }
        return iM25733e;
    }

    @Override // p000.ep0
    public final void readFully(byte[] bArr, int i, int i2) throws EOFException, InterruptedIOException {
        mo25732d(bArr, i, i2, false);
    }
}
