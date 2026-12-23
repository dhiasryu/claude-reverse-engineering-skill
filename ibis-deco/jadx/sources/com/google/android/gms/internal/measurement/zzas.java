package com.google.android.gms.internal.measurement;

import com.applovin.sdk.AppLovinEventTypes;
import com.facebook.appevents.iap.InAppPurchaseConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.C5271oa;
import p000.fe1;
import p000.w44;

/* JADX INFO: loaded from: classes3.dex */
public final class zzas implements Iterable, zzao {

    /* JADX INFO: renamed from: a */
    public final String f27152a;

    public zzas(String str) {
        if (str != null) {
            this.f27152a = str;
        } else {
            C5271oa.m30736f("StringValue cannot be null.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zzas) {
            return this.f27152a.equals(((zzas) obj).f27152a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f27152a.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new w44(this, 1);
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: A1 */
    public final Double mo17813A1() {
        String str = this.f27152a;
        if (str.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(str);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: K */
    public final Boolean mo17814K() {
        return Boolean.valueOf(!this.f27152a.isEmpty());
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: L */
    public final String mo17815L() {
        return this.f27152a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:104:0x02d3 A[PHI: r8
      0x02d3: PHI (r8v6 boolean) = (r8v12 boolean), (r8v13 boolean), (r8v16 boolean) binds: [B:100:0x02bf, B:101:0x02c1, B:103:0x02d1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: b */
    public final zzao mo17817b(String str, zzg zzgVar, ArrayList arrayList) {
        String str2;
        int i;
        int i2;
        int i3;
        zzg zzgVar2;
        if ("charAt".equals(str) || "concat".equals(str) || "hasOwnProperty".equals(str) || "indexOf".equals(str) || "lastIndexOf".equals(str) || "match".equals(str) || "replace".equals(str) || AppLovinEventTypes.USER_EXECUTED_SEARCH.equals(str) || "slice".equals(str) || "split".equals(str) || "substring".equals(str) || "toLowerCase".equals(str) || "toLocaleLowerCase".equals(str) || InAppPurchaseConstants.METHOD_TO_STRING.equals(str) || "toUpperCase".equals(str) || "toLocaleUpperCase".equals(str)) {
            str2 = "trim";
        } else {
            str2 = "trim";
            if (!str2.equals(str)) {
                C5271oa.m30736f(str.concat(" is not a String function"));
                return null;
            }
        }
        String strMo17815L = "undefined";
        String str3 = this.f27152a;
        z = false;
        boolean z = false;
        switch (str.hashCode()) {
            case -1789698943:
                if (str.equals("hasOwnProperty")) {
                    zzh.m18232a("hasOwnProperty", 1, arrayList);
                    zzao zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
                    zzaf zzafVar = zzao.f27147v9;
                    if ("length".equals(zzaoVarM18070b.mo17815L())) {
                        return zzafVar;
                    }
                    double dDoubleValue = zzaoVarM18070b.mo17813A1().doubleValue();
                    return (dDoubleValue != Math.floor(dDoubleValue) || (i = (int) dDoubleValue) < 0 || i >= str3.length()) ? zzao.f27148w9 : zzafVar;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -1776922004:
                if (str.equals(InAppPurchaseConstants.METHOD_TO_STRING)) {
                    zzh.m18232a(InAppPurchaseConstants.METHOD_TO_STRING, 0, arrayList);
                    return this;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -1464939364:
                if (str.equals("toLocaleLowerCase")) {
                    zzh.m18232a("toLocaleLowerCase", 0, arrayList);
                    return new zzas(str3.toLowerCase());
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -1361633751:
                if (str.equals("charAt")) {
                    zzh.m18234c("charAt", 1, arrayList);
                    int iM18239h = arrayList.isEmpty() ? 0 : (int) zzh.m18239h(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue());
                    return (iM18239h < 0 || iM18239h >= str3.length()) ? zzao.f27149x9 : new zzas(String.valueOf(str3.charAt(iM18239h)));
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -1354795244:
                if (str.equals("concat")) {
                    if (!arrayList.isEmpty()) {
                        StringBuilder sb = new StringBuilder(str3);
                        for (int i4 = 0; i4 < arrayList.size(); i4++) {
                            sb.append(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(i4)).mo17815L());
                        }
                        return new zzas(sb.toString());
                    }
                    return this;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    zzh.m18232a("toLowerCase", 0, arrayList);
                    return new zzas(str3.toLowerCase(Locale.ENGLISH));
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -906336856:
                if (str.equals(AppLovinEventTypes.USER_EXECUTED_SEARCH)) {
                    zzh.m18234c(AppLovinEventTypes.USER_EXECUTED_SEARCH, 1, arrayList);
                    Matcher matcher = Pattern.compile(arrayList.isEmpty() ? "undefined" : zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17815L()).matcher(str3);
                    return matcher.find() ? new zzah(Double.valueOf(matcher.start())) : new zzah(Double.valueOf(-1.0d));
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -726908483:
                if (str.equals("toLocaleUpperCase")) {
                    zzh.m18232a("toLocaleUpperCase", 0, arrayList);
                    return new zzas(str3.toUpperCase());
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    zzh.m18234c("lastIndexOf", 2, arrayList);
                    String strMo17815L2 = arrayList.size() > 0 ? zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17815L() : "undefined";
                    double dDoubleValue2 = arrayList.size() < 2 ? Double.NaN : zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue();
                    return new zzah(Double.valueOf(str3.lastIndexOf(strMo17815L2, (int) (Double.isNaN(dDoubleValue2) ? Double.POSITIVE_INFINITY : zzh.m18239h(dDoubleValue2)))));
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    zzh.m18232a("toUpperCase", 0, arrayList);
                    return new zzas(str3.toUpperCase(Locale.ENGLISH));
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 3568674:
                if (str.equals(str2)) {
                    zzh.m18232a("toUpperCase", 0, arrayList);
                    return new zzas(str3.trim());
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 103668165:
                if (str.equals("match")) {
                    zzh.m18234c("match", 1, arrayList);
                    Matcher matcher2 = Pattern.compile(arrayList.size() <= 0 ? "" : zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17815L()).matcher(str3);
                    return matcher2.find() ? new zzae(Arrays.asList(new zzas(matcher2.group()))) : zzao.f27143r9;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 109526418:
                if (str.equals("slice")) {
                    zzh.m18234c("slice", 2, arrayList);
                    double dM18239h = zzh.m18239h(!arrayList.isEmpty() ? zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue() : 0.0d);
                    double dMax = dM18239h < 0.0d ? Math.max(((double) str3.length()) + dM18239h, 0.0d) : Math.min(dM18239h, str3.length());
                    double dM18239h2 = zzh.m18239h(arrayList.size() > 1 ? zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue() : str3.length());
                    int i5 = (int) dMax;
                    return new zzas(str3.substring(i5, Math.max(0, ((int) (dM18239h2 < 0.0d ? Math.max(((double) str3.length()) + dM18239h2, 0.0d) : Math.min(dM18239h2, str3.length()))) - i5) + i5));
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 109648666:
                if (str.equals("split")) {
                    zzh.m18234c("split", 2, arrayList);
                    if (str3.length() == 0) {
                        return new zzae(Arrays.asList(this));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    if (arrayList.isEmpty()) {
                        arrayList2.add(this);
                    } else {
                        String strMo17815L3 = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17815L();
                        long jM18238g = arrayList.size() > 1 ? ((long) zzh.m18238g(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue())) & 4294967295L : 2147483647L;
                        if (jM18238g == 0) {
                            return new zzae();
                        }
                        String[] strArrSplit = str3.split(Pattern.quote(strMo17815L3), ((int) jM18238g) + 1);
                        int length = strArrSplit.length;
                        if (!strMo17815L3.isEmpty() || length <= 0) {
                            i2 = length;
                            i3 = z;
                        } else {
                            boolean zIsEmpty = strArrSplit[0].isEmpty();
                            i2 = length - 1;
                            i3 = zIsEmpty;
                            z = zIsEmpty;
                            if (!strArrSplit[i2].isEmpty()) {
                                i2 = length;
                                i3 = z;
                            }
                        }
                        if (length > jM18238g) {
                            i2--;
                        }
                        while (i3 < i2) {
                            arrayList2.add(new zzas(strArrSplit[i3]));
                            i3++;
                        }
                    }
                    return new zzae(arrayList2);
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 530542161:
                if (str.equals("substring")) {
                    zzh.m18234c("substring", 2, arrayList);
                    int iM18239h2 = !arrayList.isEmpty() ? (int) zzh.m18239h(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17813A1().doubleValue()) : 0;
                    int iM18239h3 = arrayList.size() > 1 ? (int) zzh.m18239h(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1)).mo17813A1().doubleValue()) : str3.length();
                    int iMin = Math.min(Math.max(iM18239h2, 0), str3.length());
                    int iMin2 = Math.min(Math.max(iM18239h3, 0), str3.length());
                    return new zzas(str3.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 1094496948:
                if (str.equals("replace")) {
                    zzh.m18234c("replace", 2, arrayList);
                    zzao zzaoVarMo17961c = zzao.f27142q9;
                    if (!arrayList.isEmpty()) {
                        strMo17815L = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17815L();
                        if (arrayList.size() > 1) {
                            zzaoVarMo17961c = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1));
                        }
                    }
                    String str4 = strMo17815L;
                    int iIndexOf = str3.indexOf(str4);
                    if (iIndexOf >= 0) {
                        if (zzaoVarMo17961c instanceof zzai) {
                            zzaoVarMo17961c = ((zzai) zzaoVarMo17961c).mo17961c(zzgVar, Arrays.asList(new zzas(str4), new zzah(Double.valueOf(iIndexOf)), this));
                        }
                        String strSubstring = str3.substring(0, iIndexOf);
                        String strMo17815L4 = zzaoVarMo17961c.mo17815L();
                        String strSubstring2 = str3.substring(str4.length() + iIndexOf);
                        return new zzas(fe1.m26155q(new StringBuilder(strSubstring.length() + String.valueOf(strMo17815L4).length() + strSubstring2.length()), strSubstring, strMo17815L4, strSubstring2));
                    }
                    return this;
                }
                C5271oa.m30736f("Command not supported");
                return null;
            case 1943291465:
                if (str.equals("indexOf")) {
                    zzh.m18234c("indexOf", 2, arrayList);
                    if (arrayList.size() <= 0) {
                        zzgVar2 = zzgVar;
                    } else {
                        zzgVar2 = zzgVar;
                        strMo17815L = zzgVar2.f27354b.m18070b(zzgVar2, (zzao) arrayList.get(0)).mo17815L();
                    }
                    return new zzah(Double.valueOf(str3.indexOf(strMo17815L, (int) zzh.m18239h(arrayList.size() < 2 ? 0.0d : zzgVar2.f27354b.m18070b(zzgVar2, (zzao) arrayList.get(1)).mo17813A1().doubleValue()))));
                }
                C5271oa.m30736f("Command not supported");
                return null;
            default:
                C5271oa.m30736f("Command not supported");
                return null;
        }
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    /* JADX INFO: renamed from: z1 */
    public final Iterator mo17828z1() {
        return new w44(this, 0);
    }

    public final String toString() {
        String str = this.f27152a;
        StringBuilder sb = new StringBuilder(str.length() + 2);
        sb.append('\"');
        sb.append(str);
        sb.append('\"');
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.measurement.zzao
    public final zzao zzt() {
        return new zzas(this.f27152a);
    }
}
