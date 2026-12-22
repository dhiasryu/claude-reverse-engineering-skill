package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import java.util.HashSet;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfbr implements zzdbf {

    /* JADX INFO: renamed from: a */
    private final HashSet<zzcfy> f19762a = new HashSet<>();

    /* JADX INFO: renamed from: b */
    private final Context f19763b;

    /* JADX INFO: renamed from: c */
    private final zzcgi f19764c;

    public zzfbr(Context context, zzcgi zzcgiVar) {
        this.f19763b = context;
        this.f19764c = zzcgiVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m13350a(HashSet<zzcfy> hashSet) {
        this.f19762a.clear();
        this.f19762a.addAll(hashSet);
    }

    /* JADX INFO: renamed from: b */
    public final Bundle m13351b() {
        return this.f19764c.m11513k(this.f19763b, this);
    }

    @Override // com.google.android.gms.internal.ads.zzdbf
    /* JADX INFO: renamed from: M */
    public final synchronized void mo7144M(zzbcz zzbczVar) {
        if (zzbczVar.f15196a != 3) {
            this.f19764c.m11505c(this.f19762a);
        }
    }
}
