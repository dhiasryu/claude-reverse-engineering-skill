package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tg3 {
    public final tg6 b;
    public long d;
    public y0c e;
    public int f;
    public int g;
    public byte a = 1;
    public int c = -1;

    public tg3(tg6 tg6Var) {
        this.b = tg6Var;
    }

    public final boolean a() {
        return ((this.d >>> 16) & 65535) != 0;
    }

    public final void b() {
        this.a = (byte) 1;
        this.c = -1;
        this.d = 0L;
        this.g = 0;
    }

    public final boolean c() {
        if (a()) {
            return ((this.d >>> 48) & 1) != 0 || this.f == 65039;
        }
        return false;
    }
}
