package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.yp */
/* JADX INFO: loaded from: classes3.dex */
public final class C3936yp extends AbstractC3051aq {

    /* JADX INFO: renamed from: a */
    public final int f34192a;

    public C3936yp(int i) {
        this.f34192a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3936yp) && this.f34192a == ((C3936yp) obj).f34192a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f34192a);
    }

    public final String toString() {
        return p000.ml0.m30042i(this.f34192a, "InValid(errorCode=", ")");
    }
}
