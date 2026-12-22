package com.google.android.gms.internal.ads;

import java.util.Comparator;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.f9 */
/* JADX INFO: loaded from: classes2.dex */
final class C4620f9 implements Comparator<zzaxl> {
    C4620f9(zzaxh zzaxhVar) {
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(zzaxl zzaxlVar, zzaxl zzaxlVar2) {
        zzaxl zzaxlVar3 = zzaxlVar;
        zzaxl zzaxlVar4 = zzaxlVar2;
        int i9 = zzaxlVar3.f15094c - zzaxlVar4.f15094c;
        return i9 != 0 ? i9 : (int) (zzaxlVar3.f15092a - zzaxlVar4.f15092a);
    }
}
