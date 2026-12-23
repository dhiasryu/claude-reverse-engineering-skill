package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class ir0 implements ij2 {

    /* JADX INFO: renamed from: a */
    public final ij2 f42037a;

    /* JADX INFO: renamed from: b */
    public final boolean f42038b;

    /* JADX INFO: renamed from: c */
    public final cy0 f42039c;

    public ir0(ij2 ij2Var, boolean z, cy0 cy0Var) {
        this.f42037a = ij2Var;
        this.f42038b = z;
        this.f42039c = cy0Var;
    }

    @Override // p000.ij2
    public final Iterator iterator() {
        return new ar0(this);
    }
}
