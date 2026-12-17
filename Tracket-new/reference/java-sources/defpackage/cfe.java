package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class cfe {
    public final byte a;
    public final int b;
    public final int c;

    /* JADX WARN: Multi-variable type inference failed */
    public cfe(int i, int i2, int i3) {
        this.a = i;
        this.c = i2;
        this.b = i3;
    }

    public static cfe a(fjh fjhVar) {
        if (fjhVar.E) {
            return new cfe(3, 0, 0);
        }
        if (fjhVar.J) {
            return new cfe(2, 0, 0);
        }
        return fjhVar.I ? new cfe(0, 0, 0) : new cfe(1, fjhVar.G, fjhVar.D);
    }

    public final boolean b() {
        return this.a == 3;
    }
}
