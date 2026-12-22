package com.google.android.gms.internal.ads;

import android.net.Uri;
import android.support.v4.media.MediaDescriptionCompat;
import androidx.annotation.CheckResult;
import androidx.annotation.IntRange;
import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzc {

    /* JADX INFO: renamed from: h */
    public static final zzadw<zzc> f16190h = C5361z9.f13531a;

    /* JADX INFO: renamed from: a */
    public final long f16191a;

    /* JADX INFO: renamed from: b */
    public final int f16192b;

    /* JADX INFO: renamed from: c */
    public final Uri[] f16193c;

    /* JADX INFO: renamed from: d */
    public final int[] f16194d;

    /* JADX INFO: renamed from: e */
    public final long[] f16195e;

    /* JADX INFO: renamed from: f */
    public final long f16196f;

    /* JADX INFO: renamed from: g */
    public final boolean f16197g;

    public zzc(long j9) {
        this(0L, -1, new int[0], new Uri[0], new long[0], 0L, false);
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzc.class == obj.getClass()) {
            zzc zzcVar = (zzc) obj;
            if (this.f16192b == zzcVar.f16192b && Arrays.equals(this.f16193c, zzcVar.f16193c) && Arrays.equals(this.f16194d, zzcVar.f16194d) && Arrays.equals(this.f16195e, zzcVar.f16195e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.f16192b * 961) + Arrays.hashCode(this.f16193c)) * 31) + Arrays.hashCode(this.f16194d)) * 31) + Arrays.hashCode(this.f16195e)) * 961;
    }

    /* JADX INFO: renamed from: a */
    public final int m11312a(@IntRange(from = MediaDescriptionCompat.BT_FOLDER_TYPE_MIXED) int i9) {
        int i10;
        int i11 = i9 + 1;
        while (true) {
            int[] iArr = this.f16194d;
            if (i11 >= iArr.length || (i10 = iArr[i11]) == 0 || i10 == 1) {
                break;
            }
            i11++;
        }
        return i11;
    }

    @CheckResult
    /* JADX INFO: renamed from: b */
    public final zzc m11313b(int i9) {
        int[] iArr = this.f16194d;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = this.f16195e;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        return new zzc(0L, 0, iArrCopyOf, (Uri[]) Arrays.copyOf(this.f16193c, 0), jArrCopyOf, 0L, false);
    }

    private zzc(long j9, int i9, int[] iArr, Uri[] uriArr, long[] jArr, long j10, boolean z8) {
        zzakt.m9669a(iArr.length == uriArr.length);
        this.f16191a = 0L;
        this.f16192b = i9;
        this.f16194d = iArr;
        this.f16193c = uriArr;
        this.f16195e = jArr;
        this.f16196f = 0L;
        this.f16197g = false;
    }
}
