package p000;

import android.util.Pair;
import java.util.Arrays;

/* JADX INFO: renamed from: jg */
/* JADX INFO: loaded from: classes3.dex */
public final class C4736jg {

    /* JADX INFO: renamed from: e */
    public static final ic2 f43022e;

    /* JADX INFO: renamed from: a */
    public final int[] f43023a;

    /* JADX INFO: renamed from: b */
    public final int f43024b;

    /* JADX INFO: renamed from: c */
    public static final C4736jg f43020c = new C4736jg(new int[]{2}, 8);

    /* JADX INFO: renamed from: d */
    public static final C4736jg f43021d = new C4736jg(new int[]{2, 5, 6}, 8);

    static {
        C4417eb c4417eb = new C4417eb(4, 2);
        c4417eb.m25723q(5, 6);
        c4417eb.m25723q(17, 6);
        c4417eb.m25723q(7, 6);
        c4417eb.m25723q(18, 6);
        c4417eb.m25723q(6, 8);
        c4417eb.m25723q(8, 8);
        c4417eb.m25723q(14, 8);
        f43022e = c4417eb.m25717h(true);
    }

    public C4736jg(int[] iArr, int i) {
        if (iArr != null) {
            int[] iArrCopyOf = Arrays.copyOf(iArr, iArr.length);
            this.f43023a = iArrCopyOf;
            Arrays.sort(iArrCopyOf);
        } else {
            this.f43023a = new int[0];
        }
        this.f43024b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4736jg)) {
            return false;
        }
        C4736jg c4736jg = (C4736jg) obj;
        return Arrays.equals(this.f43023a, c4736jg.f43023a) && this.f43024b == c4736jg.f43024b;
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.f43023a) * 31) + this.f43024b;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0089  */
    /* JADX INFO: renamed from: a */
    public final Pair m28012a(nv0 nv0Var) {
        int iIntValue;
        String str = nv0Var.f48533l;
        str.getClass();
        int iM29587a = ku1.m29587a(str, nv0Var.f48530i);
        ic2 ic2Var = f43022e;
        if (ic2Var.containsKey(Integer.valueOf(iM29587a))) {
            int[] iArr = this.f43023a;
            int i = 6;
            if (iM29587a == 18 && Arrays.binarySearch(iArr, 18) < 0) {
                iM29587a = 6;
            } else if (iM29587a == 8 && Arrays.binarySearch(iArr, 8) < 0) {
                iM29587a = 7;
            }
            if (Arrays.binarySearch(iArr, iM29587a) < 0) {
                return null;
            }
            int i2 = nv0Var.f48546y;
            if (i2 == -1 || iM29587a == 18) {
                int i3 = nv0Var.f48547z;
                if (i3 == -1) {
                    i3 = 48000;
                }
                if (n73.f47910a >= 29) {
                    iIntValue = AbstractC4459fg.m26179b(iM29587a, i3);
                } else {
                    Object obj = ic2Var.get(Integer.valueOf(iM29587a));
                    iIntValue = ((Integer) (obj != null ? obj : 0)).intValue();
                }
                i2 = iIntValue;
            } else if (i2 <= this.f43024b) {
            }
            int i4 = n73.f47910a;
            if (i4 > 28) {
                i = i2;
            } else if (i2 == 7) {
                i = 8;
            } else if (i2 != 3 && i2 != 4 && i2 != 5) {
                i = i2;
            }
            if (i4 <= 26 && "fugu".equals(n73.f47911b) && i == 1) {
                i = 2;
            }
            int iM30247j = n73.m30247j(i);
            if (iM30247j != 0) {
                return Pair.create(Integer.valueOf(iM29587a), Integer.valueOf(iM30247j));
            }
        }
        return null;
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.f43024b + ", supportedEncodings=" + Arrays.toString(this.f43023a) + "]";
    }
}
