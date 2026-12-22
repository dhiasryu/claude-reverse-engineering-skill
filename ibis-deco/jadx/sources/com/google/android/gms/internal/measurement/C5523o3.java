package com.google.android.gms.internal.measurement;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.o3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5523o3 implements InterfaceC5463e3 {

    /* JADX INFO: renamed from: a */
    private final zzlg f21987a;

    /* JADX INFO: renamed from: b */
    private final String f21988b;

    /* JADX INFO: renamed from: c */
    private final Object[] f21989c;

    /* JADX INFO: renamed from: d */
    private final int f21990d;

    C5523o3(zzlg zzlgVar, String str, Object[] objArr) {
        this.f21987a = zzlgVar;
        this.f21988b = str;
        this.f21989c = objArr;
        char cCharAt = str.charAt(0);
        if (cCharAt < 55296) {
            this.f21990d = cCharAt;
            return;
        }
        int i9 = cCharAt & 8191;
        int i10 = 13;
        int i11 = 1;
        while (true) {
            int i12 = i11 + 1;
            char cCharAt2 = str.charAt(i11);
            if (cCharAt2 < 55296) {
                this.f21990d = i9 | (cCharAt2 << i10);
                return;
            } else {
                i9 |= (cCharAt2 & 8191) << i10;
                i10 += 13;
                i11 = i12;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    final String m15787a() {
        return this.f21988b;
    }

    /* JADX INFO: renamed from: b */
    final Object[] m15788b() {
        return this.f21989c;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5463e3
    public final zzlg zza() {
        return this.f21987a;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5463e3
    public final boolean zzb() {
        return (this.f21990d & 2) == 2;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5463e3
    public final int zzc() {
        return (this.f21990d & 1) == 1 ? 1 : 2;
    }
}
