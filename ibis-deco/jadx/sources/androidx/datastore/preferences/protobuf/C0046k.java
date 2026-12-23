package androidx.datastore.preferences.protobuf;

import java.io.IOException;
import java.util.Arrays;
import p000.AbstractC5287oq;
import p000.C4550hx;
import p000.oi3;
import p000.qc3;
import p000.rr0;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.k */
/* JADX INFO: loaded from: classes.dex */
public final class C0046k {

    /* JADX INFO: renamed from: a */
    public int f915a;

    /* JADX INFO: renamed from: b */
    public int[] f916b;

    /* JADX INFO: renamed from: c */
    public Object[] f917c;

    /* JADX INFO: renamed from: e */
    public boolean f919e;

    /* JADX INFO: renamed from: d */
    public int f918d = -1;

    /* JADX INFO: renamed from: f */
    public static final C0046k f914f = new C0046k(0, new int[0], new Object[0], false);

    public C0046k(int i, int[] iArr, Object[] objArr, boolean z) {
        this.f915a = i;
        this.f916b = iArr;
        this.f917c = objArr;
        this.f919e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0046k)) {
            return false;
        }
        C0046k c0046k = (C0046k) obj;
        int i = this.f915a;
        if (i == c0046k.f915a) {
            int[] iArr = this.f916b;
            int[] iArr2 = c0046k.f916b;
            for (int i2 = 0; i2 < i; i2++) {
                if (iArr[i2] == iArr2[i2]) {
                }
            }
            Object[] objArr = this.f917c;
            Object[] objArr2 = c0046k.f917c;
            int i3 = this.f915a;
            for (int i4 = 0; i4 < i3; i4++) {
                if (objArr[i4].equals(objArr2[i4])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f915a;
        int i2 = (527 + i) * 31;
        int[] iArr = this.f916b;
        int iHashCode = 17;
        int i3 = 17;
        for (int i4 = 0; i4 < i; i4++) {
            i3 = (i3 * 31) + iArr[i4];
        }
        int i5 = (i2 + i3) * 31;
        Object[] objArr = this.f917c;
        int i6 = this.f915a;
        for (int i7 = 0; i7 < i6; i7++) {
            iHashCode = (iHashCode * 31) + objArr[i7].hashCode();
        }
        return i5 + iHashCode;
    }

    /* JADX INFO: renamed from: a */
    public final void m526a(int i) {
        int[] iArr = this.f916b;
        if (i > iArr.length) {
            int i2 = this.f915a;
            int i3 = (i2 / 2) + i2;
            if (i3 >= i) {
                i = i3;
            }
            if (i < 8) {
                i = 8;
            }
            this.f916b = Arrays.copyOf(iArr, i);
            this.f917c = Arrays.copyOf(this.f917c, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m527b() {
        int iM27148h;
        int iM27150j;
        int iM27148h2;
        int i = this.f918d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < this.f915a; i3++) {
            int i4 = this.f916b[i3];
            int i5 = i4 >>> 3;
            int i6 = i4 & 7;
            if (i6 != 0) {
                if (i6 == 1) {
                    ((Long) this.f917c[i3]).getClass();
                    iM27148h2 = C4550hx.m27148h(i5) + 8;
                } else if (i6 == 2) {
                    iM27148h2 = C4550hx.m27146f(i5, (AbstractC5287oq) this.f917c[i3]);
                } else if (i6 == 3) {
                    iM27148h = C4550hx.m27148h(i5) * 2;
                    iM27150j = ((C0046k) this.f917c[i3]).m527b();
                } else {
                    if (i6 != 5) {
                        rr0.m31884o(InvalidProtocolBufferException.m372b());
                        return 0;
                    }
                    ((Integer) this.f917c[i3]).getClass();
                    iM27148h2 = C4550hx.m27148h(i5) + 4;
                }
                i2 = iM27148h2 + i2;
            } else {
                long jLongValue = ((Long) this.f917c[i3]).longValue();
                iM27148h = C4550hx.m27148h(i5);
                iM27150j = C4550hx.m27150j(jLongValue);
            }
            i2 = iM27150j + iM27148h + i2;
        }
        this.f918d = i2;
        return i2;
    }

    /* JADX INFO: renamed from: c */
    public final void m528c(int i, Object obj) {
        if (!this.f919e) {
            oi3.m30822i();
            return;
        }
        m526a(this.f915a + 1);
        int[] iArr = this.f916b;
        int i2 = this.f915a;
        iArr[i2] = i;
        this.f917c[i2] = obj;
        this.f915a = i2 + 1;
    }

    /* JADX INFO: renamed from: d */
    public final void m529d(qc3 qc3Var) throws IOException {
        if (this.f915a == 0) {
            return;
        }
        qc3Var.getClass();
        C4550hx c4550hx = (C4550hx) qc3Var.f50749b;
        for (int i = 0; i < this.f915a; i++) {
            int i2 = this.f916b[i];
            Object obj = this.f917c[i];
            int i3 = i2 >>> 3;
            int i4 = i2 & 7;
            if (i4 == 0) {
                c4550hx.m27155E(i3, ((Long) obj).longValue());
            } else if (i4 == 1) {
                c4550hx.m27171t(i3, ((Long) obj).longValue());
            } else if (i4 == 2) {
                c4550hx.m27167p(i3, (AbstractC5287oq) obj);
            } else if (i4 == 3) {
                c4550hx.m27152B(i3, 3);
                ((C0046k) obj).m529d(qc3Var);
                c4550hx.m27152B(i3, 4);
            } else {
                if (i4 != 5) {
                    rr0.m31887r(InvalidProtocolBufferException.m372b());
                    return;
                }
                c4550hx.m27169r(i3, ((Integer) obj).intValue());
            }
        }
    }
}
