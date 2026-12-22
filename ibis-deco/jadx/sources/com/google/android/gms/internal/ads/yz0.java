package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class yz0 implements zznk {

    /* JADX INFO: renamed from: a */
    private final zzoh f13479a;

    /* JADX INFO: renamed from: b */
    private final int f13480b;

    /* JADX INFO: renamed from: c */
    private final zzob f13481c = new zzob();

    /* synthetic */ yz0(zzoh zzohVar, int i9, zz0 zz0Var) {
        this.f13479a = zzohVar;
        this.f13480b = i9;
    }

    /* JADX INFO: renamed from: b */
    private final long m9166b(zznv zznvVar) throws IOException {
        while (zznvVar.zzm() < zznvVar.mo7657w() - 6) {
            zzoh zzohVar = this.f13479a;
            int i9 = this.f13480b;
            zzob zzobVar = this.f13481c;
            long jZzm = zznvVar.zzm();
            byte[] bArr = new byte[2];
            zznp zznpVar = (zznp) zznvVar;
            zznpVar.mo14914j(bArr, 0, 2, false);
            if ((((bArr[0] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED)) != i9) {
                zznvVar.zzl();
                zznpVar.m14917m((int) (jZzm - zznvVar.mo7656v()), false);
            } else {
                zzamf zzamfVar = new zzamf(16);
                System.arraycopy(bArr, 0, zzamfVar.m9767q(), 0, 2);
                zzamfVar.m9764n(zzny.m14927b(zznvVar, zzamfVar.m9767q(), 2, 14));
                zznvVar.zzl();
                zznpVar.m14917m((int) (jZzm - zznvVar.mo7656v()), false);
                if (zzoc.m14933a(zzamfVar, zzohVar, i9, zzobVar)) {
                    break;
                }
            }
            zznpVar.m14917m(1, false);
        }
        if (zznvVar.zzm() < zznvVar.mo7657w() - 6) {
            return this.f13481c.f21003a;
        }
        ((zznp) zznvVar).m14917m((int) (zznvVar.mo7657w() - zznvVar.zzm()), false);
        return this.f13479a.f21018j;
    }

    @Override // com.google.android.gms.internal.ads.zznk
    /* JADX INFO: renamed from: a */
    public final zznj mo7196a(zznv zznvVar, long j9) throws IOException {
        long jMo7656v = zznvVar.mo7656v();
        long jM9166b = m9166b(zznvVar);
        long jZzm = zznvVar.zzm();
        ((zznp) zznvVar).m14917m(Math.max(6, this.f13479a.f21011c), false);
        long jM9166b2 = m9166b(zznvVar);
        long jZzm2 = zznvVar.zzm();
        if (jM9166b > j9 || jM9166b2 <= j9) {
            return jM9166b2 <= j9 ? zznj.m14889e(jM9166b2, jZzm2) : zznj.m14888d(jM9166b, jMo7656v);
        }
        return zznj.m14890f(jZzm);
    }

    @Override // com.google.android.gms.internal.ads.zznk
    public final void zzb() {
    }
}
