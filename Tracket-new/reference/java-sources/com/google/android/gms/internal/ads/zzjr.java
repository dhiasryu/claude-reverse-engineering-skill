package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.SystemClock;
import defpackage.ar8;
import defpackage.cwc;
import defpackage.igf;
import defpackage.ma5;
import defpackage.srh;
import defpackage.w5g;
import defpackage.yph;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class zzjr extends zzau {
    public final byte D;
    public final String E;
    public final int F;
    public final yph G;
    public final int H;
    public final srh I;
    public final boolean J;

    /* JADX WARN: Illegal instructions before constructor call */
    public zzjr(int i, Exception exc, int i2, String str, int i3, yph yphVar, int i4, srh srhVar, boolean z) {
        String str2;
        int i5;
        String strP;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            strP = "Source error";
        } else if (i != 1) {
            strP = "Unexpected runtime error";
            str2 = str;
            i5 = i3;
        } else {
            String strValueOf = String.valueOf(yphVar);
            String str4 = igf.a;
            if (i4 == 0) {
                str3 = "NO";
            } else if (i4 == 1) {
                str3 = "NO_UNSUPPORTED_SUBTYPE";
            } else if (i4 == 2) {
                str3 = "NO_UNSUPPORTED_DRM";
            } else if (i4 == 3) {
                str3 = "NO_EXCEEDS_CAPABILITIES";
            } else {
                if (i4 != 4) {
                    ar8.q();
                    throw null;
                }
                str3 = "YES";
            }
            StringBuilder sb = new StringBuilder(str3.length() + strValueOf.length() + cwc.d(String.valueOf(i3), String.valueOf(str).length() + 14, 9) + 19);
            str2 = str;
            i5 = i3;
            ma5.w(i5, str2, " error, index=", ", format=", sb);
            strP = ma5.p(sb, strValueOf, ", format_supported=", str3);
        }
        this(strP, exc, i2, i, str2, i5, yphVar, i4, srhVar, SystemClock.elapsedRealtime(), z);
    }

    public static zzjr a(RuntimeException runtimeException, int i) {
        return new zzjr(2, runtimeException, i, null, -1, null, 4, null, false);
    }

    public final zzjr b(srh srhVar) {
        String message = getMessage();
        String str = igf.a;
        return new zzjr(message, getCause(), this.A, this.D, this.E, this.F, this.G, this.H, srhVar, this.B, this.J);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public zzjr(String str, Throwable th, int i, int i2, String str2, int i3, yph yphVar, int i4, srh srhVar, long j, boolean z) {
        byte b;
        boolean z2;
        super(i, j, str, th);
        Bundle bundle = Bundle.EMPTY;
        if (!z) {
            b = i2;
            z2 = true;
        } else if (i2 == 1) {
            b = 1;
            z2 = true;
        } else {
            b = i2;
            z2 = false;
        }
        w5g.k(z2);
        w5g.k(th != null);
        this.D = b;
        this.E = str2;
        this.F = i3;
        this.G = yphVar;
        this.H = i4;
        this.I = srhVar;
        this.J = z;
    }
}
