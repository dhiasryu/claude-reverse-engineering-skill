package com.google.android.gms.internal.measurement;

import com.google.android.gms.internal.ads.zziht;
import p000.C5245nl;
import p000.yp3;
import p000.yx4;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.f */
/* JADX INFO: loaded from: classes3.dex */
public final class C2598f {
    /* JADX INFO: renamed from: a */
    public static boolean m17736a(int i, C5245nl c5245nl, Object obj) throws zziht, zzagl {
        zzaev zzaevVar = (zzaev) c5245nl.f48333e;
        int i2 = c5245nl.f48330b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            c5245nl.m30399K(0);
            ((zzahu) obj).m17959d(i3 << 3, Long.valueOf(zzaevVar.mo17878q()));
            return true;
        }
        if (i4 == 1) {
            c5245nl.m30399K(1);
            ((zzahu) obj).m17959d((i3 << 3) | 1, Long.valueOf(zzaevVar.mo17880s()));
            return true;
        }
        if (i4 == 2) {
            ((zzahu) obj).m17959d((i3 << 3) | 2, c5245nl.m30409Y());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                yx4.m33816f("Protocol message end-group tag did not match expected tag.");
                return false;
            }
            if (i4 != 5) {
                yp3.m33778p();
                return false;
            }
            c5245nl.m30399K(5);
            ((zzahu) obj).m17959d(5 | (i3 << 3), Integer.valueOf(zzaevVar.mo17881t()));
            return true;
        }
        zzahu zzahuVarM17956a = zzahu.m17956a();
        int i5 = i3 << 3;
        int i6 = i + 1;
        if (i6 >= 100) {
            yx4.m33816f("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return false;
        }
        while (c5245nl.m30407W() != Integer.MAX_VALUE && m17736a(i6, c5245nl, zzahuVarM17956a)) {
        }
        if ((i5 | 4) != c5245nl.f48330b) {
            yx4.m33816f("Protocol message end-group tag did not match expected tag.");
            return false;
        }
        if (zzahuVarM17956a.f27044e) {
            zzahuVarM17956a.f27044e = false;
        }
        ((zzahu) obj).m17959d(i5 | 3, zzahuVarM17956a);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static final zzahu m17737b(Object obj) {
        zzafv zzafvVar = (zzafv) obj;
        zzahu zzahuVar = zzafvVar.zzc;
        if (zzahuVar != zzahu.f27039f) {
            return zzahuVar;
        }
        zzahu zzahuVarM17956a = zzahu.m17956a();
        zzafvVar.zzc = zzahuVarM17956a;
        return zzahuVarM17956a;
    }
}
