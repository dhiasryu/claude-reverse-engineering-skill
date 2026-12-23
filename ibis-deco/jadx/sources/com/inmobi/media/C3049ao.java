package com.inmobi.media;

import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.ao */
/* JADX INFO: loaded from: classes3.dex */
public final class C3049ao extends AbstractC3086bo {

    /* JADX INFO: renamed from: a */
    public final l00 f30278a;

    public C3049ao(l00 l00Var) {
        l00Var.getClass();
        this.f30278a = l00Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3049ao) && mb1.m29961e(this.f30278a, ((C3049ao) obj).f30278a);
    }

    public final int hashCode() {
        return this.f30278a.hashCode();
    }

    public final String toString() {
        return "Rejected(ping=" + this.f30278a + ")";
    }
}
