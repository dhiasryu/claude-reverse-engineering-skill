package p128j2;

/* JADX INFO: renamed from: j2.k */
/* JADX INFO: loaded from: classes.dex */
public final class C7583k {

    /* JADX INFO: renamed from: i */
    private static final int[] f30759i = {44100, 48000, 32000};

    /* JADX INFO: renamed from: j */
    private static final int[] f30760j = {32, 64, 96, 128, 160, 192, 224, 256, 288, 320, 352, 384, 416, 448};

    /* JADX INFO: renamed from: k */
    private static final int[] f30761k = {32, 48, 56, 64, 80, 96, 112, 128, 144, 160, 176, 192, 224, 256};

    /* JADX INFO: renamed from: l */
    private static final int[] f30762l = {32, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, 384};

    /* JADX INFO: renamed from: m */
    private static final int[] f30763m = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320};

    /* JADX INFO: renamed from: n */
    private static final int[] f30764n = {8, 16, 24, 32, 40, 48, 56, 64, 80, 96, 112, 128, 144, 160};

    /* JADX INFO: renamed from: a */
    public int f30765a;

    /* JADX INFO: renamed from: b */
    public String f30766b;

    /* JADX INFO: renamed from: c */
    public int f30767c;

    /* JADX INFO: renamed from: d */
    public int f30768d;

    /* JADX INFO: renamed from: e */
    public int f30769e;

    /* JADX INFO: renamed from: f */
    public int f30770f;

    /* JADX INFO: renamed from: g */
    public int f30771g;

    /* JADX INFO: renamed from: h */
    private static final String[] f30758h = {"audio/mpeg-L1", "audio/mpeg-L2", "audio/mpeg"};

    /* JADX INFO: renamed from: a */
    public static int m24272a(int i9) {
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        if ((i9 & (-2097152)) != -2097152 || (i10 = (i9 >>> 19) & 3) == 1 || (i11 = (i9 >>> 17) & 3) == 0 || (i12 = (i9 >>> 12) & 15) == 0 || i12 == 15 || (i13 = (i9 >>> 10) & 3) == 3) {
            return -1;
        }
        int i15 = f30759i[i13];
        if (i10 == 2) {
            i15 /= 2;
        } else if (i10 == 0) {
            i15 /= 4;
        }
        int i16 = (i9 >>> 9) & 1;
        if (i11 == 3) {
            return ((((i10 == 3 ? f30760j[i12 - 1] : f30761k[i12 - 1]) * 12000) / i15) + i16) * 4;
        }
        if (i10 == 3) {
            i14 = i11 == 2 ? f30762l[i12 - 1] : f30763m[i12 - 1];
        } else {
            i14 = f30764n[i12 - 1];
        }
        if (i10 == 3) {
            return ((i14 * 144000) / i15) + i16;
        }
        return (((i11 == 1 ? 72000 : 144000) * i14) / i15) + i16;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m24273b(int i9, C7583k c7583k) {
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        if ((i9 & (-2097152)) != -2097152 || (i10 = (i9 >>> 19) & 3) == 1 || (i11 = (i9 >>> 17) & 3) == 0 || (i12 = (i9 >>> 12) & 15) == 0 || i12 == 15 || (i13 = (i9 >>> 10) & 3) == 3) {
            return false;
        }
        int i17 = f30759i[i13];
        if (i10 == 2) {
            i17 /= 2;
        } else if (i10 == 0) {
            i17 /= 4;
        }
        int i18 = i17;
        int i19 = (i9 >>> 9) & 1;
        if (i11 == 3) {
            i14 = i10 == 3 ? f30760j[i12 - 1] : f30761k[i12 - 1];
            i15 = (((i14 * 12000) / i18) + i19) * 4;
            i16 = 384;
        } else {
            if (i10 == 3) {
                i14 = i11 == 2 ? f30762l[i12 - 1] : f30763m[i12 - 1];
                i15 = ((144000 * i14) / i18) + i19;
                i16 = 1152;
            } else {
                i14 = f30764n[i12 - 1];
                int i20 = i11 == 1 ? 576 : 1152;
                i15 = (((i11 == 1 ? 72000 : 144000) * i14) / i18) + i19;
                i16 = i20;
            }
        }
        c7583k.m24274c(i10, f30758h[3 - i11], i15, i18, ((i9 >> 6) & 3) == 3 ? 1 : 2, i14 * 1000, i16);
        return true;
    }

    /* JADX INFO: renamed from: c */
    private void m24274c(int i9, String str, int i10, int i11, int i12, int i13, int i14) {
        this.f30765a = i9;
        this.f30766b = str;
        this.f30767c = i10;
        this.f30768d = i11;
        this.f30769e = i12;
        this.f30770f = i13;
        this.f30771g = i14;
    }
}
