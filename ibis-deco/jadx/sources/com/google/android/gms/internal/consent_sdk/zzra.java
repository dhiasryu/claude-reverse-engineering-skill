package com.google.android.gms.internal.consent_sdk;

import p000.x35;

/* JADX INFO: loaded from: classes3.dex */
public class zzra {

    /* JADX INFO: renamed from: a */
    public volatile zzrq f26747a;

    /* JADX INFO: renamed from: b */
    public volatile zzpm f26748b;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zzra)) {
            return false;
        }
        zzra zzraVar = (zzra) obj;
        zzrq zzrqVar = this.f26747a;
        zzrq zzrqVar2 = zzraVar.f26747a;
        if (zzrqVar == null && zzrqVar2 == null) {
            return m17639b().equals(zzraVar.m17639b());
        }
        if (zzrqVar != null && zzrqVar2 != null) {
            return zzrqVar.equals(zzrqVar2);
        }
        if (zzrqVar != null) {
            zzraVar.m17640c(zzrqVar.mo17627D1());
            return zzrqVar.equals(zzraVar.f26747a);
        }
        m17640c(zzrqVar2.mo17627D1());
        return this.f26747a.equals(zzrqVar2);
    }

    public int hashCode() {
        return 1;
    }

    /* JADX INFO: renamed from: a */
    public final int m17638a() {
        if (this.f26748b != null) {
            return ((x35) this.f26748b).f56186c.length;
        }
        if (this.f26747a != null) {
            return this.f26747a.mo17628G1();
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public final zzpm m17639b() {
        if (this.f26748b != null) {
            return this.f26748b;
        }
        synchronized (this) {
            try {
                if (this.f26748b != null) {
                    return this.f26748b;
                }
                if (this.f26747a == null) {
                    this.f26748b = zzpm.f26718b;
                } else {
                    this.f26748b = this.f26747a.zzk();
                }
                return this.f26748b;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m17640c(zzrq zzrqVar) {
        if (this.f26747a != null) {
            return;
        }
        synchronized (this) {
            if (this.f26747a != null) {
                return;
            }
            try {
                this.f26747a = zzrqVar;
                this.f26748b = zzpm.f26718b;
            } catch (zzqu unused) {
                this.f26747a = zzrqVar;
                this.f26748b = zzpm.f26718b;
            }
        }
    }
}
