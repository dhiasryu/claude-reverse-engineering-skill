package com.google.android.gms.internal.ads;

import android.util.Log;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import jp.fluct.fluctsdk.shared.logevent.LogEventRecorder;

/* JADX INFO: loaded from: classes2.dex */
final class g31 {

    /* JADX INFO: renamed from: a */
    private final zzamn f9327a = new zzamn(0);

    /* JADX INFO: renamed from: c */
    private boolean f9329c;

    /* JADX INFO: renamed from: d */
    private boolean f9330d;

    /* JADX INFO: renamed from: e */
    private boolean f9331e;

    /* JADX INFO: renamed from: f */
    private long f9332f = -9223372036854775807L;

    /* JADX INFO: renamed from: g */
    private long f9333g = -9223372036854775807L;

    /* JADX INFO: renamed from: h */
    private long f9334h = -9223372036854775807L;

    /* JADX INFO: renamed from: b */
    private final zzamf f9328b = new zzamf();

    g31() {
    }

    /* JADX INFO: renamed from: e */
    public static long m7412e(zzamf zzamfVar) {
        int iM9765o = zzamfVar.m9765o();
        if (zzamfVar.m9762l() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        zzamfVar.m9771u(bArr, 0, 9);
        zzamfVar.m9766p(iM9765o);
        if ((bArr[0] & 196) != 68 || (bArr[2] & 4) != 4 || (bArr[4] & 4) != 4 || (bArr[5] & 1) != 1 || (bArr[8] & 3) != 3) {
            return -9223372036854775807L;
        }
        long j9 = bArr[0];
        byte b9 = bArr[1];
        long j10 = bArr[2];
        return ((((long) bArr[3]) & 255) << 5) | ((j9 & 3) << 28) | (((56 & j9) >> 3) << 30) | ((((long) b9) & 255) << 20) | (((j10 & 248) >> 3) << 15) | ((j10 & 3) << 13) | ((((long) bArr[4]) & 248) >> 3);
    }

    /* JADX INFO: renamed from: f */
    private final int m7413f(zznv zznvVar) {
        byte[] bArr = zzamq.f14439f;
        int length = bArr.length;
        this.f9328b.m9760j(bArr, 0);
        this.f9329c = true;
        zznvVar.zzl();
        return 0;
    }

    /* JADX INFO: renamed from: g */
    private static final int m7414g(byte[] bArr, int i9) {
        return (bArr[i9 + 3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i9] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i9 + 1] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i9 + 2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m7415a() {
        return this.f9329c;
    }

    /* JADX INFO: renamed from: b */
    public final zzamn m7416b() {
        return this.f9327a;
    }

    /* JADX INFO: renamed from: c */
    public final int m7417c(zznv zznvVar, zzoq zzoqVar) throws IOException {
        long j9 = -9223372036854775807L;
        if (!this.f9331e) {
            long jMo7657w = zznvVar.mo7657w();
            int iMin = (int) Math.min(LogEventRecorder.EVENT_SEND_INTERVAL, jMo7657w);
            long j10 = jMo7657w - ((long) iMin);
            if (zznvVar.mo7656v() != j10) {
                zzoqVar.f21047a = j10;
                return 1;
            }
            this.f9328b.m9759i(iMin);
            zznvVar.zzl();
            ((zznp) zznvVar).mo14914j(this.f9328b.m9767q(), 0, iMin, false);
            zzamf zzamfVar = this.f9328b;
            int iM9765o = zzamfVar.m9765o();
            for (int iM9763m = zzamfVar.m9763m() - 4; iM9763m >= iM9765o; iM9763m--) {
                if (m7414g(zzamfVar.m9767q(), iM9763m) == 442) {
                    zzamfVar.m9766p(iM9763m + 4);
                    long jM7412e = m7412e(zzamfVar);
                    if (jM7412e != -9223372036854775807L) {
                        j9 = jM7412e;
                        break;
                    }
                }
            }
            this.f9333g = j9;
            this.f9331e = true;
            return 0;
        }
        if (this.f9333g == -9223372036854775807L) {
            m7413f(zznvVar);
            return 0;
        }
        if (this.f9330d) {
            long j11 = this.f9332f;
            if (j11 == -9223372036854775807L) {
                m7413f(zznvVar);
                return 0;
            }
            long jM9800e = this.f9327a.m9800e(this.f9333g) - this.f9327a.m9800e(j11);
            this.f9334h = jM9800e;
            if (jM9800e < 0) {
                StringBuilder sb = new StringBuilder(65);
                sb.append("Invalid duration: ");
                sb.append(jM9800e);
                sb.append(". Using TIME_UNSET instead.");
                Log.w("PsDurationReader", sb.toString());
                this.f9334h = -9223372036854775807L;
            }
            m7413f(zznvVar);
            return 0;
        }
        int iMin2 = (int) Math.min(LogEventRecorder.EVENT_SEND_INTERVAL, zznvVar.mo7657w());
        if (zznvVar.mo7656v() != 0) {
            zzoqVar.f21047a = 0L;
            return 1;
        }
        this.f9328b.m9759i(iMin2);
        zznvVar.zzl();
        ((zznp) zznvVar).mo14914j(this.f9328b.m9767q(), 0, iMin2, false);
        zzamf zzamfVar2 = this.f9328b;
        int iM9763m2 = zzamfVar2.m9763m();
        for (int iM9765o2 = zzamfVar2.m9765o(); iM9765o2 < iM9763m2 - 3; iM9765o2++) {
            if (m7414g(zzamfVar2.m9767q(), iM9765o2) == 442) {
                zzamfVar2.m9766p(iM9765o2 + 4);
                long jM7412e2 = m7412e(zzamfVar2);
                if (jM7412e2 != -9223372036854775807L) {
                    j9 = jM7412e2;
                    break;
                }
            }
        }
        this.f9332f = j9;
        this.f9330d = true;
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public final long m7418d() {
        return this.f9334h;
    }
}
