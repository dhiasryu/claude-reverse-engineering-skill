package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzacq extends zzacz {

    /* JADX INFO: renamed from: h */
    private final boolean f13954h;

    public zzacq(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10) {
        super(zzabrVar, "QXlICfiT7SVSRUb0DD1a74y++UqnSLMKlPOXAn9FNLrl7qN9uprYrk5dswjj/dLi", "yqGfvaGOT1fOScq8M0g9vywM6jvcTWdjxf27npfqtn0=", zzyjVar, i9, 61);
        this.f13954h = zzabrVar.m9281l();
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        long jLongValue = ((Long) this.f13971e.invoke(null, this.f13967a.m9272c(), Boolean.valueOf(this.f13954h))).longValue();
        synchronized (this.f13970d) {
            this.f13970d.m15229O(jLongValue);
        }
    }
}
