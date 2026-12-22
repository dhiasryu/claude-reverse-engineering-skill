package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzag implements zzaj {

    /* JADX INFO: renamed from: a */
    private final boolean f14107a;

    /* JADX INFO: renamed from: b */
    private final ArrayList<zzay> f14108b = new ArrayList<>(1);

    /* JADX INFO: renamed from: c */
    private int f14109c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private zzan f14110d;

    protected zzag(boolean z8) {
        this.f14107a = z8;
    }

    /* JADX INFO: renamed from: l */
    protected final void m9503l(zzan zzanVar) {
        for (int i9 = 0; i9 < this.f14109c; i9++) {
            this.f14108b.get(i9).mo10336j(this, zzanVar, this.f14107a);
        }
    }

    /* JADX INFO: renamed from: m */
    protected final void m9504m(zzan zzanVar) {
        this.f14110d = zzanVar;
        for (int i9 = 0; i9 < this.f14109c; i9++) {
            this.f14108b.get(i9).mo10337l(this, zzanVar, this.f14107a);
        }
    }

    /* JADX INFO: renamed from: n */
    protected final void m9505n(int i9) {
        zzan zzanVar = this.f14110d;
        int i10 = zzamq.f14434a;
        for (int i11 = 0; i11 < this.f14109c; i11++) {
            this.f14108b.get(i11).mo10335d(this, zzanVar, this.f14107a, i9);
        }
    }

    /* JADX INFO: renamed from: o */
    protected final void m9506o() {
        zzan zzanVar = this.f14110d;
        int i9 = zzamq.f14434a;
        for (int i10 = 0; i10 < this.f14109c; i10++) {
            this.f14108b.get(i10).mo10338r(this, zzanVar, this.f14107a);
        }
        this.f14110d = null;
    }

    @Override // com.google.android.gms.internal.ads.zzaj, com.google.android.gms.internal.ads.zzaw
    /* JADX INFO: renamed from: a */
    public Map mo7153a() {
        return Collections.emptyMap();
    }

    @Override // com.google.android.gms.internal.ads.zzaj
    /* JADX INFO: renamed from: f */
    public final void mo7317f(zzay zzayVar) {
        zzayVar.getClass();
        if (this.f14108b.contains(zzayVar)) {
            return;
        }
        this.f14108b.add(zzayVar);
        this.f14109c++;
    }
}
