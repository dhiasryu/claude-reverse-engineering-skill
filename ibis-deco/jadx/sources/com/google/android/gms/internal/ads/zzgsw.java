package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.al4;
import p000.ru4;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgsw {

    /* JADX INFO: renamed from: a */
    public final zzgic f24553a;

    public zzgsw(zzgff zzgffVar, zzgic zzgicVar) {
        this.f24553a = zzgicVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzgsu m16077a(int i) {
        return new zzgsu(i, this.f24553a);
    }

    /* JADX INFO: renamed from: b */
    public final void m16078b(int i) {
        this.f24553a.mo16008b(i - 1, -1L, null, null);
    }

    /* JADX INFO: renamed from: c */
    public final void m16079c(int i, String str) {
        this.f24553a.mo16008b(i - 1, -1L, str, null);
    }

    /* JADX INFO: renamed from: d */
    public final void m16080d(int i, Throwable th) {
        this.f24553a.mo16008b(i - 1, -1L, null, th);
    }

    /* JADX INFO: renamed from: e */
    public final void m16081e(int i, ListenableFuture listenableFuture) {
        zzgsu zzgsuVarM16077a = m16077a(i);
        zzgsuVarM16077a.m16074a();
        listenableFuture.mo14676a(new wu4(listenableFuture, 0, new al4(this, zzgsuVarM16077a)), ru4.f51976a);
    }

    /* JADX INFO: renamed from: f */
    public final void m16082f(Runnable runnable, int i) {
        zzgsu zzgsuVarM16077a = m16077a(i);
        try {
            zzgsuVarM16077a.m16074a();
            runnable.run();
            zzgsuVarM16077a.m16076c();
        } catch (Throwable th) {
            try {
                zzgsuVarM16077a.m16075b(th);
                throw th;
            } catch (Throwable th2) {
                zzgsuVarM16077a.m16076c();
                throw th2;
            }
        }
    }
}
