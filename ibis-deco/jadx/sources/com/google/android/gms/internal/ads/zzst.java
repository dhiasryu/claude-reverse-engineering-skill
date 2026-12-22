package com.google.android.gms.internal.ads;

import com.inmobi.media.C6354fe;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzst implements zznu {

    /* JADX INFO: renamed from: a */
    private final zzsu f21314a = new zzsu(null);

    /* JADX INFO: renamed from: c */
    private boolean f21316c;

    /* JADX INFO: renamed from: d */
    public static final zzoa f21313d = t21.f12345a;

    /* JADX INFO: renamed from: b */
    private final zzamf f21315b = new zzamf(16384);

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        int iMo7154c = zznvVar.mo7154c(this.f21315b.m9767q(), 0, 16384);
        if (iMo7154c == -1) {
            return -1;
        }
        this.f21315b.m9766p(0);
        this.f21315b.m9764n(iMo7154c);
        if (!this.f21316c) {
            this.f21314a.mo15041b(0L, 4);
            this.f21316c = true;
        }
        this.f21314a.mo15043d(this.f21315b);
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        int i9;
        zzamf zzamfVar = new zzamf(10);
        int i10 = 0;
        while (true) {
            zznp zznpVar = (zznp) zznvVar;
            zznpVar.mo14914j(zzamfVar.m9767q(), 0, 10, false);
            zzamfVar.m9766p(0);
            if (zzamfVar.m9776z() != 4801587) {
                break;
            }
            zzamfVar.m9769s(3);
            int iM9751a = zzamfVar.m9751a();
            i10 += iM9751a + 10;
            zznpVar.m14917m(iM9751a, false);
        }
        zznvVar.zzl();
        zznp zznpVar2 = (zznp) zznvVar;
        zznpVar2.m14917m(i10, false);
        int i11 = i10;
        while (true) {
            int i12 = 0;
            while (true) {
                int i13 = 7;
                zznpVar2.mo14914j(zzamfVar.m9767q(), 0, 7, false);
                zzamfVar.m9766p(0);
                int iM9773w = zzamfVar.m9773w();
                if (iM9773w == 44096 || iM9773w == 44097) {
                    i12++;
                    if (i12 >= 4) {
                        return true;
                    }
                    byte[] bArrM9767q = zzamfVar.m9767q();
                    int i14 = zznd.f20941b;
                    if (bArrM9767q.length < 7) {
                        i9 = -1;
                    } else {
                        int i15 = ((bArrM9767q[2] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArrM9767q[3] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
                        if (i15 == 65535) {
                            i15 = ((bArrM9767q[4] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArrM9767q[5] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArrM9767q[6] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
                        } else {
                            i13 = 4;
                        }
                        if (iM9773w == 44097) {
                            i13 += 2;
                        }
                        i9 = i15 + i13;
                    }
                    if (i9 == -1) {
                        return false;
                    }
                    zznpVar2.m14917m(i9 - 7, false);
                }
            }
            zznvVar.zzl();
            i11++;
            if (i11 - i10 >= 8192) {
                return false;
            }
            zznpVar2.m14917m(i11, false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21314a.mo15040a(zznxVar, new zzun(Integer.MIN_VALUE, 0, 1));
        zznxVar.zzC();
        zznxVar.mo8646n(new zzos(-9223372036854775807L, 0L));
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        this.f21316c = false;
        this.f21314a.zza();
    }
}
