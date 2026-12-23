package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class rz0 implements Iterator {

    /* JADX INFO: renamed from: a */
    public boolean f52035a;

    /* JADX INFO: renamed from: b */
    public final z60 f52036b;

    /* JADX INFO: renamed from: c */
    public final Iterator f52037c;

    public rz0(uz0 uz0Var, C5486td c5486td) {
        this.f52036b = new z60((a70) c5486td.f53143b);
        this.f52037c = uz0Var.unknownFields.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f52036b.hasNext() || this.f52037c.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!this.f52035a) {
            z60 z60Var = this.f52036b;
            if (z60Var.hasNext()) {
                return (Map.Entry) z60Var.next();
            }
            this.f52035a = true;
        }
        return (Map.Entry) this.f52037c.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (this.f52035a) {
            this.f52037c.remove();
        }
        this.f52036b.remove();
    }
}
