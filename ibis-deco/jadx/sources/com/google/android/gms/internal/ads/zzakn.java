package com.google.android.gms.internal.ads;

import java.util.Locale;
import java.util.Objects;
import p000.ml0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzakn {

    /* JADX INFO: renamed from: a */
    public final long f15791a;

    /* JADX INFO: renamed from: b */
    public final long f15792b;

    /* JADX INFO: renamed from: c */
    public final int f15793c;

    public zzakn(long j, long j2, int i) {
        zzgvz.m16127a(j < j2);
        this.f15791a = j;
        this.f15792b = j2;
        this.f15793c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzakn.class == obj.getClass()) {
            zzakn zzaknVar = (zzakn) obj;
            if (this.f15791a == zzaknVar.f15791a && this.f15792b == zzaknVar.f15792b && this.f15793c == zzaknVar.f15793c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f15791a), Long.valueOf(this.f15792b), Integer.valueOf(this.f15793c));
    }

    public final String toString() {
        String str = zzfq.f23342a;
        Locale locale = Locale.US;
        StringBuilder sbM30050q = ml0.m30050q(this.f15791a, "Segment: startTimeMs=", ", endTimeMs=");
        sbM30050q.append(this.f15792b);
        sbM30050q.append(", speedDivisor=");
        sbM30050q.append(this.f15793c);
        return sbM30050q.toString();
    }
}
