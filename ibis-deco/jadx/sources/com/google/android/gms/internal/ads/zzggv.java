package com.google.android.gms.internal.ads;

import p000.C5271oa;
import p000.gt4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzggv {
    /* JADX INFO: renamed from: a */
    public static byte[] m15997a(String str, boolean z) {
        gt4 gt4VarMo26402h;
        if (z) {
            gt4 gt4Var = zzhbw.f24633b;
            Character ch = gt4Var.f41224e;
            gt4VarMo26402h = gt4Var;
            if (ch != null) {
                gt4VarMo26402h = gt4Var.mo26402h(gt4Var.f41223d, null);
            }
        } else {
            gt4VarMo26402h = zzhbw.f24632a;
        }
        byte[] bArrM16205g = gt4VarMo26402h.m16205g(str);
        if (bArrM16205g.length != 0 || str.length() <= 0) {
            return bArrM16205g;
        }
        C5271oa.m30736f("Unable to decode ".concat(str));
        return null;
    }
}
