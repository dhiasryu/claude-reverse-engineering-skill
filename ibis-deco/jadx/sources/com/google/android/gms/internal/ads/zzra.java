package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzra {

    /* JADX INFO: renamed from: a */
    public final boolean f25952a;

    /* JADX INFO: renamed from: b */
    public final boolean f25953b;

    /* JADX INFO: renamed from: c */
    public final boolean f25954c;

    /* JADX INFO: renamed from: d */
    public static final zzra f25951d = new zzqz().m17231a();

    public /* synthetic */ zzra(zzqz zzqzVar) {
        this.f25952a = zzqzVar.f25946a;
        this.f25953b = zzqzVar.f25947b;
        this.f25954c = zzqzVar.f25948c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzra.class != obj.getClass()) {
            return false;
        }
        zzra zzraVar = (zzra) obj;
        return this.f25952a == zzraVar.f25952a && this.f25953b == zzraVar.f25953b && this.f25954c == zzraVar.f25954c;
    }

    public final int hashCode() {
        boolean z = this.f25953b;
        return (z ? 1 : 0) + (z ? 1 : 0) + ((this.f25952a ? 1 : 0) << 2) + (this.f25954c ? 1 : 0);
    }
}
