package p000;

/* JADX INFO: renamed from: vk */
/* JADX INFO: loaded from: classes3.dex */
public class C5568vk implements ei2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f54927a;

    /* JADX INFO: renamed from: b */
    public final long f54928b;

    /* JADX INFO: renamed from: c */
    public final Object f54929c;

    public C5568vk(long j, long j2) {
        this.f54927a = 2;
        this.f54928b = j;
        ii2 ii2Var = j2 == 0 ? ii2.f41880c : new ii2(0L, j2);
        this.f54929c = new ci2(ii2Var, ii2Var);
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: b */
    public final boolean mo1128b() {
        switch (this.f54927a) {
            case 0:
                return true;
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: e */
    public final ci2 mo1130e(long j) {
        int i = 1;
        Object obj = this.f54929c;
        switch (this.f54927a) {
            case 0:
                C5642xk c5642xk = (C5642xk) obj;
                ci2 ci2VarM33794b = c5642xk.f56546g[0].m33794b(j);
                while (true) {
                    C5690yv[] c5690yvArr = c5642xk.f56546g;
                    if (i >= c5690yvArr.length) {
                        return ci2VarM33794b;
                    }
                    ci2 ci2VarM33794b2 = c5690yvArr[i].m33794b(j);
                    if (ci2VarM33794b2.f3199a.f41882b < ci2VarM33794b.f3199a.f41882b) {
                        ci2VarM33794b = ci2VarM33794b2;
                    }
                    i++;
                }
                break;
            case 1:
                it0 it0Var = (it0) obj;
                s60.m31997n((ht0) it0Var.f42087l);
                ht0 ht0Var = (ht0) it0Var.f42087l;
                long[] jArr = ht0Var.f41214a;
                long[] jArr2 = ht0Var.f41215b;
                int iM30241d = n73.m30241d(jArr, n73.m30245h((((long) it0Var.f42081f) * j) / 1000000, 0L, it0Var.f42086k - 1), false);
                int i2 = it0Var.f42081f;
                long j2 = ((iM30241d == -1 ? 0L : jArr[iM30241d]) * 1000000) / ((long) i2);
                long j3 = this.f54928b;
                ii2 ii2Var = new ii2(j2, (iM30241d != -1 ? jArr2[iM30241d] : 0L) + j3);
                if (j2 == j || iM30241d == jArr.length - 1) {
                    return new ci2(ii2Var, ii2Var);
                }
                int i3 = iM30241d + 1;
                return new ci2(ii2Var, new ii2((jArr[i3] * 1000000) / ((long) i2), j3 + jArr2[i3]));
            default:
                return (ci2) obj;
        }
    }

    @Override // p000.ei2
    /* JADX INFO: renamed from: f */
    public final long mo1131f() {
        switch (this.f54927a) {
            case 0:
                return this.f54928b;
            case 1:
                return ((it0) this.f54929c).m27508c();
            default:
                return this.f54928b;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C5568vk(long j) {
        this(j, 0L);
        this.f54927a = 2;
    }

    public /* synthetic */ C5568vk(Object obj, long j, int i) {
        this.f54927a = i;
        this.f54929c = obj;
        this.f54928b = j;
    }
}
