package com.google.android.gms.internal.ads;

import java.util.List;
import p000.wr4;
import p000.x75;

/* JADX INFO: loaded from: classes3.dex */
public final class zzxc implements zzzo {

    /* JADX INFO: renamed from: a */
    public final C2576s f26341a;

    /* JADX INFO: renamed from: b */
    public long f26342b;

    public zzxc(List list, List list2) {
        wr4 wr4Var = zzgzb.f24601b;
        zzgyy zzgyyVar = new zzgyy(4);
        zzgvz.m16127a(list.size() == list2.size());
        for (int i = 0; i < list.size(); i++) {
            zzgyyVar.m33039c(new x75((zzzo) list.get(i), (List) list2.get(i)));
        }
        this.f26341a = zzgyyVar.m16153f();
        this.f26342b = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: K */
    public final boolean mo17368K() {
        int i = 0;
        while (true) {
            C2576s c2576s = this.f26341a;
            if (i >= c2576s.f15186d) {
                return false;
            }
            if (((x75) c2576s.get(i)).f56298a.mo17368K()) {
                return true;
            }
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: L */
    public final long mo17369L() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        while (true) {
            C2576s c2576s = this.f26341a;
            if (i >= c2576s.f15186d) {
                break;
            }
            long jMo17369L = ((x75) c2576s.get(i)).f56298a.mo17369L();
            if (jMo17369L != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jMo17369L);
            }
            i++;
        }
        if (jMin == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        return jMin;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: b */
    public final void mo17370b(long j) {
        int i = 0;
        while (true) {
            C2576s c2576s = this.f26341a;
            if (i >= c2576s.f15186d) {
                return;
            }
            ((x75) c2576s.get(i)).mo17370b(j);
            i++;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    /* JADX INFO: renamed from: j */
    public final boolean mo17371j(zzmi zzmiVar) {
        boolean zMo17371j;
        boolean z = false;
        do {
            long jMo17369L = mo17369L();
            if (jMo17369L == Long.MIN_VALUE) {
                break;
            }
            int i = 0;
            zMo17371j = false;
            while (true) {
                C2576s c2576s = this.f26341a;
                if (i >= c2576s.f15186d) {
                    break;
                }
                long jMo17369L2 = ((x75) c2576s.get(i)).f56298a.mo17369L();
                boolean z2 = jMo17369L2 != Long.MIN_VALUE && jMo17369L2 <= zzmiVar.f25833a;
                if (jMo17369L2 == jMo17369L || z2) {
                    zMo17371j |= ((x75) c2576s.get(i)).f56298a.mo17371j(zzmiVar);
                }
                i++;
            }
            z |= zMo17371j;
        } while (zMo17371j);
        return z;
    }

    @Override // com.google.android.gms.internal.ads.zzzo
    public final long zzb() {
        int i = 0;
        long jMin = Long.MAX_VALUE;
        long jMin2 = Long.MAX_VALUE;
        while (true) {
            C2576s c2576s = this.f26341a;
            if (i >= c2576s.f15186d) {
                break;
            }
            x75 x75Var = (x75) c2576s.get(i);
            long jZzb = x75Var.f56298a.zzb();
            zzgzb zzgzbVar = x75Var.f56299b;
            if ((zzgzbVar.contains(1) || zzgzbVar.contains(2) || zzgzbVar.contains(4)) && jZzb != Long.MIN_VALUE) {
                jMin = Math.min(jMin, jZzb);
            }
            if (jZzb != Long.MIN_VALUE) {
                jMin2 = Math.min(jMin2, jZzb);
            }
            i++;
        }
        if (jMin != Long.MAX_VALUE) {
            this.f26342b = jMin;
            return jMin;
        }
        if (jMin2 == Long.MAX_VALUE) {
            return Long.MIN_VALUE;
        }
        long j = this.f26342b;
        return j != -9223372036854775807L ? j : jMin2;
    }
}
