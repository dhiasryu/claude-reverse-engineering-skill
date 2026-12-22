package com.google.android.gms.internal.ads;

import android.util.Log;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class m31 {

    /* JADX INFO: renamed from: a */
    private final zzamn f10876a = new zzamn(0);

    /* JADX INFO: renamed from: c */
    private boolean f10878c;

    /* JADX INFO: renamed from: d */
    private boolean f10879d;

    /* JADX INFO: renamed from: e */
    private boolean f10880e;

    /* JADX INFO: renamed from: f */
    private long f10881f = -9223372036854775807L;

    /* JADX INFO: renamed from: g */
    private long f10882g = -9223372036854775807L;

    /* JADX INFO: renamed from: h */
    private long f10883h = -9223372036854775807L;

    /* JADX INFO: renamed from: b */
    private final zzamf f10877b = new zzamf();

    m31(int i9) {
    }

    /* JADX INFO: renamed from: e */
    private final int m7920e(zznv zznvVar) {
        byte[] bArr = zzamq.f14439f;
        int length = bArr.length;
        this.f10877b.m9760j(bArr, 0);
        this.f10878c = true;
        zznvVar.zzl();
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m7921a() {
        return this.f10878c;
    }

    /* JADX INFO: renamed from: b */
    public final int m7922b(zznv zznvVar, zzoq zzoqVar, int i9) throws IOException {
        if (i9 <= 0) {
            m7920e(zznvVar);
            return 0;
        }
        long j9 = -9223372036854775807L;
        if (!this.f10880e) {
            long jMo7657w = zznvVar.mo7657w();
            int iMin = (int) Math.min(112800L, jMo7657w);
            long j10 = jMo7657w - ((long) iMin);
            if (zznvVar.mo7656v() != j10) {
                zzoqVar.f21047a = j10;
                return 1;
            }
            this.f10877b.m9759i(iMin);
            zznvVar.zzl();
            ((zznp) zznvVar).mo14914j(this.f10877b.m9767q(), 0, iMin, false);
            zzamf zzamfVar = this.f10877b;
            int iM9765o = zzamfVar.m9765o();
            int iM9763m = zzamfVar.m9763m();
            for (int i10 = iM9763m - 188; i10 >= iM9765o; i10--) {
                byte[] bArrM9767q = zzamfVar.m9767q();
                int i11 = 0;
                for (int i12 = -4; i12 <= 4; i12++) {
                    int i13 = (i12 * 188) + i10;
                    if (i13 >= iM9765o && i13 < iM9763m && bArrM9767q[i13] == 71) {
                        i11++;
                        if (i11 == 5) {
                            long jM15082b = zzup.m15082b(zzamfVar, i10, i9);
                            if (jM15082b == -9223372036854775807L) {
                                break;
                            }
                            j9 = jM15082b;
                            break;
                        }
                    } else {
                        i11 = 0;
                    }
                }
            }
            this.f10882g = j9;
            this.f10880e = true;
            return 0;
        }
        if (this.f10882g == -9223372036854775807L) {
            m7920e(zznvVar);
            return 0;
        }
        if (this.f10879d) {
            long j11 = this.f10881f;
            if (j11 == -9223372036854775807L) {
                m7920e(zznvVar);
                return 0;
            }
            long jM9800e = this.f10876a.m9800e(this.f10882g) - this.f10876a.m9800e(j11);
            this.f10883h = jM9800e;
            if (jM9800e < 0) {
                StringBuilder sb = new StringBuilder(65);
                sb.append("Invalid duration: ");
                sb.append(jM9800e);
                sb.append(". Using TIME_UNSET instead.");
                Log.w("TsDurationReader", sb.toString());
                this.f10883h = -9223372036854775807L;
            }
            m7920e(zznvVar);
            return 0;
        }
        int iMin2 = (int) Math.min(112800L, zznvVar.mo7657w());
        if (zznvVar.mo7656v() != 0) {
            zzoqVar.f21047a = 0L;
            return 1;
        }
        this.f10877b.m9759i(iMin2);
        zznvVar.zzl();
        ((zznp) zznvVar).mo14914j(this.f10877b.m9767q(), 0, iMin2, false);
        zzamf zzamfVar2 = this.f10877b;
        int iM9763m2 = zzamfVar2.m9763m();
        for (int iM9765o2 = zzamfVar2.m9765o(); iM9765o2 < iM9763m2; iM9765o2++) {
            if (zzamfVar2.m9767q()[iM9765o2] == 71) {
                long jM15082b2 = zzup.m15082b(zzamfVar2, iM9765o2, i9);
                if (jM15082b2 != -9223372036854775807L) {
                    j9 = jM15082b2;
                    break;
                }
            }
        }
        this.f10881f = j9;
        this.f10879d = true;
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public final long m7923c() {
        return this.f10883h;
    }

    /* JADX INFO: renamed from: d */
    public final zzamn m7924d() {
        return this.f10876a;
    }
}
