package com.google.android.gms.internal.ads;

import android.location.Location;
import android.os.Bundle;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfoj implements zzfoi {

    /* JADX INFO: renamed from: a */
    public final Object[] f23319a;

    public zzfoj(com.google.android.gms.ads.internal.client.zzm zzmVar, String str, int i, String str2, com.google.android.gms.ads.internal.client.zzx zzxVar) {
        HashSet hashSet = new HashSet(Arrays.asList(str2.split(",")));
        ArrayList arrayList = new ArrayList();
        arrayList.add(str2);
        arrayList.add(str);
        if (hashSet.contains("networkType")) {
            arrayList.add(Integer.valueOf(i));
        }
        if (hashSet.contains("birthday")) {
            arrayList.add(Long.valueOf(zzmVar.f13746b));
        }
        if (hashSet.contains("extras")) {
            arrayList.add(m15565a(zzmVar.f13747c));
        } else if (hashSet.contains("npa")) {
            arrayList.add(zzmVar.f13747c.getString("npa"));
        }
        if (hashSet.contains("gender")) {
            arrayList.add(Integer.valueOf(zzmVar.f13748d));
        }
        if (hashSet.contains(POBCommonConstants.KEYWORDS_PARAM)) {
            List list = zzmVar.f13749e;
            if (list != null) {
                arrayList.add(list.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("isTestDevice")) {
            arrayList.add(Boolean.valueOf(zzmVar.f13750f));
        }
        if (hashSet.contains("tagForChildDirectedTreatment")) {
            arrayList.add(Integer.valueOf(zzmVar.f13751g));
        }
        if (hashSet.contains("manualImpressionsEnabled")) {
            arrayList.add(Boolean.valueOf(zzmVar.f13752h));
        }
        if (hashSet.contains("publisherProvidedId")) {
            arrayList.add(zzmVar.f13753i);
        }
        if (hashSet.contains("location")) {
            Location location = zzmVar.f13755k;
            if (location != null) {
                arrayList.add(location.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("contentUrl")) {
            arrayList.add(zzmVar.f13756l);
        }
        if (hashSet.contains("networkExtras")) {
            arrayList.add(m15565a(zzmVar.f13757m));
        }
        if (hashSet.contains("customTargeting")) {
            arrayList.add(m15565a(zzmVar.f13758n));
        }
        if (hashSet.contains("categoryExclusions")) {
            List list2 = zzmVar.f13759o;
            if (list2 != null) {
                arrayList.add(list2.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("requestAgent")) {
            arrayList.add(zzmVar.f13760p);
        }
        if (hashSet.contains("requestPackage")) {
            arrayList.add(zzmVar.f13761q);
        }
        if (hashSet.contains("isDesignedForFamilies")) {
            arrayList.add(Boolean.valueOf(zzmVar.f13762r));
        }
        if (hashSet.contains("tagForUnderAgeOfConsent")) {
            arrayList.add(Integer.valueOf(zzmVar.f13764t));
        }
        if (hashSet.contains("maxAdContentRating")) {
            arrayList.add(zzmVar.f13765u);
        }
        if (hashSet.contains("orientation")) {
            if (zzxVar != null) {
                arrayList.add(Integer.valueOf(zzxVar.f13812a));
            } else {
                arrayList.add(null);
            }
        }
        this.f23319a = arrayList.toArray();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzfoj) {
            return Arrays.equals(this.f23319a, ((zzfoj) obj).f23319a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f23319a);
    }

    /* JADX INFO: renamed from: a */
    public static String m15565a(Bundle bundle) {
        String strM15565a;
        if (bundle == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it = new TreeSet(bundle.keySet()).iterator();
        while (it.hasNext()) {
            Object obj = bundle.get((String) it.next());
            if (obj == null) {
                strM15565a = POBCommonConstants.NULL_VALUE;
            } else {
                strM15565a = obj instanceof Bundle ? m15565a((Bundle) obj) : obj.toString();
            }
            sb.append(strM15565a);
        }
        return sb.toString();
    }

    public final String toString() {
        Object[] objArr = this.f23319a;
        int iHashCode = Arrays.hashCode(objArr);
        String string = Arrays.toString(objArr);
        StringBuilder sb = new StringBuilder(String.valueOf(iHashCode).length() + 10 + String.valueOf(string).length() + 1);
        sb.append("[PoolKey#");
        sb.append(iHashCode);
        sb.append(" ");
        sb.append(string);
        sb.append("]");
        return sb.toString();
    }
}
