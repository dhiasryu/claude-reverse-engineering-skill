package com.google.android.gms.internal.measurement;

import com.applovin.sdk.AppLovinEventTypes;
import com.tapjoy.TJAdUnitConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes2.dex */
public final class zzat implements Iterable<zzap>, zzap {

    /* JADX INFO: renamed from: a */
    private final String f22114a;

    public zzat(String str) {
        if (str == null) {
            throw new IllegalArgumentException("StringValue cannot be null.");
        }
        this.f22114a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzat) {
            return this.f22114a.equals(((zzat) obj).f22114a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f22114a.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator<zzap> iterator() {
        return new C5459e(this);
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: b */
    public final Boolean mo15915b() {
        return Boolean.valueOf(!this.f22114a.isEmpty());
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: e */
    public final String mo15916e() {
        return this.f22114a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v101 */
    /* JADX WARN: Type inference failed for: r0v78 */
    /* JADX WARN: Type inference failed for: r0v79, types: [int] */
    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: j */
    public final zzap mo15919j(String str, zzg zzgVar, List<zzap> list) {
        String str2;
        String str3;
        String str4;
        byte b9;
        zzat zzatVar;
        int i9;
        zzap zzahVar;
        double dMin;
        double dMin2;
        zzat zzatVar2;
        int i10;
        boolean z8;
        zzg zzgVar2;
        int iM16557a;
        if ("charAt".equals(str) || "concat".equals(str) || "hasOwnProperty".equals(str) || "indexOf".equals(str) || "lastIndexOf".equals(str) || "match".equals(str) || "replace".equals(str) || AppLovinEventTypes.USER_EXECUTED_SEARCH.equals(str) || "slice".equals(str) || TJAdUnitConstants.String.STYLE_SPLIT.equals(str) || "substring".equals(str) || "toLowerCase".equals(str) || "toLocaleLowerCase".equals(str) || "toString".equals(str) || "toUpperCase".equals(str)) {
            str2 = "toLocaleUpperCase";
        } else {
            str2 = "toLocaleUpperCase";
            if (!str2.equals(str) && !"trim".equals(str)) {
                throw new IllegalArgumentException(String.format("%s is not a String function", str));
            }
        }
        switch (str.hashCode()) {
            case -1789698943:
                str3 = "charAt";
                str4 = "hasOwnProperty";
                if (str.equals(str4)) {
                    b9 = 2;
                } else {
                    b9 = -1;
                }
                break;
            case -1776922004:
                str3 = "charAt";
                if (str.equals("toString")) {
                    b9 = 14;
                    str4 = "hasOwnProperty";
                }
                str4 = "hasOwnProperty";
                b9 = -1;
                break;
            case -1464939364:
                str3 = "charAt";
                if (str.equals("toLocaleLowerCase")) {
                    b9 = 12;
                    str4 = "hasOwnProperty";
                }
                str4 = "hasOwnProperty";
                b9 = -1;
                break;
            case -1361633751:
                str3 = "charAt";
                if (str.equals(str3)) {
                    str4 = "hasOwnProperty";
                    b9 = 0;
                } else {
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            case -1354795244:
                if (str.equals("concat")) {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = 1;
                } else {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    b9 = 13;
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                } else {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            case -906336856:
                if (str.equals(AppLovinEventTypes.USER_EXECUTED_SEARCH)) {
                    b9 = 7;
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                } else {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            case -726908483:
                if (str.equals(str2)) {
                    b9 = 11;
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                } else {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    b9 = 4;
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                } else {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    b9 = 15;
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                } else {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            case 3568674:
                if (str.equals("trim")) {
                    b9 = 16;
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                } else {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            case 103668165:
                if (str.equals("match")) {
                    b9 = 5;
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                } else {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            case 109526418:
                if (str.equals("slice")) {
                    b9 = 8;
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                } else {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            case 109648666:
                if (str.equals(TJAdUnitConstants.String.STYLE_SPLIT)) {
                    b9 = 9;
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                } else {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            case 530542161:
                if (str.equals("substring")) {
                    b9 = 10;
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                } else {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            case 1094496948:
                if (str.equals("replace")) {
                    b9 = 6;
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                } else {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            case 1943291465:
                if (str.equals("indexOf")) {
                    b9 = 3;
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                } else {
                    str3 = "charAt";
                    str4 = "hasOwnProperty";
                    b9 = -1;
                }
                break;
            default:
                str3 = "charAt";
                str4 = "hasOwnProperty";
                b9 = -1;
                break;
        }
        String strMo15916e = "undefined";
        String str5 = str3;
        switch (b9) {
            case 0:
                zzh.m16566j(str5, 1, list);
                int iM16557a2 = list.size() > 0 ? (int) zzh.m16557a(zzgVar.m16453b(list.get(0)).mo15925t().doubleValue()) : 0;
                String str6 = this.f22114a;
                return (iM16557a2 < 0 || iM16557a2 >= str6.length()) ? zzap.f22111h0 : new zzat(String.valueOf(str6.charAt(iM16557a2)));
            case 1:
                zzatVar = this;
                if (list.size() != 0) {
                    StringBuilder sb = new StringBuilder(zzatVar.f22114a);
                    for (int i11 = 0; i11 < list.size(); i11++) {
                        sb.append(zzgVar.m16453b(list.get(i11)).mo15916e());
                    }
                    return new zzat(sb.toString());
                }
                return zzatVar;
            case 2:
                zzh.m16564h(str4, 1, list);
                String str7 = this.f22114a;
                zzap zzapVarM16453b = zzgVar.m16453b(list.get(0));
                if ("length".equals(zzapVarM16453b.mo15916e())) {
                    return zzap.f22109f0;
                }
                double dDoubleValue = zzapVarM16453b.mo15925t().doubleValue();
                return (dDoubleValue != Math.floor(dDoubleValue) || (i9 = (int) dDoubleValue) < 0 || i9 >= str7.length()) ? zzap.f22110g0 : zzap.f22109f0;
            case 3:
                zzh.m16566j("indexOf", 2, list);
                zzahVar = new zzah(Double.valueOf(this.f22114a.indexOf(list.size() > 0 ? zzgVar.m16453b(list.get(0)).mo15916e() : "undefined", (int) zzh.m16557a(list.size() < 2 ? 0.0d : zzgVar.m16453b(list.get(1)).mo15925t().doubleValue()))));
                return zzahVar;
            case 4:
                zzh.m16566j("lastIndexOf", 2, list);
                String str8 = this.f22114a;
                String strMo15916e2 = list.size() > 0 ? zzgVar.m16453b(list.get(0)).mo15916e() : "undefined";
                double dDoubleValue2 = list.size() < 2 ? Double.NaN : zzgVar.m16453b(list.get(1)).mo15925t().doubleValue();
                return new zzah(Double.valueOf(str8.lastIndexOf(strMo15916e2, (int) (Double.isNaN(dDoubleValue2) ? Double.POSITIVE_INFINITY : zzh.m16557a(dDoubleValue2)))));
            case 5:
                zzh.m16566j("match", 1, list);
                Matcher matcher = Pattern.compile(list.size() > 0 ? zzgVar.m16453b(list.get(0)).mo15916e() : "").matcher(this.f22114a);
                return matcher.find() ? new zzae(Arrays.asList(new zzat(matcher.group()))) : zzap.f22105b0;
            case 6:
                zzatVar = this;
                zzh.m16566j("replace", 2, list);
                zzap zzapVarMo15860c = zzap.f22104a0;
                if (list.size() > 0) {
                    strMo15916e = zzgVar.m16453b(list.get(0)).mo15916e();
                    if (list.size() > 1) {
                        zzapVarMo15860c = zzgVar.m16453b(list.get(1));
                    }
                }
                String str9 = strMo15916e;
                String str10 = zzatVar.f22114a;
                int iIndexOf = str10.indexOf(str9);
                if (iIndexOf >= 0) {
                    if (zzapVarMo15860c instanceof zzai) {
                        zzapVarMo15860c = ((zzai) zzapVarMo15860c).mo15860c(zzgVar, Arrays.asList(new zzat(str9), new zzah(Double.valueOf(iIndexOf)), zzatVar));
                    }
                    String strSubstring = str10.substring(0, iIndexOf);
                    String strMo15916e3 = zzapVarMo15860c.mo15916e();
                    String strSubstring2 = str10.substring(iIndexOf + str9.length());
                    StringBuilder sb2 = new StringBuilder(String.valueOf(strSubstring).length() + String.valueOf(strMo15916e3).length() + String.valueOf(strSubstring2).length());
                    sb2.append(strSubstring);
                    sb2.append(strMo15916e3);
                    sb2.append(strSubstring2);
                    zzahVar = new zzat(sb2.toString());
                    return zzahVar;
                }
                return zzatVar;
            case 7:
                zzh.m16566j(AppLovinEventTypes.USER_EXECUTED_SEARCH, 1, list);
                Matcher matcher2 = Pattern.compile(list.size() > 0 ? zzgVar.m16453b(list.get(0)).mo15916e() : "undefined").matcher(this.f22114a);
                return matcher2.find() ? new zzah(Double.valueOf(matcher2.start())) : new zzah(Double.valueOf(-1.0d));
            case 8:
                zzh.m16566j("slice", 2, list);
                String str11 = this.f22114a;
                double dM16557a = zzh.m16557a(list.size() > 0 ? zzgVar.m16453b(list.get(0)).mo15925t().doubleValue() : 0.0d);
                if (dM16557a < 0.0d) {
                    double length = str11.length();
                    Double.isNaN(length);
                    dMin = Math.max(length + dM16557a, 0.0d);
                } else {
                    dMin = Math.min(dM16557a, str11.length());
                }
                int i12 = (int) dMin;
                double dM16557a2 = zzh.m16557a(list.size() > 1 ? zzgVar.m16453b(list.get(1)).mo15925t().doubleValue() : str11.length());
                if (dM16557a2 < 0.0d) {
                    double length2 = str11.length();
                    Double.isNaN(length2);
                    dMin2 = Math.max(length2 + dM16557a2, 0.0d);
                } else {
                    dMin2 = Math.min(dM16557a2, str11.length());
                }
                zzatVar2 = new zzat(str11.substring(i12, Math.max(0, ((int) dMin2) - i12) + i12));
                return zzatVar2;
            case 9:
                zzh.m16566j(TJAdUnitConstants.String.STYLE_SPLIT, 2, list);
                String str12 = this.f22114a;
                if (str12.length() == 0) {
                    return new zzae(Arrays.asList(this));
                }
                ArrayList arrayList = new ArrayList();
                if (list.size() == 0) {
                    arrayList.add(this);
                } else {
                    String strMo15916e4 = zzgVar.m16453b(list.get(0)).mo15916e();
                    long jM16560d = list.size() > 1 ? zzh.m16560d(zzgVar.m16453b(list.get(1)).mo15925t().doubleValue()) : 2147483647L;
                    if (jM16560d == 0) {
                        return new zzae();
                    }
                    String[] strArrSplit = str12.split(Pattern.quote(strMo15916e4), ((int) jM16560d) + 1);
                    int length3 = strArrSplit.length;
                    if (!strMo15916e4.equals("") || length3 <= 0) {
                        i10 = length3;
                        z8 = false;
                    } else {
                        boolean zEquals = strArrSplit[0].equals("");
                        i10 = length3 - 1;
                        if (!strArrSplit[i10].equals("")) {
                            i10 = length3;
                        }
                        z8 = zEquals;
                    }
                    if (length3 > jM16560d) {
                        i10--;
                    }
                    for (?? r9 = z8; r9 < i10; r9++) {
                        arrayList.add(new zzat(strArrSplit[r9]));
                    }
                }
                return new zzae(arrayList);
            case 10:
                zzh.m16566j("substring", 2, list);
                String str13 = this.f22114a;
                if (list.size() > 0) {
                    zzgVar2 = zzgVar;
                    iM16557a = (int) zzh.m16557a(zzgVar2.m16453b(list.get(0)).mo15925t().doubleValue());
                } else {
                    zzgVar2 = zzgVar;
                    iM16557a = 0;
                }
                int iM16557a3 = list.size() > 1 ? (int) zzh.m16557a(zzgVar2.m16453b(list.get(1)).mo15925t().doubleValue()) : str13.length();
                int iMin = Math.min(Math.max(iM16557a, 0), str13.length());
                int iMin2 = Math.min(Math.max(iM16557a3, 0), str13.length());
                zzatVar2 = new zzat(str13.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
                return zzatVar2;
            case 11:
                zzh.m16564h(str2, 0, list);
                return new zzat(this.f22114a.toUpperCase());
            case 12:
                zzh.m16564h("toLocaleLowerCase", 0, list);
                return new zzat(this.f22114a.toLowerCase());
            case 13:
                zzh.m16564h("toLowerCase", 0, list);
                return new zzat(this.f22114a.toLowerCase(Locale.ENGLISH));
            case 14:
                zzatVar = this;
                zzh.m16564h("toString", 0, list);
                return zzatVar;
            case 15:
                zzh.m16564h("toUpperCase", 0, list);
                return new zzat(this.f22114a.toUpperCase(Locale.ENGLISH));
            case 16:
                zzh.m16564h("toUpperCase", 0, list);
                return new zzat(this.f22114a.trim());
            default:
                throw new IllegalArgumentException("Command not supported");
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    /* JADX INFO: renamed from: t */
    public final Double mo15925t() {
        if (this.f22114a.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(this.f22114a);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    public final String toString() {
        String str = this.f22114a;
        StringBuilder sb = new StringBuilder(str.length() + 2);
        sb.append('\"');
        sb.append(str);
        sb.append('\"');
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public final zzap zzd() {
        return new zzat(this.f22114a);
    }

    @Override // com.google.android.gms.internal.measurement.zzap
    public final Iterator<zzap> zzl() {
        return new C5453d(this);
    }
}
