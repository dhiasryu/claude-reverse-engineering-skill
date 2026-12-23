package com.google.android.gms.internal.ads;

import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import p000.fe1;
import p000.r73;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjr extends zzau {

    /* JADX INFO: renamed from: c */
    public final int f25780c;

    /* JADX INFO: renamed from: d */
    public final String f25781d;

    /* JADX INFO: renamed from: e */
    public final int f25782e;

    /* JADX INFO: renamed from: f */
    public final zzv f25783f;

    /* JADX INFO: renamed from: g */
    public final int f25784g;

    /* JADX INFO: renamed from: h */
    public final zzxt f25785h;

    /* JADX INFO: renamed from: i */
    public final boolean f25786i;

    /* JADX WARN: Illegal instructions before constructor call */
    public zzjr(int i, Exception exc, int i2, String str, int i3, zzv zzvVar, int i4, zzxt zzxtVar, boolean z) {
        String str2;
        int i5;
        String strM26155q;
        String str3;
        if (i == 0) {
            str2 = str;
            i5 = i3;
            strM26155q = "Source error";
        } else if (i != 1) {
            strM26155q = "Unexpected runtime error";
            str2 = str;
            i5 = i3;
        } else {
            String strValueOf = String.valueOf(zzvVar);
            String str4 = zzfq.f23342a;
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
                    yp3.m33776n();
                    throw null;
                }
                str3 = "YES";
            }
            StringBuilder sb = new StringBuilder(str3.length() + strValueOf.length() + r73.m31752f(String.valueOf(str).length() + 14, 9, String.valueOf(i3)) + 19);
            str2 = str;
            sb.append(str2);
            sb.append(" error, index=");
            i5 = i3;
            sb.append(i5);
            sb.append(", format=");
            strM26155q = fe1.m26155q(sb, strValueOf, ", format_supported=", str3);
        }
        this(TextUtils.isEmpty(null) ? strM26155q : strM26155q.concat(": null"), exc, i2, i, str2, i5, zzvVar, i4, zzxtVar, SystemClock.elapsedRealtime(), z);
    }

    /* JADX INFO: renamed from: a */
    public static zzjr m17165a(RuntimeException runtimeException, int i) {
        return new zzjr(2, runtimeException, i, null, -1, null, 4, null, false);
    }

    /* JADX INFO: renamed from: b */
    public final zzjr m17166b(zzxt zzxtVar) {
        String str = zzfq.f23342a;
        return new zzjr(getMessage(), getCause(), this.f16565a, this.f25780c, this.f25781d, this.f25782e, this.f25783f, this.f25784g, zzxtVar, this.f16566b, this.f25786i);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzjr(String str, Throwable th, int i, int i2, String str2, int i3, zzv zzvVar, int i4, zzxt zzxtVar, long j, boolean z) {
        int i5;
        boolean z2;
        super(i, j, str, th);
        Bundle bundle = Bundle.EMPTY;
        if (!z) {
            i5 = i2;
            z2 = true;
        } else if (i2 == 1) {
            i5 = 1;
            z2 = true;
        } else {
            i5 = i2;
            z2 = false;
        }
        zzgvz.m16127a(z2);
        zzgvz.m16127a(th != null);
        this.f25780c = i5;
        this.f25781d = str2;
        this.f25782e = i3;
        this.f25783f = zzvVar;
        this.f25784g = i4;
        this.f25785h = zzxtVar;
        this.f25786i = z;
    }
}
