package defpackage;

import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzfe;
import com.google.android.gms.internal.measurement.zzff;
import com.google.android.gms.internal.measurement.zzfg;
import java.util.EnumMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class waf {
    public static final waf f = new waf((Boolean) null, 100, (Boolean) null, (String) null);
    public final int a;
    public final String b;
    public final Boolean c;
    public final String d;
    public final EnumMap e;

    public waf(Boolean bool, int i, Boolean bool2, String str) {
        EnumMap enumMap = new EnumMap(zzfg.class);
        this.e = enumMap;
        hcf hcfVar = hcf.c;
        enumMap.put(zzfg.AD_USER_DATA, bool == null ? zzfe.UNINITIALIZED : bool.booleanValue() ? zzfe.GRANTED : zzfe.DENIED);
        this.a = i;
        this.b = e();
        this.c = bool2;
        this.d = str;
    }

    public static waf b(String str) {
        if (str == null || str.length() <= 0) {
            return f;
        }
        String[] strArrSplit = str.split(":");
        int i = Integer.parseInt(strArrSplit[0]);
        EnumMap enumMap = new EnumMap(zzfg.class);
        zzfg[] zzfgVarArr = zzff.DMA.A;
        int length = zzfgVarArr.length;
        int i2 = 1;
        int i3 = 0;
        while (i3 < length) {
            enumMap.put(zzfgVarArr[i3], hcf.e(strArrSplit[i2].charAt(0)));
            i3++;
            i2++;
        }
        return new waf(enumMap, i, (Boolean) null, (String) null);
    }

    public static waf c(int i, Bundle bundle) {
        if (bundle == null) {
            return new waf((Boolean) null, i, (Boolean) null, (String) null);
        }
        EnumMap enumMap = new EnumMap(zzfg.class);
        for (zzfg zzfgVar : zzff.DMA.A) {
            enumMap.put(zzfgVar, hcf.d(bundle.getString(zzfgVar.A)));
        }
        return new waf(enumMap, i, bundle.containsKey("is_dma_region") ? Boolean.valueOf(bundle.getString("is_dma_region")) : null, bundle.getString("cps_display_str"));
    }

    public static Boolean d(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        int iOrdinal = hcf.d(bundle.getString("ad_personalization")).ordinal();
        if (iOrdinal == 2) {
            return Boolean.FALSE;
        }
        if (iOrdinal != 3) {
            return null;
        }
        return Boolean.TRUE;
    }

    public final zzfe a() {
        zzfe zzfeVar = (zzfe) this.e.get(zzfg.AD_USER_DATA);
        return zzfeVar == null ? zzfe.UNINITIALIZED : zzfeVar;
    }

    public final String e() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        for (zzfg zzfgVar : zzff.DMA.A) {
            sb.append(':');
            sb.append(hcf.h((zzfe) this.e.get(zzfgVar)));
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof waf)) {
            return false;
        }
        waf wafVar = (waf) obj;
        if (this.b.equalsIgnoreCase(wafVar.b) && Objects.equals(this.c, wafVar.c)) {
            return Objects.equals(this.d, wafVar.d);
        }
        return false;
    }

    public final int hashCode() {
        int i;
        Boolean bool = this.c;
        if (bool == null) {
            i = 3;
        } else {
            i = true != bool.booleanValue() ? 13 : 7;
        }
        String str = this.d;
        return ((str == null ? 17 : str.hashCode()) * 137) + this.b.hashCode() + (i * 29);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(hcf.a(this.a));
        for (zzfg zzfgVar : zzff.DMA.A) {
            sb.append(',');
            sb.append(zzfgVar.A);
            sb.append('=');
            zzfe zzfeVar = (zzfe) this.e.get(zzfgVar);
            if (zzfeVar == null) {
                sb.append("uninitialized");
            } else {
                int iOrdinal = zzfeVar.ordinal();
                if (iOrdinal == 0) {
                    sb.append("uninitialized");
                } else if (iOrdinal == 1) {
                    sb.append("eu_consent_policy");
                } else if (iOrdinal == 2) {
                    sb.append("denied");
                } else if (iOrdinal == 3) {
                    sb.append("granted");
                }
            }
        }
        Boolean bool = this.c;
        if (bool != null) {
            sb.append(",isDmaRegion=");
            sb.append(bool);
        }
        String str = this.d;
        if (str != null) {
            sb.append(",cpsDisplayStr=");
            sb.append(str);
        }
        return sb.toString();
    }

    public waf(EnumMap enumMap, int i, Boolean bool, String str) {
        EnumMap enumMap2 = new EnumMap(zzfg.class);
        this.e = enumMap2;
        enumMap2.putAll(enumMap);
        this.a = i;
        this.b = e();
        this.c = bool;
        this.d = str;
    }
}
