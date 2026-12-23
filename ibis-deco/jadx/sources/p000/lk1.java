package p000;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class lk1 implements Cloneable {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ boolean f46608a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ long[] f46609b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object[] f46610c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f46611d;

    public lk1() {
        int i;
        int i2 = 4;
        while (true) {
            i = 80;
            if (i2 >= 32) {
                break;
            }
            int i3 = (1 << i2) - 12;
            if (80 <= i3) {
                i = i3;
                break;
            }
            i2++;
        }
        int i4 = i / 8;
        this.f46609b = new long[i4];
        this.f46610c = new Object[i4];
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        lk1 lk1Var = (lk1) objClone;
        lk1Var.f46609b = (long[]) this.f46609b.clone();
        lk1Var.f46610c = (Object[]) this.f46610c.clone();
        return lk1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m29768a() {
        int i = this.f46611d;
        Object[] objArr = this.f46610c;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.f46611d = 0;
        this.f46608a = false;
    }

    /* JADX INFO: renamed from: b */
    public final Object m29769b(long j) {
        Object obj;
        int iM29474i = kn4.m29474i(this.f46609b, this.f46611d, j);
        if (iM29474i < 0 || (obj = this.f46610c[iM29474i]) == o53.f48766b) {
            return null;
        }
        return obj;
    }

    /* JADX INFO: renamed from: c */
    public final long m29770c(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f46611d)) {
            C5271oa.m30736f(fe1.m26149k(i, "Expected index to be within 0..size()-1, but was "));
            return 0L;
        }
        if (this.f46608a) {
            long[] jArr = this.f46609b;
            Object[] objArr = this.f46610c;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != o53.f48766b) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f46608a = false;
            this.f46611d = i3;
        }
        return this.f46609b[i];
    }

    /* JADX INFO: renamed from: d */
    public final void m29771d(long j, Object obj) {
        Object obj2 = o53.f48766b;
        int iM29474i = kn4.m29474i(this.f46609b, this.f46611d, j);
        if (iM29474i >= 0) {
            this.f46610c[iM29474i] = obj;
            return;
        }
        int i = ~iM29474i;
        int i2 = this.f46611d;
        if (i < i2) {
            Object[] objArr = this.f46610c;
            if (objArr[i] == obj2) {
                this.f46609b[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.f46608a) {
            long[] jArr = this.f46609b;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.f46610c;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj3 = objArr2[i4];
                    if (obj3 != obj2) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr2[i3] = obj3;
                            objArr2[i4] = null;
                        }
                        i3++;
                    }
                }
                this.f46608a = false;
                this.f46611d = i3;
                i = ~kn4.m29474i(this.f46609b, i3, j);
            }
        }
        int i5 = this.f46611d;
        if (i5 >= this.f46609b.length) {
            int i6 = (i5 + 1) * 8;
            for (int i7 = 4; i7 < 32; i7++) {
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
            }
            int i9 = i6 / 8;
            this.f46609b = Arrays.copyOf(this.f46609b, i9);
            this.f46610c = Arrays.copyOf(this.f46610c, i9);
        }
        int i10 = this.f46611d - i;
        if (i10 != 0) {
            long[] jArr2 = this.f46609b;
            int i11 = i + 1;
            jArr2.getClass();
            System.arraycopy(jArr2, i, jArr2, i11, i10);
            Object[] objArr3 = this.f46610c;
            AbstractC4531he.m27013I(i11, i, this.f46611d, objArr3, objArr3);
        }
        this.f46609b[i] = j;
        this.f46610c[i] = obj;
        this.f46611d++;
    }

    /* JADX INFO: renamed from: e */
    public final int m29772e() {
        if (this.f46608a) {
            int i = this.f46611d;
            long[] jArr = this.f46609b;
            Object[] objArr = this.f46610c;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != o53.f48766b) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.f46608a = false;
            this.f46611d = i2;
        }
        return this.f46611d;
    }

    /* JADX INFO: renamed from: f */
    public final Object m29773f(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f46611d)) {
            C5271oa.m30736f(fe1.m26149k(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        if (this.f46608a) {
            long[] jArr = this.f46609b;
            Object[] objArr = this.f46610c;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != o53.f48766b) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.f46608a = false;
            this.f46611d = i3;
        }
        return this.f46610c[i];
    }

    public final String toString() {
        if (m29772e() <= 0) {
            return JsonUtils.EMPTY_JSON;
        }
        StringBuilder sb = new StringBuilder(this.f46611d * 28);
        sb.append('{');
        int i = this.f46611d;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(m29770c(i2));
            sb.append('=');
            Object objM29773f = m29773f(i2);
            if (objM29773f != sb) {
                sb.append(objM29773f);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }
}
