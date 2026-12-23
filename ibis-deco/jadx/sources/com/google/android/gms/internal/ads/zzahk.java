package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes3.dex */
public final class zzahk implements zzahr {

    /* JADX INFO: renamed from: a */
    public final zzei f15587a;

    /* JADX INFO: renamed from: b */
    public final zzei f15588b;

    /* JADX INFO: renamed from: c */
    public final long f15589c;

    public zzahk(long[] jArr, long[] jArr2, long j) {
        int length = jArr.length;
        int length2 = jArr2.length;
        zzgvz.m16127a(length == length2);
        if (length2 <= 0 || jArr2[0] <= 0) {
            this.f15587a = new zzei(length2);
            this.f15588b = new zzei(length2);
        } else {
            int i = length2 + 1;
            zzei zzeiVar = new zzei(i);
            this.f15587a = zzeiVar;
            zzei zzeiVar2 = new zzei(i);
            this.f15588b = zzeiVar2;
            zzeiVar.m15288a();
            zzeiVar2.m15288a();
        }
        this.f15587a.m15289b(jArr);
        this.f15588b.m15289b(jArr2);
        this.f15589c = j;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: b */
    public final zzahp mo1086b(long j) {
        zzei zzeiVar = this.f15588b;
        int i = zzeiVar.f21718a;
        if (i == 0) {
            zzahs zzahsVar = zzahs.f15609c;
            return new zzahp(zzahsVar, zzahsVar);
        }
        String str = zzfq.f23342a;
        int i2 = i - 1;
        int i3 = 0;
        int i4 = 0;
        while (i4 <= i2) {
            int i5 = (i4 + i2) >>> 1;
            if (zzeiVar.m15290c(i5) < j) {
                i4 = i5 + 1;
            } else {
                i2 = i5 - 1;
            }
        }
        int i6 = i2 + 1;
        if (i6 < zzeiVar.f21718a && zzeiVar.m15290c(i6) == j) {
            i3 = i6;
        } else if (i2 != -1) {
            i3 = i2;
        }
        long jM15290c = zzeiVar.m15290c(i3);
        zzei zzeiVar2 = this.f15587a;
        zzahs zzahsVar2 = new zzahs(jM15290c, zzeiVar2.m15290c(i3));
        if (jM15290c == j || i3 == zzeiVar.f21718a - 1) {
            return new zzahp(zzahsVar2, zzahsVar2);
        }
        int i7 = i3 + 1;
        return new zzahp(zzahsVar2, new zzahs(zzeiVar.m15290c(i7), zzeiVar2.m15290c(i7)));
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final long zza() {
        return this.f15589c;
    }

    @Override // com.google.android.gms.internal.ads.zzahr
    public final boolean zzb() {
        return this.f15588b.f21718a > 0;
    }
}
