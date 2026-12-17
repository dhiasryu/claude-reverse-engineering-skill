package defpackage;

import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.measurement.zzff;
import com.google.android.gms.internal.measurement.zzfg;
import java.util.EnumMap;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class hcf {
    public static final hcf c = new hcf(100);
    public static final s65 d;
    public final EnumMap a;
    public final int b;

    static {
        r65 r65Var = new r65(4);
        for (zzfg zzfgVar : zzfg.values()) {
            r65Var.b(zzfgVar.A);
        }
        d = r65Var.g();
    }

    public hcf(int i) {
        EnumMap enumMap = new EnumMap(zzfg.class);
        this.a = enumMap;
        zzfg zzfgVar = zzfg.AD_STORAGE;
        zzfe zzfeVar = zzfe.UNINITIALIZED;
        enumMap.put(zzfgVar, zzfeVar);
        enumMap.put(zzfg.ANALYTICS_STORAGE, zzfeVar);
        this.b = i;
    }

    public static String a(int i) {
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

    public static hcf b(int i, Bundle bundle) {
        if (bundle == null) {
            return new hcf(i);
        }
        EnumMap enumMap = new EnumMap(zzfg.class);
        for (zzfg zzfgVar : zzff.STORAGE.A) {
            enumMap.put(zzfgVar, d(bundle.getString(zzfgVar.A)));
        }
        return new hcf(enumMap, i);
    }

    public static hcf c(int i, String str) {
        EnumMap enumMap = new EnumMap(zzfg.class);
        zzfg[] zzfgVarArr = zzff.STORAGE.A;
        for (int i2 = 0; i2 < zzfgVarArr.length; i2++) {
            String str2 = str == null ? "" : str;
            zzfg zzfgVar = zzfgVarArr[i2];
            int i3 = i2 + 2;
            if (i3 < str2.length()) {
                enumMap.put(zzfgVar, e(str2.charAt(i3)));
            } else {
                enumMap.put(zzfgVar, zzfe.UNINITIALIZED);
            }
        }
        return new hcf(enumMap, i);
    }

    public static zzfe d(String str) {
        zzfe zzfeVar = zzfe.UNINITIALIZED;
        if (str == null) {
            return zzfeVar;
        }
        if (str.equals("granted")) {
            return zzfe.GRANTED;
        }
        return str.equals("denied") ? zzfe.DENIED : zzfeVar;
    }

    public static zzfe e(char c2) {
        if (c2 == '+') {
            return zzfe.POLICY;
        }
        if (c2 != '0') {
            return c2 != '1' ? zzfe.UNINITIALIZED : zzfe.GRANTED;
        }
        return zzfe.DENIED;
    }

    public static char h(zzfe zzfeVar) {
        if (zzfeVar == null) {
            return '-';
        }
        int iOrdinal = zzfeVar.ordinal();
        if (iOrdinal == 1) {
            return '+';
        }
        if (iOrdinal != 2) {
            return iOrdinal == 3 ? '1' : '-';
        }
        return '0';
    }

    public static boolean l(int i, int i2) {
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

    public final boolean equals(Object obj) {
        if (obj instanceof hcf) {
            hcf hcfVar = (hcf) obj;
            for (zzfg zzfgVar : zzff.STORAGE.A) {
                if (this.a.get(zzfgVar) == hcfVar.a.get(zzfgVar)) {
                }
            }
            if (this.b == hcfVar.b) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0030  */
    public final String f() {
        int iOrdinal;
        StringBuilder sb = new StringBuilder("G1");
        for (zzfg zzfgVar : zzff.STORAGE.A) {
            zzfe zzfeVar = (zzfe) this.a.get(zzfgVar);
            char c2 = '-';
            if (zzfeVar != null && (iOrdinal = zzfeVar.ordinal()) != 0) {
                if (iOrdinal == 1) {
                    c2 = '1';
                } else if (iOrdinal == 2) {
                    c2 = '0';
                } else if (iOrdinal == 3) {
                    c2 = '1';
                }
            }
            sb.append(c2);
        }
        return sb.toString();
    }

    public final String g() {
        StringBuilder sb = new StringBuilder("G1");
        for (zzfg zzfgVar : zzff.STORAGE.A) {
            sb.append(h((zzfe) this.a.get(zzfgVar)));
        }
        return sb.toString();
    }

    public final int hashCode() {
        Iterator it2 = this.a.values().iterator();
        int iHashCode = this.b * 17;
        while (it2.hasNext()) {
            iHashCode = (iHashCode * 31) + ((zzfe) it2.next()).hashCode();
        }
        return iHashCode;
    }

    public final boolean i(zzfg zzfgVar) {
        return ((zzfe) this.a.get(zzfgVar)) != zzfe.DENIED;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002f  */
    public final hcf j(hcf hcfVar) {
        EnumMap enumMap = new EnumMap(zzfg.class);
        for (zzfg zzfgVar : zzff.STORAGE.A) {
            zzfe zzfeVar = (zzfe) this.a.get(zzfgVar);
            zzfe zzfeVar2 = (zzfe) hcfVar.a.get(zzfgVar);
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
        return new hcf(enumMap, 100);
    }

    public final hcf k(hcf hcfVar) {
        EnumMap enumMap = new EnumMap(zzfg.class);
        for (zzfg zzfgVar : zzff.STORAGE.A) {
            zzfe zzfeVar = (zzfe) this.a.get(zzfgVar);
            if (zzfeVar == zzfe.UNINITIALIZED) {
                zzfeVar = (zzfe) hcfVar.a.get(zzfgVar);
            }
            if (zzfeVar != null) {
                enumMap.put(zzfgVar, zzfeVar);
            }
        }
        return new hcf(enumMap, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(a(this.b));
        for (zzfg zzfgVar : zzff.STORAGE.A) {
            sb.append(',');
            sb.append(zzfgVar.A);
            sb.append('=');
            zzfe zzfeVar = (zzfe) this.a.get(zzfgVar);
            if (zzfeVar == null) {
                zzfeVar = zzfe.UNINITIALIZED;
            }
            sb.append(zzfeVar);
        }
        return sb.toString();
    }

    public hcf(EnumMap enumMap, int i) {
        EnumMap enumMap2 = new EnumMap(zzfg.class);
        this.a = enumMap2;
        enumMap2.putAll(enumMap);
        this.b = i;
    }
}
