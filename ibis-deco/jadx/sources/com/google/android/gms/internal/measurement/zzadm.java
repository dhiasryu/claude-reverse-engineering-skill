package com.google.android.gms.internal.measurement;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.util.Map;
import p000.fz3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzadm extends zzadq {

    /* JADX INFO: renamed from: b */
    public static final zzadm f26963b = new zzadm();

    @Override // com.google.android.gms.internal.measurement.zzadq
    /* JADX INFO: renamed from: c */
    public final int mo17805c(zzaaz zzaazVar, int i, String str, int i2, int i3, int i4) {
        int i5;
        zzabb zzabbVar;
        zzabb zzabbVar2;
        zzadi zzadhVar;
        zzadi fz3Var;
        char cCharAt = str.charAt(i4);
        int i6 = cCharAt & ' ';
        int i7 = 1;
        boolean z = i6 == 0;
        zzabb zzabbVar3 = zzabb.f26911e;
        int i8 = 128;
        char c = ' ';
        int i9 = i3;
        if (i9 != i4 || z) {
            int i10 = true != z ? 0 : 128;
            while (true) {
                if (i9 != i4) {
                    int i11 = i9 + 1;
                    i5 = i7;
                    char cCharAt2 = str.charAt(i9);
                    if (cCharAt2 >= c && cCharAt2 <= '0') {
                        int i12 = ((int) ((zzabb.f26910d >>> ((cCharAt2 - ' ') * 3)) & 7)) - 1;
                        if (i12 >= 0) {
                            int i13 = i5 << i12;
                            if ((i10 & i13) != 0) {
                                throw zzadp.m17809b(i9, "repeated flag", str);
                            }
                            i10 |= i13;
                            i7 = i5;
                            i9 = i11;
                            c = ' ';
                        } else {
                            if (cCharAt2 != '.') {
                                throw zzadp.m17809b(i9, "invalid flag", str);
                            }
                            zzabbVar2 = new zzabb(i10, -1, zzabb.m17767e(i11, i4, str));
                        }
                    } else {
                        if (cCharAt2 > '9') {
                            throw zzadp.m17809b(i9, "invalid flag", str);
                        }
                        int i14 = cCharAt2 - '0';
                        int i15 = i11;
                        while (true) {
                            if (i15 == i4) {
                                zzabbVar2 = new zzabb(i10, i14, -1);
                            } else {
                                int i16 = i15 + 1;
                                char cCharAt3 = str.charAt(i15);
                                if (cCharAt3 == '.') {
                                    zzabbVar = new zzabb(i10, i14, zzabb.m17767e(i16, i4, str));
                                    break;
                                }
                                char c2 = (char) (cCharAt3 - '0');
                                if (c2 >= '\n') {
                                    throw zzadp.m17809b(i15, "invalid width character", str);
                                }
                                i14 = (i14 * 10) + c2;
                                if (i14 > 999999) {
                                    throw zzadp.m17808a(i9, i4, "width too large", str);
                                }
                                i15 = i16;
                                i8 = 128;
                            }
                        }
                    }
                    zzabbVar = zzabbVar2;
                    break;
                }
                i5 = i7;
                zzabbVar = new zzabb(i10, -1, -1);
                break;
            }
        }
        zzabbVar = zzabb.f26911e;
        i5 = 1;
        zzaba zzabaVar = zzaba.f26904f[(cCharAt | ' ') - 97];
        if (i6 == 0 && (zzabaVar == null || (zzabaVar.f26908c & i8) == 0)) {
            zzabaVar = null;
        }
        int i17 = i4 + 1;
        if (zzabaVar != null) {
            zzabbVar.getClass();
            if (!zzabbVar.m17769b(zzabaVar.f26908c, zzabaVar.f26907b.f26921a)) {
                throw zzadp.m17808a(i2, i17, "invalid format specifier", str);
            }
            if (i < 10) {
                Map map = zzadk.f26961d;
                if (zzabbVar.m17768a()) {
                    zzadi[] zzadiVarArr = (zzadk[]) zzadk.f26961d.get(zzabaVar);
                    zzads.m17812a(zzadiVarArr, "default parameter");
                    zzadhVar = zzadiVarArr[i];
                }
            }
            fz3Var = new zzadk(i, zzabaVar, zzabbVar);
            zzadhVar = fz3Var;
        } else if (cCharAt == 't' || cCharAt == 'T') {
            if (!zzabbVar.m17769b(160, false)) {
                throw zzadp.m17808a(i2, i17, "invalid format specification", str);
            }
            int i18 = i4 + 2;
            if (i18 > str.length()) {
                throw zzadp.m17809b(i2, "truncated format specifier", str);
            }
            zzadg zzadgVar = (zzadg) zzadg.f26955b.get(Character.valueOf(str.charAt(i17)));
            if (zzadgVar == null) {
                throw zzadp.m17809b(i17, "illegal date/time conversion", str);
            }
            zzadhVar = new zzadh(zzabbVar, i, zzadgVar);
            i17 = i18;
        } else {
            if (cCharAt != 'h' && cCharAt != 'H') {
                throw zzadp.m17808a(i2, i17, "invalid format specification", str);
            }
            if (!zzabbVar.m17769b(160, false)) {
                throw zzadp.m17808a(i2, i17, "invalid format specification", str);
            }
            fz3Var = new fz3(zzabbVar, i);
            zzadhVar = fz3Var;
        }
        int i19 = zzadhVar.f26959a;
        if (i19 < 32) {
            zzaazVar.f26965b |= i5 << i19;
        }
        zzaazVar.f26966c = Math.max(zzaazVar.f26966c, i19);
        zzacg zzacgVar = zzaazVar.f26964a;
        StringBuilder sb = zzaazVar.f26898e;
        zzacgVar.f26937a.mo17807b(zzaazVar.f26899f, i2, zzacgVar.f26938b, sb);
        Object[] objArr = zzaazVar.f26897d;
        int i20 = zzadhVar.f26959a;
        if (i20 < objArr.length) {
            Object obj = objArr[i20];
            if (obj != null) {
                zzadhVar.mo17804a(zzaazVar, obj);
            } else {
                sb.append(POBCommonConstants.NULL_VALUE);
            }
        } else {
            sb.append("[ERROR: MISSING LOG ARGUMENT]");
        }
        zzaazVar.f26899f = i17;
        return i17;
    }
}
