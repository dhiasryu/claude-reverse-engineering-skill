package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class hk6 implements mb4 {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ long[] D;
    public final /* synthetic */ long[] E;
    public final /* synthetic */ float[] F;
    public final /* synthetic */ int G;
    public final /* synthetic */ float[] H;
    public final /* synthetic */ byte[] I;

    public hk6(int i, int i2, long[] jArr, long[] jArr2, float[] fArr, int i3, float[] fArr2, byte[] bArr) {
        this.A = i;
        this.B = i2;
        this.D = jArr;
        this.E = jArr2;
        this.F = fArr;
        this.G = i3;
        this.H = fArr2;
        this.I = bArr;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        int i = this.A;
        int i2 = this.B;
        int i3 = (i * iIntValue) / i2;
        int i4 = ((iIntValue + 1) * i) / i2;
        while (i3 < i4) {
            long j = this.D[i3];
            long[] jArr = this.E;
            int length = jArr.length - 1;
            int i5 = 0;
            int i6 = 0;
            while (i6 < length) {
                int i7 = ((i6 + length) + 1) >>> 1;
                if (jArr[i7] <= j) {
                    i6 = i7;
                } else {
                    length = i7 - 1;
                }
            }
            int iMin = Math.min(i6, Math.max(0, jArr.length - 2));
            int iMin2 = Math.min(iMin + 1, jArr.length - 1);
            long j2 = jArr[iMin2];
            long j3 = jArr[iMin];
            float fH = j2 > j3 ? anh.h((j - j3) / (j2 - j3), 0.0f, 1.0f) : 0.0f;
            int iD = lpa.d(this.F[i3]);
            int i8 = this.G;
            int i9 = (iMin * i8) << 1;
            int i10 = (iMin2 * i8) << 1;
            int i11 = (i3 * i8) << 3;
            while (i5 < i8) {
                int i12 = i5 << 1;
                int i13 = i9 + i12;
                float[] fArr = this.H;
                float f = fArr[i13];
                float f2 = fArr[i13 + 1];
                int i14 = (i5 << 3) + i11;
                int i15 = i12 + i10;
                float fA = mz1.a(fArr[i15], f, fH, f);
                int iFloatToRawIntBits = Float.floatToRawIntBits(fA);
                int i16 = i4;
                int i17 = iFloatToRawIntBits & Integer.MAX_VALUE;
                int i18 = i3;
                int iD2 = (i17 < 947912704 || i17 >= 1191182336) ? lpa.d(fA) : ((iFloatToRawIntBits >>> 16) & 32768) | (((i17 - 939520001) + ((i17 >>> 13) & 1)) >>> 13);
                byte[] bArr = this.I;
                jk6.e(bArr, i14, iD2);
                int i19 = i14 + 2;
                float fA2 = mz1.a(fArr[i15 + 1], f2, fH, f2);
                int iFloatToRawIntBits2 = Float.floatToRawIntBits(fA2);
                int i20 = iFloatToRawIntBits2 & Integer.MAX_VALUE;
                jk6.e(bArr, i19, (i20 < 947912704 || i20 >= 1191182336) ? lpa.d(fA2) : ((iFloatToRawIntBits2 >>> 16) & 32768) | (((i20 - 939520001) + ((i20 >>> 13) & 1)) >>> 13));
                jk6.e(bArr, i14 + 4, iD);
                i5++;
                i4 = i16;
                i3 = i18;
            }
            i3++;
        }
        return y2c.a;
    }
}
