package com.google.android.gms.internal.ads;

import java.util.Arrays;
import p000.az1;
import p000.bz1;
import p000.ds2;
import p000.et0;
import p000.h03;
import p000.hy1;
import p000.ko3;
import p000.nc0;
import p000.w34;
import p000.x34;
import p000.y34;
import p000.z34;

/* JADX INFO: loaded from: classes3.dex */
public final class zzano implements zzago {

    /* JADX INFO: renamed from: a */
    public zzagr f16151a;

    /* JADX INFO: renamed from: b */
    public ds2 f16152b;

    /* JADX INFO: renamed from: c */
    public boolean f16153c;

    static {
        int i = h03.f40539k;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m13628a(zzagp zzagpVar) {
        bz1 bz1Var = new bz1(2);
        if (bz1Var.m1431f(zzagpVar, true) && (bz1Var.f2710a & 2) == 2) {
            int iMin = Math.min(bz1Var.f2714e, 8);
            zzey zzeyVar = new zzey(iMin);
            zzagpVar.mo13519q(0, iMin, zzeyVar.f22501a);
            zzeyVar.m15428E(0);
            if (zzeyVar.m15425B() >= 5 && zzeyVar.m15434K() == 127 && zzeyVar.m15439P() == 1179402563) {
                this.f16152b = new w34(2);
                return true;
            }
            zzeyVar.m15428E(0);
            try {
                if (zzhl.m16359c(1, zzeyVar, true)) {
                    this.f16152b = new z34(2);
                    return true;
                }
            } catch (zzat unused) {
            }
            zzeyVar.m15428E(0);
            if (y34.m33583k(zzeyVar, y34.f57082p)) {
                this.f16152b = new y34(2);
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        ds2 ds2Var = this.f16152b;
        if (ds2Var != null) {
            az1 az1Var = (az1) ds2Var.f37628j;
            bz1 bz1Var = (bz1) az1Var.f1817e;
            bz1Var.f2710a = 0;
            bz1Var.f2711b = 0L;
            bz1Var.f2712c = 0;
            bz1Var.f2713d = 0;
            bz1Var.f2714e = 0;
            ((zzey) az1Var.f1818f).m15461y(0);
            az1Var.f1814b = -1;
            az1Var.f1816d = false;
            if (j == 0) {
                ds2Var.mo25551g(!ds2Var.f37626h);
                return;
            }
            if (ds2Var.f37623e != 0) {
                long j3 = (((long) ds2Var.f37624f) * j2) / 1000000;
                ds2Var.f37620b = j3;
                String str = zzfq.f23342a;
                ((x34) ds2Var.f37631m).mo25984g(j3);
                ds2Var.f37623e = 2;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) {
        try {
            return m13628a(zzagpVar);
        } catch (zzat unused) {
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:67:0x018a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:68:0x018b  */
    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        byte[] bArr;
        this.f16151a.getClass();
        if (this.f16152b == null) {
            if (!m13628a(zzagpVar)) {
                throw zzat.m13702a(null, "Failed to determine bitstream type");
            }
            zzagpVar.mo13507D1();
        }
        if (!this.f16153c) {
            zzaia zzaiaVarMo13538a = this.f16151a.mo13538a(0, 1);
            this.f16151a.mo13540k();
            ds2 ds2Var = this.f16152b;
            ds2Var.f37630l = this.f16151a;
            ds2Var.f37629k = zzaiaVarMo13538a;
            ds2Var.mo25551g(true);
            this.f16153c = true;
        }
        ds2 ds2Var2 = this.f16152b;
        az1 az1Var = (az1) ds2Var2.f37628j;
        ((zzaia) ds2Var2.f37629k).getClass();
        String str = zzfq.f23342a;
        int i = ds2Var2.f37623e;
        if (i != 0) {
            if (i == 1) {
                zzagpVar.mo13512e((int) ds2Var2.f37621c);
                ds2Var2.f37623e = 2;
                return 0;
            }
            if (i != 2) {
                return -1;
            }
            long jMo25983c = ((x34) ds2Var2.f37631m).mo25983c(zzagpVar);
            if (jMo25983c >= 0) {
                zzahoVar.f15604a = jMo25983c;
                return 1;
            }
            if (jMo25983c < -1) {
                ds2Var2.mo25554j(-(jMo25983c + 2));
            }
            if (!ds2Var2.f37626h) {
                zzahr zzahrVarMo25982L = ((x34) ds2Var2.f37631m).mo25982L();
                zzahrVarMo25982L.getClass();
                ((zzagr) ds2Var2.f37630l).mo13539h(zzahrVarMo25982L);
                zzaia zzaiaVar = (zzaia) ds2Var2.f37629k;
                zzahrVarMo25982L.zza();
                zzaiaVar.getClass();
                ds2Var2.f37626h = true;
            }
            if (ds2Var2.f37625g <= 0 && !az1Var.m976d(zzagpVar)) {
                ds2Var2.f37623e = 3;
                return -1;
            }
            ds2Var2.f37625g = 0L;
            zzey zzeyVar = (zzey) az1Var.f1818f;
            long jMo25552h = ds2Var2.mo25552h(zzeyVar);
            if (jMo25552h >= 0) {
                long j = ds2Var2.f37622d;
                if (j + jMo25552h >= ds2Var2.f37620b) {
                    long j2 = (j * 1000000) / ((long) ds2Var2.f37624f);
                    ((zzaia) ds2Var2.f37629k).mo13551a(zzeyVar.f22503c, zzeyVar);
                    ((zzaia) ds2Var2.f37629k).mo1098e(j2, 1, zzeyVar.f22503c, 0, null);
                    ds2Var2.f37620b = -1L;
                }
            }
            ds2Var2.f37622d += jMo25552h;
            return 0;
        }
        while (true) {
            zzey zzeyVar2 = (zzey) az1Var.f1818f;
            if (!az1Var.m976d(zzagpVar)) {
                ds2Var2.f37623e = 3;
                return -1;
            }
            long jMo13509G1 = zzagpVar.mo13509G1();
            long j3 = ds2Var2.f37621c;
            ds2Var2.f37625g = jMo13509G1 - j3;
            if (!ds2Var2.mo25553i(zzeyVar2, j3, (ko3) ds2Var2.f37632n)) {
                zzv zzvVar = (zzv) ((ko3) ds2Var2.f37632n).f45913b;
                ds2Var2.f37624f = zzvVar.f26199J;
                if (!ds2Var2.f37627i) {
                    ((zzaia) ds2Var2.f37629k).mo1096b(zzvVar);
                    ds2Var2.f37627i = true;
                }
                et0 et0Var = (et0) ((ko3) ds2Var2.f37632n).f45914c;
                if (et0Var == null) {
                    if (zzagpVar.mo13510H1() == -1) {
                        ds2Var2.f37631m = new hy1(29);
                    } else {
                        bz1 bz1Var = (bz1) az1Var.f1817e;
                        ds2Var2.f37631m = new nc0(ds2Var2, ds2Var2.f37621c, zzagpVar.mo13510H1(), bz1Var.f2713d + bz1Var.f2714e, bz1Var.f2711b, (bz1Var.f2710a & 4) != 0, (char) 0);
                    }
                    ds2Var2.f37623e = 2;
                    bArr = zzeyVar2.f22501a;
                    if (bArr.length == 65025) {
                        return 0;
                    }
                    zzeyVar2.m15462z(zzeyVar2.f22503c, Arrays.copyOf(bArr, Math.max(65025, zzeyVar2.f22503c)));
                    return 0;
                }
                ds2Var2.f37631m = et0Var;
                ds2Var2.f37623e = 2;
                bArr = zzeyVar2.f22501a;
                if (bArr.length == 65025) {
                    return 0;
                }
                zzeyVar2.m15462z(zzeyVar2.f22503c, Arrays.copyOf(bArr, Math.max(65025, zzeyVar2.f22503c)));
                return 0;
            }
            ds2Var2.f37621c = zzagpVar.mo13509G1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f16151a = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
