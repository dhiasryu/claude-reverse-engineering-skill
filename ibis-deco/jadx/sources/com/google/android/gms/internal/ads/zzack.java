package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzack extends zzacz {

    /* JADX INFO: renamed from: h */
    private final zzaav f13950h;

    public zzack(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10, zzaav zzaavVar) {
        super(zzabrVar, "E20AdmxNj0iK7Vx72nHXXjWnsmv4FUkyxC/Oztwx6eZIzlENIrQYdkN17JfC0Q1q", "rY9DNDEvlJE2YV76YVSJLP4cBUy/u1xcBXUcMxb1h8o=", zzyjVar, i9, 11);
        this.f13950h = zzaavVar;
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        zzaav zzaavVar = this.f13950h;
        if (zzaavVar != null) {
            this.f13970d.m15247g0(((Long) this.f13971e.invoke(null, zzaavVar.m9257c())).longValue());
        }
    }
}
