package com.google.android.gms.measurement.internal;

import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzeq;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.Pattern;
import java.util.regex.PatternSyntaxException;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.j4 */
/* JADX INFO: loaded from: classes2.dex */
abstract class AbstractC5649j4 {

    /* JADX INFO: renamed from: a */
    final String f22773a;

    /* JADX INFO: renamed from: b */
    final int f22774b;

    /* JADX INFO: renamed from: c */
    Boolean f22775c;

    /* JADX INFO: renamed from: d */
    Boolean f22776d;

    /* JADX INFO: renamed from: e */
    Long f22777e;

    /* JADX INFO: renamed from: f */
    Long f22778f;

    AbstractC5649j4(String str, int i9) {
        this.f22773a = str;
        this.f22774b = i9;
    }

    /* JADX INFO: renamed from: d */
    private static Boolean m17055d(String str, int i9, boolean z8, String str2, List<String> list, String str3, zzel zzelVar) {
        if (i9 == 7) {
            if (list == null || list.size() == 0) {
                return null;
            }
        } else if (str2 == null) {
            return null;
        }
        if (!z8 && i9 != 2) {
            str = str.toUpperCase(Locale.ENGLISH);
        }
        switch (i9 - 1) {
            case 1:
                if (str3 == null) {
                    return null;
                }
                try {
                    return Boolean.valueOf(Pattern.compile(str3, true != z8 ? 66 : 0).matcher(str).matches());
                } catch (PatternSyntaxException unused) {
                    if (zzelVar != null) {
                        zzelVar.m17256v().m17237b("Invalid regular expression in REGEXP audience filter. expression", str3);
                    }
                    return null;
                }
            case 2:
                return Boolean.valueOf(str.startsWith(str2));
            case 3:
                return Boolean.valueOf(str.endsWith(str2));
            case 4:
                return Boolean.valueOf(str.contains(str2));
            case 5:
                return Boolean.valueOf(str.equals(str2));
            case 6:
                if (list == null) {
                    return null;
                }
                return Boolean.valueOf(list.contains(str));
            default:
                return null;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: e */
    static Boolean m17056e(BigDecimal bigDecimal, zzeq zzeqVar, double d9) {
        BigDecimal bigDecimal2;
        BigDecimal bigDecimal3;
        BigDecimal bigDecimal4;
        Preconditions.m6390k(zzeqVar);
        if (zzeqVar.m16080E()) {
            if (zzeqVar.m16085J() != 1) {
                if (zzeqVar.m16085J() == 5) {
                    if (!zzeqVar.m16084I() || !zzeqVar.m16083H()) {
                        return null;
                    }
                } else if (!zzeqVar.m16081F()) {
                    return null;
                }
                int iM16085J = zzeqVar.m16085J();
                if (zzeqVar.m16085J() == 5) {
                    if (zzku.m17563P(zzeqVar.m16078C()) && zzku.m17563P(zzeqVar.m16077A())) {
                        try {
                            BigDecimal bigDecimal5 = new BigDecimal(zzeqVar.m16078C());
                            bigDecimal4 = new BigDecimal(zzeqVar.m16077A());
                            bigDecimal3 = bigDecimal5;
                            bigDecimal2 = null;
                        } catch (NumberFormatException unused) {
                        }
                    }
                    return null;
                }
                if (!zzku.m17563P(zzeqVar.m16086x())) {
                    return null;
                }
                try {
                    bigDecimal2 = new BigDecimal(zzeqVar.m16086x());
                    bigDecimal3 = null;
                    bigDecimal4 = null;
                } catch (NumberFormatException unused2) {
                }
                if (iM16085J == 5) {
                    if (bigDecimal3 == null) {
                        return null;
                    }
                } else if (bigDecimal2 == null) {
                    return null;
                }
                int i9 = iM16085J - 1;
                if (i9 == 1) {
                    if (bigDecimal2 == null) {
                        return null;
                    }
                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) < 0);
                }
                if (i9 == 2) {
                    if (bigDecimal2 == null) {
                        return null;
                    }
                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) > 0);
                }
                if (i9 != 3) {
                    if (i9 == 4 && bigDecimal3 != null) {
                        return Boolean.valueOf(bigDecimal.compareTo(bigDecimal3) >= 0 && bigDecimal.compareTo(bigDecimal4) <= 0);
                    }
                    return null;
                }
                if (bigDecimal2 == null) {
                    return null;
                }
                if (d9 != 0.0d) {
                    return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2.subtract(new BigDecimal(d9).multiply(new BigDecimal(2)))) > 0 && bigDecimal.compareTo(bigDecimal2.add(new BigDecimal(d9).multiply(new BigDecimal(2)))) < 0);
                }
                return Boolean.valueOf(bigDecimal.compareTo(bigDecimal2) == 0);
            }
        }
        return null;
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: f */
    static Boolean m17057f(String str, com.google.android.gms.internal.measurement.zzex zzexVar, zzel zzelVar) {
        List<String> list;
        Preconditions.m6390k(zzexVar);
        if (str == null || !zzexVar.m16107G() || zzexVar.m16108H() == 1) {
            return null;
        }
        if (zzexVar.m16108H() == 7) {
            if (zzexVar.m16109u() == 0) {
                return null;
            }
        } else if (!zzexVar.m16106F()) {
            return null;
        }
        int iM16108H = zzexVar.m16108H();
        boolean zM16104D = zzexVar.m16104D();
        String strM16102A = (zM16104D || iM16108H == 2 || iM16108H == 7) ? zzexVar.m16102A() : zzexVar.m16102A().toUpperCase(Locale.ENGLISH);
        if (zzexVar.m16109u() == 0) {
            list = null;
        } else {
            List<String> listM16103C = zzexVar.m16103C();
            if (!zM16104D) {
                ArrayList arrayList = new ArrayList(listM16103C.size());
                Iterator<String> it = listM16103C.iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next().toUpperCase(Locale.ENGLISH));
                }
                listM16103C = Collections.unmodifiableList(arrayList);
            }
            list = listM16103C;
        }
        return m17055d(str, iM16108H, zM16104D, strM16102A, list, iM16108H == 2 ? strM16102A : null, zzelVar);
    }

    /* JADX INFO: renamed from: g */
    static Boolean m17058g(double d9, zzeq zzeqVar) {
        try {
            return m17056e(new BigDecimal(d9), zzeqVar, Math.ulp(d9));
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: h */
    static Boolean m17059h(long j9, zzeq zzeqVar) {
        try {
            return m17056e(new BigDecimal(j9), zzeqVar, 0.0d);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: i */
    static Boolean m17060i(String str, zzeq zzeqVar) {
        if (!zzku.m17563P(str)) {
            return null;
        }
        try {
            return m17056e(new BigDecimal(str), zzeqVar, 0.0d);
        } catch (NumberFormatException unused) {
            return null;
        }
    }

    @VisibleForTesting
    /* JADX INFO: renamed from: j */
    static Boolean m17061j(Boolean bool, boolean z8) {
        if (bool == null) {
            return null;
        }
        return Boolean.valueOf(bool.booleanValue() != z8);
    }

    /* JADX INFO: renamed from: a */
    abstract int mo17051a();

    /* JADX INFO: renamed from: b */
    abstract boolean mo17052b();

    /* JADX INFO: renamed from: c */
    abstract boolean mo17053c();
}
