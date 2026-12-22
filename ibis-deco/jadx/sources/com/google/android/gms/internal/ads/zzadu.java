package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzadu implements zzahp {

    /* JADX INFO: renamed from: a */
    protected final zzaip f13980a = new zzaip();

    protected zzadu() {
    }

    /* JADX INFO: renamed from: a */
    public final boolean m9365a() {
        zzaiq zzaiqVarMo8069n = mo8069n();
        if (!zzaiqVarMo8069n.m9646k()) {
            int iMo8046A = mo8046A();
            mo8071v();
            mo8072w();
            if (zzaiqVarMo8069n.mo9361c(iMo8046A, 0, false) != -1) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m9366b() {
        zzaiq zzaiqVarMo8069n = mo8069n();
        if (!zzaiqVarMo8069n.m9646k()) {
            int iMo8046A = mo8046A();
            mo8071v();
            mo8072w();
            if (zzaiqVarMo8069n.mo9360b(iMo8046A, 0, false) != -1) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m9367c() {
        zzaiq zzaiqVarMo8069n = mo8069n();
        return !zzaiqVarMo8069n.m9646k() && zzaiqVarMo8069n.mo7190f(mo8046A(), this.f13980a, 0L).m9645b();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m9368e() {
        zzaiq zzaiqVarMo8069n = mo8069n();
        return !zzaiqVarMo8069n.m9646k() && zzaiqVarMo8069n.mo7190f(mo8046A(), this.f13980a, 0L).f14275f;
    }
}
