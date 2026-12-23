package com.google.android.gms.internal.ads;

import android.content.Context;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxd {
    /* JADX INFO: renamed from: a */
    public static void m15778a(Context context, String str, zzfwz zzfwzVar) {
        zzfxh zzfxhVarM15777a;
        if (context == null || str == null) {
            return;
        }
        try {
            if (str.trim().isEmpty()) {
                return;
            }
            zzfxb.m15775a(context).getClass();
            zzfxi zzfxiVar = (zzfxi) zzfxb.f23684c.get(str);
            if ((zzfxiVar != null ? zzfxiVar.m15781b() : false) && (zzfxhVarM15777a = zzfxc.m15777a(context, str)) != null) {
                zzfxhVarM15777a.m15779a(zzfwzVar);
            }
        } catch (Exception unused) {
            "Error during attestation with mechanism: ".concat(str);
        }
    }
}
