package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class u32 extends xy2 {

    /* JADX INFO: renamed from: b */
    public final int f53662b;

    /* JADX INFO: renamed from: c */
    public final dn2 f53663c;

    /* JADX INFO: renamed from: d */
    public final int f53664d;

    /* JADX INFO: renamed from: e */
    public final int f53665e;

    /* JADX INFO: renamed from: f */
    public final int[] f53666f;

    /* JADX INFO: renamed from: g */
    public final int[] f53667g;

    /* JADX INFO: renamed from: h */
    public final xy2[] f53668h;

    /* JADX INFO: renamed from: i */
    public final Object[] f53669i;

    /* JADX INFO: renamed from: j */
    public final HashMap f53670j;

    public u32(ArrayList arrayList, dn2 dn2Var) {
        this.f53663c = dn2Var;
        this.f53662b = dn2Var.f36993b.length;
        int size = arrayList.size();
        this.f53666f = new int[size];
        this.f53667g = new int[size];
        this.f53668h = new xy2[size];
        this.f53669i = new Object[size];
        this.f53670j = new HashMap();
        int size2 = arrayList.size();
        int iMo253o = 0;
        int iMo250h = 0;
        int i = 0;
        int i2 = 0;
        while (i2 < size2) {
            Object obj = arrayList.get(i2);
            i2++;
            wr1 wr1Var = (wr1) obj;
            this.f53668h[i] = wr1Var.mo1292b();
            this.f53667g[i] = iMo253o;
            this.f53666f[i] = iMo250h;
            iMo253o += this.f53668h[i].mo253o();
            iMo250h += this.f53668h[i].mo250h();
            this.f53669i[i] = wr1Var.mo1291a();
            this.f53670j.put(this.f53669i[i], Integer.valueOf(i));
            i++;
        }
        this.f53664d = iMo253o;
        this.f53665e = iMo250h;
    }

    /* JADX INFO: renamed from: q */
    public final int m32513q(int i, boolean z) {
        if (!z) {
            if (i < this.f53662b - 1) {
                return i + 1;
            }
            return -1;
        }
        dn2 dn2Var = this.f53663c;
        int i2 = dn2Var.f36994c[i] + 1;
        int[] iArr = dn2Var.f36993b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    /* JADX INFO: renamed from: r */
    public final int m32514r(int i, boolean z) {
        if (!z) {
            if (i > 0) {
                return i - 1;
            }
            return -1;
        }
        dn2 dn2Var = this.f53663c;
        int i2 = dn2Var.f36994c[i] - 1;
        if (i2 >= 0) {
            return dn2Var.f36993b[i2];
        }
        return -1;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: b */
    public final int mo248b(Object obj) {
        int iMo248b;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.f53670j.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iMo248b = this.f53668h[iIntValue].mo248b(obj3)) != -1) {
                return this.f53666f[iIntValue] + iMo248b;
            }
        }
        return -1;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: f */
    public final ty2 mo249f(int i, ty2 ty2Var, boolean z) {
        int[] iArr = this.f53666f;
        int iM30240c = n73.m30240c(iArr, i + 1, false, false);
        int i2 = this.f53667g[iM30240c];
        this.f53668h[iM30240c].mo249f(i - iArr[iM30240c], ty2Var, z);
        ty2Var.f53569c += i2;
        if (z) {
            Object obj = this.f53669i[iM30240c];
            Object obj2 = ty2Var.f53568b;
            obj2.getClass();
            ty2Var.f53568b = Pair.create(obj, obj2);
        }
        return ty2Var;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: h */
    public final int mo250h() {
        return this.f53665e;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: l */
    public final Object mo251l(int i) {
        int[] iArr = this.f53666f;
        int iM30240c = n73.m30240c(iArr, i + 1, false, false);
        return Pair.create(this.f53669i[iM30240c], this.f53668h[iM30240c].mo251l(i - iArr[iM30240c]));
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: m */
    public final vy2 mo252m(int i, vy2 vy2Var, long j) {
        int[] iArr = this.f53667g;
        int iM30240c = n73.m30240c(iArr, i + 1, false, false);
        int i2 = iArr[iM30240c];
        int i3 = this.f53666f[iM30240c];
        this.f53668h[iM30240c].mo252m(i - i2, vy2Var, j);
        Object objCreate = this.f53669i[iM30240c];
        Object obj = vy2.f55183p;
        Object obj2 = vy2Var.f55186a;
        if (obj != obj2) {
            objCreate = Pair.create(objCreate, obj2);
        }
        vy2Var.f55186a = objCreate;
        vy2Var.f55198m += i3;
        vy2Var.f55199n += i3;
        return vy2Var;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: o */
    public final int mo253o() {
        return this.f53664d;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: a */
    public final int mo32508a(boolean z) {
        if (this.f53662b != 0) {
            int iM32513q = 0;
            if (z) {
                int[] iArr = this.f53663c.f36993b;
                iM32513q = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                xy2[] xy2VarArr = this.f53668h;
                if (!xy2VarArr[iM32513q].m33558p()) {
                    return xy2VarArr[iM32513q].mo32508a(z) + this.f53667g[iM32513q];
                }
                iM32513q = m32513q(iM32513q, z);
            } while (iM32513q != -1);
        }
        return -1;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: c */
    public final int mo32509c(boolean z) {
        int iM32514r;
        int i = this.f53662b;
        if (i != 0) {
            if (z) {
                int[] iArr = this.f53663c.f36993b;
                iM32514r = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                iM32514r = i - 1;
            }
            do {
                xy2[] xy2VarArr = this.f53668h;
                if (!xy2VarArr[iM32514r].m33558p()) {
                    return xy2VarArr[iM32514r].mo32509c(z) + this.f53667g[iM32514r];
                }
                iM32514r = m32514r(iM32514r, z);
            } while (iM32514r != -1);
        }
        return -1;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: e */
    public final int mo32510e(int i, int i2, boolean z) {
        int[] iArr = this.f53667g;
        int iM30240c = n73.m30240c(iArr, i + 1, false, false);
        int i3 = iArr[iM30240c];
        xy2[] xy2VarArr = this.f53668h;
        int iMo32510e = xy2VarArr[iM30240c].mo32510e(i - i3, i2 != 2 ? i2 : 0, z);
        if (iMo32510e != -1) {
            return i3 + iMo32510e;
        }
        int iM32513q = m32513q(iM30240c, z);
        while (iM32513q != -1 && xy2VarArr[iM32513q].m33558p()) {
            iM32513q = m32513q(iM32513q, z);
        }
        if (iM32513q != -1) {
            return xy2VarArr[iM32513q].mo32508a(z) + iArr[iM32513q];
        }
        if (i2 == 2) {
            return mo32508a(z);
        }
        return -1;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: g */
    public final ty2 mo32511g(Object obj, ty2 ty2Var) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.f53670j.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = this.f53667g[iIntValue];
        this.f53668h[iIntValue].mo32511g(obj3, ty2Var);
        ty2Var.f53569c += i;
        ty2Var.f53568b = obj;
        return ty2Var;
    }

    @Override // p000.xy2
    /* JADX INFO: renamed from: k */
    public final int mo32512k(int i, int i2, boolean z) {
        int[] iArr = this.f53667g;
        int iM30240c = n73.m30240c(iArr, i + 1, false, false);
        int i3 = iArr[iM30240c];
        xy2[] xy2VarArr = this.f53668h;
        int iMo32512k = xy2VarArr[iM30240c].mo32512k(i - i3, i2 != 2 ? i2 : 0, z);
        if (iMo32512k != -1) {
            return i3 + iMo32512k;
        }
        int iM32514r = m32514r(iM30240c, z);
        while (iM32514r != -1 && xy2VarArr[iM32514r].m33558p()) {
            iM32514r = m32514r(iM32514r, z);
        }
        if (iM32514r != -1) {
            return xy2VarArr[iM32514r].mo32509c(z) + iArr[iM32514r];
        }
        if (i2 == 2) {
            return mo32509c(z);
        }
        return -1;
    }
}
