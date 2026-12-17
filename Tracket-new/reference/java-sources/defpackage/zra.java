package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zra {
    public static final zra c;
    public long a;
    public boolean b;

    static {
        zra zraVar = new zra();
        zraVar.a = -9223372036854775807L;
        zraVar.b = false;
        c = zraVar;
    }

    public final Long a() {
        if (this.b) {
            return null;
        }
        long j = this.a + 1;
        this.a = j;
        return Long.valueOf(j);
    }
}
