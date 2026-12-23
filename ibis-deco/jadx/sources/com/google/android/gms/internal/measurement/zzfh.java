package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import java.util.EnumMap;
import java.util.Iterator;
import org.apache.commons.codec.language.Soundex;
import p000.w71;
import p000.y71;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfh {

    /* JADX INFO: renamed from: d */
    public static final y71 f27292d;

    /* JADX INFO: renamed from: a */
    public final EnumMap f27293a;

    /* JADX INFO: renamed from: b */
    public final int f27294b;

    /* JADX INFO: renamed from: c */
    public static final zzfh f27291c = new zzfh(100);

    static {
        int i = y71.f57181c;
        w71 w71Var = new w71(4);
        for (zzfg zzfgVar : zzfg.values()) {
            w71Var.m27923a(zzfgVar.f27290a);
        }
        f27292d = w71Var.mo33150h();
    }

    public zzfh(int i) {
        EnumMap enumMap = new EnumMap(zzfg.class);
        this.f27293a = enumMap;
        zzfe zzfeVar = zzfe.UNINITIALIZED;
        enumMap.put(zzfg.AD_STORAGE, zzfeVar);
        enumMap.put(zzfg.ANALYTICS_STORAGE, zzfeVar);
        this.f27294b = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzfh) {
            zzfh zzfhVar = (zzfh) obj;
            for (zzfg zzfgVar : zzff.STORAGE.f27284a) {
                if (this.f27293a.get(zzfgVar) == zzfhVar.f27293a.get(zzfgVar)) {
                }
            }
            if (this.f27294b == zzfhVar.f27294b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        Iterator it = this.f27293a.values().iterator();
        int iHashCode = this.f27294b * 17;
        while (it.hasNext()) {
            iHashCode = (iHashCode * 31) + ((zzfe) it.next()).hashCode();
        }
        return iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public static String m18111a(int i) {
        if (i == -30) {
            return "TCF";
        }
        if (i == -20) {
            return "API";
        }
        if (i == -10) {
            return "MANIFEST";
        }
        if (i == 0) {
            return "1P_API";
        }
        if (i == 30) {
            return "1P_INIT";
        }
        if (i != 90) {
            return i != 100 ? "OTHER" : "UNKNOWN";
        }
        return "REMOTE_CONFIG";
    }

    /* JADX INFO: renamed from: b */
    public static zzfh m18112b(int i, Bundle bundle) {
        if (bundle == null) {
            return new zzfh(i);
        }
        EnumMap enumMap = new EnumMap(zzfg.class);
        for (zzfg zzfgVar : zzff.STORAGE.f27284a) {
            enumMap.put(zzfgVar, m18114d(bundle.getString(zzfgVar.f27290a)));
        }
        return new zzfh(enumMap, i);
    }

    /* JADX INFO: renamed from: c */
    public static zzfh m18113c(int i, String str) {
        EnumMap enumMap = new EnumMap(zzfg.class);
        zzfg[] zzfgVarArr = zzff.STORAGE.f27284a;
        for (int i2 = 0; i2 < zzfgVarArr.length; i2++) {
            String str2 = str == null ? "" : str;
            zzfg zzfgVar = zzfgVarArr[i2];
            int i3 = i2 + 2;
            if (i3 < str2.length()) {
                enumMap.put(zzfgVar, m18115e(str2.charAt(i3)));
            } else {
                enumMap.put(zzfgVar, zzfe.UNINITIALIZED);
            }
        }
        return new zzfh(enumMap, i);
    }

    /* JADX INFO: renamed from: d */
    public static zzfe m18114d(String str) {
        zzfe zzfeVar = zzfe.UNINITIALIZED;
        if (str == null) {
            return zzfeVar;
        }
        if (str.equals("granted")) {
            return zzfe.GRANTED;
        }
        return str.equals("denied") ? zzfe.DENIED : zzfeVar;
    }

    /* JADX INFO: renamed from: e */
    public static zzfe m18115e(char c) {
        if (c == '+') {
            return zzfe.POLICY;
        }
        if (c != '0') {
            return c != '1' ? zzfe.UNINITIALIZED : zzfe.GRANTED;
        }
        return zzfe.DENIED;
    }

    /* JADX INFO: renamed from: h */
    public static char m18116h(zzfe zzfeVar) {
        if (zzfeVar == null) {
            return Soundex.SILENT_MARKER;
        }
        int iOrdinal = zzfeVar.ordinal();
        if (iOrdinal == 1) {
            return '+';
        }
        if (iOrdinal == 2) {
            return '0';
        }
        if (iOrdinal != 3) {
            return Soundex.SILENT_MARKER;
        }
        return '1';
    }

    /* JADX INFO: renamed from: l */
    public static boolean m18117l(int i, int i2) {
        int i3 = -30;
        if (i == -20) {
            if (i2 == -30) {
                return true;
            }
            i = -20;
        }
        if (i != -30) {
            i3 = i;
        } else if (i2 == -20) {
            return true;
        }
        return i3 == i2 || i < i2;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    /* JADX INFO: renamed from: f */
    public final String m18118f() {
        int iOrdinal;
        StringBuilder sb = new StringBuilder("G1");
        for (zzfg zzfgVar : zzff.STORAGE.f27284a) {
            zzfe zzfeVar = (zzfe) this.f27293a.get(zzfgVar);
            char c = Soundex.SILENT_MARKER;
            if (zzfeVar != null && (iOrdinal = zzfeVar.ordinal()) != 0) {
                if (iOrdinal == 1) {
                    c = '1';
                } else if (iOrdinal == 2) {
                    c = '0';
                } else if (iOrdinal == 3) {
                    c = '1';
                }
            }
            sb.append(c);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: g */
    public final String m18119g() {
        StringBuilder sb = new StringBuilder("G1");
        for (zzfg zzfgVar : zzff.STORAGE.f27284a) {
            sb.append(m18116h((zzfe) this.f27293a.get(zzfgVar)));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: i */
    public final boolean m18120i(zzfg zzfgVar) {
        return ((zzfe) this.f27293a.get(zzfgVar)) != zzfe.DENIED;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0031  */
    /* JADX INFO: renamed from: j */
    public final zzfh m18121j(zzfh zzfhVar) {
        EnumMap enumMap = new EnumMap(zzfg.class);
        for (zzfg zzfgVar : zzff.STORAGE.f27284a) {
            zzfe zzfeVar = (zzfe) this.f27293a.get(zzfgVar);
            zzfe zzfeVar2 = (zzfe) zzfhVar.f27293a.get(zzfgVar);
            if (zzfeVar == null) {
                zzfeVar = zzfeVar2;
            } else if (zzfeVar2 != null) {
                zzfe zzfeVar3 = zzfe.UNINITIALIZED;
                if (zzfeVar == zzfeVar3) {
                    zzfeVar = zzfeVar2;
                } else if (zzfeVar2 != zzfeVar3) {
                    zzfe zzfeVar4 = zzfe.POLICY;
                    if (zzfeVar == zzfeVar4) {
                        zzfeVar = zzfeVar2;
                    } else if (zzfeVar2 != zzfeVar4) {
                        zzfe zzfeVar5 = zzfe.DENIED;
                        zzfeVar = (zzfeVar == zzfeVar5 || zzfeVar2 == zzfeVar5) ? zzfeVar5 : zzfe.GRANTED;
                    }
                }
            }
            if (zzfeVar != null) {
                enumMap.put(zzfgVar, zzfeVar);
            }
        }
        return new zzfh(enumMap, 100);
    }

    /* JADX INFO: renamed from: k */
    public final zzfh m18122k(zzfh zzfhVar) {
        EnumMap enumMap = new EnumMap(zzfg.class);
        for (zzfg zzfgVar : zzff.STORAGE.f27284a) {
            zzfe zzfeVar = (zzfe) this.f27293a.get(zzfgVar);
            if (zzfeVar == zzfe.UNINITIALIZED) {
                zzfeVar = (zzfe) zzfhVar.f27293a.get(zzfgVar);
            }
            if (zzfeVar != null) {
                enumMap.put(zzfgVar, zzfeVar);
            }
        }
        return new zzfh(enumMap, this.f27294b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(m18111a(this.f27294b));
        for (zzfg zzfgVar : zzff.STORAGE.f27284a) {
            sb.append(',');
            sb.append(zzfgVar.f27290a);
            sb.append('=');
            zzfe zzfeVar = (zzfe) this.f27293a.get(zzfgVar);
            if (zzfeVar == null) {
                zzfeVar = zzfe.UNINITIALIZED;
            }
            sb.append(zzfeVar);
        }
        return sb.toString();
    }

    public zzfh(EnumMap enumMap, int i) {
        EnumMap enumMap2 = new EnumMap(zzfg.class);
        this.f27293a = enumMap2;
        enumMap2.putAll(enumMap);
        this.f27294b = i;
    }
}
