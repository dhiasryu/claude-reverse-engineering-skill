package com.google.android.gms.internal.ads;

import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zzglw implements zzglv {

    /* JADX INFO: renamed from: a */
    public final String f24335a;

    /* JADX INFO: renamed from: b */
    public final String f24336b;

    /* JADX INFO: renamed from: c */
    public final zzgko f24337c;

    /* JADX INFO: renamed from: d */
    public final zzayj f24338d;

    /* JADX INFO: renamed from: e */
    public final zzgsu f24339e;

    public zzglw(String str, String str2, zzayj zzayjVar, zzgko zzgkoVar, zzgsu zzgsuVar) {
        this.f24335a = str;
        this.f24336b = str2;
        this.f24338d = zzayjVar;
        this.f24337c = zzgkoVar;
        this.f24339e = zzgsuVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        zzgsu zzgsuVar = this.f24339e;
        try {
            zzgsuVar.m16074a();
            Method methodMo1305b = this.f24337c.mo1305b(this.f24335a, this.f24336b);
            if (methodMo1305b != null) {
                mo1848a(methodMo1305b, this.f24338d);
            }
            zzgsuVar.m16076c();
            return null;
        } catch (Throwable th) {
            try {
                zzgsuVar.m16075b(th);
                throw th;
            } catch (Throwable th2) {
                zzgsuVar.m16076c();
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1848a(Method method, zzayj zzayjVar);
}
