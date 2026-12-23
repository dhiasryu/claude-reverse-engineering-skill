package com.google.android.gms.internal.measurement;

import java.util.ArrayList;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzbi extends zzav {
    @Override // com.google.android.gms.internal.measurement.zzav
    /* JADX INFO: renamed from: a */
    public final zzao mo18067a(String str, zzg zzgVar, ArrayList arrayList) {
        if (str == null || str.isEmpty() || !zzgVar.m18202d(str)) {
            C5271oa.m30736f(AbstractC5618wx.m33253l("Command not found: ", str));
            return null;
        }
        zzao zzaoVarM18205g = zzgVar.m18205g(str);
        if (zzaoVarM18205g instanceof zzai) {
            return ((zzai) zzaoVarM18205g).mo17961c(zzgVar, arrayList);
        }
        C5271oa.m30736f(AbstractC5618wx.m33254m("Function ", str, " is not defined"));
        return null;
    }
}
