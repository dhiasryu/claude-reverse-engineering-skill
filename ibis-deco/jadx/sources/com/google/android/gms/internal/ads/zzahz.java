package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzahz {

    /* JADX INFO: renamed from: c */
    public static final zzahz f14213c;

    /* JADX INFO: renamed from: d */
    public static final zzahz f14214d;

    /* JADX INFO: renamed from: a */
    public final long f14215a;

    /* JADX INFO: renamed from: b */
    public final long f14216b;

    static {
        zzahz zzahzVar = new zzahz(0L, 0L);
        f14213c = zzahzVar;
        new zzahz(Long.MAX_VALUE, Long.MAX_VALUE);
        new zzahz(Long.MAX_VALUE, 0L);
        new zzahz(0L, Long.MAX_VALUE);
        f14214d = zzahzVar;
    }

    public zzahz(long j9, long j10) {
        zzakt.m9669a(j9 >= 0);
        zzakt.m9669a(j10 >= 0);
        this.f14215a = j9;
        this.f14216b = j10;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzahz.class == obj.getClass()) {
            zzahz zzahzVar = (zzahz) obj;
            if (this.f14215a == zzahzVar.f14215a && this.f14216b == zzahzVar.f14216b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((int) this.f14215a) * 31) + ((int) this.f14216b);
    }
}
