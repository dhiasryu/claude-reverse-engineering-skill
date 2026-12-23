package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.AbstractC5618wx;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaka extends zzakg {

    /* JADX INFO: renamed from: b */
    public final String f15768b;

    /* JADX INFO: renamed from: c */
    public final String f15769c;

    /* JADX INFO: renamed from: d */
    public final String f15770d;

    public zzaka(String str, String str2, String str3) {
        super("COMM");
        this.f15768b = str;
        this.f15769c = str2;
        this.f15770d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzaka.class != obj.getClass()) {
            return false;
        }
        zzaka zzakaVar = (zzaka) obj;
        return this.f15769c.equals(zzakaVar.f15769c) && this.f15768b.equals(zzakaVar.f15768b) && Objects.equals(this.f15770d, zzakaVar.f15770d);
    }

    public final int hashCode() {
        int iHashCode = this.f15769c.hashCode() + ((this.f15768b.hashCode() + 527) * 31);
        String str = this.f15770d;
        return (iHashCode * 31) + (str != null ? str.hashCode() : 0);
    }

    @Override // com.google.android.gms.internal.ads.zzakg
    public final String toString() {
        String str = this.f15775a;
        int length = str.length();
        String str2 = this.f15770d;
        String str3 = this.f15768b;
        String str4 = this.f15769c;
        StringBuilder sb = new StringBuilder(str4.length() + str3.length() + length + 11 + 14 + 7 + String.valueOf(str2).length());
        AbstractC5618wx.m33262u(sb, str, ": language=", str3, ", description=");
        return fe1.m26155q(sb, str4, ", text=", str2);
    }
}
