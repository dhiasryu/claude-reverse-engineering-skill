package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzacf extends zzacz {

    /* JADX INFO: renamed from: h */
    private final long f13945h;

    public zzacf(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, long j9, int i9, int i10) {
        super(zzabrVar, "bwYfemyqKvs+5mX5RaQoUxmdyIG97sQWktW0fw649v7l/u+oM9fVxJ1I47AdFZo9", "ue4Q/YADEXoviiBHZurTF9IPPlfQKRVJdzRZ56oggWM=", zzyjVar, i9, 25);
        this.f13945h = j9;
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        long jLongValue = ((Long) this.f13971e.invoke(null, new Object[0])).longValue();
        synchronized (this.f13970d) {
            this.f13970d.m15235U(jLongValue);
            long j9 = this.f13945h;
            if (j9 != 0) {
                this.f13970d.m15252l0(jLongValue - j9);
                this.f13970d.m15255o0(this.f13945h);
            }
        }
    }
}
