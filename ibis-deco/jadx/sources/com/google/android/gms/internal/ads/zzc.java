package com.google.android.gms.internal.ads;

import java.util.Arrays;
import p000.AbstractC5618wx;

/* JADX INFO: loaded from: classes3.dex */
public final class zzc {

    /* JADX INFO: renamed from: c */
    public static final zza f18975c;

    /* JADX INFO: renamed from: a */
    public final zza[] f18976a;

    /* JADX INFO: renamed from: b */
    public static final zzc f18974b = new zzc(new zza[0]);

    static {
        zza zzaVar = new zza(-1, new int[0], new zzak[0], new long[0], new String[0], new zzb[0]);
        int[] iArr = zzaVar.f15219d;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = zzaVar.f15220e;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        zzb[] zzbVarArr = zzaVar.f15222g;
        f18975c = new zza(0, iArrCopyOf, (zzak[]) Arrays.copyOf(zzaVar.f15218c, 0), jArrCopyOf, (String[]) Arrays.copyOf(zzaVar.f15221f, 0), (zzb[]) Arrays.copyOf(zzbVarArr, Math.max(0, zzbVarArr.length)));
        String str = zzfq.f23342a;
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
    }

    public zzc(zza[] zzaVarArr) {
        this.f18976a = zzaVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && zzc.class == obj.getClass() && Arrays.equals(this.f18976a, ((zzc) obj).f18976a);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f18976a) + 961;
    }

    /* JADX INFO: renamed from: a */
    public final zza m14559a(int i) {
        return i < 0 ? f18975c : this.f18976a[i];
    }

    public final String toString() {
        return AbstractC5618wx.m33253l("AdPlaybackState(adsId=null, adResumePositionUs=0, adGroups=[", "])");
    }
}
