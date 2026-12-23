package com.inmobi.media;

/* JADX INFO: loaded from: classes3.dex */
public final class k70 {

    /* JADX INFO: renamed from: a */
    public final int f31838a;

    public k70(int i) {
        this.f31838a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k70) && this.f31838a == ((k70) obj).f31838a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f31838a);
    }

    public final String toString() {
        return p000.ml0.m30042i(this.f31838a, "RenderViewTelemetryData(maxTemplateEvents=", ")");
    }
}
