package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public class zzaga {

    /* JADX INFO: renamed from: a */
    public final zzafu f15501a;

    /* JADX INFO: renamed from: b */
    public final zzafz f15502b;

    /* JADX INFO: renamed from: c */
    public zzafw f15503c;

    /* JADX INFO: renamed from: d */
    public final int f15504d;

    public zzaga(zzafx zzafxVar, zzafz zzafzVar, long j, long j2, long j3, long j4, long j5, int i) {
        this.f15502b = zzafzVar;
        this.f15504d = i;
        this.f15501a = new zzafu(zzafxVar, j, j2, j3, j4, j5);
    }

    /* JADX INFO: renamed from: c */
    public static final int m13498c(zzagp zzagpVar, long j, zzaho zzahoVar) {
        if (j == zzagpVar.mo13509G1()) {
            return 0;
        }
        zzahoVar.f15604a = j;
        return 1;
    }

    /* JADX INFO: renamed from: a */
    public final void m13499a(long j) {
        zzafw zzafwVar = this.f15503c;
        if (zzafwVar == null || zzafwVar.f15486a != j) {
            zzafu zzafuVar = this.f15501a;
            this.f15503c = new zzafw(j, zzafuVar.f15480a.mo13495a(j), zzafuVar.f15482c, zzafuVar.f15483d, zzafuVar.f15484e, zzafuVar.f15485f);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m13500b(zzagp zzagpVar, zzaho zzahoVar) {
        while (true) {
            zzafw zzafwVar = this.f15503c;
            zzafwVar.getClass();
            long j = zzafwVar.f15491f;
            long j2 = zzafwVar.f15492g;
            long j3 = zzafwVar.f15493h;
            zzafz zzafzVar = this.f15502b;
            if (j2 - j <= this.f15504d) {
                this.f15503c = null;
                zzafzVar.zzb();
                return m13498c(zzagpVar, j, zzahoVar);
            }
            long jMo13509G1 = j3 - zzagpVar.mo13509G1();
            if (jMo13509G1 < 0 || jMo13509G1 > 262144) {
                return m13498c(zzagpVar, j3, zzahoVar);
            }
            zzagpVar.mo13512e((int) jMo13509G1);
            zzagpVar.mo13507D1();
            zzafy zzafyVarMo13497i = zzafzVar.mo13497i(zzagpVar, zzafwVar.f15487b);
            int i = zzafyVarMo13497i.f15495a;
            long j4 = zzafyVarMo13497i.f15496b;
            long j5 = zzafyVarMo13497i.f15497c;
            if (i == -3) {
                this.f15503c = null;
                zzafzVar.zzb();
                return m13498c(zzagpVar, j3, zzahoVar);
            }
            if (i == -2) {
                zzafwVar.f15489d = j4;
                zzafwVar.f15491f = j5;
                zzafwVar.f15493h = zzafw.m13496a(zzafwVar.f15487b, j4, zzafwVar.f15490e, j5, zzafwVar.f15492g, zzafwVar.f15488c);
            } else {
                if (i != -1) {
                    long jMo13509G2 = j5 - zzagpVar.mo13509G1();
                    if (jMo13509G2 >= 0 && jMo13509G2 <= 262144) {
                        zzagpVar.mo13512e((int) jMo13509G2);
                    }
                    this.f15503c = null;
                    zzafzVar.zzb();
                    return m13498c(zzagpVar, j5, zzahoVar);
                }
                zzafwVar.f15490e = j4;
                zzafwVar.f15492g = j5;
                zzafwVar.f15493h = zzafw.m13496a(zzafwVar.f15487b, zzafwVar.f15489d, j4, zzafwVar.f15491f, j5, zzafwVar.f15488c);
            }
        }
    }
}
