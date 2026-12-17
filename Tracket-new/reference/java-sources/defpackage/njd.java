package defpackage;

import com.google.android.gms.internal.ads.zzaxg;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class njd implements Comparator {
    public final boolean A;

    public njd(boolean z) {
        this.A = z;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:45:0x00e5 A[RETURN] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int length;
        int[] iArr = {446703183, 1862618146, 1081639777, -1087935358, -803036955, 1104011716, 5522510, 2017461929, 496612959};
        int i = 0;
        int i2 = iArr[0];
        int i3 = iArr[1];
        int i4 = iArr[2];
        int i5 = iArr[3];
        int i6 = iArr[4];
        int i7 = iArr[5];
        int i8 = iArr[6];
        int i9 = iArr[7];
        int iC = cwc.c(((~i2) & i3) | i4, (i2 & i5) | i6, i7, i8);
        int i10 = i9 % 496612959;
        ojd ojdVar = (ojd) obj;
        ojd ojdVar2 = (ojd) obj2;
        int i11 = ojdVar.g;
        if (i11 != ojdVar2.g) {
            ar8.b();
            return 0;
        }
        int i12 = iC ^ i10;
        try {
            if (i11 == 0) {
                throw null;
            }
            int i13 = i11 + i12;
            boolean z = this.A;
            switch (i13) {
                case 1:
                    if (!z) {
                        throw new IllegalArgumentException();
                    }
                    if (ojdVar.l() != ojdVar2.l()) {
                        return 1;
                    }
                    return 0;
                case 2:
                    return Long.compare(ojdVar.m(), ojdVar2.m());
                case 3:
                    bjd bjdVarN = ojdVar.n();
                    bjd bjdVarN2 = ojdVar2.n();
                    int i14 = 0;
                    while (true) {
                        length = bjdVarN.a.length;
                        if (i < length && i14 < bjdVarN2.a.length) {
                            int iCompare = Integer.compare(bjd.f(bjdVarN.b(i)), bjd.f(bjdVarN2.b(i14)));
                            if (iCompare != 0) {
                                return iCompare;
                            }
                            i++;
                            i14++;
                        }
                    }
                    return Integer.compare(length, bjdVarN2.a.length);
                case 4:
                    List listO = ojdVar.o();
                    List listO2 = ojdVar2.o();
                    Iterator it2 = listO.iterator();
                    Iterator it3 = listO2.iterator();
                    while (it2.hasNext()) {
                        if (!it3.hasNext()) {
                            return 1;
                        }
                        int iCompare2 = compare(it2.next(), it3.next());
                        if (iCompare2 != 0) {
                            return iCompare2;
                        }
                    }
                    if (it3.hasNext()) {
                        return -1;
                    }
                    return 0;
                case 5:
                    if (!z) {
                        throw new IllegalArgumentException();
                    }
                    if (ojdVar.p() != ojdVar2.p()) {
                        return 1;
                    }
                    return 0;
                case 6:
                    return Double.compare(ojdVar.q(), ojdVar2.q());
                default:
                    return 0;
            }
        } catch (zzaxg e) {
            throw new AssertionError(ajd.a("CEiv6BFfPnitUE+D"), e);
        }
    }
}
