package com.inmobi.media;

import p000.fe1;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class vd0 {

    /* JADX INFO: renamed from: a */
    public final String f33671a;

    /* JADX INFO: renamed from: b */
    public final String f33672b;

    public vd0(String str, String str2) {
        this.f33671a = str;
        this.f33672b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vd0)) {
            return false;
        }
        vd0 vd0Var = (vd0) obj;
        return mb1.m29961e(this.f33671a, vd0Var.f33671a) && mb1.m29961e(this.f33672b, vd0Var.f33672b);
    }

    public final int hashCode() {
        return this.f33672b.hashCode() + (this.f33671a.hashCode() * 31);
    }

    public final String toString() {
        return fe1.m26153o("TableInfo(tableName=", this.f33671a, ", tableSchema=", this.f33672b, ")");
    }
}
