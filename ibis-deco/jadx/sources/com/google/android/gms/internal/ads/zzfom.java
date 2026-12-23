package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.HashMap;
import p000.uj4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfom {

    /* JADX INFO: renamed from: a */
    public final HashMap f23323a = new HashMap();

    /* JADX INFO: renamed from: a */
    public final zzfol m15566a(zzfoc zzfocVar, Context context, zzfnu zzfnuVar, uj4 uj4Var) {
        zzfoc zzfocVar2;
        zzfof zzfofVar;
        zzfof zzfofVar2;
        HashMap map = this.f23323a;
        zzfol zzfolVar = (zzfol) map.get(zzfocVar);
        if (zzfolVar != null) {
            return zzfolVar;
        }
        if (zzfocVar == zzfoc.f23301a) {
            zzbjp zzbjpVar = com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c;
            int iIntValue = ((Integer) zzbjpVar.m14305a(zzbjr.f18299s7)).intValue();
            int iIntValue2 = ((Integer) zzbjpVar.m14305a(zzbjr.f18401y7)).intValue();
            int iIntValue3 = ((Integer) zzbjpVar.m14305a(zzbjr.f17534A7)).intValue();
            String str = (String) zzbjpVar.m14305a(zzbjr.f17568C7);
            String str2 = (String) zzbjpVar.m14305a(zzbjr.f18333u7);
            zzfofVar = new zzfof(context, zzfocVar, iIntValue, iIntValue2, iIntValue3, str, str2);
            zzfocVar2 = zzfocVar;
        } else {
            zzfocVar2 = zzfocVar;
            if (zzfocVar2 == zzfoc.f23302b) {
                zzbjp zzbjpVar2 = com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c;
                int iIntValue4 = ((Integer) zzbjpVar2.m14305a(zzbjr.f18316t7)).intValue();
                int iIntValue5 = ((Integer) zzbjpVar2.m14305a(zzbjr.f18418z7)).intValue();
                int iIntValue6 = ((Integer) zzbjpVar2.m14305a(zzbjr.f17551B7)).intValue();
                String str3 = (String) zzbjpVar2.m14305a(zzbjr.f17585D7);
                String str4 = (String) zzbjpVar2.m14305a(zzbjr.f18350v7);
                zzfofVar2 = new zzfof(context, zzfocVar2, iIntValue4, iIntValue5, iIntValue6, str3, str4);
            } else if (zzfocVar2 == zzfoc.f23303c) {
                zzbjp zzbjpVar3 = com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c;
                int iIntValue7 = ((Integer) zzbjpVar3.m14305a(zzbjr.f17636G7)).intValue();
                int iIntValue8 = ((Integer) zzbjpVar3.m14305a(zzbjr.f17670I7)).intValue();
                int iIntValue9 = ((Integer) zzbjpVar3.m14305a(zzbjr.f17687J7)).intValue();
                String str5 = (String) zzbjpVar3.m14305a(zzbjr.f17602E7);
                String str6 = (String) zzbjpVar3.m14305a(zzbjr.f17619F7);
                zzfofVar2 = new zzfof(context, zzfocVar2, iIntValue7, iIntValue8, iIntValue9, str5, str6);
            } else {
                zzfofVar = null;
            }
            zzfofVar = zzfofVar2;
        }
        C2575r c2575r = new C2575r(zzfofVar);
        zzfol zzfolVar2 = new zzfol(c2575r, new zzfou(c2575r, zzfnuVar, uj4Var));
        map.put(zzfocVar2, zzfolVar2);
        return zzfolVar2;
    }
}
