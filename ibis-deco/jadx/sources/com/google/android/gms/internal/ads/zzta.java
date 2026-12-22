package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzta implements zztb {

    /* JADX INFO: renamed from: a */
    private final List<zzuk> f21376a;

    /* JADX INFO: renamed from: b */
    private final zzox[] f21377b;

    /* JADX INFO: renamed from: c */
    private boolean f21378c;

    /* JADX INFO: renamed from: d */
    private int f21379d;

    /* JADX INFO: renamed from: e */
    private int f21380e;

    /* JADX INFO: renamed from: f */
    private long f21381f = -9223372036854775807L;

    public zzta(List<zzuk> list) {
        this.f21376a = list;
        this.f21377b = new zzox[list.size()];
    }

    /* JADX INFO: renamed from: e */
    private final boolean m15056e(zzamf zzamfVar, int i9) {
        if (zzamfVar.m9762l() == 0) {
            return false;
        }
        if (zzamfVar.m9772v() != i9) {
            this.f21378c = false;
        }
        this.f21379d--;
        return this.f21378c;
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: a */
    public final void mo15040a(zznx zznxVar, zzun zzunVar) {
        for (int i9 = 0; i9 < this.f21377b.length; i9++) {
            zzuk zzukVar = this.f21376a.get(i9);
            zzunVar.m15078a();
            zzox zzoxVarMo8644h = zznxVar.mo8644h(zzunVar.m15079b(), 3);
            zzaft zzaftVar = new zzaft();
            zzaftVar.m9476d(zzunVar.m15080c());
            zzaftVar.m9486n("application/dvbsubs");
            zzaftVar.m9488p(Collections.singletonList(zzukVar.f21529b));
            zzaftVar.m9479g(zzukVar.f21528a);
            zzoxVarMo8644h.mo14697d(zzaftVar.m9475I());
            this.f21377b[i9] = zzoxVarMo8644h;
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: b */
    public final void mo15041b(long j9, int i9) {
        if ((i9 & 4) == 0) {
            return;
        }
        this.f21378c = true;
        if (j9 != -9223372036854775807L) {
            this.f21381f = j9;
        }
        this.f21380e = 0;
        this.f21379d = 2;
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: c */
    public final void mo15042c() {
        if (this.f21378c) {
            if (this.f21381f != -9223372036854775807L) {
                for (zzox zzoxVar : this.f21377b) {
                    zzoxVar.mo14696c(this.f21381f, 1, this.f21380e, 0, null);
                }
            }
            this.f21378c = false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: d */
    public final void mo15043d(zzamf zzamfVar) {
        if (this.f21378c) {
            if (this.f21379d != 2 || m15056e(zzamfVar, 32)) {
                if (this.f21379d != 1 || m15056e(zzamfVar, 0)) {
                    int iM9765o = zzamfVar.m9765o();
                    int iM9762l = zzamfVar.m9762l();
                    for (zzox zzoxVar : this.f21377b) {
                        zzamfVar.m9766p(iM9765o);
                        zzoxVar.mo14695b(zzamfVar, iM9762l);
                    }
                    this.f21380e += iM9762l;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    public final void zza() {
        this.f21378c = false;
        this.f21381f = -9223372036854775807L;
    }
}
