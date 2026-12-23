package com.bytedance.sdk.openadsdk.core.twf.ahm;

import android.text.TextUtils;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBCommonConstants;

/* JADX INFO: loaded from: classes.dex */
public class kgy extends C2088rz implements Comparable<kgy> {
    public long kgy;

    public kgy(long j, String str, C2088rz.rz rzVar, Boolean bool) {
        super(str, rzVar, bool);
        this.kgy = j;
    }

    public static int kgy(String str) {
        if (TextUtils.isEmpty(str)) {
            return LinearLayoutManager.INVALID_OFFSET;
        }
        String[] strArrSplit = str.split(":");
        if (strArrSplit.length == 3) {
            try {
                return (int) ((Float.parseFloat(strArrSplit[2]) * 1000.0f) + (Integer.parseInt(strArrSplit[1]) * 60000) + (Integer.parseInt(strArrSplit[0]) * POBCommonConstants.BID_EXPIRE_TIME_IN_MILLIS));
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J91YFJ3Fie", "be8+gSK+esiMX8NYvAOvL0nrPoY3rmjEi0/F", "S+8/hgada9SPRsJJiT6mLkjrOQ==", 39);
            }
        }
        return LinearLayoutManager.INVALID_OFFSET;
    }

    public String toString() {
        return super.toString();
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.openadsdk.core.twf.ahm.kgy$kgy, reason: collision with other inner class name */
    public static class C5804kgy {
        private final long ahm;
        private final String kgy;

        /* JADX INFO: renamed from: rz */
        private C2088rz.rz f12150rz = C2088rz.rz.TRACKING_URL;

        public C5804kgy(String str, long j) {
            this.kgy = str;
            this.ahm = j;
        }

        public kgy kgy() {
            return new kgy(this.ahm, this.kgy, this.f12150rz, Boolean.FALSE);
        }
    }

    public long kgy() {
        return this.kgy;
    }

    public boolean kgy(long j) {
        return this.kgy <= j && !m11128uq();
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: kgy, reason: merged with bridge method [inline-methods] */
    public int compareTo(kgy kgyVar) {
        if (kgyVar == null) {
            return 1;
        }
        long j = this.kgy;
        long j2 = kgyVar.kgy;
        if (j > j2) {
            return 1;
        }
        return j < j2 ? -1 : 0;
    }
}
