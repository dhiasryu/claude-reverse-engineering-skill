package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: hk */
/* JADX INFO: loaded from: classes3.dex */
public final class C4537hk {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5654xw f41063a;

    /* JADX INFO: renamed from: b */
    public final HashMap f41064b;

    public C4537hk(InterfaceC5654xw interfaceC5654xw, HashMap map) {
        this.f41063a = interfaceC5654xw;
        this.f41064b = map;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C4537hk)) {
            return false;
        }
        C4537hk c4537hk = (C4537hk) obj;
        return this.f41063a.equals(c4537hk.f41063a) && this.f41064b.equals(c4537hk.f41064b);
    }

    public final int hashCode() {
        return this.f41064b.hashCode() ^ ((this.f41063a.hashCode() ^ 1000003) * 1000003);
    }

    /* JADX INFO: renamed from: a */
    public final long m27060a(z42 z42Var, long j, int i, boolean z) {
        long jMo26799j = j - this.f41063a.mo26799j();
        C4573ik c4573ik = (C4573ik) this.f41064b.get(z42Var);
        long j2 = z ? 1L : c4573ik.f41899a;
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j2 > 1 ? j2 : 2L) * ((long) i2)))), jMo26799j), c4573ik.f41900b);
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.f41063a + ", values=" + this.f41064b + "}";
    }
}
