package com.google.android.gms.internal.ads;

import android.util.Log;

/* JADX INFO: loaded from: classes2.dex */
final class k11 implements h11 {

    /* JADX INFO: renamed from: a */
    private final int f10403a;

    /* JADX INFO: renamed from: b */
    private final int f10404b;

    /* JADX INFO: renamed from: c */
    private final zzamf f10405c;

    public k11(e11 e11Var, zzafv zzafvVar) {
        zzamf zzamfVar = e11Var.f8744b;
        this.f10405c = zzamfVar;
        zzamfVar.m9766p(12);
        int iM9752b = zzamfVar.m9752b();
        if ("audio/raw".equals(zzafvVar.f14090l)) {
            int iM9853s = zzamq.m9853s(zzafvVar.f14073A, zzafvVar.f14103y);
            if (iM9752b == 0 || iM9752b % iM9853s != 0) {
                StringBuilder sb = new StringBuilder(88);
                sb.append("Audio sample size mismatch. stsd sample size: ");
                sb.append(iM9853s);
                sb.append(", stsz sample size: ");
                sb.append(iM9752b);
                Log.w("AtomParsers", sb.toString());
                iM9752b = iM9853s;
            }
        }
        this.f10403a = iM9752b == 0 ? -1 : iM9752b;
        this.f10404b = zzamfVar.m9752b();
    }

    @Override // com.google.android.gms.internal.ads.h11
    public final int zza() {
        return this.f10404b;
    }

    @Override // com.google.android.gms.internal.ads.h11
    public final int zzb() {
        return this.f10403a;
    }

    @Override // com.google.android.gms.internal.ads.h11
    public final int zzc() {
        int i9 = this.f10403a;
        return i9 == -1 ? this.f10405c.m9752b() : i9;
    }
}
