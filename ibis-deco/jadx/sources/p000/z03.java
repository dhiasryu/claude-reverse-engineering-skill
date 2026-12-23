package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class z03 {

    /* JADX INFO: renamed from: a */
    public final boolean f57780a;

    /* JADX INFO: renamed from: b */
    public final String f57781b;

    /* JADX INFO: renamed from: c */
    public final j13 f57782c;

    /* JADX INFO: renamed from: d */
    public final int f57783d;

    /* JADX INFO: renamed from: e */
    public final byte[] f57784e;

    public z03(boolean z, String str, int i, byte[] bArr, int i2, int i3, byte[] bArr2) {
        int i4 = 1;
        s60.m31993j((i == 0) ^ (bArr2 == null));
        this.f57780a = z;
        this.f57781b = str;
        this.f57783d = i;
        this.f57784e = bArr2;
        if (str != null) {
            switch (str) {
                case "cbc1":
                case "cbcs":
                    i4 = 2;
                    break;
                case "cenc":
                case "cens":
                    break;
                default:
                    gs2.m26718g0();
                    break;
            }
        }
        this.f57782c = new j13(i4, i2, bArr, i3);
    }
}
