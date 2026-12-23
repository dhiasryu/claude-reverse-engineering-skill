package com.google.android.gms.internal.measurement;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzav {

    /* JADX INFO: renamed from: a */
    public final ArrayList f27153a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final void m18068b(String str) {
        if (!this.f27153a.contains(zzh.m18236e(str))) {
            throw new IllegalArgumentException("Command not supported");
        }
        throw new UnsupportedOperationException("Command not implemented: ".concat(String.valueOf(str)));
    }

    /* JADX INFO: renamed from: a */
    public abstract zzao mo18067a(String str, zzg zzgVar, ArrayList arrayList);
}
