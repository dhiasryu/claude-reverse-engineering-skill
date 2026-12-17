package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class im3 {
    public boolean a;
    public int b;
    public boolean c;
    public byte d;
    public Object e;

    public final void a(int i) {
        this.a |= i > 0;
        this.b += i;
    }

    public final void b(int i) {
        this.a = 1 == ((this.a ? 1 : 0) | i);
        this.b += i;
    }
}
