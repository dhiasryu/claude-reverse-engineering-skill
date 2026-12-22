package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i2 */
/* JADX INFO: loaded from: classes2.dex */
final class C5486i2 extends zzjc {

    /* JADX INFO: renamed from: b */
    private int f21919b;

    /* JADX INFO: renamed from: c */
    private int f21920c;

    /* JADX INFO: renamed from: d */
    private int f21921d;

    /* synthetic */ C5486i2(byte[] bArr, int i9, int i10, boolean z8, zziz zzizVar) {
        super(null);
        this.f21921d = Integer.MAX_VALUE;
        this.f21919b = 0;
    }

    /* JADX INFO: renamed from: c */
    public final int m15653c(int i9) throws zzkj {
        int i10 = this.f21921d;
        this.f21921d = 0;
        int i11 = this.f21919b + this.f21920c;
        this.f21919b = i11;
        if (i11 > 0) {
            this.f21920c = i11;
            this.f21919b = 0;
        } else {
            this.f21920c = 0;
        }
        return i10;
    }
}
