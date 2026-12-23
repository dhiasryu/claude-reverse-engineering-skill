package com.google.android.gms.internal.ads;

import com.google.android.gms.common.internal.Preconditions;
import p000.a44;
import p000.v84;
import p000.w84;
import p000.x54;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbux extends zzchh {

    /* JADX INFO: renamed from: c */
    public final Object f18837c = new Object();

    /* JADX INFO: renamed from: d */
    public boolean f18838d = false;

    /* JADX INFO: renamed from: e */
    public int f18839e = 0;

    public zzbux(x54 x54Var) {
    }

    /* JADX INFO: renamed from: d */
    public final zzbus m14414d() {
        zzbus zzbusVar = new zzbus(this);
        com.google.android.gms.ads.internal.util.zze.m12562i("createNewReference: Trying to acquire lock");
        synchronized (this.f18837c) {
            com.google.android.gms.ads.internal.util.zze.m12562i("createNewReference: Lock acquired");
            m14679a(new w84(this, zzbusVar), new v84(this, zzbusVar));
            Preconditions.m12984k(this.f18839e >= 0);
            this.f18839e++;
        }
        com.google.android.gms.ads.internal.util.zze.m12562i("createNewReference: Lock released");
        return zzbusVar;
    }

    /* JADX INFO: renamed from: e */
    public final void m14415e() {
        com.google.android.gms.ads.internal.util.zze.m12562i("releaseOneReference: Trying to acquire lock");
        synchronized (this.f18837c) {
            com.google.android.gms.ads.internal.util.zze.m12562i("releaseOneReference: Lock acquired");
            Preconditions.m12984k(this.f18839e > 0);
            com.google.android.gms.ads.internal.util.zze.m12562i("Releasing 1 reference for JS Engine");
            this.f18839e--;
            m14417g();
        }
        com.google.android.gms.ads.internal.util.zze.m12562i("releaseOneReference: Lock released");
    }

    /* JADX INFO: renamed from: f */
    public final void m14416f() {
        com.google.android.gms.ads.internal.util.zze.m12562i("markAsDestroyable: Trying to acquire lock");
        synchronized (this.f18837c) {
            com.google.android.gms.ads.internal.util.zze.m12562i("markAsDestroyable: Lock acquired");
            Preconditions.m12984k(this.f18839e >= 0);
            com.google.android.gms.ads.internal.util.zze.m12562i("Releasing root reference. JS Engine will be destroyed once other references are released.");
            this.f18838d = true;
            m14417g();
        }
        com.google.android.gms.ads.internal.util.zze.m12562i("markAsDestroyable: Lock released");
    }

    /* JADX INFO: renamed from: g */
    public final void m14417g() {
        com.google.android.gms.ads.internal.util.zze.m12562i("maybeDestroy: Trying to acquire lock");
        synchronized (this.f18837c) {
            try {
                com.google.android.gms.ads.internal.util.zze.m12562i("maybeDestroy: Lock acquired");
                Preconditions.m12984k(this.f18839e >= 0);
                if (this.f18838d && this.f18839e == 0) {
                    com.google.android.gms.ads.internal.util.zze.m12562i("No reference is left (including root). Cleaning up engine.");
                    m14679a(new a44(13), new zzchd());
                } else {
                    com.google.android.gms.ads.internal.util.zze.m12562i("There are still references to the engine. Not destroying.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        com.google.android.gms.ads.internal.util.zze.m12562i("maybeDestroy: Lock released");
    }
}
