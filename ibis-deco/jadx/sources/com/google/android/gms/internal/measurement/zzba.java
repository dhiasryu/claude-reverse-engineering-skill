package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import p000.C4745jp;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzba {
    /* JADX INFO: renamed from: a */
    public static zzao m18075a(zzae zzaeVar, zzg zzgVar, ArrayList arrayList, boolean z) {
        zzao zzaoVarMo17961c;
        zzh.m18233b("reduce", 1, arrayList);
        zzh.m18234c("reduce", 2, arrayList);
        zzao zzaoVarM18070b = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0));
        if (!(zzaoVarM18070b instanceof zzai)) {
            C5271oa.m30736f("Callback should be a method");
            return null;
        }
        if (arrayList.size() == 2) {
            zzaoVarMo17961c = zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(1));
            if (zzaoVarMo17961c instanceof zzag) {
                C5271oa.m30736f("Failed to parse initial value");
                return null;
            }
        } else {
            if (zzaeVar.m17821q() == 0) {
                C4745jp.m28050f("Empty array with no initial value error");
                return null;
            }
            zzaoVarMo17961c = null;
        }
        zzai zzaiVar = (zzai) zzaoVarM18070b;
        int iM17821q = zzaeVar.m17821q();
        int i = z ? 0 : iM17821q - 1;
        int i2 = z ? iM17821q - 1 : 0;
        int i3 = true == z ? 1 : -1;
        if (zzaoVarMo17961c == null) {
            zzaoVarMo17961c = zzaeVar.m17823s(i);
            i += i3;
        }
        while ((i2 - i) * i3 >= 0) {
            if (zzaeVar.m17825u(i)) {
                zzaoVarMo17961c = zzaiVar.mo17961c(zzgVar, Arrays.asList(zzaoVarMo17961c, zzaeVar.m17823s(i), new zzah(Double.valueOf(i)), zzaeVar));
                if (zzaoVarMo17961c instanceof zzag) {
                    C4745jp.m28050f("Reduce operation failed");
                    return null;
                }
                i += i3;
            } else {
                i += i3;
            }
        }
        return zzaoVarMo17961c;
    }

    /* JADX INFO: renamed from: b */
    public static zzae m18076b(zzae zzaeVar, zzg zzgVar, zzan zzanVar, Boolean bool, Boolean bool2) {
        zzae zzaeVar2 = new zzae();
        Iterator itM17820o = zzaeVar.m17820o();
        while (itM17820o.hasNext()) {
            int iIntValue = ((Integer) itM17820o.next()).intValue();
            if (zzaeVar.m17825u(iIntValue)) {
                zzao zzaoVarMo17961c = zzanVar.mo17961c(zzgVar, Arrays.asList(zzaeVar.m17823s(iIntValue), new zzah(Double.valueOf(iIntValue)), zzaeVar));
                if (zzaoVarMo17961c.mo17814K().equals(bool)) {
                    break;
                }
                if (bool2 == null || zzaoVarMo17961c.mo17814K().equals(bool2)) {
                    zzaeVar2.m17824t(iIntValue, zzaoVarMo17961c);
                }
            }
        }
        return zzaeVar2;
    }
}
