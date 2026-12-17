package defpackage;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dwe extends b3c {
    public final Object B;
    public boolean D;

    public dwe(Object obj) {
        super((byte) 8);
        this.B = obj;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return !this.D;
    }

    @Override // defpackage.b3c, java.util.Iterator
    public final Object next() {
        if (this.D) {
            wx3.b();
            return null;
        }
        this.D = true;
        return this.B;
    }
}
