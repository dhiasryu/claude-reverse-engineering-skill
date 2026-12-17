package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hmg extends nkg {
    public static final int[] I = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};
    public final int D;
    public final nkg E;
    public final nkg F;
    public final int G;
    public final int H;

    public hmg(nkg nkgVar, nkg nkgVar2) {
        this.E = nkgVar;
        this.F = nkgVar2;
        int iG = nkgVar.g();
        this.G = iG;
        this.D = nkgVar2.g() + iG;
        this.H = Math.max(nkgVar.r(), nkgVar2.r()) + 1;
    }

    public static int x(int i) {
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return I[i];
    }

    @Override // defpackage.nkg
    public final byte f(int i) {
        int i2 = this.G;
        return i < i2 ? this.E.f(i) : this.F.f(i - i2);
    }

    @Override // defpackage.nkg
    public final int g() {
        return this.D;
    }

    @Override // defpackage.nkg
    public final nkg h(int i, int i2) {
        return i(i, i2);
    }

    @Override // defpackage.nkg
    public final nkg i(int i, int i2) {
        int i3 = this.D;
        int iB = nkg.b(i, i2, i3);
        if (iB == 0) {
            return nkg.B;
        }
        if (iB == i3) {
            return this;
        }
        nkg nkgVar = this.E;
        int i4 = this.G;
        if (i2 <= i4) {
            return nkgVar.h(i, i2);
        }
        int i5 = i2 - i4;
        nkg nkgVar2 = this.F;
        return i >= i4 ? nkgVar2.h(i - i4, i5) : new hmg(nkgVar.h(i, nkgVar.g()), nkgVar2.h(0, i5));
    }

    @Override // defpackage.nkg, java.lang.Iterable
    public final /* synthetic */ Iterator iterator() {
        return new fmg(this);
    }

    @Override // defpackage.nkg
    public final void j(int i, byte[] bArr, int i2, int i3) {
        int i4 = i + i3;
        nkg nkgVar = this.E;
        int i5 = this.G;
        if (i4 <= i5) {
            nkgVar.j(i, bArr, i2, i3);
            return;
        }
        nkg nkgVar2 = this.F;
        if (i >= i5) {
            nkgVar2.j(i - i5, bArr, i2, i3);
            return;
        }
        int i6 = i5 - i;
        nkgVar.j(i, bArr, i2, i6);
        nkgVar2.j(0, bArr, i2 + i6, i3 - i6);
    }

    @Override // defpackage.nkg
    public final void l(wkg wkgVar) {
        this.E.l(wkgVar);
        this.F.l(wkgVar);
    }

    @Override // defpackage.nkg
    public final boolean n(nkg nkgVar) {
        gmg gmgVar = new gmg(this);
        kkg kkgVarA = gmgVar.a();
        gmg gmgVar2 = new gmg(nkgVar);
        kkg kkgVarA2 = gmgVar2.a();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int iG = kkgVarA.g() - i;
            int iG2 = kkgVarA2.g() - i2;
            int iMin = Math.min(iG, iG2);
            if (!(i == 0 ? kkgVarA.x(kkgVarA2, i2, iMin) : kkgVarA2.x(kkgVarA, i, iMin))) {
                return false;
            }
            i3 += iMin;
            int i4 = this.D;
            if (i3 >= i4) {
                if (i3 == i4) {
                    return true;
                }
                ar8.q();
                return false;
            }
            if (iMin == iG) {
                i = 0;
                kkgVarA = gmgVar.a();
            } else {
                i += iMin;
                kkgVarA = kkgVarA;
            }
            if (iMin == iG2) {
                kkgVarA2 = gmgVar2.a();
                i2 = 0;
            } else {
                i2 += iMin;
            }
        }
    }

    @Override // defpackage.nkg
    public final int p(int i, int i2, int i3) {
        int i4 = i2 + i3;
        nkg nkgVar = this.E;
        int i5 = this.G;
        if (i4 <= i5) {
            return nkgVar.p(i, i2, i3);
        }
        nkg nkgVar2 = this.F;
        if (i2 >= i5) {
            return nkgVar2.p(i, i2 - i5, i3);
        }
        int i6 = i5 - i2;
        return nkgVar2.p(nkgVar.p(i, i2, i6), 0, i3 - i6);
    }

    @Override // defpackage.nkg
    public final t2d q() {
        nkg nkgVar;
        ArrayList arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque(this.H);
        arrayDeque.push(this);
        while (true) {
            nkgVar = this.E;
            if (!(nkgVar instanceof hmg)) {
                break;
            }
            this = (hmg) nkgVar;
            arrayDeque.push(this);
        }
        kkg kkgVar = (kkg) nkgVar;
        while (true) {
            if (!(kkgVar != null)) {
                rlg rlgVar = new rlg();
                rlgVar.A = arrayList.iterator();
                rlgVar.D = 0;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    rlgVar.D++;
                }
                rlgVar.E = -1;
                if (!rlgVar.b()) {
                    rlgVar.B = plg.b;
                    rlgVar.F = 0;
                }
                return t2d.l(rlgVar);
            }
            kkg kkgVar2 = null;
            if (kkgVar == null) {
                wx3.b();
                return null;
            }
            while (!arrayDeque.isEmpty()) {
                nkg nkgVar2 = ((hmg) arrayDeque.pop()).F;
                while (nkgVar2 instanceof hmg) {
                    hmg hmgVar = (hmg) nkgVar2;
                    arrayDeque.push(hmgVar);
                    nkgVar2 = hmgVar.E;
                }
                kkg kkgVar3 = (kkg) nkgVar2;
                if (kkgVar3.g() != 0) {
                    kkgVar2 = kkgVar3;
                    break;
                }
            }
            arrayList.add(kkgVar.k());
            kkgVar = kkgVar2;
        }
    }

    @Override // defpackage.nkg
    public final int r() {
        return this.H;
    }

    @Override // defpackage.nkg
    public final boolean s() {
        return this.D >= x(this.H);
    }

    @Override // defpackage.nkg
    /* JADX INFO: renamed from: t */
    public final b3c iterator() {
        return new fmg(this);
    }
}
