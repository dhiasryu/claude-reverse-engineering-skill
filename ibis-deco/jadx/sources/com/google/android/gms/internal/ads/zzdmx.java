package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import androidx.collection.SimpleArrayMap;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdmx {

    /* JADX INFO: renamed from: a */
    @Nullable
    private final zzbni f17769a;

    /* JADX INFO: renamed from: b */
    @Nullable
    private final zzbnf f17770b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final zzbnv f17771c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private final zzbns f17772d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private final zzbsg f17773e;

    /* JADX INFO: renamed from: f */
    private final SimpleArrayMap<String, zzbno> f17774f;

    /* JADX INFO: renamed from: g */
    private final SimpleArrayMap<String, zzbnl> f17775g;

    /* JADX INFO: renamed from: h */
    public static final zzdmx f17768h = new zzdmx(new zzdmv());

    private zzdmx(zzdmv zzdmvVar) {
        this.f17769a = zzdmvVar.f17761a;
        this.f17770b = zzdmvVar.f17762b;
        this.f17771c = zzdmvVar.f17763c;
        this.f17774f = new SimpleArrayMap<>(zzdmvVar.f17766f);
        this.f17775g = new SimpleArrayMap<>(zzdmvVar.f17767g);
        this.f17772d = zzdmvVar.f17764d;
        this.f17773e = zzdmvVar.f17765e;
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    public final zzbni m12442a() {
        return this.f17769a;
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public final zzbnf m12443b() {
        return this.f17770b;
    }

    @Nullable
    /* JADX INFO: renamed from: c */
    public final zzbnv m12444c() {
        return this.f17771c;
    }

    @Nullable
    /* JADX INFO: renamed from: d */
    public final zzbns m12445d() {
        return this.f17772d;
    }

    @Nullable
    /* JADX INFO: renamed from: e */
    public final zzbsg m12446e() {
        return this.f17773e;
    }

    @Nullable
    /* JADX INFO: renamed from: f */
    public final zzbno m12447f(String str) {
        return this.f17774f.get(str);
    }

    @Nullable
    /* JADX INFO: renamed from: g */
    public final zzbnl m12448g(String str) {
        return this.f17775g.get(str);
    }

    /* JADX INFO: renamed from: h */
    public final ArrayList<String> m12449h() {
        ArrayList<String> arrayList = new ArrayList<>();
        if (this.f17771c != null) {
            arrayList.add(Integer.toString(6));
        }
        if (this.f17769a != null) {
            arrayList.add(Integer.toString(1));
        }
        if (this.f17770b != null) {
            arrayList.add(Integer.toString(2));
        }
        if (this.f17774f.size() > 0) {
            arrayList.add(Integer.toString(3));
        }
        if (this.f17773e != null) {
            arrayList.add(Integer.toString(7));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: i */
    public final ArrayList<String> m12450i() {
        ArrayList<String> arrayList = new ArrayList<>(this.f17774f.size());
        for (int i9 = 0; i9 < this.f17774f.size(); i9++) {
            arrayList.add(this.f17774f.keyAt(i9));
        }
        return arrayList;
    }
}
