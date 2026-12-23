package com.inmobi.media;

import p000.mb1;
import p000.y72;

/* JADX INFO: loaded from: classes3.dex */
public final class t80 {

    /* JADX INFO: renamed from: a */
    public final y72 f33325a;

    /* JADX INFO: renamed from: b */
    public final String f33326b;

    public t80(y72 y72Var, String str) {
        y72Var.getClass();
        this.f33325a = y72Var;
        this.f33326b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t80)) {
            return false;
        }
        t80 t80Var = (t80) obj;
        return mb1.m29961e(this.f33325a, t80Var.f33325a) && mb1.m29961e(this.f33326b, t80Var.f33326b);
    }

    public final int hashCode() {
        return this.f33326b.hashCode() + (this.f33325a.f57183a.hashCode() * 31);
    }

    public final String toString() {
        return "SelectedPurchase(purchase=" + this.f33325a + ", productType=" + this.f33326b + ")";
    }
}
