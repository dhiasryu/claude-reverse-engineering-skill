package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class k15 {
    public Long a;
    public Long b;
    public Long c;

    static {
        q0c q0cVarC;
        ck8.a(k15.class);
        try {
            q0cVarC = ck8.c(k15.class);
        } catch (Throwable unused) {
            q0cVarC = null;
        }
        if (q0cVarC != null && (q0cVarC.D & 1) != 0) {
            ar8.r(q0cVarC, " must have isNullable set to true", "TypeInfo for nullable kotlinType ");
        } else if (kpa.O("TimeoutConfiguration")) {
            tw2.o("Name can't be blank");
        }
    }

    public k15() {
        this.a = 0L;
        this.b = 0L;
        this.c = 0L;
        this.a = null;
        this.b = null;
        this.c = null;
    }

    public static void a(Long l) {
        if (l == null || l.longValue() > 0) {
            return;
        }
        tw2.o("Only positive timeout values are allowed, for infinite timeout use HttpTimeoutConfig.INFINITE_TIMEOUT_MS");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || k15.class != obj.getClass()) {
            return false;
        }
        k15 k15Var = (k15) obj;
        return ge5.i(this.a, k15Var.a) && ge5.i(this.b, k15Var.b) && ge5.i(this.c, k15Var.c);
    }

    public final int hashCode() {
        Long l = this.a;
        int iHashCode = (l != null ? l.hashCode() : 0) * 31;
        Long l2 = this.b;
        int iHashCode2 = (iHashCode + (l2 != null ? l2.hashCode() : 0)) * 31;
        Long l3 = this.c;
        return iHashCode2 + (l3 != null ? l3.hashCode() : 0);
    }
}
