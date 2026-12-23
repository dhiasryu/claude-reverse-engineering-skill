package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class ze0 implements ij2 {

    /* JADX INFO: renamed from: a */
    public final CharSequence f58140a;

    /* JADX INFO: renamed from: b */
    public final int f58141b;

    /* JADX INFO: renamed from: c */
    public final qy0 f58142c;

    public ze0(CharSequence charSequence, int i, qy0 qy0Var) {
        charSequence.getClass();
        this.f58140a = charSequence;
        this.f58141b = i;
        this.f58142c = qy0Var;
    }

    @Override // p000.ij2
    public final Iterator iterator() {
        return new ye0(this);
    }
}
