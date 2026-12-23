package com.google.android.gms.internal.ads;

import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbd {

    /* JADX INFO: renamed from: a */
    public Object f17207a;

    /* JADX INFO: renamed from: b */
    public Object f17208b;

    /* JADX INFO: renamed from: c */
    public int f17209c;

    /* JADX INFO: renamed from: d */
    public long f17210d;

    /* JADX INFO: renamed from: e */
    public boolean f17211e;

    /* JADX INFO: renamed from: f */
    public zzc f17212f = zzc.f18974b;

    static {
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !zzbd.class.equals(obj.getClass())) {
            return false;
        }
        zzbd zzbdVar = (zzbd) obj;
        return Objects.equals(this.f17207a, zzbdVar.f17207a) && Objects.equals(this.f17208b, zzbdVar.f17208b) && this.f17209c == zzbdVar.f17209c && this.f17210d == zzbdVar.f17210d && this.f17211e == zzbdVar.f17211e && Objects.equals(this.f17212f, zzbdVar.f17212f);
    }

    public final int hashCode() {
        Object obj = this.f17207a;
        int iHashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.f17208b;
        int iHashCode2 = ((((iHashCode + 217) * 31) + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.f17209c;
        long j = this.f17210d;
        return this.f17212f.hashCode() + (((((iHashCode2 * 31) + ((int) (j ^ (j >>> 32)))) * 961) + (this.f17211e ? 1 : 0)) * 31);
    }

    /* JADX INFO: renamed from: a */
    public final void m14063a(Object obj, Object obj2, int i, long j, boolean z) {
        this.f17207a = obj;
        this.f17208b = obj2;
        this.f17209c = i;
        this.f17210d = j;
        this.f17212f = zzc.f18974b;
        this.f17211e = z;
    }

    /* JADX INFO: renamed from: b */
    public final long m14064b(int i, int i2) {
        zza zzaVarM14559a = this.f17212f.m14559a(i);
        if (zzaVarM14559a.f15216a != -1) {
            return zzaVarM14559a.f15220e[i2];
        }
        return -9223372036854775807L;
    }

    /* JADX INFO: renamed from: c */
    public final void m14065c(int i) {
        this.f17212f.m14559a(i).getClass();
    }
}
