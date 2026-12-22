package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzjz {

    /* JADX INFO: renamed from: a */
    @Nullable
    private zzjy f20741a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private zzki f20742b;

    /* JADX INFO: renamed from: c */
    public final void m14757c(zzjy zzjyVar, zzki zzkiVar) {
        this.f20741a = zzjyVar;
        this.f20742b = zzkiVar;
    }

    /* JADX INFO: renamed from: d */
    protected final void m14758d() {
        zzjy zzjyVar = this.f20741a;
        if (zzjyVar != null) {
            zzjyVar.zza();
        }
    }

    /* JADX INFO: renamed from: e */
    protected final zzki m14759e() {
        zzki zzkiVar = this.f20742b;
        zzkiVar.getClass();
        return zzkiVar;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo14755a(@Nullable Object obj);

    /* JADX INFO: renamed from: b */
    public abstract zzka mo14756b(zzahw[] zzahwVarArr, zzs zzsVar, zzhf zzhfVar, zzaiq zzaiqVar) throws zzaeg;
}
