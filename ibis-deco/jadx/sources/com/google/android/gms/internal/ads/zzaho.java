package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaho {

    /* JADX INFO: renamed from: j */
    public static final zzadw<zzaho> f14193j = C5169u2.f12475a;

    /* JADX INFO: renamed from: a */
    @Nullable
    public final Object f14194a;

    /* JADX INFO: renamed from: b */
    public final int f14195b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final zzagk f14196c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final Object f14197d;

    /* JADX INFO: renamed from: e */
    public final int f14198e;

    /* JADX INFO: renamed from: f */
    public final long f14199f;

    /* JADX INFO: renamed from: g */
    public final long f14200g;

    /* JADX INFO: renamed from: h */
    public final int f14201h;

    /* JADX INFO: renamed from: i */
    public final int f14202i;

    public zzaho(@Nullable Object obj, int i9, @Nullable zzagk zzagkVar, @Nullable Object obj2, int i10, long j9, long j10, int i11, int i12) {
        this.f14194a = obj;
        this.f14195b = i9;
        this.f14196c = zzagkVar;
        this.f14197d = obj2;
        this.f14198e = i10;
        this.f14199f = j9;
        this.f14200g = j10;
        this.f14201h = i11;
        this.f14202i = i12;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzaho.class == obj.getClass()) {
            zzaho zzahoVar = (zzaho) obj;
            if (this.f14195b == zzahoVar.f14195b && this.f14198e == zzahoVar.f14198e && this.f14199f == zzahoVar.f14199f && this.f14200g == zzahoVar.f14200g && this.f14201h == zzahoVar.f14201h && this.f14202i == zzahoVar.f14202i && zzflt.m13689a(this.f14194a, zzahoVar.f14194a) && zzflt.m13689a(this.f14197d, zzahoVar.f14197d) && zzflt.m13689a(this.f14196c, zzahoVar.f14196c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f14194a, Integer.valueOf(this.f14195b), this.f14196c, this.f14197d, Integer.valueOf(this.f14198e), Integer.valueOf(this.f14195b), Long.valueOf(this.f14199f), Long.valueOf(this.f14200g), Integer.valueOf(this.f14201h), Integer.valueOf(this.f14202i)});
    }
}
