package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzsq implements zznu {

    /* JADX INFO: renamed from: a */
    private final zzsr f21298a = new zzsr(null);

    /* JADX INFO: renamed from: c */
    private boolean f21300c;

    /* JADX INFO: renamed from: d */
    public static final zzoa f21297d = s21.f12198a;

    /* JADX INFO: renamed from: b */
    private final zzamf f21299b = new zzamf(2786);

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        int iMo7154c = zznvVar.mo7154c(this.f21299b.m9767q(), 0, 2786);
        if (iMo7154c == -1) {
            return -1;
        }
        this.f21299b.m9766p(0);
        this.f21299b.m9764n(iMo7154c);
        if (!this.f21300c) {
            this.f21298a.mo15041b(0L, 4);
            this.f21300c = true;
        }
        this.f21298a.mo15043d(this.f21299b);
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        zzamf zzamfVar = new zzamf(10);
        int i9 = 0;
        while (true) {
            zznp zznpVar = (zznp) zznvVar;
            zznpVar.mo14914j(zzamfVar.m9767q(), 0, 10, false);
            zzamfVar.m9766p(0);
            if (zzamfVar.m9776z() != 4801587) {
                break;
            }
            zzamfVar.m9769s(3);
            int iM9751a = zzamfVar.m9751a();
            i9 += iM9751a + 10;
            zznpVar.m14917m(iM9751a, false);
        }
        zznvVar.zzl();
        zznp zznpVar2 = (zznp) zznvVar;
        zznpVar2.m14917m(i9, false);
        int i10 = i9;
        while (true) {
            int i11 = 0;
            while (true) {
                zznpVar2.mo14914j(zzamfVar.m9767q(), 0, 6, false);
                zzamfVar.m9766p(0);
                if (zzamfVar.m9773w() != 2935) {
                    break;
                }
                i11++;
                if (i11 >= 4) {
                    return true;
                }
                int iM14865d = zzna.m14865d(zzamfVar.m9767q());
                if (iM14865d == -1) {
                    return false;
                }
                zznpVar2.m14917m(iM14865d - 6, false);
            }
            zznvVar.zzl();
            i10++;
            if (i10 - i9 >= 8192) {
                return false;
            }
            zznpVar2.m14917m(i10, false);
        }
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21298a.mo15040a(zznxVar, new zzun(Integer.MIN_VALUE, 0, 1));
        zznxVar.zzC();
        zznxVar.mo8646n(new zzos(-9223372036854775807L, 0L));
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        this.f21300c = false;
        this.f21298a.zza();
    }
}
