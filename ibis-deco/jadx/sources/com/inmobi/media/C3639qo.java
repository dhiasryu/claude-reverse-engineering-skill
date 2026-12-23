package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.qo */
/* JADX INFO: loaded from: classes3.dex */
public final class C3639qo extends AbstractC3713so {

    /* JADX INFO: renamed from: a */
    public final short f32848a;

    public C3639qo(short s) {
        this.f32848a = s;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3639qo) && this.f32848a == ((C3639qo) obj).f32848a;
    }

    public final int hashCode() {
        return Short.hashCode(this.f32848a);
    }

    public final String toString() {
        return p000.ml0.m30042i(this.f32848a, "Failure(errorCode=", ")");
    }
}
