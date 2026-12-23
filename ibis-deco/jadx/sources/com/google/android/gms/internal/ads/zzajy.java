package com.google.android.gms.internal.ads;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class zzajy extends zzakg implements zzajn {

    /* JADX INFO: renamed from: b */
    public final String f15751b;

    /* JADX INFO: renamed from: c */
    public final int f15752c;

    /* JADX INFO: renamed from: d */
    public final int f15753d;

    /* JADX INFO: renamed from: e */
    public final long f15754e;

    /* JADX INFO: renamed from: f */
    public final long f15755f;

    /* JADX INFO: renamed from: g */
    public final zzakg[] f15756g;

    public zzajy(String str, int i, int i2, long j, long j2, zzakg[] zzakgVarArr) {
        String str2;
        super("CHAP");
        zzgvz.m16127a(i <= i2);
        this.f15751b = str;
        this.f15752c = i;
        this.f15753d = i2;
        int length = zzakgVarArr.length;
        int i3 = 0;
        while (true) {
            if (i3 >= length) {
                str2 = null;
                break;
            }
            zzakg zzakgVar = zzakgVarArr[i3];
            if (zzakgVar instanceof zzakl) {
                zzakl zzaklVar = (zzakl) zzakgVar;
                zzgzb zzgzbVar = zzaklVar.f15788c;
                if (zzaklVar.f15775a.equals("TIT2") && !zzgzbVar.isEmpty()) {
                    str2 = (String) zzgzbVar.get(0);
                    break;
                }
            }
            i3++;
        }
        if (str2 != null) {
            new zzx(null, str2);
        }
        this.f15754e = j;
        this.f15755f = j2;
        this.f15756g = zzakgVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzajy.class == obj.getClass()) {
            zzajy zzajyVar = (zzajy) obj;
            if (this.f15752c == zzajyVar.f15752c && this.f15753d == zzajyVar.f15753d && this.f15754e == zzajyVar.f15754e && this.f15755f == zzajyVar.f15755f && Objects.equals(this.f15751b, zzajyVar.f15751b) && Arrays.equals(this.f15756g, zzajyVar.f15756g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f15751b.hashCode() + ((((((((this.f15752c + 527) * 31) + this.f15753d) * 31) + ((int) this.f15754e)) * 31) + ((int) this.f15755f)) * 31);
    }
}
