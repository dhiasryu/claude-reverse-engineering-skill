package com.google.android.gms.internal.measurement;

import java.util.concurrent.atomic.AtomicReferenceArray;
import p000.c45;
import p000.i45;
import p000.k45;

/* JADX INFO: loaded from: classes3.dex */
public final class zzrp {

    /* JADX INFO: renamed from: a */
    public final AtomicReferenceArray f27545a;

    /* JADX INFO: renamed from: b */
    public final zzqh f27546b;

    public zzrp(zzqh zzqhVar, int i) {
        this.f27546b = zzqhVar;
        this.f27545a = new AtomicReferenceArray(i);
    }

    /* JADX INFO: renamed from: a */
    public final zzqn m18912a(int i, String str, boolean z) {
        AtomicReferenceArray atomicReferenceArray = this.f27545a;
        zzqn zzqnVar = (zzqn) atomicReferenceArray.get(i);
        if (zzqnVar != null) {
            return zzqnVar;
        }
        c45 c45VarM18904a = this.f27546b.m18904a(str, z);
        while (!atomicReferenceArray.compareAndSet(i, null, c45VarM18904a)) {
            if (atomicReferenceArray.get(i) != null) {
                zzqn zzqnVar2 = (zzqn) atomicReferenceArray.get(i);
                zzqnVar2.getClass();
                return zzqnVar2;
            }
        }
        return c45VarM18904a;
    }

    /* JADX INFO: renamed from: b */
    public final zzqn m18913b(int i, long j, String str) {
        AtomicReferenceArray atomicReferenceArray = this.f27545a;
        zzqn zzqnVar = (zzqn) atomicReferenceArray.get(i);
        if (zzqnVar != null) {
            return zzqnVar;
        }
        i45 i45Var = new i45(str, this.f27546b.f27528a, j);
        while (!atomicReferenceArray.compareAndSet(i, null, i45Var)) {
            if (atomicReferenceArray.get(i) != null) {
                zzqn zzqnVar2 = (zzqn) atomicReferenceArray.get(i);
                zzqnVar2.getClass();
                return zzqnVar2;
            }
        }
        return i45Var;
    }

    /* JADX INFO: renamed from: c */
    public final zzqn m18914c(int i, String str, String str2) {
        AtomicReferenceArray atomicReferenceArray = this.f27545a;
        zzqn zzqnVar = (zzqn) atomicReferenceArray.get(i);
        if (zzqnVar != null) {
            return zzqnVar;
        }
        k45 k45Var = new k45(str, this.f27546b.f27528a, str2);
        while (!atomicReferenceArray.compareAndSet(i, null, k45Var)) {
            if (atomicReferenceArray.get(i) != null) {
                zzqn zzqnVar2 = (zzqn) atomicReferenceArray.get(i);
                zzqnVar2.getClass();
                return zzqnVar2;
            }
        }
        return k45Var;
    }
}
