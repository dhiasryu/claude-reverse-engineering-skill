package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakm extends zzakg {

    /* JADX INFO: renamed from: b */
    public final String f15789b;

    /* JADX INFO: renamed from: c */
    public final String f15790c;

    public zzakm(String str, String str2, String str3) {
        super(str);
        this.f15789b = str2;
        this.f15790c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzakm.class != obj.getClass()) {
            return false;
        }
        zzakm zzakmVar = (zzakm) obj;
        return this.f15775a.equals(zzakmVar.f15775a) && Objects.equals(this.f15789b, zzakmVar.f15789b) && this.f15790c.equals(zzakmVar.f15790c);
    }

    public final int hashCode() {
        int iHashCode = this.f15775a.hashCode() + 527;
        String str = this.f15789b;
        return this.f15790c.hashCode() + (((iHashCode * 31) + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // com.google.android.gms.internal.ads.zzakg
    public final String toString() {
        String str = this.f15775a;
        String str2 = this.f15790c;
        return fe1.m26155q(new StringBuilder(str2.length() + str.length() + 6), str, ": url=", str2);
    }
}
