package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.ag */
/* JADX INFO: loaded from: classes3.dex */
public final class C3041ag extends AbstractC3153dg {

    /* JADX INFO: renamed from: a */
    public final short f30229a;

    public C3041ag(short s) {
        this.f30229a = s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3041ag) && this.f30229a == ((C3041ag) obj).f30229a;
    }

    public final int hashCode() {
        return Short.hashCode(this.f30229a);
    }

    public final String toString() {
        return p000.ml0.m30042i(this.f30229a, "Failure(errorCode=", ")");
    }
}
