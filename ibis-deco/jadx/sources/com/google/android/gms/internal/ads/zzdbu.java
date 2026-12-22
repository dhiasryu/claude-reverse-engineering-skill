package com.google.android.gms.internal.ads;

import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public final class zzdbu extends zzdgm<zzdbw> {

    /* JADX INFO: renamed from: b */
    private boolean f17426b;

    public zzdbu(Set<zzdih<zzdbw>> set) {
        super(set);
        this.f17426b = false;
    }

    public final synchronized void zza() {
        if (this.f17426b) {
            return;
        }
        m12209D0(C4527cs.f8477a);
        this.f17426b = true;
    }
}
