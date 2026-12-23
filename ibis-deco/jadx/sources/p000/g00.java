package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g00 implements lj2 {

    /* JADX INFO: renamed from: a */
    public final dc2 f39575a;

    /* JADX INFO: renamed from: b */
    public long f39576b;

    public g00(List list, List list2) {
        n71 n71VarM32017s = s71.m32017s();
        s80.m32066j(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            n71VarM32017s.m27923a(new f00((lj2) list.get(i), (List) list2.get(i)));
        }
        this.f39575a = n71VarM32017s.m30234g();
        this.f39576b = -9223372036854775807L;
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: a */
    public final long mo26020a() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            dc2 dc2Var = this.f39575a;
            if (i >= dc2Var.f36745d) {
                break;
            }
            long jMo26020a = ((f00) dc2Var.get(i)).f38671a.mo26020a();
            if (jMo26020a != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jMo26020a);
            }
            i++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: e */
    public final boolean mo26021e() {
        int i = 0;
        while (true) {
            dc2 dc2Var = this.f39575a;
            if (i >= dc2Var.f36745d) {
                return false;
            }
            if (((f00) dc2Var.get(i)).f38671a.mo26021e()) {
                return true;
            }
            i++;
        }
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: h */
    public final long mo26022h() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            dc2 dc2Var = this.f39575a;
            if (i >= dc2Var.f36745d) {
                break;
            }
            f00 f00Var = (f00) dc2Var.get(i);
            long jMo26022h = f00Var.f38671a.mo26022h();
            s71 s71Var = f00Var.f38672b;
            if ((s71Var.contains(1) || s71Var.contains(2) || s71Var.contains(4)) && jMo26022h != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jMo26022h);
            }
            if (jMo26022h != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jMo26022h);
            }
            i++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.f39576b = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.f39576b;
        return j != -9223372036854775807L ? j : jMin2;
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: i */
    public final void mo26023i(long j) {
        int i = 0;
        while (true) {
            dc2 dc2Var = this.f39575a;
            if (i >= dc2Var.f36745d) {
                return;
            }
            ((f00) dc2Var.get(i)).mo26023i(j);
            i++;
        }
    }

    @Override // p000.lj2
    /* JADX INFO: renamed from: r */
    public final boolean mo26024r(ij1 ij1Var) {
        boolean zMo26024r;
        boolean z = false;
        do {
            long jMo26020a = mo26020a();
            if (jMo26020a == Long.MIN_VALUE) {
                return z;
            }
            int i = 0;
            zMo26024r = false;
            while (true) {
                dc2 dc2Var = this.f39575a;
                if (i >= dc2Var.f36745d) {
                    break;
                }
                long jMo26020a2 = ((f00) dc2Var.get(i)).f38671a.mo26020a();
                boolean z2 = jMo26020a2 != Long.MIN_VALUE && jMo26020a2 <= ij1Var.f41890a;
                if (jMo26020a2 == jMo26020a || z2) {
                    zMo26024r |= ((f00) dc2Var.get(i)).f38671a.mo26024r(ij1Var);
                }
                i++;
            }
            z |= zMo26024r;
        } while (zMo26024r);
        return z;
    }
}
