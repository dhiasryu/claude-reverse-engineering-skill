package p000;

import com.google.android.gms.internal.play_billing.zzfp;
import com.google.android.gms.internal.play_billing.zzgc;
import com.google.android.gms.internal.play_billing.zzhb;
import com.google.android.gms.internal.play_billing.zzhr;

/* JADX INFO: loaded from: classes3.dex */
public final class xr4 {

    /* JADX INFO: renamed from: a */
    public final zzhr f56779a;

    /* JADX INFO: renamed from: b */
    public final zzgc f56780b;

    /* JADX INFO: renamed from: c */
    public volatile zzfp f56781c;

    /* JADX INFO: renamed from: d */
    public volatile zzhr f56782d;

    public xr4(zzhr zzhrVar) {
        if (zzhrVar == null) {
            C5271oa.m30736f("message cannot be null");
            throw null;
        }
        this.f56782d = zzhrVar;
        this.f56779a = zzhrVar.mo19171D1();
        zzgc zzgcVar = zzgc.f27773b;
        int i = rj4.f51784a;
        this.f56780b = zzgc.f27773b;
        this.f56781c = null;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xr4)) {
            return m33533a().equals(obj);
        }
        xr4 xr4Var = (xr4) obj;
        if (this.f56781c == null || xr4Var.f56781c == null || this.f56780b != xr4Var.f56780b || !this.f56781c.equals(xr4Var.f56781c)) {
            return m33533a().equals(xr4Var.m33533a());
        }
        return true;
    }

    public final int hashCode() {
        return m33533a().hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final zzhr m33533a() {
        try {
            return this.f56782d;
        } catch (zzhb unused) {
            zzgc zzgcVar = zzgc.f27773b;
            return this.f56779a;
        }
    }

    public final String toString() {
        return m33533a().toString();
    }
}
