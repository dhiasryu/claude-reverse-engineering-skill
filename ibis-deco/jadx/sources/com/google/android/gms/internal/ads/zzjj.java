package com.google.android.gms.internal.ads;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes3.dex */
public final class zzjj {

    /* JADX INFO: renamed from: a */
    public final String f25747a;

    /* JADX INFO: renamed from: b */
    public final zzv f25748b;

    /* JADX INFO: renamed from: c */
    public final zzv f25749c;

    /* JADX INFO: renamed from: d */
    public final int f25750d;

    /* JADX INFO: renamed from: e */
    public final int f25751e;

    public zzjj(String str, zzv zzvVar, zzv zzvVar2, int i, int i2) {
        boolean z;
        if (i != 0) {
            z = false;
            if (i2 == 0) {
                i2 = 0;
                z = true;
            }
        } else {
            z = true;
        }
        zzgvz.m16127a(z);
        zzgvz.m16127a(true ^ TextUtils.isEmpty(str));
        this.f25747a = str;
        this.f25748b = zzvVar;
        zzvVar2.getClass();
        this.f25749c = zzvVar2;
        this.f25750d = i;
        this.f25751e = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzjj.class == obj.getClass()) {
            zzjj zzjjVar = (zzjj) obj;
            if (this.f25750d == zzjjVar.f25750d && this.f25751e == zzjjVar.f25751e && this.f25747a.equals(zzjjVar.f25747a) && this.f25748b.equals(zzjjVar.f25748b) && this.f25749c.equals(zzjjVar.f25749c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f25749c.hashCode() + ((this.f25748b.hashCode() + ((this.f25747a.hashCode() + ((((this.f25750d + 527) * 31) + this.f25751e) * 31)) * 31)) * 31);
    }
}
