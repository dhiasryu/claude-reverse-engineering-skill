package com.inmobi.media;

import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class ol0 {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f32500a;

    /* JADX INFO: renamed from: b */
    public final int f32501b;

    public ol0(p000.a40 a40Var, int i) {
        a40Var.getClass();
        this.f32500a = a40Var;
        this.f32501b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ol0)) {
            return false;
        }
        ol0 ol0Var = (ol0) obj;
        return mb1.m29961e(this.f32500a, ol0Var.f32500a) && this.f32501b == ol0Var.f32501b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f32501b) + (this.f32500a.hashCode() * 31);
    }

    public final String toString() {
        return "ViewabilityTrackerConfig(coroutineScope=" + this.f32500a + ", impressionMinDuration=" + this.f32501b + ")";
    }
}
