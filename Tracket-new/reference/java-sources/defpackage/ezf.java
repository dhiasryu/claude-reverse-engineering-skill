package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ezf extends b3c {
    public final uyf B;
    public b3c D;

    public ezf(jzf jzfVar) {
        super((byte) 9);
        Objects.requireNonNull(jzfVar);
        r0g r0gVar = jzfVar.E;
        this.B = new q0g(r0gVar.B, 1, r0gVar.D).listIterator(0);
        this.D = lzf.F;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.D.hasNext() || this.B.hasNext();
    }

    @Override // defpackage.b3c, java.util.Iterator
    public final Object next() {
        if (!this.D.hasNext()) {
            this.D = ((syf) this.B.next()).a();
        }
        return this.D.next();
    }
}
