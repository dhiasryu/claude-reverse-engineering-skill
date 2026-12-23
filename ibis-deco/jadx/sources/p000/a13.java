package p000;

/* JADX INFO: loaded from: classes.dex */
public final class a13 {

    /* JADX INFO: renamed from: a */
    public final boolean f30a;

    /* JADX INFO: renamed from: b */
    public final String f31b;

    /* JADX INFO: renamed from: c */
    public final k13 f32c;

    /* JADX INFO: renamed from: d */
    public final int f33d;

    /* JADX INFO: renamed from: e */
    public final byte[] f34e;

    public a13(boolean z, String str, int i, byte[] bArr, int i2, int i3, byte[] bArr2) {
        int i4 = 1;
        s80.m32066j((i == 0) ^ (bArr2 == null));
        this.f30a = z;
        this.f31b = str;
        this.f33d = i;
        this.f34e = bArr2;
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
                    h03.m26851Q("Unsupported protection scheme type '" + str + "'. Assuming AES-CTR crypto mode.");
                    break;
            }
        }
        this.f32c = new k13(i4, i2, bArr, i3);
    }
}
