package com.google.android.gms.internal.ads;

import com.facebook.share.internal.ShareConstants;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakq implements zzao {

    /* JADX INFO: renamed from: a */
    public final String f15797a;

    /* JADX INFO: renamed from: b */
    public final String f15798b;

    public zzakq(String str, String str2) {
        this.f15797a = zzgvh.m16120b(str);
        this.f15798b = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzakq.class == obj.getClass()) {
            zzakq zzakqVar = (zzakq) obj;
            if (this.f15797a.equals(zzakqVar.f15797a) && this.f15798b.equals(zzakqVar.f15798b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f15798b.hashCode() + ((this.f15797a.hashCode() + 527) * 31);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.internal.ads.zzao
    /* JADX INFO: renamed from: a */
    public final void mo13567a(zzam zzamVar) {
        Integer numM16227f;
        Integer numM16227f2;
        Integer numM16227f3;
        Integer numM16227f4;
        String str = this.f15797a;
        String str2 = this.f15798b;
        switch (str.hashCode()) {
            case -1935137620:
                if (str.equals("TOTALTRACKS") && (numM16227f = zzhcr.m16227f(str2)) != null) {
                    zzamVar.f15978i = numM16227f;
                    break;
                }
                break;
            case -215998278:
                if (str.equals("TOTALDISCS") && (numM16227f2 = zzhcr.m16227f(str2)) != null) {
                    zzamVar.f15992w = numM16227f2;
                    break;
                }
                break;
            case -113312716:
                if (str.equals("TRACKNUMBER") && (numM16227f3 = zzhcr.m16227f(str2)) != null) {
                    zzamVar.f15977h = numM16227f3;
                    break;
                }
                break;
            case 62359119:
                if (str.equals("ALBUM")) {
                    zzamVar.f15972c = str2;
                }
                break;
            case 67703139:
                if (str.equals("GENRE")) {
                    zzamVar.f15993x = str2;
                }
                break;
            case 79833656:
                if (str.equals(ShareConstants.TITLE)) {
                    zzamVar.f15970a = str2;
                }
                break;
            case 428414940:
                if (str.equals(ShareConstants.DESCRIPTION)) {
                    zzamVar.f15974e = str2;
                }
                break;
            case 905239725:
                if (str.equals("DISCSUBTITLE")) {
                    zzamVar.f15990u = str2;
                }
                break;
            case 993300766:
                if (str.equals("DISCNUMBER") && (numM16227f4 = zzhcr.m16227f(str2)) != null) {
                    zzamVar.f15991v = numM16227f4;
                    break;
                }
                break;
            case 1746739798:
                if (str.equals("ALBUMARTIST")) {
                    zzamVar.f15973d = str2;
                }
                break;
            case 1939198791:
                if (str.equals("ARTIST")) {
                    zzamVar.f15971b = str2;
                }
                break;
        }
    }

    public final String toString() {
        String str = this.f15797a;
        String str2 = this.f15798b;
        return AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(str).length() + 5 + String.valueOf(str2).length()), "VC: ", str, "=", str2);
    }
}
