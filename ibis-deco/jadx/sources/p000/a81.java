package p000;

import java.io.Serializable;
import java.util.Comparator;

/* JADX INFO: loaded from: classes3.dex */
public final class a81 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final Comparator f220a;

    /* JADX INFO: renamed from: b */
    public final Object[] f221b;

    public a81(Comparator comparator, Object[] objArr) {
        this.f220a = comparator;
        this.f221b = objArr;
    }

    public Object readResolve() {
        z71 z71Var = new z71(this.f220a);
        z71Var.m27924b(this.f221b);
        return z71Var.m33915i();
    }
}
