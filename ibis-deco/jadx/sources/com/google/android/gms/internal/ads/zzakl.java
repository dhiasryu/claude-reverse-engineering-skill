package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Objects;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakl extends zzakg {

    /* JADX INFO: renamed from: b */
    public final String f15787b;

    /* JADX INFO: renamed from: c */
    public final zzgzb f15788c;

    public zzakl(String str, String str2, C2576s c2576s) {
        super(str);
        zzgvz.m16127a(!c2576s.isEmpty());
        this.f15787b = str2;
        zzgzb zzgzbVarM16158w = zzgzb.m16158w(c2576s);
        this.f15788c = zzgzbVarM16158w;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzakl.class != obj.getClass()) {
            return false;
        }
        zzakl zzaklVar = (zzakl) obj;
        return this.f15775a.equals(zzaklVar.f15775a) && Objects.equals(this.f15787b, zzaklVar.f15787b) && this.f15788c.equals(zzaklVar.f15788c);
    }

    public final int hashCode() {
        int iHashCode = this.f15775a.hashCode() + 527;
        String str = this.f15787b;
        return this.f15788c.hashCode() + (((iHashCode * 31) + (str != null ? str.hashCode() : 0)) * 31);
    }

    /* JADX INFO: renamed from: b */
    public static ArrayList m13579b(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
                return arrayList;
            }
            if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                return arrayList;
            }
            if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    /* JADX WARN: Code duplicated, block: B:96:0x01aa A[Catch: NumberFormatException | StringIndexOutOfBoundsException -> 0x023d, TryCatch #0 {NumberFormatException | StringIndexOutOfBoundsException -> 0x023d, blocks: (B:81:0x015a, B:94:0x01a1, B:96:0x01aa, B:97:0x01b4, B:18:0x004e, B:20:0x0057, B:21:0x0061, B:113:0x01f8), top: B:124:0x0010 }] */
    @Override // com.google.android.gms.internal.ads.zzao
    /* JADX INFO: renamed from: a */
    public final void mo13567a(zzam zzamVar) {
        Integer numValueOf;
        String str = this.f15775a;
        zzgzb zzgzbVar = this.f15788c;
        try {
            switch (str) {
                case "TAL":
                    if (!str.equals("TAL")) {
                    }
                    zzamVar.f15972c = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TCM":
                    if (!str.equals("TCM")) {
                    }
                    zzamVar.f15988s = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TDA":
                    if (!str.equals("TDA")) {
                    }
                    String str2 = (String) zzgzbVar.get(0);
                    int i = Integer.parseInt(str2.substring(2, 4));
                    int i2 = Integer.parseInt(str2.substring(0, 2));
                    zzamVar.f15982m = Integer.valueOf(i);
                    zzamVar.f15983n = Integer.valueOf(i2);
                    break;
                case "TP1":
                    if (!str.equals("TP1")) {
                    }
                    zzamVar.f15971b = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TP2":
                    if (!str.equals("TP2")) {
                    }
                    zzamVar.f15973d = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TP3":
                    if (!str.equals("TP3")) {
                    }
                    zzamVar.f15989t = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TRK":
                    if (!str.equals("TRK")) {
                    }
                    String str3 = zzfq.f23342a;
                    String[] strArrSplit = ((String) zzgzbVar.get(0)).split("/", -1);
                    int i3 = Integer.parseInt(strArrSplit[0]);
                    numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    zzamVar.f15977h = Integer.valueOf(i3);
                    zzamVar.f15978i = numValueOf;
                    break;
                case "TT2":
                    if (!str.equals("TT2")) {
                    }
                    zzamVar.f15970a = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TXT":
                    if (!str.equals("TXT")) {
                    }
                    zzamVar.f15987r = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TYE":
                    if (!str.equals("TYE")) {
                    }
                    zzamVar.f15981l = Integer.valueOf(Integer.parseInt((String) zzgzbVar.get(0)));
                    break;
                case "TALB":
                    if (!str.equals("TAL")) {
                    }
                    zzamVar.f15972c = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TCOM":
                    if (!str.equals("TCM")) {
                    }
                    zzamVar.f15988s = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TCON":
                    Integer numM16227f = zzhcr.m16227f((String) zzgzbVar.get(0));
                    if (numM16227f != null) {
                        String strM13578a = zzakh.m13578a(numM16227f.intValue());
                        if (strM13578a != null) {
                            zzamVar.f15993x = strM13578a;
                        }
                    } else {
                        zzamVar.f15993x = (CharSequence) zzgzbVar.get(0);
                    }
                    break;
                case "TDAT":
                    if (!str.equals("TDA")) {
                    }
                    String str4 = (String) zzgzbVar.get(0);
                    int i4 = Integer.parseInt(str4.substring(2, 4));
                    int i5 = Integer.parseInt(str4.substring(0, 2));
                    zzamVar.f15982m = Integer.valueOf(i4);
                    zzamVar.f15983n = Integer.valueOf(i5);
                    break;
                case "TDRC":
                    ArrayList arrayListM13579b = m13579b((String) zzgzbVar.get(0));
                    int size = arrayListM13579b.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                zzamVar.f15983n = (Integer) arrayListM13579b.get(2);
                            }
                        }
                        zzamVar.f15982m = (Integer) arrayListM13579b.get(1);
                    }
                    zzamVar.f15981l = (Integer) arrayListM13579b.get(0);
                    break;
                case "TDRL":
                    ArrayList arrayListM13579b2 = m13579b((String) zzgzbVar.get(0));
                    int size2 = arrayListM13579b2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                zzamVar.f15986q = (Integer) arrayListM13579b2.get(2);
                            }
                        }
                        zzamVar.f15985p = (Integer) arrayListM13579b2.get(1);
                    }
                    zzamVar.f15984o = (Integer) arrayListM13579b2.get(0);
                    break;
                case "TEXT":
                    if (!str.equals("TXT")) {
                    }
                    zzamVar.f15987r = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TIT2":
                    if (!str.equals("TT2")) {
                    }
                    zzamVar.f15970a = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TPE1":
                    if (!str.equals("TP1")) {
                    }
                    zzamVar.f15971b = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TPE2":
                    if (!str.equals("TP2")) {
                    }
                    zzamVar.f15973d = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TPE3":
                    if (!str.equals("TP3")) {
                    }
                    zzamVar.f15989t = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TPOS":
                    String str5 = zzfq.f23342a;
                    String[] strArrSplit2 = ((String) zzgzbVar.get(0)).split("/", -1);
                    int i6 = Integer.parseInt(strArrSplit2[0]);
                    numValueOf = strArrSplit2.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit2[1])) : null;
                    zzamVar.f15991v = Integer.valueOf(i6);
                    zzamVar.f15992w = numValueOf;
                    break;
                case "TRCK":
                    if (!str.equals("TRK")) {
                    }
                    String str6 = zzfq.f23342a;
                    String[] strArrSplit3 = ((String) zzgzbVar.get(0)).split("/", -1);
                    int i7 = Integer.parseInt(strArrSplit3[0]);
                    numValueOf = strArrSplit3.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit3[1])) : null;
                    zzamVar.f15977h = Integer.valueOf(i7);
                    zzamVar.f15978i = numValueOf;
                    break;
                case "TSST":
                    zzamVar.f15990u = (CharSequence) zzgzbVar.get(0);
                    break;
                case "TYER":
                    if (!str.equals("TYE")) {
                    }
                    zzamVar.f15981l = Integer.valueOf(Integer.parseInt((String) zzgzbVar.get(0)));
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    @Override // com.google.android.gms.internal.ads.zzakg
    public final String toString() {
        String strValueOf = String.valueOf(this.f15788c);
        String str = this.f15775a;
        int length = str.length();
        String str2 = this.f15787b;
        StringBuilder sb = new StringBuilder(length + 14 + String.valueOf(str2).length() + 9 + strValueOf.length());
        AbstractC5618wx.m33262u(sb, str, ": description=", str2, ": values=");
        sb.append(strValueOf);
        return sb.toString();
    }
}
