package p000;

import com.google.android.gms.internal.measurement.zzaev;
import com.google.android.gms.internal.measurement.zzov;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.zip.DataFormatException;

/* JADX INFO: renamed from: kp */
/* JADX INFO: loaded from: classes4.dex */
public final class C5138kp extends InputStream {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45923a;

    /* JADX INFO: renamed from: b */
    public final Object f45924b;

    public C5138kp(ByteBuffer byteBuffer) {
        this.f45923a = 1;
        this.f45924b = byteBuffer.duplicate();
    }

    @Override // java.io.InputStream
    public int available() throws IOException {
        Object obj = this.f45924b;
        switch (this.f45923a) {
            case 0:
                return (int) Math.min(((C5212mp) obj).f47426b, 2147483647L);
            case 1:
            default:
                return super.available();
            case 2:
                da2 da2Var = (da2) obj;
                if (!da2Var.f36709c) {
                    return (int) Math.min(da2Var.f36708b.f47426b, 2147483647L);
                }
                C4745jp.m28055k("closed");
                return 0;
        }
    }

    @Override // java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        switch (this.f45923a) {
            case 0:
                break;
            case 1:
            default:
                super.close();
                break;
            case 2:
                ((da2) this.f45924b).close();
                break;
        }
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        int i3 = this.f45923a;
        Object obj = this.f45924b;
        switch (i3) {
            case 0:
                bArr.getClass();
                return ((C5212mp) obj).read(bArr, i, i2);
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                if (!byteBuffer.hasRemaining()) {
                    return -1;
                }
                int iMin = Math.min(i2, byteBuffer.remaining());
                byteBuffer.get(bArr, i, iMin);
                return iMin;
            case 2:
                bArr.getClass();
                da2 da2Var = (da2) obj;
                C5212mp c5212mp = da2Var.f36708b;
                if (da2Var.f36709c) {
                    C4745jp.m28055k("closed");
                    return 0;
                }
                mb1.m29968l(bArr.length, i, i2);
                if (c5212mp.f47426b == 0 && da2Var.f36707a.mo1551k(c5212mp, 8192L) == -1) {
                    return -1;
                }
                return c5212mp.read(bArr, i, i2);
            case 3:
                zzov zzovVar = (zzov) obj;
                try {
                    int iInflate = zzovVar.f27513a.inflate(bArr, i, i2);
                    if (iInflate > 0) {
                        return iInflate;
                    }
                    if (i2 == 0) {
                        return 0;
                    }
                    if (zzovVar.f27513a.getRemaining() == 0) {
                        return -1;
                    }
                    int remaining = zzovVar.f27513a.getRemaining();
                    C4745jp.m28055k(fe1.m26148j(i2, remaining, "Read no bytes (requested up to ", ") but did not reach end of stream, had ", new StringBuilder(String.valueOf(i2).length() + 70 + String.valueOf(remaining).length())));
                    return 0;
                } catch (DataFormatException e) {
                    throw new IOException(e);
                }
            default:
                return ((zzaev) obj).mo17868f(i, i2, bArr);
        }
    }

    @Override // java.io.InputStream
    public long skip(long j) {
        switch (this.f45923a) {
            case 4:
                if (j <= 0) {
                    return 0L;
                }
                int i = j > 2147483647L ? Integer.MAX_VALUE : (int) j;
                ((zzaev) this.f45924b).mo17869g(i);
                return i;
            default:
                return super.skip(j);
        }
    }

    public String toString() {
        Object obj = this.f45924b;
        switch (this.f45923a) {
            case 0:
                return ((C5212mp) obj) + ".inputStream()";
            case 1:
            default:
                return super.toString();
            case 2:
                return ((da2) obj) + ".inputStream()";
        }
    }

    public C5138kp(zzov zzovVar, zzaev zzaevVar) {
        this.f45923a = 4;
        this.f45924b = zzaevVar;
    }

    public /* synthetic */ C5138kp(Closeable closeable, int i) {
        this.f45923a = i;
        this.f45924b = closeable;
    }

    /* JADX INFO: renamed from: a */
    private final void m29564a() {
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        Object obj = this.f45924b;
        switch (this.f45923a) {
            case 0:
                C5212mp c5212mp = (C5212mp) obj;
                if (c5212mp.f47426b > 0) {
                    return c5212mp.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                }
                return -1;
            case 1:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                if (byteBuffer.hasRemaining()) {
                    return byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                }
                return -1;
            case 2:
                da2 da2Var = (da2) obj;
                C5212mp c5212mp2 = da2Var.f36708b;
                if (da2Var.f36709c) {
                    C4745jp.m28055k("closed");
                    return 0;
                }
                if (c5212mp2.f47426b == 0 && da2Var.f36707a.mo1551k(c5212mp2, 8192L) == -1) {
                    return -1;
                }
                return c5212mp2.readByte() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            case 3:
                byte[] bArr = new byte[1];
                if (read(bArr, 0, 1) == -1) {
                    return -1;
                }
                return bArr[0];
            default:
                byte[] bArr2 = new byte[1];
                if (((zzaev) obj).mo17868f(0, 1, bArr2) == -1) {
                    return -1;
                }
                return bArr2[0];
        }
    }
}
