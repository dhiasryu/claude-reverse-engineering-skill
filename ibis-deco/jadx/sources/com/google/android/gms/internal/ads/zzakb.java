package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Objects;
import p000.AbstractC5618wx;
import p000.fe1;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakb extends zzakg {

    /* JADX INFO: renamed from: b */
    public final String f15771b;

    /* JADX INFO: renamed from: c */
    public final String f15772c;

    /* JADX INFO: renamed from: d */
    public final String f15773d;

    /* JADX INFO: renamed from: e */
    public final byte[] f15774e;

    public zzakb(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.f15771b = str;
        this.f15772c = str2;
        this.f15773d = str3;
        this.f15774e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzakb.class != obj.getClass()) {
            return false;
        }
        zzakb zzakbVar = (zzakb) obj;
        return Objects.equals(this.f15771b, zzakbVar.f15771b) && this.f15772c.equals(zzakbVar.f15772c) && this.f15773d.equals(zzakbVar.f15773d) && Arrays.equals(this.f15774e, zzakbVar.f15774e);
    }

    public final int hashCode() {
        String str = this.f15771b;
        return Arrays.hashCode(this.f15774e) + ((this.f15773d.hashCode() + ((this.f15772c.hashCode() + (((str != null ? str.hashCode() : 0) + 527) * 31)) * 31)) * 31);
    }

    @Override // com.google.android.gms.internal.ads.zzakg
    public final String toString() {
        String str = this.f15775a;
        String str2 = this.f15771b;
        String str3 = this.f15772c;
        String str4 = this.f15773d;
        StringBuilder sb = new StringBuilder(str4.length() + str3.length() + ml0.m30038e(str.length(), 11, String.valueOf(str2).length(), 11) + 14);
        AbstractC5618wx.m33262u(sb, str, ": mimeType=", str2, ", filename=");
        return fe1.m26155q(sb, str3, ", description=", str4);
    }
}
