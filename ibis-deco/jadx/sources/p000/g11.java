package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class g11 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39612a;

    /* JADX INFO: renamed from: b */
    public boolean f39613b;

    /* JADX INFO: renamed from: c */
    public int f39614c;

    /* JADX INFO: renamed from: d */
    public int f39615d;

    /* JADX INFO: renamed from: e */
    public byte[] f39616e;

    /* JADX INFO: renamed from: f */
    public static final byte[] f39609f = {0, 0, 1};

    /* JADX INFO: renamed from: g */
    public static final byte[] f39610g = {0, 0, 1};

    /* JADX INFO: renamed from: h */
    public static final byte[] f39611h = {0, 0, 1};

    /* JADX INFO: renamed from: a */
    public void m26436a(int i, int i2, byte[] bArr) {
        switch (this.f39612a) {
            case 0:
                if (this.f39613b) {
                    int i3 = i2 - i;
                    byte[] bArr2 = this.f39616e;
                    int length = bArr2.length;
                    int i4 = this.f39614c + i3;
                    if (length < i4) {
                        this.f39616e = Arrays.copyOf(bArr2, i4 * 2);
                    }
                    System.arraycopy(bArr, i, this.f39616e, this.f39614c, i3);
                    this.f39614c += i3;
                    break;
                }
                break;
            default:
                if (this.f39613b) {
                    int i5 = i2 - i;
                    byte[] bArr3 = this.f39616e;
                    int length2 = bArr3.length;
                    int i6 = this.f39614c + i5;
                    if (length2 < i6) {
                        this.f39616e = Arrays.copyOf(bArr3, i6 * 2);
                    }
                    System.arraycopy(bArr, i, this.f39616e, this.f39614c, i5);
                    this.f39614c += i5;
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m26437b(int i, int i2, byte[] bArr) {
        if (this.f39613b) {
            int i3 = i2 - i;
            byte[] bArr2 = this.f39616e;
            int length = bArr2.length;
            int i4 = this.f39614c + i3;
            if (length < i4) {
                this.f39616e = Arrays.copyOf(bArr2, i4 + i4);
            }
            System.arraycopy(bArr, i, this.f39616e, this.f39614c, i3);
            this.f39614c += i3;
        }
    }
}
