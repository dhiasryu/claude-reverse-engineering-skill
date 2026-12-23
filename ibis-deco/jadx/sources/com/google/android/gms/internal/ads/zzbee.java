package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzbee implements Callable {

    /* JADX INFO: renamed from: a */
    public final zzbcr f17271a;

    /* JADX INFO: renamed from: b */
    public final String f17272b;

    /* JADX INFO: renamed from: c */
    public final String f17273c;

    /* JADX INFO: renamed from: d */
    public final zzayj f17274d;

    /* JADX INFO: renamed from: e */
    public Method f17275e;

    /* JADX INFO: renamed from: f */
    public final int f17276f;

    /* JADX INFO: renamed from: g */
    public final int f17277g;

    public zzbee(zzbcr zzbcrVar, String str, String str2, zzayj zzayjVar, int i, int i2) {
        this.f17271a = zzbcrVar;
        this.f17272b = str;
        this.f17273c = str2;
        this.f17274d = zzayjVar;
        this.f17276f = i;
        this.f17277g = i2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i;
        try {
            long jNanoTime = System.nanoTime();
            zzbcr zzbcrVar = this.f17271a;
            Method methodM14051d = zzbcrVar.m14051d(this.f17272b, this.f17273c);
            this.f17275e = methodM14051d;
            if (methodM14051d == null) {
                return null;
            }
            mo14067a();
            zzbbi zzbbiVar = zzbcrVar.f17164k;
            if (zzbbiVar == null || (i = this.f17276f) == Integer.MIN_VALUE) {
                return null;
            }
            zzbbiVar.m14027a(this.f17277g, i, (System.nanoTime() - jNanoTime) / 1000, null, null);
            return null;
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo14067a();
}
