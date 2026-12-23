package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhjs extends zzhhq {

    /* JADX INFO: renamed from: a */
    public final String f24843a;

    /* JADX INFO: renamed from: b */
    public final zzhjr f24844b;

    public zzhjs(String str, zzhjr zzhjrVar) {
        this.f24843a = str;
        this.f24844b = zzhjrVar;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzhjs) {
            zzhjs zzhjsVar = (zzhjs) obj;
            return zzhjsVar.f24843a.equals(this.f24843a) && zzhjsVar.f24844b == this.f24844b;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(zzhjs.class, this.f24843a, this.f24844b);
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f24844b != zzhjr.f24841c;
    }

    public final String toString() {
        String str = this.f24844b.f24842a;
        String str2 = this.f24843a;
        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 45 + str.length() + 1);
        AbstractC5618wx.m33262u(sb, "LegacyKmsAead Parameters (keyUri: ", str2, ", variant: ", str);
        sb.append(")");
        return sb.toString();
    }
}
