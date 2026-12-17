package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class e48 extends v7a {
    public final /* synthetic */ byte a;
    public final long b;
    public final long c;

    public e48(long j, long j2, byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = j;
                this.c = j2;
                break;
            default:
                this.b = j2;
                this.c = j;
                break;
        }
    }

    public static long d(long j, fk7 fk7Var) {
        long jZ = fk7Var.z();
        if ((128 & jZ) != 0) {
            return ((((jZ & 1) << 32) | fk7Var.B()) + j) & 8589934591L;
        }
        return -9223372036854775807L;
    }

    @Override // defpackage.v7a
    public final String toString() {
        switch (this.a) {
            case 0:
                StringBuilder sb = new StringBuilder("SCTE-35 PrivateCommand { ptsAdjustment=");
                sb.append(this.b);
                sb.append(", identifier= ");
                return ok2.l(this.c, " }", sb);
            default:
                StringBuilder sb2 = new StringBuilder("SCTE-35 TimeSignalCommand { ptsTime=");
                sb2.append(this.b);
                sb2.append(", playbackPositionUs= ");
                return ok2.l(this.c, " }", sb2);
        }
    }
}
