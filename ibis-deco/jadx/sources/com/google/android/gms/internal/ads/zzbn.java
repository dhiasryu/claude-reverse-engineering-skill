package com.google.android.gms.internal.ads;

import p000.wr4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbn {

    /* JADX INFO: renamed from: a */
    public final zzgzb f18716a;

    /* JADX INFO: renamed from: b */
    public static final zzbn f18715b = new zzbn(C2576s.f15184e);

    static {
        wr4 wr4Var = zzgzb.f24601b;
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
    }

    public zzbn(C2576s c2576s) {
        this.f18716a = zzgzb.m16158w(c2576s);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzbn.class != obj.getClass()) {
            return false;
        }
        return this.f18716a.equals(((zzbn) obj).f18716a);
    }

    public final int hashCode() {
        return this.f18716a.hashCode();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m14344a(int i) {
        int i2 = 0;
        while (true) {
            zzgzb zzgzbVar = this.f18716a;
            if (i2 >= zzgzbVar.size()) {
                return false;
            }
            zzbm zzbmVar = (zzbm) zzgzbVar.get(i2);
            for (boolean z : zzbmVar.f18668e) {
                if (z) {
                    if (zzbmVar.f18665b.f17327c != i) {
                        break;
                    }
                    return true;
                }
            }
            i2++;
        }
    }
}
