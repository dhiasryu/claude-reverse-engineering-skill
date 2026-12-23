package p000;

import com.google.android.gms.internal.ads.zzgvz;
import java.io.OutputStream;

/* JADX INFO: renamed from: fq */
/* JADX INFO: loaded from: classes3.dex */
public final class C4469fq extends OutputStream {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39315a;

    public /* synthetic */ C4469fq(int i) {
        this.f39315a = i;
    }

    public final String toString() {
        switch (this.f39315a) {
        }
        return "ByteStreams.nullOutputStream()";
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        switch (this.f39315a) {
            case 0:
                bArr.getClass();
                va1.m32961n(i, i2 + i, bArr.length);
                break;
            default:
                bArr.getClass();
                zzgvz.m16137k(i, i2 + i, bArr.length);
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        switch (this.f39315a) {
            case 0:
                bArr.getClass();
                break;
            default:
                bArr.getClass();
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        int i2 = this.f39315a;
    }

    /* JADX INFO: renamed from: a */
    private final void m26377a(int i) {
    }

    /* JADX INFO: renamed from: c */
    private final void m26378c(int i) {
    }
}
