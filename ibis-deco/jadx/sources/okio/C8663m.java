package okio;

import android.support.v4.media.session.PlaybackStateCompat;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: renamed from: okio.m */
/* JADX INFO: loaded from: classes2.dex */
final class C8663m implements InterfaceC8654d {

    /* JADX INFO: renamed from: b */
    public final InterfaceC8668r f36070b;

    /* JADX INFO: renamed from: c */
    boolean f36071c;

    /* JADX INFO: renamed from: a */
    public final C8653c f36069a = new C8653c();

    C8663m(InterfaceC8668r interfaceC8668r) {
        if (interfaceC8668r == null) {
            throw new NullPointerException("sink == null");
        }
        this.f36070b = interfaceC8668r;
    }

    @Override // okio.InterfaceC8668r, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws Throwable {
        if (this.f36071c) {
            return;
        }
        Throwable th = null;
        try {
            C8653c c8653c = this.f36069a;
            long j9 = c8653c.f36043b;
            if (j9 > 0) {
                this.f36070b.mo28771i0(c8653c, j9);
            }
        } catch (Throwable th2) {
            th = th2;
        }
        try {
            this.f36070b.close();
        } catch (Throwable th3) {
            if (th == null) {
                th = th3;
            }
        }
        this.f36071c = true;
        if (th != null) {
            C8671u.m28956e(th);
        }
    }

    @Override // okio.InterfaceC8654d, okio.InterfaceC8668r, java.io.Flushable
    public void flush() throws IOException {
        if (this.f36071c) {
            throw new IllegalStateException("closed");
        }
        C8653c c8653c = this.f36069a;
        long j9 = c8653c.f36043b;
        if (j9 > 0) {
            this.f36070b.mo28771i0(c8653c, j9);
        }
        this.f36070b.flush();
    }

    @Override // java.nio.channels.Channel
    public boolean isOpen() {
        return !this.f36071c;
    }

    @Override // okio.InterfaceC8668r
    /* JADX INFO: renamed from: F */
    public C8670t mo28770F() {
        return this.f36070b.mo28770F();
    }

    @Override // okio.InterfaceC8668r
    /* JADX INFO: renamed from: i0 */
    public void mo28771i0(C8653c c8653c, long j9) throws IOException {
        if (this.f36071c) {
            throw new IllegalStateException("closed");
        }
        this.f36069a.mo28771i0(c8653c, j9);
        mo28855W();
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: B0 */
    public InterfaceC8654d mo28828B0(long j9) throws IOException {
        if (this.f36071c) {
            throw new IllegalStateException("closed");
        }
        this.f36069a.mo28828B0(j9);
        return mo28855W();
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: E */
    public C8653c mo28831E() {
        return this.f36069a;
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: L */
    public InterfaceC8654d mo28838L(int i9) throws IOException {
        if (this.f36071c) {
            throw new IllegalStateException("closed");
        }
        this.f36069a.mo28838L(i9);
        return mo28855W();
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: M */
    public InterfaceC8654d mo28840M(int i9) throws IOException {
        if (this.f36071c) {
            throw new IllegalStateException("closed");
        }
        this.f36069a.mo28840M(i9);
        return mo28855W();
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: R */
    public InterfaceC8654d mo28848R(int i9) throws IOException {
        if (this.f36071c) {
            throw new IllegalStateException("closed");
        }
        this.f36069a.mo28848R(i9);
        return mo28855W();
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: W */
    public InterfaceC8654d mo28855W() throws IOException {
        if (this.f36071c) {
            throw new IllegalStateException("closed");
        }
        long jM28877t = this.f36069a.m28877t();
        if (jM28877t > 0) {
            this.f36070b.mo28771i0(this.f36069a, jM28877t);
        }
        return this;
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: e0 */
    public InterfaceC8654d mo28868e0(String str) throws IOException {
        if (this.f36071c) {
            throw new IllegalStateException("closed");
        }
        this.f36069a.mo28868e0(str);
        return mo28855W();
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: h0 */
    public InterfaceC8654d mo28870h0(byte[] bArr, int i9, int i10) throws IOException {
        if (this.f36071c) {
            throw new IllegalStateException("closed");
        }
        this.f36069a.mo28870h0(bArr, i9, i10);
        return mo28855W();
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: j0 */
    public long mo28872j0(InterfaceC8669s interfaceC8669s) throws IOException {
        if (interfaceC8669s == null) {
            throw new IllegalArgumentException("source == null");
        }
        long j9 = 0;
        while (true) {
            long jMo28691m = interfaceC8669s.mo28691m(this.f36069a, PlaybackStateCompat.ACTION_PLAY_FROM_URI);
            if (jMo28691m == -1) {
                return j9;
            }
            j9 += jMo28691m;
            mo28855W();
        }
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: k0 */
    public InterfaceC8654d mo28873k0(long j9) throws IOException {
        if (this.f36071c) {
            throw new IllegalStateException("closed");
        }
        this.f36069a.mo28873k0(j9);
        return mo28855W();
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: t0 */
    public InterfaceC8654d mo28878t0(byte[] bArr) throws IOException {
        if (this.f36071c) {
            throw new IllegalStateException("closed");
        }
        this.f36069a.mo28878t0(bArr);
        return mo28855W();
    }

    @Override // okio.InterfaceC8654d
    /* JADX INFO: renamed from: u0 */
    public InterfaceC8654d mo28879u0(C8656f c8656f) throws IOException {
        if (this.f36071c) {
            throw new IllegalStateException("closed");
        }
        this.f36069a.mo28879u0(c8656f);
        return mo28855W();
    }

    public String toString() {
        return "buffer(" + this.f36070b + ")";
    }

    @Override // java.nio.channels.WritableByteChannel
    public int write(ByteBuffer byteBuffer) throws IOException {
        if (this.f36071c) {
            throw new IllegalStateException("closed");
        }
        int iWrite = this.f36069a.write(byteBuffer);
        mo28855W();
        return iWrite;
    }
}
