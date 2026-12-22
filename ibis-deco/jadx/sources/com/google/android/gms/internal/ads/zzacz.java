package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzacz implements Callable {

    /* JADX INFO: renamed from: a */
    protected final zzabr f13967a;

    /* JADX INFO: renamed from: b */
    protected final String f13968b;

    /* JADX INFO: renamed from: c */
    protected final String f13969c;

    /* JADX INFO: renamed from: d */
    protected final zzyj f13970d;

    /* JADX INFO: renamed from: e */
    protected Method f13971e;

    /* JADX INFO: renamed from: f */
    protected final int f13972f;

    /* JADX INFO: renamed from: g */
    protected final int f13973g;

    public zzacz(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10) {
        this.f13967a = zzabrVar;
        this.f13968b = str;
        this.f13969c = str2;
        this.f13970d = zzyjVar;
        this.f13972f = i9;
        this.f13973g = i10;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() throws Exception {
        mo9315b();
        return null;
    }

    /* JADX INFO: renamed from: a */
    protected abstract void mo9308a() throws IllegalAccessException, InvocationTargetException;

    /* JADX INFO: renamed from: b */
    public Void mo9315b() throws Exception {
        int i9;
        try {
            long jNanoTime = System.nanoTime();
            Method methodM9286q = this.f13967a.m9286q(this.f13968b, this.f13969c);
            this.f13971e = methodM9286q;
            if (methodM9286q == null) {
                return null;
            }
            mo9308a();
            zzaan zzaanVarM9279j = this.f13967a.m9279j();
            if (zzaanVarM9279j != null && (i9 = this.f13972f) != Integer.MIN_VALUE) {
                zzaanVarM9279j.m9231c(this.f13973g, i9, (System.nanoTime() - jNanoTime) / 1000, null, null);
            }
        } catch (IllegalAccessException | InvocationTargetException unused) {
        }
        return null;
    }
}
