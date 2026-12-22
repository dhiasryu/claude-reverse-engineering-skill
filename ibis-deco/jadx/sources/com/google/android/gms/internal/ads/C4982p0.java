package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.p0 */
/* JADX INFO: loaded from: classes2.dex */
final class C4982p0 implements zzalp {

    /* JADX INFO: renamed from: a */
    private final zzamh f11548a;

    /* JADX INFO: renamed from: b */
    private final zzaeb f11549b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private zzahv f11550c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private zzalp f11551d;

    /* JADX INFO: renamed from: e */
    private boolean f11552e = true;

    /* JADX INFO: renamed from: f */
    private boolean f11553f;

    public C4982p0(zzaeb zzaebVar, zzaku zzakuVar) {
        this.f11549b = zzaebVar;
        this.f11548a = new zzamh(zzakuVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m8336a() {
        this.f11553f = true;
        this.f11548a.m9787a();
    }

    /* JADX INFO: renamed from: c */
    public final void m8338c() {
        this.f11553f = false;
        this.f11548a.m9788c();
    }

    /* JADX INFO: renamed from: d */
    public final void m8339d(long j9) {
        this.f11548a.m9789d(j9);
    }

    /* JADX INFO: renamed from: e */
    public final void m8340e(zzahv zzahvVar) throws zzaeg {
        zzalp zzalpVar;
        zzalp zzalpVarMo9387e = zzahvVar.mo9387e();
        if (zzalpVarMo9387e == null || zzalpVarMo9387e == (zzalpVar = this.f11551d)) {
            return;
        }
        if (zzalpVar != null) {
            throw zzaeg.m9424c(new IllegalStateException("Multiple renderer media clocks enabled."), 1000);
        }
        this.f11551d = zzalpVarMo9387e;
        this.f11550c = zzahvVar;
        zzalpVarMo9387e.mo8337b(this.f11548a.mo8343h());
    }

    /* JADX INFO: renamed from: f */
    public final void m8341f(zzahv zzahvVar) {
        if (zzahvVar == this.f11550c) {
            this.f11551d = null;
            this.f11550c = null;
            this.f11552e = true;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005b  */
    /* JADX INFO: renamed from: g */
    public final long m8342g(boolean z8) {
        zzahf zzahfVarMo8343h;
        zzahv zzahvVar = this.f11550c;
        if (zzahvVar == null || zzahvVar.mo9572s() || (!this.f11550c.mo9570F() && (z8 || this.f11550c.mo9373G()))) {
            this.f11552e = true;
            if (this.f11553f) {
                this.f11548a.m9787a();
            }
        } else {
            zzalp zzalpVar = this.f11551d;
            zzalpVar.getClass();
            long jMo8344z = zzalpVar.mo8344z();
            if (!this.f11552e) {
                this.f11548a.m9789d(jMo8344z);
                zzahfVarMo8343h = zzalpVar.mo8343h();
                if (!zzahfVarMo8343h.equals(this.f11548a.mo8343h())) {
                    this.f11548a.mo8337b(zzahfVarMo8343h);
                    this.f11549b.mo8951a(zzahfVarMo8343h);
                }
            } else if (jMo8344z < this.f11548a.mo8344z()) {
                this.f11548a.m9788c();
            } else {
                this.f11552e = false;
                if (this.f11553f) {
                    this.f11548a.m9787a();
                }
                this.f11548a.m9789d(jMo8344z);
                zzahfVarMo8343h = zzalpVar.mo8343h();
                if (!zzahfVarMo8343h.equals(this.f11548a.mo8343h())) {
                    this.f11548a.mo8337b(zzahfVarMo8343h);
                    this.f11549b.mo8951a(zzahfVarMo8343h);
                }
            }
        }
        if (this.f11552e) {
            return this.f11548a.mo8344z();
        }
        zzalp zzalpVar2 = this.f11551d;
        zzalpVar2.getClass();
        return zzalpVar2.mo8344z();
    }

    @Override // com.google.android.gms.internal.ads.zzalp
    /* JADX INFO: renamed from: b */
    public final void mo8337b(zzahf zzahfVar) {
        zzalp zzalpVar = this.f11551d;
        if (zzalpVar != null) {
            zzalpVar.mo8337b(zzahfVar);
            zzahfVar = this.f11551d.mo8343h();
        }
        this.f11548a.mo8337b(zzahfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzalp
    /* JADX INFO: renamed from: h */
    public final zzahf mo8343h() {
        zzalp zzalpVar = this.f11551d;
        return zzalpVar != null ? zzalpVar.mo8343h() : this.f11548a.mo8343h();
    }

    @Override // com.google.android.gms.internal.ads.zzalp
    /* JADX INFO: renamed from: z */
    public final long mo8344z() {
        throw null;
    }
}
