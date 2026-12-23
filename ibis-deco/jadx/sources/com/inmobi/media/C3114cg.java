package com.inmobi.media;

import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.cg */
/* JADX INFO: loaded from: classes3.dex */
public final class C3114cg extends AbstractC3153dg {

    /* JADX INFO: renamed from: a */
    public final ug0 f30646a;

    public C3114cg() {
        this.f30646a = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3114cg) && mb1.m29961e(this.f30646a, ((C3114cg) obj).f30646a);
    }

    public final int hashCode() {
        ug0 ug0Var = this.f30646a;
        if (ug0Var == null) {
            return 0;
        }
        return ug0Var.hashCode();
    }

    public final String toString() {
        return "UnAvailable(vastBeaconData=" + this.f30646a + ")";
    }

    public C3114cg(ug0 ug0Var) {
        this.f30646a = ug0Var;
    }
}
