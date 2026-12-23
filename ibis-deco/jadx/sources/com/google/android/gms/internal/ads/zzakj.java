package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakj extends zzakg {

    /* JADX INFO: renamed from: b */
    public final int f15780b;

    /* JADX INFO: renamed from: c */
    public final int f15781c;

    /* JADX INFO: renamed from: d */
    public final int f15782d;

    /* JADX INFO: renamed from: e */
    public final int[] f15783e;

    /* JADX INFO: renamed from: f */
    public final int[] f15784f;

    public zzakj(int i, int i2, int i3, int[] iArr, int[] iArr2) {
        super("MLLT");
        this.f15780b = i;
        this.f15781c = i2;
        this.f15782d = i3;
        this.f15783e = iArr;
        this.f15784f = iArr2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zzakj.class != obj.getClass()) {
            return false;
        }
        zzakj zzakjVar = (zzakj) obj;
        return this.f15780b == zzakjVar.f15780b && this.f15781c == zzakjVar.f15781c && this.f15782d == zzakjVar.f15782d && Arrays.equals(this.f15783e, zzakjVar.f15783e) && Arrays.equals(this.f15784f, zzakjVar.f15784f);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f15784f) + ((Arrays.hashCode(this.f15783e) + ((((((this.f15780b + 527) * 31) + this.f15781c) * 31) + this.f15782d) * 31)) * 31);
    }
}
