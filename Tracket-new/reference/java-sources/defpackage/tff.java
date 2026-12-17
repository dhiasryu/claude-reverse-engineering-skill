package defpackage;

import android.location.Location;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tff implements sff {
    public final Object[] a;

    public tff(i5h i5hVar, String str, int i, String str2, erh erhVar) {
        Bundle bundle = i5hVar.D;
        HashSet hashSet = new HashSet(Arrays.asList(str2.split(",")));
        ArrayList arrayList = new ArrayList();
        arrayList.add(str2);
        arrayList.add(str);
        if (hashSet.contains("networkType")) {
            arrayList.add(Integer.valueOf(i));
        }
        if (hashSet.contains("birthday")) {
            arrayList.add(Long.valueOf(i5hVar.B));
        }
        if (hashSet.contains("extras")) {
            arrayList.add(a(bundle));
        } else if (hashSet.contains("npa")) {
            arrayList.add(bundle.getString("npa"));
        }
        if (hashSet.contains("gender")) {
            arrayList.add(Integer.valueOf(i5hVar.E));
        }
        if (hashSet.contains("keywords")) {
            List list = i5hVar.F;
            if (list != null) {
                arrayList.add(list.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("isTestDevice")) {
            arrayList.add(Boolean.valueOf(i5hVar.G));
        }
        if (hashSet.contains("tagForChildDirectedTreatment")) {
            arrayList.add(Integer.valueOf(i5hVar.H));
        }
        if (hashSet.contains("manualImpressionsEnabled")) {
            arrayList.add(Boolean.valueOf(i5hVar.I));
        }
        if (hashSet.contains("publisherProvidedId")) {
            arrayList.add(i5hVar.J);
        }
        if (hashSet.contains("location")) {
            Location location = i5hVar.L;
            if (location != null) {
                arrayList.add(location.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("contentUrl")) {
            arrayList.add(i5hVar.M);
        }
        if (hashSet.contains("networkExtras")) {
            arrayList.add(a(i5hVar.N));
        }
        if (hashSet.contains("customTargeting")) {
            arrayList.add(a(i5hVar.O));
        }
        if (hashSet.contains("categoryExclusions")) {
            List list2 = i5hVar.P;
            if (list2 != null) {
                arrayList.add(list2.toString());
            } else {
                arrayList.add(null);
            }
        }
        if (hashSet.contains("requestAgent")) {
            arrayList.add(i5hVar.Q);
        }
        if (hashSet.contains("requestPackage")) {
            arrayList.add(i5hVar.R);
        }
        if (hashSet.contains("isDesignedForFamilies")) {
            arrayList.add(Boolean.valueOf(i5hVar.S));
        }
        if (hashSet.contains("tagForUnderAgeOfConsent")) {
            arrayList.add(Integer.valueOf(i5hVar.U));
        }
        if (hashSet.contains("maxAdContentRating")) {
            arrayList.add(i5hVar.V);
        }
        if (hashSet.contains("orientation")) {
            if (erhVar != null) {
                arrayList.add(Integer.valueOf(erhVar.A));
            } else {
                arrayList.add(null);
            }
        }
        this.a = arrayList.toArray();
    }

    public static String a(Bundle bundle) {
        String strA;
        if (bundle == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        Iterator it2 = new TreeSet(bundle.keySet()).iterator();
        while (it2.hasNext()) {
            Object obj = bundle.get((String) it2.next());
            if (obj == null) {
                strA = "null";
            } else {
                strA = obj instanceof Bundle ? a((Bundle) obj) : obj.toString();
            }
            sb.append(strA);
        }
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof tff) {
            return Arrays.equals(this.a, ((tff) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a);
    }

    public final String toString() {
        Object[] objArr = this.a;
        int iHashCode = Arrays.hashCode(objArr);
        String string = Arrays.toString(objArr);
        StringBuilder sb = new StringBuilder(String.valueOf(iHashCode).length() + 10 + String.valueOf(string).length() + 1);
        cwc.n(iHashCode, "[PoolKey#", " ", string, sb);
        sb.append("]");
        return sb.toString();
    }
}
