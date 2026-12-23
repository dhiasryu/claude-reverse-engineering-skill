package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class q71 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final Object[] f50598a;

    public q71(Object[] objArr) {
        this.f50598a = objArr;
    }

    public Object readResolve() {
        return s71.m32020v(this.f50598a);
    }
}
