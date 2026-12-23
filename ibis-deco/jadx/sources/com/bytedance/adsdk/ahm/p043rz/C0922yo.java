package com.bytedance.adsdk.ahm.p043rz;

import android.util.Pair;

/* JADX INFO: renamed from: com.bytedance.adsdk.ahm.rz.yo */
/* JADX INFO: loaded from: classes.dex */
public class C0922yo<T> {
    T ahm;
    T kgy;

    private static boolean ahm(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof Pair)) {
            return false;
        }
        Pair pair = (Pair) obj;
        return ahm(pair.first, this.kgy) && ahm(pair.second, this.ahm);
    }

    public int hashCode() {
        T t = this.kgy;
        int iHashCode = t == null ? 0 : t.hashCode();
        T t2 = this.ahm;
        return iHashCode ^ (t2 != null ? t2.hashCode() : 0);
    }

    public void kgy(T t, T t2) {
        this.kgy = t;
        this.ahm = t2;
    }

    public String toString() {
        return "Pair{" + this.kgy + " " + this.ahm + "}";
    }
}
