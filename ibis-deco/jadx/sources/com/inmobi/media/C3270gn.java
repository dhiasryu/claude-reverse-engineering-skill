package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.gn */
/* JADX INFO: loaded from: classes3.dex */
public final class C3270gn {
    private final boolean GPID;

    public /* synthetic */ C3270gn(boolean z, int i, p000.oa0 oa0Var) {
        this((i & 1) != 0 ? true : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3270gn) && this.GPID == ((C3270gn) obj).GPID;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.GPID);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m22091a() {
        return this.GPID;
    }

    public final String toString() {
        return "IncludeIdParams(GPID=" + this.GPID + ")";
    }

    public C3270gn(boolean z) {
        this.GPID = z;
    }

    public C3270gn() {
        this(false, 1, null);
    }
}
