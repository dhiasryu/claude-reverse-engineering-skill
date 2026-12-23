package com.google.android.gms.internal.ads;

import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import p000.r73;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxf implements Comparator {

    /* JADX INFO: renamed from: a */
    public final boolean f16832a;

    public zzaxf(boolean z) {
        this.f16832a = z;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:49:0x00eb A[RETURN] */
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int length;
        int[] iArr = {446703183, 1862618146, 1081639777, -1087935358, -803036955, 1104011716, 5522510, 2017461929, 496612959};
        int i = iArr[0];
        int i2 = iArr[1];
        int i3 = iArr[2];
        int i4 = iArr[3];
        int i5 = iArr[4];
        int i6 = iArr[5];
        int i7 = iArr[6];
        int i8 = iArr[7];
        int iM31751e = r73.m31751e((i2 & (~i)) | i3, (i & i4) | i5, i6, i7);
        int i9 = i8 % 496612959;
        zzaxj zzaxjVar = (zzaxj) obj;
        zzaxj zzaxjVar2 = (zzaxj) obj2;
        int i10 = zzaxjVar.f16840g;
        if (i10 != zzaxjVar2.f16840g) {
            sx1.m32209a();
            return 0;
        }
        int i11 = i9 ^ iM31751e;
        try {
            if (i10 == 0) {
                throw null;
            }
            int i12 = i10 + i11;
            boolean z = this.f16832a;
            switch (i12) {
                case 1:
                    if (!z) {
                        throw new IllegalArgumentException();
                    }
                    if (zzaxjVar.m13809l() != zzaxjVar2.m13809l()) {
                        return 1;
                    }
                    return 0;
                case 2:
                    return Long.compare(zzaxjVar.m13810m(), zzaxjVar2.m13810m());
                case 3:
                    zzawn zzawnVarM13811n = zzaxjVar.m13811n();
                    zzawn zzawnVarM13811n2 = zzaxjVar2.m13811n();
                    int i13 = 0;
                    int i14 = 0;
                    while (true) {
                        length = zzawnVarM13811n.f16747a.length;
                        if (i13 < length && i14 < zzawnVarM13811n2.f16747a.length) {
                            int iCompare = Integer.compare(zzawn.m13779f(zzawnVarM13811n.m13781b(i13)), zzawn.m13779f(zzawnVarM13811n2.m13781b(i14)));
                            if (iCompare != 0) {
                                return iCompare;
                            }
                            i13++;
                            i14++;
                        }
                    }
                    return Integer.compare(length, zzawnVarM13811n2.f16747a.length);
                case 4:
                    List listM13812o = zzaxjVar.m13812o();
                    List listM13812o2 = zzaxjVar2.m13812o();
                    Iterator it = listM13812o.iterator();
                    Iterator it2 = listM13812o2.iterator();
                    while (it.hasNext()) {
                        if (!it2.hasNext()) {
                            return 1;
                        }
                        int iCompare2 = compare(it.next(), it2.next());
                        if (iCompare2 != 0) {
                            return iCompare2;
                        }
                    }
                    if (it2.hasNext()) {
                        return -1;
                    }
                    return 0;
                case 5:
                    if (!z) {
                        throw new IllegalArgumentException();
                    }
                    if (zzaxjVar.m13813p() != zzaxjVar2.m13813p()) {
                        return 1;
                    }
                    return 0;
                case 6:
                    return Double.compare(zzaxjVar.m13814q(), zzaxjVar2.m13814q());
                default:
                    return 0;
            }
        } catch (zzaxg e) {
            sx1.m32218o(zzawl.m13777a("CEiv6BFfPnitUE+D"), e);
            return 0;
        }
    }
}
