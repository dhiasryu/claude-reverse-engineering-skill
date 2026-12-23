package com.google.android.gms.internal.measurement;

import p000.C5271oa;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzadi {

    /* JADX INFO: renamed from: a */
    public final int f26959a;

    /* JADX INFO: renamed from: b */
    public final zzabb f26960b;

    public zzadi(zzabb zzabbVar, int i) {
        if (zzabbVar == null) {
            C5271oa.m30736f("format options cannot be null");
            throw null;
        }
        if (i < 0) {
            C5271oa.m30736f(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 15), i, "invalid index: "));
            throw null;
        }
        this.f26959a = i;
        this.f26960b = zzabbVar;
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo17804a(zzaaz zzaazVar, Object obj);
}
