package com.google.android.gms.internal.ads;

import java.util.Comparator;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaxo implements Comparator<zzaxd> {
    public zzaxo(zzaxp zzaxpVar) {
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(zzaxd zzaxdVar, zzaxd zzaxdVar2) {
        zzaxd zzaxdVar3 = zzaxdVar;
        zzaxd zzaxdVar4 = zzaxdVar2;
        if (!(zzaxdVar3.m10307b() < zzaxdVar4.m10307b())) {
            if (zzaxdVar3.m10307b() > zzaxdVar4.m10307b()) {
                return 1;
            }
            if (!(zzaxdVar3.m10306a() < zzaxdVar4.m10306a())) {
                if (zzaxdVar3.m10306a() > zzaxdVar4.m10306a()) {
                    return 1;
                }
                float fM10309d = (zzaxdVar3.m10309d() - zzaxdVar3.m10307b()) * (zzaxdVar3.m10308c() - zzaxdVar3.m10306a());
                float fM10309d2 = (zzaxdVar4.m10309d() - zzaxdVar4.m10307b()) * (zzaxdVar4.m10308c() - zzaxdVar4.m10306a());
                if (!(fM10309d > fM10309d2)) {
                    return fM10309d < fM10309d2 ? 1 : 0;
                }
            }
        }
        return -1;
    }
}
