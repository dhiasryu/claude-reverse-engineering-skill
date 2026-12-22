package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class zzbjy {

    /* JADX INFO: renamed from: a */
    private final Map<String, zzbjx> f15789a = new HashMap();

    /* JADX INFO: renamed from: b */
    private final zzbka f15790b;

    public zzbjy(zzbka zzbkaVar) {
        this.f15790b = zzbkaVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m10849a(String str, @Nullable zzbjx zzbjxVar) {
        this.f15789a.put(str, zzbjxVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m10850b(String str, String str2, long j9) {
        zzbka zzbkaVar = this.f15790b;
        zzbjx zzbjxVar = this.f15789a.get(str2);
        String[] strArr = {str};
        if (zzbjxVar != null) {
            zzbkaVar.m10856b(zzbjxVar, j9, strArr);
        }
        this.f15789a.put(str, new zzbjx(j9, null, null));
    }

    /* JADX INFO: renamed from: c */
    public final zzbka m10851c() {
        return this.f15790b;
    }
}
