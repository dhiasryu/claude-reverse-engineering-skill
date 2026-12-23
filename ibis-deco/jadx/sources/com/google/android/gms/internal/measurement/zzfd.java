package com.google.android.gms.internal.measurement;

import android.os.Bundle;
import java.util.EnumMap;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfd {

    /* JADX INFO: renamed from: a */
    public final int f27270a;

    /* JADX INFO: renamed from: b */
    public final String f27271b;

    /* JADX INFO: renamed from: c */
    public final Boolean f27272c;

    /* JADX INFO: renamed from: d */
    public final String f27273d;

    /* JADX INFO: renamed from: e */
    public final EnumMap f27274e;

    /* JADX INFO: renamed from: f */
    public static final zzfd f27269f = new zzfd((Boolean) null, 100, (Boolean) null, (String) null);

    public zzfd(Boolean bool, int i, Boolean bool2, String str) {
        EnumMap enumMap = new EnumMap(zzfg.class);
        this.f27274e = enumMap;
        zzfh zzfhVar = zzfh.f27291c;
        enumMap.put(zzfg.AD_USER_DATA, bool == null ? zzfe.UNINITIALIZED : bool.booleanValue() ? zzfe.GRANTED : zzfe.DENIED);
        this.f27270a = i;
        this.f27271b = m18110e();
        this.f27272c = bool2;
        this.f27273d = str;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zzfd)) {
            return false;
        }
        zzfd zzfdVar = (zzfd) obj;
        if (this.f27271b.equalsIgnoreCase(zzfdVar.f27271b) && Objects.equals(this.f27272c, zzfdVar.f27272c)) {
            return Objects.equals(this.f27273d, zzfdVar.f27273d);
        }
        return false;
    }

    public final int hashCode() {
        int i;
        Boolean bool = this.f27272c;
        if (bool == null) {
            i = 3;
        } else {
            i = true != bool.booleanValue() ? 13 : 7;
        }
        String str = this.f27273d;
        return ((str == null ? 17 : str.hashCode()) * 137) + this.f27271b.hashCode() + (i * 29);
    }

    /* JADX INFO: renamed from: b */
    public static zzfd m18106b(String str) {
        if (str == null || str.length() <= 0) {
            return f27269f;
        }
        String[] strArrSplit = str.split(":");
        int i = Integer.parseInt(strArrSplit[0]);
        EnumMap enumMap = new EnumMap(zzfg.class);
        zzfg[] zzfgVarArr = zzff.DMA.f27284a;
        int length = zzfgVarArr.length;
        int i2 = 1;
        int i3 = 0;
        while (i3 < length) {
            enumMap.put(zzfgVarArr[i3], zzfh.m18115e(strArrSplit[i2].charAt(0)));
            i3++;
            i2++;
        }
        return new zzfd(enumMap, i, (Boolean) null, (String) null);
    }

    /* JADX INFO: renamed from: c */
    public static zzfd m18107c(int i, Bundle bundle) {
        if (bundle == null) {
            return new zzfd((Boolean) null, i, (Boolean) null, (String) null);
        }
        EnumMap enumMap = new EnumMap(zzfg.class);
        for (zzfg zzfgVar : zzff.DMA.f27284a) {
            enumMap.put(zzfgVar, zzfh.m18114d(bundle.getString(zzfgVar.f27290a)));
        }
        return new zzfd(enumMap, i, bundle.containsKey("is_dma_region") ? Boolean.valueOf(bundle.getString("is_dma_region")) : null, bundle.getString("cps_display_str"));
    }

    /* JADX INFO: renamed from: d */
    public static Boolean m18108d(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        int iOrdinal = zzfh.m18114d(bundle.getString("ad_personalization")).ordinal();
        if (iOrdinal == 2) {
            return Boolean.FALSE;
        }
        if (iOrdinal != 3) {
            return null;
        }
        return Boolean.TRUE;
    }

    /* JADX INFO: renamed from: a */
    public final zzfe m18109a() {
        zzfe zzfeVar = (zzfe) this.f27274e.get(zzfg.AD_USER_DATA);
        return zzfeVar == null ? zzfe.UNINITIALIZED : zzfeVar;
    }

    /* JADX INFO: renamed from: e */
    public final String m18110e() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f27270a);
        for (zzfg zzfgVar : zzff.DMA.f27284a) {
            sb.append(':');
            sb.append(zzfh.m18116h((zzfe) this.f27274e.get(zzfgVar)));
        }
        return sb.toString();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("source=");
        sb.append(zzfh.m18111a(this.f27270a));
        for (zzfg zzfgVar : zzff.DMA.f27284a) {
            sb.append(',');
            sb.append(zzfgVar.f27290a);
            sb.append('=');
            zzfe zzfeVar = (zzfe) this.f27274e.get(zzfgVar);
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
        Boolean bool = this.f27272c;
        if (bool != null) {
            sb.append(",isDmaRegion=");
            sb.append(bool);
        }
        String str = this.f27273d;
        if (str != null) {
            sb.append(",cpsDisplayStr=");
            sb.append(str);
        }
        return sb.toString();
    }

    public zzfd(EnumMap enumMap, int i, Boolean bool, String str) {
        EnumMap enumMap2 = new EnumMap(zzfg.class);
        this.f27274e = enumMap2;
        enumMap2.putAll(enumMap);
        this.f27270a = i;
        this.f27271b = m18110e();
        this.f27272c = bool;
        this.f27273d = str;
    }
}
