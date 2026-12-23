package p000;

import com.applovin.shadow.okio.internal.Buffer;
import com.pubmatic.sdk.video.POBVastError;

/* JADX INFO: loaded from: classes.dex */
public final class vz0 {

    /* JADX INFO: renamed from: a */
    public final int[] f55213a;

    /* JADX INFO: renamed from: b */
    public final int[] f55214b;

    /* JADX INFO: renamed from: c */
    public final wz0 f55215c;

    /* JADX INFO: renamed from: d */
    public final int f55216d;

    /* JADX INFO: renamed from: e */
    public final int f55217e;

    /* JADX INFO: renamed from: f */
    public final int f55218f;

    /* JADX INFO: renamed from: g */
    public static final vz0 f55207g = new vz0(4201, Buffer.SEGMENTING_THRESHOLD, 1);

    /* JADX INFO: renamed from: h */
    public static final vz0 f55208h = new vz0(1033, 1024, 1);

    /* JADX INFO: renamed from: i */
    public static final vz0 f55209i = new vz0(67, 64, 1);

    /* JADX INFO: renamed from: j */
    public static final vz0 f55210j = new vz0(19, 16, 1);

    /* JADX INFO: renamed from: k */
    public static final vz0 f55211k = new vz0(285, 256, 0);

    /* JADX INFO: renamed from: l */
    public static final vz0 f55212l = new vz0(POBVastError.WRAPPER_TIMEOUT, 256, 1);

    public vz0(int i, int i2, int i3) {
        this.f55217e = i;
        this.f55216d = i2;
        this.f55218f = i3;
        this.f55213a = new int[i2];
        this.f55214b = new int[i2];
        int i4 = 1;
        for (int i5 = 0; i5 < i2; i5++) {
            this.f55213a[i5] = i4;
            i4 <<= 1;
            if (i4 >= i2) {
                i4 = (i4 ^ i) & (i2 - 1);
            }
        }
        for (int i6 = 0; i6 < i2 - 1; i6++) {
            this.f55214b[this.f55213a[i6]] = i6;
        }
        this.f55215c = new wz0(this, new int[]{0});
    }

    /* JADX INFO: renamed from: a */
    public final int m33077a(int i, int i2) {
        if (i == 0 || i2 == 0) {
            return 0;
        }
        int[] iArr = this.f55214b;
        return this.f55213a[(iArr[i] + iArr[i2]) % (this.f55216d - 1)];
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GF(0x");
        sb.append(Integer.toHexString(this.f55217e));
        sb.append(',');
        return ml0.m30046m(sb, this.f55216d, ')');
    }
}
