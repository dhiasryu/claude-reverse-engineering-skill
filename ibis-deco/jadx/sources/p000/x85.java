package p000;

import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class x85 {

    /* JADX INFO: renamed from: a */
    public int f56314a;

    /* JADX INFO: renamed from: b */
    public final int f56315b;

    /* JADX INFO: renamed from: c */
    public x85 f56316c;

    /* JADX INFO: renamed from: d */
    public final HashMap f56317d = new HashMap(0);

    public x85(int i, int i2) {
        if (i > i2) {
            sx1.m32209a();
            throw null;
        }
        this.f56314a = i;
        this.f56315b = i2;
        this.f56316c = null;
    }

    public final String toString() {
        int iIdentityHashCode = System.identityHashCode(this);
        return fe1.m26154p(new StringBuilder(String.valueOf(iIdentityHashCode).length() + 4), iIdentityHashCode, "Node");
    }
}
