package p000;

import com.google.android.gms.internal.ads.zzgvz;
import com.google.android.gms.internal.ads.zzxt;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class z15 {

    /* JADX INFO: renamed from: a */
    public final zzxt f57816a;

    /* JADX INFO: renamed from: b */
    public final long f57817b;

    /* JADX INFO: renamed from: c */
    public final long f57818c;

    /* JADX INFO: renamed from: d */
    public final long f57819d;

    /* JADX INFO: renamed from: e */
    public final long f57820e;

    /* JADX INFO: renamed from: f */
    public final boolean f57821f;

    /* JADX INFO: renamed from: g */
    public final boolean f57822g;

    /* JADX INFO: renamed from: h */
    public final boolean f57823h;

    public z15(zzxt zzxtVar, long j, long j2, long j3, long j4, boolean z, boolean z2, boolean z3) {
        zzgvz.m16127a(!z3 || z);
        zzgvz.m16127a(!z2 || z);
        this.f57816a = zzxtVar;
        this.f57817b = j;
        this.f57818c = j2;
        this.f57819d = j3;
        this.f57820e = j4;
        this.f57821f = z;
        this.f57822g = z2;
        this.f57823h = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && z15.class == obj.getClass()) {
            z15 z15Var = (z15) obj;
            if (this.f57817b == z15Var.f57817b && this.f57819d == z15Var.f57819d && this.f57820e == z15Var.f57820e && this.f57821f == z15Var.f57821f && this.f57822g == z15Var.f57822g && this.f57823h == z15Var.f57823h && Objects.equals(this.f57816a, z15Var.f57816a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.f57816a.hashCode() + 527) * 31) + ((int) this.f57817b)) * 31) + ((int) this.f57819d)) * 31) + ((int) this.f57820e)) * 961) + (this.f57821f ? 1 : 0)) * 31) + (this.f57822g ? 1 : 0)) * 31) + (this.f57823h ? 1 : 0);
    }

    /* JADX INFO: renamed from: a */
    public final z15 m33851a(long j, long j2) {
        return (j == this.f57817b && j2 == this.f57818c) ? this : new z15(this.f57816a, j, j2, this.f57819d, this.f57820e, this.f57821f, this.f57822g, this.f57823h);
    }
}
