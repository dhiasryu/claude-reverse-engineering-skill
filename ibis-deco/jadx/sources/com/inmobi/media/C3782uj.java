package com.inmobi.media;

import java.util.ArrayList;
import java.util.Map;
import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.uj */
/* JADX INFO: loaded from: classes3.dex */
public final class C3782uj {

    /* JADX INFO: renamed from: a */
    public final ArrayList f33555a;

    /* JADX INFO: renamed from: b */
    public final Map f33556b;

    /* JADX INFO: renamed from: c */
    public final String f33557c;

    /* JADX INFO: renamed from: d */
    public final String f33558d;

    /* JADX INFO: renamed from: e */
    public final boolean f33559e;

    public C3782uj(ArrayList arrayList, Map map, String str, String str2, boolean z) {
        map.getClass();
        this.f33555a = arrayList;
        this.f33556b = map;
        this.f33557c = str;
        this.f33558d = str2;
        this.f33559e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3782uj)) {
            return false;
        }
        C3782uj c3782uj = (C3782uj) obj;
        return mb1.m29961e(this.f33555a, c3782uj.f33555a) && mb1.m29961e(this.f33556b, c3782uj.f33556b) && mb1.m29961e(this.f33557c, c3782uj.f33557c) && mb1.m29961e(this.f33558d, c3782uj.f33558d) && this.f33559e == c3782uj.f33559e;
    }

    public final int hashCode() {
        String str = this.f33558d;
        return Boolean.hashCode(this.f33559e) + ((AbstractC5618wx.m33247f((this.f33556b.hashCode() + (this.f33555a.hashCode() * 31)) * 31, 31, this.f33557c) + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HybridOmidInfo(omidTrackers=");
        sb.append(this.f33555a);
        sb.append(", macros=");
        sb.append(this.f33556b);
        sb.append(", customReferenceData=");
        AbstractC5618wx.m33262u(sb, this.f33557c, ", contentUrl=", this.f33558d, ", isolateVerificationScripts=");
        sb.append(this.f33559e);
        sb.append(")");
        return sb.toString();
    }
}
