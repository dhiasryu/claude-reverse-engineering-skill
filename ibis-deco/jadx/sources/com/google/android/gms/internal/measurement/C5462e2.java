package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.e2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5462e2 extends C5474g2 {

    /* JADX INFO: renamed from: d */
    private final int f21873d;

    C5462e2(byte[] bArr, int i9, int i10) {
        super(bArr);
        zziy.m16608u(0, i10, bArr.length);
        this.f21873d = i10;
    }

    @Override // com.google.android.gms.internal.measurement.C5474g2, com.google.android.gms.internal.measurement.zziy
    /* JADX INFO: renamed from: f */
    public final byte mo15590f(int i9) {
        int i10 = this.f21873d;
        if (((i10 - (i9 + 1)) | i9) >= 0) {
            return this.f21886c[i9];
        }
        if (i9 < 0) {
            StringBuilder sb = new StringBuilder(22);
            sb.append("Index < 0: ");
            sb.append(i9);
            throw new ArrayIndexOutOfBoundsException(sb.toString());
        }
        StringBuilder sb2 = new StringBuilder(40);
        sb2.append("Index > length: ");
        sb2.append(i9);
        sb2.append(", ");
        sb2.append(i10);
        throw new ArrayIndexOutOfBoundsException(sb2.toString());
    }

    @Override // com.google.android.gms.internal.measurement.C5474g2, com.google.android.gms.internal.measurement.zziy
    /* JADX INFO: renamed from: h */
    final byte mo15591h(int i9) {
        return this.f21886c[i9];
    }

    @Override // com.google.android.gms.internal.measurement.C5474g2, com.google.android.gms.internal.measurement.zziy
    /* JADX INFO: renamed from: j */
    public final int mo15592j() {
        return this.f21873d;
    }

    @Override // com.google.android.gms.internal.measurement.C5474g2
    /* JADX INFO: renamed from: z */
    protected final int mo15593z() {
        return 0;
    }
}
