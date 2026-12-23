package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class x71 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final Object[] f56296a;

    public x71(Object[] objArr) {
        this.f56296a = objArr;
    }

    public Object readResolve() {
        return y71.m33615u(this.f56296a);
    }
}
