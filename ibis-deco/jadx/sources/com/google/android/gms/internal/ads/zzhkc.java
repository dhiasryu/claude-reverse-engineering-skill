package com.google.android.gms.internal.ads;

import java.util.Objects;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhkc extends zzhhq {

    /* JADX INFO: renamed from: a */
    public final zzhkb f24869a;

    /* JADX INFO: renamed from: b */
    public final String f24870b;

    /* JADX INFO: renamed from: c */
    public final zzhka f24871c;

    /* JADX INFO: renamed from: d */
    public final zzhhq f24872d;

    public zzhkc(zzhkb zzhkbVar, String str, zzhka zzhkaVar, zzhhq zzhhqVar) {
        this.f24869a = zzhkbVar;
        this.f24870b = str;
        this.f24871c = zzhkaVar;
        this.f24872d = zzhhqVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzhkc)) {
            return false;
        }
        zzhkc zzhkcVar = (zzhkc) obj;
        return zzhkcVar.f24871c.equals(this.f24871c) && zzhkcVar.f24872d.equals(this.f24872d) && zzhkcVar.f24870b.equals(this.f24870b) && zzhkcVar.f24869a.equals(this.f24869a);
    }

    public final int hashCode() {
        return Objects.hash(zzhkc.class, this.f24870b, this.f24871c, this.f24872d, this.f24869a);
    }

    @Override // com.google.android.gms.internal.ads.zzhgt
    /* JADX INFO: renamed from: a */
    public final boolean mo16313a() {
        return this.f24869a != zzhkb.f24867c;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f24871c);
        String strValueOf2 = String.valueOf(this.f24872d);
        String strValueOf3 = String.valueOf(this.f24869a);
        String str = this.f24870b;
        int length = String.valueOf(str).length();
        int length2 = strValueOf.length();
        StringBuilder sb = new StringBuilder(length + 64 + length2 + 27 + strValueOf2.length() + 11 + strValueOf3.length() + 1);
        AbstractC5618wx.m33262u(sb, "LegacyKmsEnvelopeAead Parameters (kekUri: ", str, ", dekParsingStrategy: ", strValueOf);
        AbstractC5618wx.m33262u(sb, ", dekParametersForNewKeys: ", strValueOf2, ", variant: ", strValueOf3);
        sb.append(")");
        return sb.toString();
    }
}
