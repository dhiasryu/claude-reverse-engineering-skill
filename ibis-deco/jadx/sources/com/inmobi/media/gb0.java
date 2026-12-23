package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class gb0 extends ib0 {

    /* JADX INFO: renamed from: a */
    public final short f31257a;

    public gb0(short s) {
        this.f31257a = s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gb0) && this.f31257a == ((gb0) obj).f31257a;
    }

    public final int hashCode() {
        return Short.hashCode(this.f31257a);
    }

    public final String toString() {
        return p000.ml0.m30042i(this.f31257a, "Failure(errorCode=", ")");
    }
}
