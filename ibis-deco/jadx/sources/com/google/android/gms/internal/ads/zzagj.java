package com.google.android.gms.internal.ads;

import android.net.Uri;
import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzagj {

    /* JADX INFO: renamed from: a */
    public final Uri f14127a;

    /* JADX INFO: renamed from: b */
    @Nullable
    public final String f14128b = null;

    /* JADX INFO: renamed from: c */
    @Nullable
    public final zzagf f14129c = null;

    /* JADX INFO: renamed from: d */
    @Nullable
    public final zzaga f14130d = null;

    /* JADX INFO: renamed from: e */
    public final List f14131e;

    /* JADX INFO: renamed from: f */
    @Nullable
    public final String f14132f = null;

    /* JADX INFO: renamed from: g */
    public final List f14133g;

    /* JADX INFO: renamed from: h */
    @Nullable
    public final Object f14134h = null;

    /* synthetic */ zzagj(Uri uri, String str, zzagf zzagfVar, zzaga zzagaVar, List list, String str2, List list2, Object obj, C4501c2 c4501c2) {
        this.f14127a = uri;
        this.f14131e = list;
        this.f14133g = list2;
    }

    public final boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzagj)) {
            return false;
        }
        zzagj zzagjVar = (zzagj) obj;
        return this.f14127a.equals(zzagjVar.f14127a) && zzamq.m9811H(null, null) && zzamq.m9811H(null, null) && zzamq.m9811H(null, null) && this.f14131e.equals(zzagjVar.f14131e) && zzamq.m9811H(null, null) && this.f14133g.equals(zzagjVar.f14133g) && zzamq.m9811H(null, null);
    }

    public final int hashCode() {
        return ((((this.f14127a.hashCode() * 923521) + this.f14131e.hashCode()) * 961) + this.f14133g.hashCode()) * 31;
    }
}
