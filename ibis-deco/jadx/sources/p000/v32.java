package p000;

import android.util.Pair;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class v32 extends yy2 {

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ int f54551k = 0;

    /* JADX INFO: renamed from: b */
    public final int f54552b;

    /* JADX INFO: renamed from: c */
    public final en2 f54553c;

    /* JADX INFO: renamed from: d */
    public final int f54554d;

    /* JADX INFO: renamed from: e */
    public final int f54555e;

    /* JADX INFO: renamed from: f */
    public final int[] f54556f;

    /* JADX INFO: renamed from: g */
    public final int[] f54557g;

    /* JADX INFO: renamed from: h */
    public final yy2[] f54558h;

    /* JADX INFO: renamed from: i */
    public final Object[] f54559i;

    /* JADX INFO: renamed from: j */
    public final HashMap f54560j;

    public v32(yy2[] yy2VarArr, Object[] objArr, en2 en2Var) {
        this.f54553c = en2Var;
        this.f54552b = en2Var.f38300b.length;
        int length = yy2VarArr.length;
        this.f54558h = yy2VarArr;
        this.f54556f = new int[length];
        this.f54557g = new int[length];
        this.f54559i = objArr;
        this.f54560j = new HashMap();
        int length2 = yy2VarArr.length;
        int i = 0;
        int iMo1281o = 0;
        int iMo1278h = 0;
        int i2 = 0;
        while (i < length2) {
            yy2 yy2Var = yy2VarArr[i];
            this.f54558h[i2] = yy2Var;
            this.f54557g[i2] = iMo1281o;
            this.f54556f[i2] = iMo1278h;
            iMo1281o += yy2Var.mo1281o();
            iMo1278h += this.f54558h[i2].mo1278h();
            this.f54560j.put(objArr[i2], Integer.valueOf(i2));
            i++;
            i2++;
        }
        this.f54554d = iMo1281o;
        this.f54555e = iMo1278h;
    }

    /* JADX INFO: renamed from: q */
    public final int m32824q(int i, boolean z) {
        if (!z) {
            if (i < this.f54552b - 1) {
                return i + 1;
            }
            return -1;
        }
        en2 en2Var = this.f54553c;
        int i2 = en2Var.f38301c[i] + 1;
        int[] iArr = en2Var.f38300b;
        if (i2 < iArr.length) {
            return iArr[i2];
        }
        return -1;
    }

    /* JADX INFO: renamed from: r */
    public final int m32825r(int i, boolean z) {
        if (!z) {
            if (i > 0) {
                return i - 1;
            }
            return -1;
        }
        en2 en2Var = this.f54553c;
        int i2 = en2Var.f38301c[i] - 1;
        if (i2 >= 0) {
            return en2Var.f38300b[i2];
        }
        return -1;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: b */
    public final int mo1276b(Object obj) {
        int iMo1276b;
        if (obj instanceof Pair) {
            Pair pair = (Pair) obj;
            Object obj2 = pair.first;
            Object obj3 = pair.second;
            Integer num = (Integer) this.f54560j.get(obj2);
            int iIntValue = num == null ? -1 : num.intValue();
            if (iIntValue != -1 && (iMo1276b = this.f54558h[iIntValue].mo1276b(obj3)) != -1) {
                return this.f54556f[iIntValue] + iMo1276b;
            }
        }
        return -1;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: f */
    public final uy2 mo1277f(int i, uy2 uy2Var, boolean z) {
        int[] iArr = this.f54556f;
        int iM31044c = p73.m31044c(iArr, i + 1, false, false);
        int i2 = this.f54557g[iM31044c];
        this.f54558h[iM31044c].mo1277f(i - iArr[iM31044c], uy2Var, z);
        uy2Var.f54391c += i2;
        if (z) {
            Object obj = this.f54559i[iM31044c];
            Object obj2 = uy2Var.f54390b;
            obj2.getClass();
            uy2Var.f54390b = Pair.create(obj, obj2);
        }
        return uy2Var;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: h */
    public final int mo1278h() {
        return this.f54555e;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: l */
    public final Object mo1279l(int i) {
        int[] iArr = this.f54556f;
        int iM31044c = p73.m31044c(iArr, i + 1, false, false);
        return Pair.create(this.f54559i[iM31044c], this.f54558h[iM31044c].mo1279l(i - iArr[iM31044c]));
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: m */
    public final wy2 mo1280m(int i, wy2 wy2Var, long j) {
        int[] iArr = this.f54557g;
        int iM31044c = p73.m31044c(iArr, i + 1, false, false);
        int i2 = iArr[iM31044c];
        int i3 = this.f54556f[iM31044c];
        this.f54558h[iM31044c].mo1280m(i - i2, wy2Var, j);
        Object objCreate = this.f54559i[iM31044c];
        Object obj = wy2.f56027o;
        Object obj2 = wy2Var.f56029a;
        if (obj != obj2) {
            objCreate = Pair.create(objCreate, obj2);
        }
        wy2Var.f56029a = objCreate;
        wy2Var.f56040l += i3;
        wy2Var.f56041m += i3;
        return wy2Var;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: o */
    public final int mo1281o() {
        return this.f54554d;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: a */
    public final int mo32819a(boolean z) {
        if (this.f54552b != 0) {
            int iM32824q = 0;
            if (z) {
                int[] iArr = this.f54553c.f38300b;
                iM32824q = iArr.length > 0 ? iArr[0] : -1;
            }
            do {
                yy2[] yy2VarArr = this.f54558h;
                if (!yy2VarArr[iM32824q].m33823p()) {
                    return yy2VarArr[iM32824q].mo32819a(z) + this.f54557g[iM32824q];
                }
                iM32824q = m32824q(iM32824q, z);
            } while (iM32824q != -1);
        }
        return -1;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: c */
    public final int mo32820c(boolean z) {
        int iM32825r;
        int i = this.f54552b;
        if (i != 0) {
            if (z) {
                int[] iArr = this.f54553c.f38300b;
                iM32825r = iArr.length > 0 ? iArr[iArr.length - 1] : -1;
            } else {
                iM32825r = i - 1;
            }
            do {
                yy2[] yy2VarArr = this.f54558h;
                if (!yy2VarArr[iM32825r].m33823p()) {
                    return yy2VarArr[iM32825r].mo32820c(z) + this.f54557g[iM32825r];
                }
                iM32825r = m32825r(iM32825r, z);
            } while (iM32825r != -1);
        }
        return -1;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: e */
    public final int mo32821e(int i, int i2, boolean z) {
        int[] iArr = this.f54557g;
        int iM31044c = p73.m31044c(iArr, i + 1, false, false);
        int i3 = iArr[iM31044c];
        yy2[] yy2VarArr = this.f54558h;
        int iMo32821e = yy2VarArr[iM31044c].mo32821e(i - i3, i2 != 2 ? i2 : 0, z);
        if (iMo32821e != -1) {
            return i3 + iMo32821e;
        }
        int iM32824q = m32824q(iM31044c, z);
        while (iM32824q != -1 && yy2VarArr[iM32824q].m33823p()) {
            iM32824q = m32824q(iM32824q, z);
        }
        if (iM32824q != -1) {
            return yy2VarArr[iM32824q].mo32819a(z) + iArr[iM32824q];
        }
        if (i2 == 2) {
            return mo32819a(z);
        }
        return -1;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: g */
    public final uy2 mo32822g(Object obj, uy2 uy2Var) {
        Pair pair = (Pair) obj;
        Object obj2 = pair.first;
        Object obj3 = pair.second;
        Integer num = (Integer) this.f54560j.get(obj2);
        int iIntValue = num == null ? -1 : num.intValue();
        int i = this.f54557g[iIntValue];
        this.f54558h[iIntValue].mo32822g(obj3, uy2Var);
        uy2Var.f54391c += i;
        uy2Var.f54390b = obj;
        return uy2Var;
    }

    @Override // p000.yy2
    /* JADX INFO: renamed from: k */
    public final int mo32823k(int i, int i2) {
        int[] iArr = this.f54557g;
        int iM31044c = p73.m31044c(iArr, i + 1, false, false);
        int i3 = iArr[iM31044c];
        yy2[] yy2VarArr = this.f54558h;
        int iMo32823k = yy2VarArr[iM31044c].mo32823k(i - i3, i2 == 2 ? 0 : i2);
        if (iMo32823k != -1) {
            return i3 + iMo32823k;
        }
        int iM32825r = m32825r(iM31044c, false);
        while (iM32825r != -1 && yy2VarArr[iM32825r].m33823p()) {
            iM32825r = m32825r(iM32825r, false);
        }
        if (iM32825r != -1) {
            return yy2VarArr[iM32825r].mo32820c(false) + iArr[iM32825r];
        }
        if (i2 == 2) {
            return mo32820c(false);
        }
        return -1;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public v32(ArrayList arrayList, en2 en2Var) {
        yy2[] yy2VarArr = new yy2[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            yy2VarArr[i2] = ((xr1) obj).mo1846b();
            i2++;
        }
        Object[] objArr = new Object[arrayList.size()];
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            objArr[i] = ((xr1) obj2).mo1845a();
            i++;
        }
        this(yy2VarArr, objArr, en2Var);
    }
}
