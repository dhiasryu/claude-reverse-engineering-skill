package com.google.android.gms.internal.ads;

import java.util.Arrays;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakk extends zzakg {

    /* JADX INFO: renamed from: b */
    public final String f15785b;

    /* JADX INFO: renamed from: c */
    public final byte[] f15786c;

    public zzakk(String str, byte[] bArr) {
        super("PRIV");
        this.f15785b = str;
        this.f15786c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzakk.class != obj.getClass()) {
            return false;
        }
        zzakk zzakkVar = (zzakk) obj;
        return this.f15785b.equals(zzakkVar.f15785b) && Arrays.equals(this.f15786c, zzakkVar.f15786c);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f15786c) + ((this.f15785b.hashCode() + 527) * 31);
    }

    @Override // com.google.android.gms.internal.ads.zzakg
    public final String toString() {
        String str = this.f15775a;
        String str2 = this.f15785b;
        return fe1.m26155q(new StringBuilder(str2.length() + str.length() + 8), str, ": owner=", str2);
    }
}
