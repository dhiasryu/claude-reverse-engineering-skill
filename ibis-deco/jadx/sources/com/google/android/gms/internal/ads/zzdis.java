package com.google.android.gms.internal.ads;

import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdis {

    /* JADX INFO: renamed from: a */
    private final List<String> f17531a;

    /* JADX INFO: renamed from: b */
    private final zzffu f17532b;

    /* JADX INFO: renamed from: c */
    private boolean f17533c;

    public zzdis(zzezz zzezzVar, zzffu zzffuVar) {
        this.f17531a = zzezzVar.f19669p;
        this.f17532b = zzffuVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m12269a() {
        if (this.f17533c) {
            return;
        }
        this.f17532b.m13435a(this.f17531a);
        this.f17533c = true;
    }
}
