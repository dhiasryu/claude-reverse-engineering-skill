package p000;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class ly4 extends InputStream {

    /* JADX INFO: renamed from: a */
    public Iterator f46872a;

    /* JADX INFO: renamed from: b */
    public ByteBuffer f46873b;

    /* JADX INFO: renamed from: c */
    public int f46874c;

    /* JADX INFO: renamed from: d */
    public int f46875d;

    /* JADX INFO: renamed from: e */
    public int f46876e;

    /* JADX INFO: renamed from: f */
    public boolean f46877f;

    /* JADX INFO: renamed from: g */
    public byte[] f46878g;

    /* JADX INFO: renamed from: h */
    public int f46879h;

    /* JADX INFO: renamed from: a */
    public final boolean m29841a() {
        ByteBuffer byteBuffer;
        Iterator it = this.f46872a;
        do {
            this.f46875d++;
            if (!it.hasNext()) {
                return false;
            }
            byteBuffer = (ByteBuffer) it.next();
            this.f46873b = byteBuffer;
        } while (!byteBuffer.hasRemaining());
        this.f46876e = this.f46873b.position();
        if (this.f46873b.hasArray()) {
            this.f46877f = true;
            this.f46878g = this.f46873b.array();
            this.f46879h = this.f46873b.arrayOffset();
        } else {
            this.f46877f = false;
            this.f46878g = null;
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m29842c(int i) {
        int i2 = this.f46876e + i;
        this.f46876e = i2;
        if (i2 == this.f46873b.limit()) {
            m29841a();
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (this.f46875d == this.f46874c) {
            return -1;
        }
        int iLimit = this.f46873b.limit();
        int i3 = this.f46876e;
        int i4 = iLimit - i3;
        if (i2 > i4) {
            i2 = i4;
        }
        if (this.f46877f) {
            System.arraycopy(this.f46878g, i3 + this.f46879h, bArr, i, i2);
            m29842c(i2);
            return i2;
        }
        int iPosition = this.f46873b.position();
        this.f46873b.position(this.f46876e);
        this.f46873b.get(bArr, i, i2);
        this.f46873b.position(iPosition);
        m29842c(i2);
        return i2;
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.f46875d == this.f46874c) {
            return -1;
        }
        if (this.f46877f) {
            int i = this.f46878g[this.f46876e + this.f46879h] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            m29842c(1);
            return i;
        }
        int i2 = this.f46873b.get(this.f46876e) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
        m29842c(1);
        return i2;
    }
}
