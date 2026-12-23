package com.google.android.gms.internal.ads;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbm {

    /* JADX INFO: renamed from: a */
    public final int f18664a;

    /* JADX INFO: renamed from: b */
    public final zzbg f18665b;

    /* JADX INFO: renamed from: c */
    public final boolean f18666c;

    /* JADX INFO: renamed from: d */
    public final int[] f18667d;

    /* JADX INFO: renamed from: e */
    public final boolean[] f18668e;

    static {
        String str = zzfq.f23342a;
        Integer.toString(0, 36);
        Integer.toString(1, 36);
        Integer.toString(3, 36);
        Integer.toString(4, 36);
    }

    public zzbm(zzbg zzbgVar, boolean z, int[] iArr, boolean[] zArr) {
        int i = zzbgVar.f17325a;
        this.f18664a = i;
        zzgvz.m16127a(i == iArr.length && i == zArr.length);
        this.f18665b = zzbgVar;
        this.f18666c = z && i > 1;
        this.f18667d = (int[]) iArr.clone();
        this.f18668e = (boolean[]) zArr.clone();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && zzbm.class == obj.getClass()) {
            zzbm zzbmVar = (zzbm) obj;
            if (this.f18666c == zzbmVar.f18666c && this.f18665b.equals(zzbmVar.f18665b) && Arrays.equals(this.f18667d, zzbmVar.f18667d) && Arrays.equals(this.f18668e, zzbmVar.f18668e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.f18668e) + ((Arrays.hashCode(this.f18667d) + (((this.f18665b.hashCode() * 31) + (this.f18666c ? 1 : 0)) * 31)) * 31);
    }
}
