package defpackage;

import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vt5 extends OutputStream {
    public final /* synthetic */ byte A;
    public long B;

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        int i3;
        int length;
        int i4;
        int length2;
        int i5;
        switch (this.A) {
            case 0:
                if (i >= 0 && i <= bArr.length && i2 >= 0 && (i3 = i + i2) <= bArr.length && i3 >= 0) {
                    this.B += (long) i2;
                } else {
                    l46.a();
                }
                break;
            case 1:
                if (i >= 0 && i <= (length = bArr.length) && i2 >= 0 && (i4 = i + i2) <= length && i4 >= 0) {
                    this.B += (long) i2;
                } else {
                    l46.a();
                }
                break;
            default:
                if (i >= 0 && i <= (length2 = bArr.length) && i2 >= 0 && (i5 = i + i2) <= length2 && i5 >= 0) {
                    this.B += (long) i2;
                } else {
                    l46.a();
                }
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        switch (this.A) {
            case 0:
                this.B += (long) bArr.length;
                break;
            case 1:
                this.B += (long) bArr.length;
                break;
            default:
                this.B += (long) bArr.length;
                break;
        }
    }

    @Override // java.io.OutputStream
    public final void write(int i) {
        switch (this.A) {
            case 0:
                this.B++;
                break;
            case 1:
                this.B++;
                break;
            default:
                this.B++;
                break;
        }
    }
}
