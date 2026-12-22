package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public class zzggq {

    /* JADX INFO: renamed from: a */
    protected volatile zzghi f20454a;

    /* JADX INFO: renamed from: b */
    private volatile zzgex f20455b;

    static {
        zzgfm.m14392a();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzggq)) {
            return false;
        }
        zzggq zzggqVar = (zzggq) obj;
        zzghi zzghiVar = this.f20454a;
        zzghi zzghiVar2 = zzggqVar.f20454a;
        if (zzghiVar == null && zzghiVar2 == null) {
            return m14449b().equals(zzggqVar.m14449b());
        }
        if (zzghiVar != null && zzghiVar2 != null) {
            return zzghiVar.equals(zzghiVar2);
        }
        if (zzghiVar != null) {
            zzggqVar.m14450c(zzghiVar.mo14397e());
            return zzghiVar.equals(zzggqVar.f20454a);
        }
        m14450c(zzghiVar2.mo14397e());
        return this.f20454a.equals(zzghiVar2);
    }

    public int hashCode() {
        return 1;
    }

    /* JADX INFO: renamed from: a */
    public final int m14448a() {
        if (this.f20455b != null) {
            return ((ht0) this.f20455b).f9953c.length;
        }
        if (this.f20454a != null) {
            return this.f20454a.mo14419a();
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public final zzgex m14449b() {
        if (this.f20455b != null) {
            return this.f20455b;
        }
        synchronized (this) {
            if (this.f20455b != null) {
                return this.f20455b;
            }
            if (this.f20454a == null) {
                this.f20455b = zzgex.f20363b;
            } else {
                this.f20455b = this.f20454a.mo14354C();
            }
            return this.f20455b;
        }
    }

    /* JADX INFO: renamed from: c */
    protected final void m14450c(zzghi zzghiVar) {
        if (this.f20454a != null) {
            return;
        }
        synchronized (this) {
            if (this.f20454a == null) {
                try {
                    this.f20454a = zzghiVar;
                    this.f20455b = zzgex.f20363b;
                } catch (zzggm unused) {
                    this.f20454a = zzghiVar;
                    this.f20455b = zzgex.f20363b;
                }
            }
        }
    }
}
