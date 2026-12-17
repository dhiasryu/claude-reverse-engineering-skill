package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class xfe {
    public final /* synthetic */ byte a;
    public final vfe b;
    public idf c;
    public wcf d;
    public gqe e;
    public gne f;

    public /* synthetic */ xfe(vfe vfeVar, byte b) {
        this.a = b;
        this.b = vfeVar;
    }

    public final yfe a() {
        nxg.k(this.e, gqe.class);
        nxg.k(this.f, gne.class);
        return new yfe(this.b, new rdd((byte) 12), this.e, this.f, new wle(), this.c, this.d);
    }

    public final lge b() {
        nxg.k(this.e, gqe.class);
        nxg.k(this.f, gne.class);
        return new lge(this.b, new rdd((byte) 12), this.e, this.f, new wle(), this.c, this.d);
    }

    public final /* bridge */ Object c() {
        switch (this.a) {
            case 0:
                return a();
            default:
                return b();
        }
    }
}
