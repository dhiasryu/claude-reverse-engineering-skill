package defpackage;

import java.util.AbstractMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dzf extends b3c {
    public final uyf B;
    public Object D;
    public b3c E;

    public dzf(jzf jzfVar) {
        super((byte) 9);
        Objects.requireNonNull(jzfVar);
        this.B = jzfVar.E.entrySet().g().listIterator(0);
        this.D = null;
        this.E = lzf.F;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.E.hasNext() || this.B.hasNext();
    }

    @Override // defpackage.b3c, java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        if (!this.E.hasNext()) {
            Map.Entry entry = (Map.Entry) this.B.next();
            this.D = entry.getKey();
            this.E = ((syf) entry.getValue()).a();
        }
        Object obj = this.D;
        Objects.requireNonNull(obj);
        return new AbstractMap.SimpleImmutableEntry(obj, this.E.next());
    }
}
