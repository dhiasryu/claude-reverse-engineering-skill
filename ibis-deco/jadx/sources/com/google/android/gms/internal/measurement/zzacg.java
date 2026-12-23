package com.google.android.gms.internal.measurement;

/* JADX INFO: loaded from: classes3.dex */
public final class zzacg {

    /* JADX INFO: renamed from: a */
    public final zzado f26937a;

    /* JADX INFO: renamed from: b */
    public final String f26938b;

    public zzacg(zzado zzadoVar, String str) {
        zzads.m17812a(zzadoVar, "parser");
        this.f26937a = zzadoVar;
        this.f26938b = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzacg) {
            zzacg zzacgVar = (zzacg) obj;
            if (this.f26937a.equals(zzacgVar.f26937a) && this.f26938b.equals(zzacgVar.f26938b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f26938b.hashCode() ^ this.f26937a.hashCode();
    }
}
