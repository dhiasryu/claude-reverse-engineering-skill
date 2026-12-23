package com.inmobi.media;

import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.yn */
/* JADX INFO: loaded from: classes3.dex */
public final class C3934yn extends AbstractC3086bo {

    /* JADX INFO: renamed from: a */
    public final l00 f34188a;

    public C3934yn(l00 l00Var) {
        l00Var.getClass();
        this.f34188a = l00Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3934yn) && mb1.m29961e(this.f34188a, ((C3934yn) obj).f34188a);
    }

    public final int hashCode() {
        return this.f34188a.hashCode();
    }

    public final String toString() {
        return "Inserted(ping=" + this.f34188a + ")";
    }
}
