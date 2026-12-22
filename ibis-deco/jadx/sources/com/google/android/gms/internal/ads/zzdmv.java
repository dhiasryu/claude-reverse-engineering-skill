package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import androidx.collection.SimpleArrayMap;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdmv {

    /* JADX INFO: renamed from: a */
    zzbni f17761a;

    /* JADX INFO: renamed from: b */
    zzbnf f17762b;

    /* JADX INFO: renamed from: c */
    zzbnv f17763c;

    /* JADX INFO: renamed from: d */
    zzbns f17764d;

    /* JADX INFO: renamed from: e */
    zzbsg f17765e;

    /* JADX INFO: renamed from: f */
    final SimpleArrayMap<String, zzbno> f17766f = new SimpleArrayMap<>();

    /* JADX INFO: renamed from: g */
    final SimpleArrayMap<String, zzbnl> f17767g = new SimpleArrayMap<>();

    /* JADX INFO: renamed from: a */
    public final zzdmv m12435a(zzbni zzbniVar) {
        this.f17761a = zzbniVar;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final zzdmv m12436b(zzbnf zzbnfVar) {
        this.f17762b = zzbnfVar;
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final zzdmv m12437c(zzbnv zzbnvVar) {
        this.f17763c = zzbnvVar;
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final zzdmv m12438d(zzbns zzbnsVar) {
        this.f17764d = zzbnsVar;
        return this;
    }

    /* JADX INFO: renamed from: e */
    public final zzdmv m12439e(zzbsg zzbsgVar) {
        this.f17765e = zzbsgVar;
        return this;
    }

    /* JADX INFO: renamed from: f */
    public final zzdmv m12440f(String str, zzbno zzbnoVar, @Nullable zzbnl zzbnlVar) {
        this.f17766f.put(str, zzbnoVar);
        if (zzbnlVar != null) {
            this.f17767g.put(str, zzbnlVar);
        }
        return this;
    }

    /* JADX INFO: renamed from: g */
    public final zzdmx m12441g() {
        return new zzdmx(this);
    }
}
