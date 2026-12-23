package p000;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class i11 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41443a;

    /* JADX INFO: renamed from: b */
    public boolean f41444b;

    /* JADX INFO: renamed from: c */
    public int f41445c;

    /* JADX INFO: renamed from: d */
    public int f41446d;

    /* JADX INFO: renamed from: e */
    public int f41447e;

    /* JADX INFO: renamed from: f */
    public byte[] f41448f;

    /* JADX INFO: renamed from: g */
    public static final byte[] f41440g = {0, 0, 1};

    /* JADX INFO: renamed from: h */
    public static final byte[] f41441h = {0, 0, 1};

    /* JADX INFO: renamed from: i */
    public static final byte[] f41442i = {0, 0, 1};

    /* JADX INFO: renamed from: a */
    public void m27203a(int i, int i2, byte[] bArr) {
        switch (this.f41443a) {
            case 0:
                if (this.f41444b) {
                    int i3 = i2 - i;
                    byte[] bArr2 = this.f41448f;
                    int length = bArr2.length;
                    int i4 = this.f41446d + i3;
                    if (length < i4) {
                        this.f41448f = Arrays.copyOf(bArr2, i4 * 2);
                    }
                    System.arraycopy(bArr, i, this.f41448f, this.f41446d, i3);
                    this.f41446d += i3;
                    break;
                }
                break;
            default:
                if (this.f41444b) {
                    int i5 = i2 - i;
                    byte[] bArr3 = this.f41448f;
                    int length2 = bArr3.length;
                    int i6 = this.f41446d + i5;
                    if (length2 < i6) {
                        this.f41448f = Arrays.copyOf(bArr3, i6 * 2);
                    }
                    System.arraycopy(bArr, i, this.f41448f, this.f41446d, i5);
                    this.f41446d += i5;
                    break;
                }
                break;
        }
    }

    /* JADX INFO: renamed from: b */
    public void m27204b(int i, int i2, byte[] bArr) {
        if (this.f41444b) {
            int i3 = i2 - i;
            byte[] bArr2 = this.f41448f;
            int length = bArr2.length;
            int i4 = this.f41446d + i3;
            if (length < i4) {
                this.f41448f = Arrays.copyOf(bArr2, i4 + i4);
            }
            System.arraycopy(bArr, i, this.f41448f, this.f41446d, i3);
            this.f41446d += i3;
        }
    }
}
