package p000;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: renamed from: eq */
/* JADX INFO: loaded from: classes3.dex */
public final class C4432eq extends OutputStream {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f38417a;

    /* JADX INFO: renamed from: b */
    public long f38418b;

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        int i3;
        switch (this.f38417a) {
            case 0:
                this.f38418b += (long) i2;
                break;
            default:
                if (i >= 0 && i <= bArr.length && i2 >= 0 && (i3 = i + i2) <= bArr.length && i3 >= 0) {
                    this.f38418b += (long) i2;
                } else {
                    C4745jp.m28053i();
                }
                break;
        }
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) throws IOException {
        switch (this.f38417a) {
            case 1:
                this.f38418b += (long) bArr.length;
                break;
            default:
                super.write(bArr);
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        switch (this.f38417a) {
            case 0:
                this.f38418b++;
                break;
            default:
                this.f38418b++;
                break;
        }
    }
}
