package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class a07 extends t07 {
    public static final a07 c = new a07(1, 0, 2);

    @Override // defpackage.t07
    public final void a(vc2 vc2Var, e00 e00Var, t2a t2aVar, yk8 yk8Var, u07 u07Var) {
        int[] iArr;
        yf4 yf4Var;
        int iC;
        int iD = vc2Var.d(0);
        if (t2aVar.n != 0) {
            fp1.a("Cannot move a group while inserting");
        }
        if (iD < 0) {
            fp1.a("Parameter offset is out of bounds");
        }
        if (iD != 0) {
            int i = t2aVar.t;
            int i2 = t2aVar.v;
            int i3 = t2aVar.u;
            int i4 = i;
            while (true) {
                iArr = t2aVar.b;
                if (iD <= 0) {
                    break;
                }
                i4 += iArr[(t2aVar.r(i4) * 5) + 3];
                if (i4 > i3) {
                    fp1.a("Parameter offset is out of bounds");
                }
                iD--;
            }
            int i5 = iArr[(t2aVar.r(i4) * 5) + 3];
            int iH = t2aVar.h(t2aVar.b, t2aVar.r(t2aVar.t));
            int iH2 = t2aVar.h(t2aVar.b, t2aVar.r(i4));
            int i6 = i4 + i5;
            int iH3 = t2aVar.h(t2aVar.b, t2aVar.r(i6));
            int i7 = iH3 - iH2;
            t2aVar.x(i7, Math.max(t2aVar.t - 1, 0));
            t2aVar.w(i5);
            int[] iArr2 = t2aVar.b;
            int iR = t2aVar.r(i6) * 5;
            c10.r(t2aVar.r(i) * 5, iR, (i5 * 5) + iR, iArr2, iArr2);
            if (i7 > 0) {
                Object[] objArr = t2aVar.c;
                int i8 = t2aVar.i(iH2 + i7);
                System.arraycopy(objArr, i8, objArr, iH, t2aVar.i(iH3 + i7) - i8);
            }
            int i9 = iH2 + i7;
            int i10 = i9 - iH;
            int i11 = t2aVar.k;
            int i12 = t2aVar.l;
            int length = t2aVar.c.length;
            int i13 = t2aVar.m;
            int i14 = i + i5;
            int i15 = i;
            while (i15 < i14) {
                int iR2 = t2aVar.r(i15);
                int i16 = i10;
                int[] iArr3 = iArr2;
                iArr3[(iR2 * 5) + 4] = t2a.j(t2a.j(t2aVar.h(iArr2, iR2) - i16, i13 < iR2 ? 0 : i11, i12, length), t2aVar.k, t2aVar.l, t2aVar.c.length);
                i15++;
                i10 = i16;
                iArr2 = iArr3;
                i11 = i11;
            }
            int i17 = i6 + i5;
            int iP = t2aVar.p();
            int iB = s2a.b(t2aVar.d, i6, iP);
            ArrayList arrayList = new ArrayList();
            if (iB >= 0) {
                while (iB < t2aVar.d.size() && (iC = t2aVar.c((yf4Var = (yf4) t2aVar.d.get(iB)))) >= i6 && iC < i17) {
                    arrayList.add(yf4Var);
                }
            }
            int i18 = i - i6;
            int size = arrayList.size();
            for (int i19 = 0; i19 < size; i19++) {
                yf4 yf4Var2 = (yf4) arrayList.get(i19);
                int iC2 = t2aVar.c(yf4Var2) + i18;
                if (iC2 >= t2aVar.g) {
                    yf4Var2.a = -(iP - iC2);
                } else {
                    yf4Var2.a = iC2;
                }
                t2aVar.d.add(s2a.b(t2aVar.d, iC2, iP), yf4Var2);
            }
            if (t2aVar.K(i6, i5)) {
                fp1.a("Unexpectedly removed anchors");
            }
            t2aVar.n(i2, t2aVar.u, i);
            if (i7 > 0) {
                t2aVar.L(i9, i7, i6 - 1);
            }
        }
    }
}
