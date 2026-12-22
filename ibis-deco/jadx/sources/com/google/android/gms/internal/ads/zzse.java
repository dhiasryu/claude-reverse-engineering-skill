package com.google.android.gms.internal.ads;

import java.io.IOException;
import org.checkerframework.checker.nullness.qual.EnsuresNonNullIf;

/* JADX INFO: loaded from: classes.dex */
public final class zzse implements zznu {

    /* JADX INFO: renamed from: a */
    private zznx f21294a;

    /* JADX INFO: renamed from: b */
    private p21 f21295b;

    /* JADX INFO: renamed from: c */
    private boolean f21296c;

    /* JADX INFO: renamed from: d */
    public static final zzoa f21293d = h21.f9703a;

    @EnsuresNonNullIf(expression = {"streamReader"}, result = true)
    /* JADX INFO: renamed from: a */
    private final boolean m15039a(zznv zznvVar) throws IOException {
        j21 j21Var = new j21();
        if (j21Var.m7753c(zznvVar, true) && (j21Var.f10196a & 2) == 2) {
            int iMin = Math.min(j21Var.f10200e, 8);
            zzamf zzamfVar = new zzamf(iMin);
            ((zznp) zznvVar).mo14914j(zzamfVar.m9767q(), 0, iMin, false);
            zzamfVar.m9766p(0);
            if (zzamfVar.m9762l() >= 5 && zzamfVar.m9772v() == 127 && zzamfVar.m9744B() == 1179402563) {
                this.f21295b = new g21();
            } else {
                zzamfVar.m9766p(0);
                try {
                    if (zzpc.m14980c(1, zzamfVar, true)) {
                        this.f21295b = new r21();
                    } else {
                        zzamfVar.m9766p(0);
                        if (l21.m7858j(zzamfVar)) {
                            this.f21295b = new l21();
                        }
                    }
                } catch (zzaha unused) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: e */
    public final int mo14922e(zznv zznvVar, zzoq zzoqVar) throws IOException {
        zzakt.m9673e(this.f21294a);
        if (this.f21295b == null) {
            if (!m15039a(zznvVar)) {
                throw zzaha.m9546b("Failed to determine bitstream type", null);
            }
            zznvVar.zzl();
        }
        if (!this.f21296c) {
            zzox zzoxVarMo8644h = this.f21294a.mo8644h(0, 1);
            this.f21294a.zzC();
            this.f21295b.m8349d(this.f21294a, zzoxVarMo8644h);
            this.f21296c = true;
        }
        return this.f21295b.m8351f(zznvVar, zzoqVar);
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: f */
    public final boolean mo14923f(zznv zznvVar) throws IOException {
        try {
            return m15039a(zznvVar);
        } catch (zzaha unused) {
            return false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: g */
    public final void mo14924g(zznx zznxVar) {
        this.f21294a = zznxVar;
    }

    @Override // com.google.android.gms.internal.ads.zznu
    /* JADX INFO: renamed from: h */
    public final void mo14925h(long j9, long j10) {
        p21 p21Var = this.f21295b;
        if (p21Var != null) {
            p21Var.m8350e(j9, j10);
        }
    }
}
