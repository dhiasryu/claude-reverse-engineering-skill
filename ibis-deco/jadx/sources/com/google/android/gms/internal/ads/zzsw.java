package com.google.android.gms.internal.ads;

import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzsw implements zznu {

    /* JADX INFO: renamed from: a */
    private final zzsx f21331a;

    /* JADX INFO: renamed from: b */
    private final zzamf f21332b;

    /* JADX INFO: renamed from: c */
    private final zzamf f21333c;

    /* JADX INFO: renamed from: d */
    private final zzame f21334d;

    /* JADX INFO: renamed from: e */
    private zznx f21335e;

    /* JADX INFO: renamed from: f */
    private long f21336f;

    /* JADX INFO: renamed from: g */
    private long f21337g;

    /* JADX INFO: renamed from: h */
    private boolean f21338h;

    /* JADX INFO: renamed from: i */
    private boolean f21339i;

    /* JADX INFO: renamed from: j */
    public static final zzoa f21330j = u21.f12478a;

    public zzsw() {
        this(0);
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        zzakt.m9673e(this.f21335e);
        int iMo7154c = zznvVar.mo7154c(this.f21332b.m9767q(), 0, 2048);
        if (!this.f21339i) {
            this.f21335e.mo8646n(new zzos(-9223372036854775807L, 0L));
            this.f21339i = true;
        }
        if (iMo7154c == -1) {
            return -1;
        }
        this.f21332b.m9766p(0);
        this.f21332b.m9764n(iMo7154c);
        if (!this.f21338h) {
            this.f21331a.mo15041b(this.f21336f, 4);
            this.f21338h = true;
        }
        this.f21331a.mo15043d(this.f21332b);
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        int i9 = 0;
        while (true) {
            zznp zznpVar = (zznp) zznvVar;
            zznpVar.mo14914j(this.f21333c.m9767q(), 0, 10, false);
            this.f21333c.m9766p(0);
            if (this.f21333c.m9776z() != 4801587) {
                break;
            }
            this.f21333c.m9769s(3);
            int iM9751a = this.f21333c.m9751a();
            i9 += iM9751a + 10;
            zznpVar.m14917m(iM9751a, false);
        }
        zznvVar.zzl();
        zznp zznpVar2 = (zznp) zznvVar;
        zznpVar2.m14917m(i9, false);
        if (this.f21337g == -1) {
            this.f21337g = i9;
        }
        int i10 = i9;
        while (true) {
            int i11 = 0;
            int i12 = 0;
            while (true) {
                zznpVar2.mo14914j(this.f21333c.m9767q(), 0, 2, false);
                this.f21333c.m9766p(0);
                if (!zzsx.m15044e(this.f21333c.m9773w())) {
                    break;
                }
                i11++;
                if (i11 >= 4 && i12 > 188) {
                    return true;
                }
                zznpVar2.mo14914j(this.f21333c.m9767q(), 0, 4, false);
                this.f21334d.m9734d(14);
                int iM9738h = this.f21334d.m9738h(13);
                if (iM9738h <= 6) {
                    return false;
                }
                zznpVar2.m14917m(iM9738h - 6, false);
                i12 += iM9738h;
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
        this.f21335e = zznxVar;
        this.f21331a.mo15040a(zznxVar, new zzun(Integer.MIN_VALUE, 0, 1));
        zznxVar.zzC();
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        this.f21338h = false;
        this.f21331a.zza();
        this.f21336f = j10;
    }

    public zzsw(int i9) {
        this.f21331a = new zzsx(true, null);
        this.f21332b = new zzamf(2048);
        this.f21337g = -1L;
        zzamf zzamfVar = new zzamf(10);
        this.f21333c = zzamfVar;
        byte[] bArrM9767q = zzamfVar.m9767q();
        this.f21334d = new zzame(bArrM9767q, bArrM9767q.length);
    }
}
