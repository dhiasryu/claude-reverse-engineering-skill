package p165k7;

import androidx.annotation.NonNull;
import com.facebook.appevents.AppEventsConstants;

/* JADX INFO: renamed from: k7.k */
/* JADX INFO: loaded from: classes2.dex */
public class C8218k implements Comparable<C8218k> {

    /* JADX INFO: renamed from: a */
    private final long[] f33457a;

    public C8218k(long[] jArr) {
        this.f33457a = jArr;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public int compareTo(@NonNull C8218k c8218k) {
        long[] jArr;
        int i9 = 0;
        while (true) {
            jArr = this.f33457a;
            if (i9 >= jArr.length) {
                break;
            }
            long[] jArr2 = c8218k.f33457a;
            if (i9 >= jArr2.length) {
                break;
            }
            int iM26518a = m26518a(jArr[i9], jArr2[i9]);
            if (iM26518a != 0) {
                return iM26518a;
            }
            i9++;
        }
        return m26518a(jArr.length, c8218k.f33457a.length);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && (obj instanceof C8218k) && compareTo((C8218k) obj) == 0;
    }

    public int hashCode() {
        int i9 = 0;
        for (long j9 : this.f33457a) {
            i9 = (i9 * 92821) + ((int) (j9 & (-1)));
        }
        return i9;
    }

    /* JADX INFO: renamed from: a */
    private int m26518a(long j9, long j10) {
        if (j9 < j10) {
            return -1;
        }
        return j9 > j10 ? 1 : 0;
    }

    /* JADX INFO: renamed from: c */
    public static C8218k m26519c(String str) {
        if (str == null) {
            return new C8218k(new long[0]);
        }
        String[] strArrSplit = str.split("[^0-9]+");
        long[] jArr = new long[strArrSplit.length];
        int i9 = 0;
        for (String str2 : strArrSplit) {
            if (!str2.isEmpty()) {
                jArr[i9] = Long.parseLong(str2);
                i9++;
            }
        }
        do {
            i9--;
            if (i9 < 0) {
                break;
            }
        } while (jArr[i9] <= 0);
        int i10 = i9 + 1;
        long[] jArr2 = new long[i10];
        System.arraycopy(jArr, 0, jArr2, 0, i10);
        return new C8218k(jArr2);
    }

    public String toString() {
        if (this.f33457a.length == 0) {
            return AppEventsConstants.EVENT_PARAM_VALUE_NO;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(this.f33457a[0]);
        for (int i9 = 1; i9 < this.f33457a.length; i9++) {
            sb.append('.');
            sb.append(this.f33457a[i9]);
        }
        return sb.toString();
    }
}
