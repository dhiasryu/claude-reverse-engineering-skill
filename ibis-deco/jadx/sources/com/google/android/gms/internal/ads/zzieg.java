package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzieg extends zziee {

    /* JADX INFO: renamed from: a */
    public final zziet f25494a = new zziet();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof zzieg) && ((zzieg) obj).f25494a.equals(this.f25494a);
        }
        return true;
    }

    public final int hashCode() {
        return this.f25494a.hashCode();
    }

    /* JADX INFO: renamed from: k */
    public final zziee m16909k(String str) {
        return (zziee) this.f25494a.get(str);
    }
}
