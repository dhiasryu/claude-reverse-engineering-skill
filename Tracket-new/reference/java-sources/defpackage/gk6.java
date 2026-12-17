package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class gk6 implements mb4 {
    public final /* synthetic */ byte A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ qj6 E;
    public final /* synthetic */ long F;
    public final /* synthetic */ long[] G;
    public final /* synthetic */ int H;
    public final /* synthetic */ int I;
    public final /* synthetic */ float[] J;
    public final /* synthetic */ boolean[] K;

    public /* synthetic */ gk6(int i, int i2, qj6 qj6Var, long j, long[] jArr, int i3, int i4, float[] fArr, boolean[] zArr, byte b) {
        this.A = b;
        this.B = i;
        this.D = i2;
        this.E = qj6Var;
        this.F = j;
        this.G = jArr;
        this.H = i3;
        this.I = i4;
        this.J = fArr;
        this.K = zArr;
    }

    @Override // defpackage.mb4
    public final Object invoke(Object obj) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        int i = this.D;
        int i2 = this.B;
        switch (b) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                float[] fArr = this.J;
                boolean[] zArr = this.K;
                jk6.f(this.E, this.F, this.G, this.H, this.I, (i2 * iIntValue) / i, ((iIntValue + 1) * i2) / i, fArr, zArr);
                break;
            default:
                int iIntValue2 = ((Number) obj).intValue();
                float[] fArr2 = this.J;
                boolean[] zArr2 = this.K;
                jk6.f(this.E, this.F, this.G, this.H, this.I, (i2 * iIntValue2) / i, ((iIntValue2 + 1) * i2) / i, fArr2, zArr2);
                break;
        }
        return y2cVar;
    }
}
