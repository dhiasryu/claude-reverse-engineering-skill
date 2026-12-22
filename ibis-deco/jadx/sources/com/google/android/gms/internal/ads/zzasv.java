package com.google.android.gms.internal.ads;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzasv implements zzasr {

    /* JADX INFO: renamed from: a */
    private final zzasr[] f14831a;

    /* JADX INFO: renamed from: b */
    private final ArrayList<zzasr> f14832b;

    /* JADX INFO: renamed from: c */
    private final zzanw f14833c = new zzanw();

    /* JADX INFO: renamed from: d */
    private zzasq f14834d;

    /* JADX INFO: renamed from: e */
    private zzanx f14835e;

    /* JADX INFO: renamed from: f */
    private int f14836f = -1;

    /* JADX INFO: renamed from: g */
    private zzasu f14837g;

    public zzasv(zzasr... zzasrVarArr) {
        this.f14831a = zzasrVarArr;
        this.f14832b = new ArrayList<>(Arrays.asList(zzasrVarArr));
    }

    /* JADX INFO: renamed from: d */
    static /* synthetic */ void m10084d(zzasv zzasvVar, int i9, zzanx zzanxVar, Object obj) {
        if (zzasvVar.f14837g == null) {
            for (int i10 = 0; i10 <= 0; i10++) {
                zzanxVar.m9928g(i10, zzasvVar.f14833c, false);
            }
            int i11 = zzasvVar.f14836f;
            if (i11 == -1) {
                zzasvVar.f14836f = 1;
            } else {
                zzasu zzasuVar = i11 != 1 ? new zzasu(1) : null;
                zzasvVar.f14837g = zzasuVar;
            }
            zzasvVar.f14837g = zzasuVar;
        }
        if (zzasvVar.f14837g != null) {
            return;
        }
        zzasvVar.f14832b.remove(zzasvVar.f14831a[i9]);
        if (i9 == 0) {
            zzasvVar.f14835e = zzanxVar;
        }
        if (zzasvVar.f14832b.isEmpty()) {
            zzasvVar.f14834d.mo6954d(zzasvVar.f14835e, null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzasr
    /* JADX INFO: renamed from: a */
    public final void mo10081a(zzasp zzaspVar) {
        C5211v7 c5211v7 = (C5211v7) zzaspVar;
        int i9 = 0;
        while (true) {
            zzasr[] zzasrVarArr = this.f14831a;
            if (i9 >= zzasrVarArr.length) {
                return;
            }
            zzasrVarArr[i9].mo10081a(c5211v7.f12634a[i9]);
            i9++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzasr
    /* JADX INFO: renamed from: b */
    public final void mo10082b(zzanc zzancVar, boolean z8, zzasq zzasqVar) {
        this.f14834d = zzasqVar;
        int i9 = 0;
        while (true) {
            zzasr[] zzasrVarArr = this.f14831a;
            if (i9 >= zzasrVarArr.length) {
                return;
            }
            zzasrVarArr[i9].mo10082b(zzancVar, false, new C5248w7(this, i9));
            i9++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzasr
    /* JADX INFO: renamed from: c */
    public final zzasp mo10083c(int i9, zzauc zzaucVar) {
        int length = this.f14831a.length;
        zzasp[] zzaspVarArr = new zzasp[length];
        for (int i10 = 0; i10 < length; i10++) {
            zzaspVarArr[i10] = this.f14831a[i10].mo10083c(i9, zzaucVar);
        }
        return new C5211v7(zzaspVarArr);
    }

    @Override // com.google.android.gms.internal.ads.zzasr
    public final void zzb() throws IOException {
        zzasu zzasuVar = this.f14837g;
        if (zzasuVar != null) {
            throw zzasuVar;
        }
        for (zzasr zzasrVar : this.f14831a) {
            zzasrVar.zzb();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzasr
    public final void zzd() {
        for (zzasr zzasrVar : this.f14831a) {
            zzasrVar.zzd();
        }
    }
}
