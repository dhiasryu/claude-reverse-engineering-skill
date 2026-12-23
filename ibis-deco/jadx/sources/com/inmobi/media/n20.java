package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class n20 extends o20 {

    /* JADX INFO: renamed from: a */
    public final short f32278a;

    public n20(short s) {
        this.f32278a = s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof n20) && this.f32278a == ((n20) obj).f32278a;
    }

    public final int hashCode() {
        return Short.hashCode(this.f32278a);
    }

    public final String toString() {
        return p000.ml0.m30042i(this.f32278a, "Terminal(errorCode=", ")");
    }
}
