package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgm implements zzhe, zzhd {

    /* JADX INFO: renamed from: a */
    public final zzhe f20565a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private zzhd f20566b;

    /* JADX INFO: renamed from: c */
    private qw0[] f20567c = new qw0[0];

    /* JADX INFO: renamed from: d */
    private long f20568d = 0;

    /* JADX INFO: renamed from: e */
    long f20569e;

    public zzgm(zzhe zzheVar, boolean z8, long j9, long j10) {
        this.f20565a = zzheVar;
        this.f20569e = j10;
    }

    /* JADX INFO: renamed from: g */
    public final void m14631g(long j9, long j10) {
        this.f20569e = j10;
    }

    /* JADX INFO: renamed from: h */
    final boolean m14632h() {
        return this.f20568d != -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: a */
    public final void mo7380a(long j9) {
        this.f20565a.mo7380a(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: b */
    public final long mo7381b() {
        if (m14632h()) {
            long j9 = this.f20568d;
            this.f20568d = -9223372036854775807L;
            long jMo7381b = mo7381b();
            return jMo7381b != -9223372036854775807L ? jMo7381b : j9;
        }
        long jMo7381b2 = this.f20565a.mo7381b();
        if (jMo7381b2 == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        zzakt.m9672d(jMo7381b2 >= 0);
        long j10 = this.f20569e;
        zzakt.m9672d(j10 == Long.MIN_VALUE || jMo7381b2 <= j10);
        return jMo7381b2;
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: c */
    public final boolean mo7382c(long j9) {
        return this.f20565a.mo7382c(j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhd
    /* JADX INFO: renamed from: d */
    public final void mo7383d(zzhe zzheVar) {
        zzhd zzhdVar = this.f20566b;
        zzhdVar.getClass();
        zzhdVar.mo7383d(this);
    }

    @Override // com.google.android.gms.internal.ads.zziv
    /* JADX INFO: renamed from: e */
    public final /* bridge */ /* synthetic */ void mo7384e(zziw zziwVar) {
        zzhd zzhdVar = this.f20566b;
        zzhdVar.getClass();
        zzhdVar.mo7384e(this);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004d  */
    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: f */
    public final long mo7385f(zzjg[] zzjgVarArr, boolean[] zArr, zziu[] zziuVarArr, boolean[] zArr2, long j9) {
        int length = zziuVarArr.length;
        this.f20567c = new qw0[length];
        zziu[] zziuVarArr2 = new zziu[length];
        int i9 = 0;
        while (true) {
            zziu zziuVar = null;
            if (i9 >= zziuVarArr.length) {
                break;
            }
            qw0[] qw0VarArr = this.f20567c;
            qw0 qw0Var = (qw0) zziuVarArr[i9];
            qw0VarArr[i9] = qw0Var;
            if (qw0Var != null) {
                zziuVar = qw0Var.f11811a;
            }
            zziuVarArr2[i9] = zziuVar;
            i9++;
        }
        long jMo7385f = this.f20565a.mo7385f(zzjgVarArr, zArr, zziuVarArr2, zArr2, j9);
        this.f20568d = -9223372036854775807L;
        boolean z8 = true;
        if (jMo7385f != j9) {
            if (jMo7385f >= 0) {
                long j10 = this.f20569e;
                if (j10 != Long.MIN_VALUE && jMo7385f > j10) {
                    z8 = false;
                }
            } else {
                z8 = false;
            }
        }
        zzakt.m9672d(z8);
        for (int i10 = 0; i10 < zziuVarArr.length; i10++) {
            zziu zziuVar2 = zziuVarArr2[i10];
            if (zziuVar2 == null) {
                this.f20567c[i10] = null;
            } else {
                qw0[] qw0VarArr2 = this.f20567c;
                qw0 qw0Var2 = qw0VarArr2[i10];
                if (qw0Var2 == null || qw0Var2.f11811a != zziuVar2) {
                    qw0VarArr2[i10] = new qw0(this, zziuVar2);
                }
            }
            zziuVarArr[i10] = this.f20567c[i10];
        }
        return jMo7385f;
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: i */
    public final void mo7386i(zzhd zzhdVar, long j9) {
        this.f20566b = zzhdVar;
        this.f20565a.mo7386i(this, j9);
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: j */
    public final long mo7387j(long j9, zzahz zzahzVar) {
        if (j9 == 0) {
            return 0L;
        }
        long jM9837d0 = zzamq.m9837d0(zzahzVar.f14215a, 0L, j9);
        long j10 = zzahzVar.f14216b;
        long j11 = this.f20569e;
        long jM9837d1 = zzamq.m9837d0(j10, 0L, j11 == Long.MIN_VALUE ? Long.MAX_VALUE : j11 - j9);
        if (jM9837d0 != zzahzVar.f14215a || jM9837d1 != zzahzVar.f14216b) {
            zzahzVar = new zzahz(jM9837d0, jM9837d1);
        }
        return this.f20565a.mo7387j(j9, zzahzVar);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0035  */
    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: k */
    public final long mo7388k(long j9) {
        this.f20568d = -9223372036854775807L;
        boolean z8 = false;
        for (qw0 qw0Var : this.f20567c) {
            if (qw0Var != null) {
                qw0Var.m8482c();
            }
        }
        long jMo7388k = this.f20565a.mo7388k(j9);
        if (jMo7388k == j9) {
            z8 = true;
        } else if (jMo7388k >= 0) {
            long j10 = this.f20569e;
            if (j10 == Long.MIN_VALUE || jMo7388k <= j10) {
                z8 = true;
            }
        }
        zzakt.m9672d(z8);
        return jMo7388k;
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    /* JADX INFO: renamed from: m */
    public final void mo7389m(long j9, boolean z8) {
        this.f20565a.mo7389m(j9, false);
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    /* JADX INFO: renamed from: t */
    public final long mo7390t() {
        long jMo7390t = this.f20565a.mo7390t();
        if (jMo7390t != Long.MIN_VALUE) {
            long j9 = this.f20569e;
            if (j9 == Long.MIN_VALUE || jMo7390t < j9) {
                return jMo7390t;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    public final void zzc() throws IOException {
        this.f20565a.zzc();
    }

    @Override // com.google.android.gms.internal.ads.zzhe
    public final zzs zzd() {
        return this.f20565a.zzd();
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    public final long zzk() {
        long jZzk = this.f20565a.zzk();
        if (jZzk != Long.MIN_VALUE) {
            long j9 = this.f20569e;
            if (j9 == Long.MIN_VALUE || jZzk < j9) {
                return jZzk;
            }
        }
        return Long.MIN_VALUE;
    }

    @Override // com.google.android.gms.internal.ads.zzhe, com.google.android.gms.internal.ads.zziw
    public final boolean zzm() {
        return this.f20565a.zzm();
    }
}
