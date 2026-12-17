package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hgd implements Iterable, ndd {
    public final String A;

    public hgd(String str) {
        if (str != null) {
            this.A = str;
        } else {
            tw2.o("StringValue cannot be null.");
            throw null;
        }
    }

    @Override // defpackage.ndd
    public final ndd B() {
        return new hgd(this.A);
    }

    @Override // defpackage.ndd
    public final Boolean a() {
        return Boolean.valueOf(!this.A.isEmpty());
    }

    @Override // defpackage.ndd
    public final Iterator b() {
        return new gfd(this, (byte) 0);
    }

    @Override // defpackage.ndd
    public final String c() {
        return this.A;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:103:0x02e3 A[PHI: r8
      0x02e3: PHI (r8v6 boolean) = (r8v12 boolean), (r8v13 boolean), (r8v16 boolean) binds: [B:99:0x02cf, B:100:0x02d1, B:102:0x02e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ndd
    public final ndd e(String str, b2e b2eVar, ArrayList arrayList) {
        String str2;
        int i;
        int i2;
        int i3;
        b2e b2eVar2;
        if ("charAt".equals(str) || "concat".equals(str) || "hasOwnProperty".equals(str) || "indexOf".equals(str) || "lastIndexOf".equals(str) || "match".equals(str) || "replace".equals(str) || "search".equals(str) || "slice".equals(str) || "split".equals(str) || "substring".equals(str) || "toLowerCase".equals(str) || "toLocaleLowerCase".equals(str) || "toString".equals(str) || "toUpperCase".equals(str) || "toLocaleUpperCase".equals(str)) {
            str2 = "trim";
        } else {
            str2 = "trim";
            if (!str2.equals(str)) {
                tw2.o(str.concat(" is not a String function"));
                return null;
            }
        }
        int iHashCode = str.hashCode();
        String strC = "undefined";
        String str3 = this.A;
        z = false;
        boolean z = false;
        switch (iHashCode) {
            case -1789698943:
                if (str.equals("hasOwnProperty")) {
                    ozf.a(1, "hasOwnProperty", arrayList);
                    ndd nddVarT = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0));
                    boolean zEquals = "length".equals(nddVarT.c());
                    g3d g3dVar = ndd.v;
                    if (zEquals) {
                        return g3dVar;
                    }
                    double dDoubleValue = nddVarT.j().doubleValue();
                    return (dDoubleValue != Math.floor(dDoubleValue) || (i = (int) dDoubleValue) < 0 || i >= str3.length()) ? ndd.w : g3dVar;
                }
                tw2.o("Command not supported");
                return null;
            case -1776922004:
                if (str.equals("toString")) {
                    ozf.a(0, "toString", arrayList);
                    return this;
                }
                tw2.o("Command not supported");
                return null;
            case -1464939364:
                if (str.equals("toLocaleLowerCase")) {
                    ozf.a(0, "toLocaleLowerCase", arrayList);
                    return new hgd(str3.toLowerCase());
                }
                tw2.o("Command not supported");
                return null;
            case -1361633751:
                if (str.equals("charAt")) {
                    ozf.c("charAt", 1, arrayList);
                    int iH = arrayList.isEmpty() ? 0 : (int) ozf.h(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue());
                    return (iH < 0 || iH >= str3.length()) ? ndd.x : new hgd(String.valueOf(str3.charAt(iH)));
                }
                tw2.o("Command not supported");
                return null;
            case -1354795244:
                if (str.equals("concat")) {
                    if (!arrayList.isEmpty()) {
                        StringBuilder sb = new StringBuilder(str3);
                        for (int i4 = 0; i4 < arrayList.size(); i4++) {
                            sb.append(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(i4)).c());
                        }
                        return new hgd(sb.toString());
                    }
                    return this;
                }
                tw2.o("Command not supported");
                return null;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    ozf.a(0, "toLowerCase", arrayList);
                    return new hgd(str3.toLowerCase(Locale.ENGLISH));
                }
                tw2.o("Command not supported");
                return null;
            case -906336856:
                if (str.equals("search")) {
                    ozf.c("search", 1, arrayList);
                    Matcher matcher = Pattern.compile(arrayList.isEmpty() ? "undefined" : ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).c()).matcher(str3);
                    return matcher.find() ? new l5d(Double.valueOf(matcher.start())) : new l5d(Double.valueOf(-1.0d));
                }
                tw2.o("Command not supported");
                return null;
            case -726908483:
                if (str.equals("toLocaleUpperCase")) {
                    ozf.a(0, "toLocaleUpperCase", arrayList);
                    return new hgd(str3.toUpperCase());
                }
                tw2.o("Command not supported");
                return null;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    ozf.c("lastIndexOf", 2, arrayList);
                    String strC2 = arrayList.size() > 0 ? ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).c() : "undefined";
                    double dDoubleValue2 = arrayList.size() < 2 ? Double.NaN : ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue();
                    return new l5d(Double.valueOf(str3.lastIndexOf(strC2, (int) (Double.isNaN(dDoubleValue2) ? Double.POSITIVE_INFINITY : ozf.h(dDoubleValue2)))));
                }
                tw2.o("Command not supported");
                return null;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    ozf.a(0, "toUpperCase", arrayList);
                    return new hgd(str3.toUpperCase(Locale.ENGLISH));
                }
                tw2.o("Command not supported");
                return null;
            case 3568674:
                if (str.equals(str2)) {
                    ozf.a(0, "toUpperCase", arrayList);
                    return new hgd(str3.trim());
                }
                tw2.o("Command not supported");
                return null;
            case 103668165:
                if (str.equals("match")) {
                    ozf.c("match", 1, arrayList);
                    Matcher matcher2 = Pattern.compile(arrayList.size() <= 0 ? "" : ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).c()).matcher(str3);
                    return matcher2.find() ? new t1d(Arrays.asList(new hgd(matcher2.group()))) : ndd.r;
                }
                tw2.o("Command not supported");
                return null;
            case 109526418:
                if (str.equals("slice")) {
                    ozf.c("slice", 2, arrayList);
                    double dH = ozf.h(!arrayList.isEmpty() ? ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue() : 0.0d);
                    double dMax = dH < 0.0d ? Math.max(((double) str3.length()) + dH, 0.0d) : Math.min(dH, str3.length());
                    double dH2 = ozf.h(arrayList.size() > 1 ? ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue() : str3.length());
                    int i5 = (int) dMax;
                    return new hgd(str3.substring(i5, Math.max(0, ((int) (dH2 < 0.0d ? Math.max(((double) str3.length()) + dH2, 0.0d) : Math.min(dH2, str3.length()))) - i5) + i5));
                }
                tw2.o("Command not supported");
                return null;
            case 109648666:
                if (str.equals("split")) {
                    ozf.c("split", 2, arrayList);
                    if (str3.length() == 0) {
                        return new t1d(Arrays.asList(this));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    if (arrayList.isEmpty()) {
                        arrayList2.add(this);
                    } else {
                        String strC3 = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).c();
                        long jG = arrayList.size() > 1 ? ((long) ozf.g(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue())) & 4294967295L : 2147483647L;
                        if (jG == 0) {
                            return new t1d();
                        }
                        String[] strArrSplit = str3.split(Pattern.quote(strC3), ((int) jG) + 1);
                        int length = strArrSplit.length;
                        if (!strC3.isEmpty() || length <= 0) {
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
                        if (length > jG) {
                            i2--;
                        }
                        while (i3 < i2) {
                            arrayList2.add(new hgd(strArrSplit[i3]));
                            i3++;
                        }
                    }
                    return new t1d(arrayList2);
                }
                tw2.o("Command not supported");
                return null;
            case 530542161:
                if (str.equals("substring")) {
                    ozf.c("substring", 2, arrayList);
                    int iH2 = !arrayList.isEmpty() ? (int) ozf.h(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).j().doubleValue()) : 0;
                    int iH3 = arrayList.size() > 1 ? (int) ozf.h(((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1)).j().doubleValue()) : str3.length();
                    int iMin = Math.min(Math.max(iH2, 0), str3.length());
                    int iMin2 = Math.min(Math.max(iH3, 0), str3.length());
                    return new hgd(str3.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
                }
                tw2.o("Command not supported");
                return null;
            case 1094496948:
                if (str.equals("replace")) {
                    ozf.c("replace", 2, arrayList);
                    boolean zIsEmpty2 = arrayList.isEmpty();
                    ndd nddVarD = ndd.q;
                    if (!zIsEmpty2) {
                        strC = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(0)).c();
                        if (arrayList.size() > 1) {
                            nddVarD = ((j69) b2eVar.D).t(b2eVar, (ndd) arrayList.get(1));
                        }
                    }
                    String str4 = strC;
                    int iIndexOf = str3.indexOf(str4);
                    if (iIndexOf >= 0) {
                        if (nddVarD instanceof q6d) {
                            nddVarD = ((q6d) nddVarD).d(b2eVar, Arrays.asList(new hgd(str4), new l5d(Double.valueOf(iIndexOf)), this));
                        }
                        String strSubstring = str3.substring(0, iIndexOf);
                        String strC4 = nddVarD.c();
                        String strSubstring2 = str3.substring(str4.length() + iIndexOf);
                        return new hgd(ma5.p(new StringBuilder(strSubstring.length() + String.valueOf(strC4).length() + strSubstring2.length()), strSubstring, strC4, strSubstring2));
                    }
                    return this;
                }
                tw2.o("Command not supported");
                return null;
            case 1943291465:
                if (str.equals("indexOf")) {
                    ozf.c("indexOf", 2, arrayList);
                    if (arrayList.size() <= 0) {
                        b2eVar2 = b2eVar;
                    } else {
                        b2eVar2 = b2eVar;
                        strC = ((j69) b2eVar2.D).t(b2eVar2, (ndd) arrayList.get(0)).c();
                    }
                    return new l5d(Double.valueOf(str3.indexOf(strC, (int) ozf.h(arrayList.size() < 2 ? 0.0d : ((j69) b2eVar2.D).t(b2eVar2, (ndd) arrayList.get(1)).j().doubleValue()))));
                }
                tw2.o("Command not supported");
                return null;
            default:
                tw2.o("Command not supported");
                return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hgd) {
            return this.A.equals(((hgd) obj).A);
        }
        return false;
    }

    public final int hashCode() {
        return this.A.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new gfd(this, (byte) 1);
    }

    @Override // defpackage.ndd
    public final Double j() {
        String str = this.A;
        if (str.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(str);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    public final String toString() {
        String str = this.A;
        StringBuilder sb = new StringBuilder(str.length() + 2);
        sb.append('\"');
        sb.append(str);
        sb.append('\"');
        return sb.toString();
    }
}
