package com.google.android.gms.internal.ads;

import android.location.Location;
import android.os.Bundle;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import jp.fluct.mediation.gma.internal.FluctMediationUtils;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfcn implements zzfcm {

    /* JADX INFO: renamed from: a */
    private final Object[] f19794a;

    public zzfcn(zzbdg zzbdgVar, String str, int i9, String str2, zzbdr zzbdrVar) {
        HashSet hashSet = new HashSet(Arrays.asList(str2.split(FluctMediationUtils.SERVER_PARAMETER_DELIMITER)));
        ArrayList arrayList = new ArrayList();
        arrayList.add(str2);
        arrayList.add(str);
        if (hashSet.contains("networkType")) {
            arrayList.add(Integer.valueOf(i9));
        }
        if (hashSet.contains("birthday")) {
            arrayList.add(Long.valueOf(zzbdgVar.f15206b));
        }
        if (hashSet.contains("extras")) {
            arrayList.add(m13362a(zzbdgVar.f15207c));
        } else if (hashSet.contains("npa")) {
            arrayList.add(zzbdgVar.f15207c.getString("npa"));
        }
        if (hashSet.contains("gender")) {
            arrayList.add(Integer.valueOf(zzbdgVar.f15208d));
        }
        if (hashSet.contains("keywords")) {
            List<String> list = zzbdgVar.f15209e;
            if (list != null) {
                arrayList.add(list.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("isTestDevice")) {
            arrayList.add(Boolean.valueOf(zzbdgVar.f15210f));
        }
        if (hashSet.contains("tagForChildDirectedTreatment")) {
            arrayList.add(Integer.valueOf(zzbdgVar.f15211g));
        }
        if (hashSet.contains("manualImpressionsEnabled")) {
            arrayList.add(Boolean.valueOf(zzbdgVar.f15212h));
        }
        if (hashSet.contains("publisherProvidedId")) {
            arrayList.add(zzbdgVar.f15213i);
        }
        if (hashSet.contains("location")) {
            Location location = zzbdgVar.f15215k;
            if (location != null) {
                arrayList.add(location.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("contentUrl")) {
            arrayList.add(zzbdgVar.f15216l);
        }
        if (hashSet.contains("networkExtras")) {
            arrayList.add(m13362a(zzbdgVar.f15217m));
        }
        if (hashSet.contains("customTargeting")) {
            arrayList.add(m13362a(zzbdgVar.f15218n));
        }
        if (hashSet.contains("categoryExclusions")) {
            List<String> list2 = zzbdgVar.f15219o;
            if (list2 != null) {
                arrayList.add(list2.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("requestAgent")) {
            arrayList.add(zzbdgVar.f15220p);
        }
        if (hashSet.contains("requestPackage")) {
            arrayList.add(zzbdgVar.f15221q);
        }
        if (hashSet.contains("isDesignedForFamilies")) {
            arrayList.add(Boolean.valueOf(zzbdgVar.f15222r));
        }
        if (hashSet.contains("tagForUnderAgeOfConsent")) {
            arrayList.add(Integer.valueOf(zzbdgVar.f15224t));
        }
        if (hashSet.contains("maxAdContentRating")) {
            arrayList.add(zzbdgVar.f15225u);
        }
        if (hashSet.contains("orientation")) {
            if (zzbdrVar != null) {
                arrayList.add(Integer.valueOf(zzbdrVar.f15264a));
            } else {
                arrayList.add(null);
            }
        }
        this.f19794a = arrayList.toArray();
    }

    @Override // com.google.android.gms.internal.ads.zzfcm
    public final boolean equals(Object obj) {
        if (obj instanceof zzfcn) {
            return Arrays.equals(this.f19794a, ((zzfcn) obj).f19794a);
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzfcm
    public final int hashCode() {
        return Arrays.hashCode(this.f19794a);
    }

    /* JADX INFO: renamed from: a */
    private static String m13362a(@Nullable Bundle bundle) {
        String strM13362a;
        if (bundle == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = new TreeSet(bundle.keySet()).iterator();
        while (it.hasNext()) {
            Object obj = bundle.get((String) it.next());
            if (obj == null) {
                strM13362a = "null";
            } else {
                strM13362a = obj instanceof Bundle ? m13362a((Bundle) obj) : obj.toString();
            }
            sb.append(strM13362a);
        }
        return sb.toString();
    }

    public final String toString() {
        int iHashCode = Arrays.hashCode(this.f19794a);
        String string = Arrays.toString(this.f19794a);
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 22);
        sb.append("[PoolKey#");
        sb.append(iHashCode);
        sb.append(" ");
        sb.append(string);
        sb.append("]");
        return sb.toString();
    }
}
