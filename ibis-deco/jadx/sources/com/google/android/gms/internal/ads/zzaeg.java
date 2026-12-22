package com.google.android.gms.internal.ads;

import android.os.SystemClock;
import android.text.TextUtils;
import androidx.annotation.CheckResult;
import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaeg extends zzahc {

    /* JADX INFO: renamed from: k */
    public static final zzadw<zzaeg> f14020k = C5056r0.f11835a;

    /* JADX INFO: renamed from: d */
    public final int f14021d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public final String f14022e;

    /* JADX INFO: renamed from: f */
    public final int f14023f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public final zzafv f14024g;

    /* JADX INFO: renamed from: h */
    public final int f14025h;

    /* JADX INFO: renamed from: i */
    @Nullable
    public final zzo f14026i;

    /* JADX INFO: renamed from: j */
    final boolean f14027j;

    private zzaeg(int i9, Throwable th, int i10) {
        this(i9, th, null, i10, null, -1, null, 4, false);
    }

    /* JADX INFO: renamed from: a */
    public static zzaeg m9422a(IOException iOException, int i9) {
        return new zzaeg(0, iOException, i9);
    }

    /* JADX INFO: renamed from: b */
    public static zzaeg m9423b(Throwable th, String str, int i9, @Nullable zzafv zzafvVar, int i10, boolean z8, int i11) {
        return new zzaeg(1, th, null, i11, str, i9, zzafvVar, zzafvVar == null ? 4 : i10, z8);
    }

    /* JADX INFO: renamed from: c */
    public static zzaeg m9424c(RuntimeException runtimeException, int i9) {
        return new zzaeg(2, runtimeException, i9);
    }

    @CheckResult
    /* JADX INFO: renamed from: d */
    final zzaeg m9425d(@Nullable zzo zzoVar) {
        int i9 = zzamq.f14434a;
        return new zzaeg(getMessage(), getCause(), this.f14182a, this.f14021d, this.f14022e, this.f14023f, this.f14024g, this.f14025h, zzoVar, this.f14183b, this.f14027j);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    private zzaeg(int i9, @Nullable Throwable th, @Nullable String str, int i10, @Nullable String str2, int i11, @Nullable zzafv zzafvVar, int i12, boolean z8) {
        String string;
        if (i9 == 0) {
            string = "Source error";
        } else if (i9 != 1) {
            string = "Unexpected runtime error";
        } else {
            String strValueOf = String.valueOf(zzafvVar);
            String strM9406d = zzadx.m9406d(i12);
            StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 53 + strValueOf.length() + strM9406d.length());
            sb.append(str2);
            sb.append(" error, index=");
            sb.append(i11);
            sb.append(", format=");
            sb.append(strValueOf);
            sb.append(", format_supported=");
            sb.append(strM9406d);
            string = sb.toString();
        }
        this(TextUtils.isEmpty(null) ? string : string.concat(": null"), th, i10, i9, str2, i11, zzafvVar, i12, null, SystemClock.elapsedRealtime(), z8);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001f  */
    private zzaeg(String str, @Nullable Throwable th, int i9, int i10, @Nullable String str2, int i11, @Nullable zzafv zzafvVar, int i12, @Nullable zzo zzoVar, long j9, boolean z8) {
        int i13;
        boolean z9;
        super(str, th, i9, j9);
        if (z8) {
            i13 = i10;
            if (i13 == 1) {
                i13 = 1;
            } else {
                z9 = false;
            }
            zzakt.m9669a(z9);
            zzakt.m9669a(th != null);
            this.f14021d = i13;
            this.f14022e = str2;
            this.f14023f = i11;
            this.f14024g = zzafvVar;
            this.f14025h = i12;
            this.f14026i = zzoVar;
            this.f14027j = z8;
        }
        i13 = i10;
        z9 = true;
        zzakt.m9669a(z9);
        zzakt.m9669a(th != null);
        this.f14021d = i13;
        this.f14022e = str2;
        this.f14023f = i11;
        this.f14024g = zzafvVar;
        this.f14025h = i12;
        this.f14026i = zzoVar;
        this.f14027j = z8;
    }
}
