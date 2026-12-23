package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zza {

    /* JADX INFO: renamed from: a */
    public final int f15216a;

    /* JADX INFO: renamed from: b */
    public final Uri[] f15217b;

    /* JADX INFO: renamed from: c */
    public final zzak[] f15218c;

    /* JADX INFO: renamed from: d */
    public final int[] f15219d;

    /* JADX INFO: renamed from: e */
    public final long[] f15220e;

    /* JADX INFO: renamed from: f */
    public final String[] f15221f;

    /* JADX INFO: renamed from: g */
    public final zzb[] f15222g;

    static {
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(2, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
        Integer.toString(5, 36);
        Integer.toString(6, 36);
        Integer.toString(7, 36);
        Integer.toString(8, 36);
        Integer.toString(9, 36);
        Integer.toString(10, 36);
        Integer.toString(11, 36);
    }

    public zza(int i, int[] iArr, zzak[] zzakVarArr, long[] jArr, String[] strArr, zzb[] zzbVarArr) {
        Uri uri;
        int length = iArr.length;
        int length2 = zzakVarArr.length;
        int i2 = 0;
        zzgvz.m16127a(length == length2);
        zzgvz.m16127a(length == zzbVarArr.length);
        this.f15216a = i;
        this.f15219d = iArr;
        this.f15218c = zzakVarArr;
        this.f15220e = jArr;
        this.f15217b = new Uri[length2];
        while (true) {
            Uri[] uriArr = this.f15217b;
            if (i2 >= uriArr.length) {
                this.f15221f = strArr;
                this.f15222g = zzbVarArr;
                return;
            }
            zzak zzakVar = zzakVarArr[i2];
            if (zzakVar == null) {
                uri = null;
            } else {
                zzag zzagVar = zzakVar.f15763b;
                zzagVar.getClass();
                uri = zzagVar.f15498a;
            }
            uriArr[i2] = uri;
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zza.class == obj.getClass()) {
            zza zzaVar = (zza) obj;
            if (this.f15216a == zzaVar.f15216a && Arrays.equals(this.f15218c, zzaVar.f15218c) && Arrays.equals(this.f15219d, zzaVar.f15219d) && Arrays.equals(this.f15220e, zzaVar.f15220e) && Arrays.equals(this.f15221f, zzaVar.f15221f) && Arrays.equals(this.f15222g, zzaVar.f15222g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (Arrays.hashCode(this.f15222g) + ((((Arrays.hashCode(this.f15220e) + ((Arrays.hashCode(this.f15219d) + ((Arrays.hashCode(this.f15218c) + (((this.f15216a * 31) - 1) * 961)) * 31)) * 31)) * 29791) + Arrays.hashCode(this.f15221f)) * 31)) * 31;
    }
}
