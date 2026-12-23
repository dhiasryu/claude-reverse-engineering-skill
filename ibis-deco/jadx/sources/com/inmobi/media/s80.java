package com.inmobi.media;

import p000.AbstractC5618wx;
import p000.mb1;

/* JADX INFO: loaded from: classes3.dex */
public final class s80 {

    /* JADX INFO: renamed from: a */
    public final e40 f33138a;

    /* JADX INFO: renamed from: b */
    public final String f33139b;

    /* JADX INFO: renamed from: c */
    public final String f33140c;

    public s80(e40 e40Var, String str, String str2) {
        str.getClass();
        this.f33138a = e40Var;
        this.f33139b = str;
        this.f33140c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s80)) {
            return false;
        }
        s80 s80Var = (s80) obj;
        return mb1.m29961e(this.f33138a, s80Var.f33138a) && mb1.m29961e(this.f33139b, s80Var.f33139b) && mb1.m29961e(this.f33140c, s80Var.f33140c);
    }

    public final int hashCode() {
        return this.f33140c.hashCode() + AbstractC5618wx.m33247f(this.f33138a.f30913a.hashCode() * 31, 31, this.f33139b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectedEntry(entry=");
        sb.append(this.f33138a);
        sb.append(", productId=");
        sb.append(this.f33139b);
        sb.append(", productType=");
        return p000.ml0.m30048o(sb, this.f33140c, ")");
    }
}
