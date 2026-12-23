package com.google.android.gms.internal.ads;

import p000.AbstractC5618wx;
import p000.r73;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahp {

    /* JADX INFO: renamed from: a */
    public final zzahs f15605a;

    /* JADX INFO: renamed from: b */
    public final zzahs f15606b;

    public zzahp(zzahs zzahsVar, zzahs zzahsVar2) {
        this.f15605a = zzahsVar;
        this.f15606b = zzahsVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzahp.class != obj.getClass()) {
            return false;
        }
        zzahp zzahpVar = (zzahp) obj;
        return this.f15605a.equals(zzahpVar.f15605a) && this.f15606b.equals(zzahpVar.f15606b);
    }

    public final int hashCode() {
        return this.f15606b.hashCode() + (this.f15605a.hashCode() * 31);
    }

    public final String toString() {
        zzahs zzahsVar = this.f15605a;
        String string = zzahsVar.toString();
        zzahs zzahsVar2 = this.f15606b;
        String strConcat = zzahsVar.equals(zzahsVar2) ? "" : ", ".concat(zzahsVar2.toString());
        return AbstractC5618wx.m33256o(new StringBuilder(r73.m31752f(string.length() + 1, 1, strConcat)), "[", string, strConcat, "]");
    }
}
