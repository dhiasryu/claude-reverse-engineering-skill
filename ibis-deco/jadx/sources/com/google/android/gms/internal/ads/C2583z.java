package com.google.android.gms.internal.ads;

import p000.C5245nl;
import p000.yp3;
import p000.yx4;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.z */
/* JADX INFO: loaded from: classes3.dex */
public final class C2583z {
    /* JADX INFO: renamed from: a */
    public static boolean m13332a(int i, C5245nl c5245nl, Object obj) throws zzihu, com.google.android.gms.internal.measurement.zzagk {
        zzigb zzigbVar = (zzigb) c5245nl.f48333e;
        int i2 = c5245nl.f48330b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            c5245nl.m30399K(0);
            ((zzijl) obj).m17042d(i3 << 3, Long.valueOf(zzigbVar.mo1411o()));
            return true;
        }
        if (i4 == 1) {
            c5245nl.m30399K(1);
            ((zzijl) obj).m17042d((i3 << 3) | 1, Long.valueOf(zzigbVar.mo1413q()));
            return true;
        }
        if (i4 == 2) {
            ((zzijl) obj).m17042d((i3 << 3) | 2, c5245nl.m30408X());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                yp3.m33779q("Protocol message end-group tag did not match expected tag.");
                return false;
            }
            if (i4 != 5) {
                yx4.m33813c();
                return false;
            }
            c5245nl.m30399K(5);
            ((zzijl) obj).m17042d(5 | (i3 << 3), Integer.valueOf(zzigbVar.mo1414r()));
            return true;
        }
        zzijl zzijlVarM17039a = zzijl.m17039a();
        int i5 = i3 << 3;
        int i6 = i + 1;
        if (i6 >= 100) {
            yp3.m33779q("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return false;
        }
        while (c5245nl.m30407W() != Integer.MAX_VALUE && m13332a(i6, c5245nl, zzijlVarM17039a)) {
        }
        if ((i5 | 4) != c5245nl.f48330b) {
            yp3.m33779q("Protocol message end-group tag did not match expected tag.");
            return false;
        }
        if (zzijlVarM17039a.f25598e) {
            zzijlVarM17039a.f25598e = false;
        }
        ((zzijl) obj).m17042d(i5 | 3, zzijlVarM17039a);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final zzijl m13333b(Object obj) {
        zzihc zzihcVar = (zzihc) obj;
        zzijl zzijlVar = zzihcVar.zzt;
        if (zzijlVar != zzijl.f25593f) {
            return zzijlVar;
        }
        zzijl zzijlVarM17039a = zzijl.m17039a();
        zzihcVar.zzt = zzijlVarM17039a;
        return zzijlVarM17039a;
    }
}
