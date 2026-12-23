package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public interface zzak {
    /* JADX INFO: renamed from: j */
    static zzao m18054j(zzak zzakVar, zzas zzasVar, zzg zzgVar, ArrayList arrayList) {
        String str = zzasVar.f27152a;
        if (zzakVar.mo17818k(str)) {
            zzao zzaoVarMo17822r = zzakVar.mo17822r(str);
            if (zzaoVarMo17822r instanceof zzai) {
                return ((zzai) zzaoVarMo17822r).mo17961c(zzgVar, arrayList);
            }
            C5271oa.m30736f(AbstractC5618wx.m33265x(str, " is not a function"));
            return null;
        }
        if ("hasOwnProperty".equals(str)) {
            zzh.m18232a("hasOwnProperty", 1, arrayList);
            return zzakVar.mo17818k(zzgVar.f27354b.m18070b(zzgVar, (zzao) arrayList.get(0)).mo17815L()) ? zzao.f27147v9 : zzao.f27148w9;
        }
        C5271oa.m30736f(AbstractC5618wx.m33253l("Object has no function ", str));
        return null;
    }

    /* JADX INFO: renamed from: a */
    void mo17816a(String str, zzao zzaoVar);

    /* JADX INFO: renamed from: k */
    boolean mo17818k(String str);

    /* JADX INFO: renamed from: r */
    zzao mo17822r(String str);
}
