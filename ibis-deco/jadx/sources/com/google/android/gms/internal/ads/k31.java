package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class k31 implements zznk {

    /* JADX INFO: renamed from: a */
    private final zzamn f10412a;

    /* JADX INFO: renamed from: b */
    private final zzamf f10413b = new zzamf();

    /* JADX INFO: renamed from: c */
    private final int f10414c;

    public k31(int i9, zzamn zzamnVar, int i10) {
        this.f10414c = i9;
        this.f10412a = zzamnVar;
    }

    @Override // com.google.android.gms.internal.ads.zznk
    /* JADX INFO: renamed from: a */
    public final zznj mo7196a(zznv zznvVar, long j9) throws IOException {
        int iM15081a;
        int iM15081a2;
        long j10;
        long jMo7656v = zznvVar.mo7656v();
        int iMin = (int) Math.min(112800L, zznvVar.mo7657w() - jMo7656v);
        this.f10413b.m9759i(iMin);
        ((zznp) zznvVar).mo14914j(this.f10413b.m9767q(), 0, iMin, false);
        zzamf zzamfVar = this.f10413b;
        int iM9763m = zzamfVar.m9763m();
        long j11 = -1;
        long j12 = -1;
        long j13 = -9223372036854775807L;
        while (zzamfVar.m9762l() >= 188 && (iM15081a2 = (iM15081a = zzup.m15081a(zzamfVar.m9767q(), zzamfVar.m9765o(), iM9763m)) + 188) <= iM9763m) {
            long jM15082b = zzup.m15082b(zzamfVar, iM15081a, this.f10414c);
            if (jM15082b != -9223372036854775807L) {
                long jM9800e = this.f10412a.m9800e(jM15082b);
                if (jM9800e > j9) {
                    if (j13 == -9223372036854775807L) {
                        return zznj.m14888d(jM9800e, jMo7656v);
                    }
                    j10 = jMo7656v + j12;
                } else if (100000 + jM9800e > j9) {
                    j10 = jMo7656v + ((long) iM15081a);
                } else {
                    j12 = iM15081a;
                    j13 = jM9800e;
                }
                return zznj.m14890f(j10);
            }
            zzamfVar.m9766p(iM15081a2);
            j11 = iM15081a2;
        }
        return j13 != -9223372036854775807L ? zznj.m14889e(j13, jMo7656v + j11) : zznj.f20962d;
    }

    @Override // com.google.android.gms.internal.ads.zznk
    public final void zzb() {
        byte[] bArr = zzamq.f14439f;
        int length = bArr.length;
        this.f10413b.m9760j(bArr, 0);
    }
}
