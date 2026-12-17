package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fmg extends b3c {
    public final gmg B;
    public b3c D;

    public fmg(hmg hmgVar) {
        super((byte) 10);
        this.B = new gmg(hmgVar);
        this.D = b();
    }

    @Override // defpackage.b3c
    public final byte a() {
        b3c b3cVar = this.D;
        if (b3cVar == null) {
            wx3.b();
            return (byte) 0;
        }
        byte bA = b3cVar.a();
        if (!this.D.hasNext()) {
            this.D = b();
        }
        return bA;
    }

    public final ikg b() {
        gmg gmgVar = this.B;
        if (gmgVar.hasNext()) {
            return new ikg(gmgVar.a());
        }
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.D != null;
    }
}
