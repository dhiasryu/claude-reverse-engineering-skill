package com.inmobi.media;

import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class m20 extends o20 {

    /* JADX INFO: renamed from: a */
    public final fd0 f32131a;

    public m20(fd0 fd0Var) {
        this.f32131a = fd0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof m20) && mb1.m29961e(this.f32131a, ((m20) obj).f32131a);
    }

    public final int hashCode() {
        return this.f32131a.hashCode();
    }

    public final String toString() {
        return "Ready(processor=" + this.f32131a + ")";
    }
}
