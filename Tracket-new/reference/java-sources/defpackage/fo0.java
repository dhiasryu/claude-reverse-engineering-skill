package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fo0 {
    public static final fo0 e = new fo0(-3, -9223372036854775807L, -1, 0);
    public static final fo0 f = new fo0(-3, -9223372036854775807L, -1, 1);
    public final /* synthetic */ byte a;
    public int b;
    public long c;
    public long d;

    public /* synthetic */ fo0(int i, long j, long j2, byte b) {
        this.a = b;
        this.b = i;
        this.c = j;
        this.d = j2;
    }

    public static void b(fo0 fo0Var, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = 0;
        }
        if ((i & 2) != 0) {
            j2 = 0;
        }
        synchronized (fo0Var) {
            try {
                if (j < 0) {
                    throw new IllegalStateException("Check failed.");
                }
                if (j2 < 0) {
                    throw new IllegalStateException("Check failed.");
                }
                long j3 = fo0Var.c + j;
                fo0Var.c = j3;
                long j4 = fo0Var.d + j2;
                fo0Var.d = j4;
                if (j4 > j3) {
                    throw new IllegalStateException("Check failed.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final synchronized long a() {
        return this.c - this.d;
    }

    public final String toString() {
        switch (this.a) {
            case 3:
                return "WindowCounter(streamId=" + this.b + ", total=" + this.c + ", acknowledged=" + this.d + ", unacknowledged=" + a() + ')';
            default:
                return super.toString();
        }
    }

    public fo0(int i) {
        this.a = (byte) 3;
        this.b = i;
    }
}
