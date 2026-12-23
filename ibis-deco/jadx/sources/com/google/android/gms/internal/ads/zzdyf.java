package com.google.android.gms.internal.ads;

import java.util.concurrent.atomic.AtomicBoolean;
import p000.eh3;
import p000.rm4;
import p000.x64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdyf {

    /* JADX INFO: renamed from: a */
    public final zzgew f21213a;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f21214b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f21215c = new AtomicBoolean(false);

    public zzdyf(zzgew zzgewVar) {
        this.f21213a = zzgewVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15157a(zzbgm zzbgmVar) {
        this.f21215c.set(true);
        synchronized (zzbgmVar.f17351a) {
            try {
                if (zzbgmVar.f17352b == null) {
                    zzbgmVar.f17352b = new x64();
                }
                x64 x64Var = zzbgmVar.f17352b;
                synchronized (x64Var.f56281c) {
                    x64Var.f56285g.add(this);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        zzgew zzgewVar = this.f21213a;
        zzgewVar.getClass();
        eh3.m25811r(zzgewVar.f23877a, null, new rm4(zzgewVar, null, 3), 3);
    }
}
