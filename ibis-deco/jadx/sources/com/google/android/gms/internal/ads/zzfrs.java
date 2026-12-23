package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import p000.C4386dg;
import p000.al4;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfrs {
    /* JADX INFO: renamed from: a */
    public static void m15623a(ListenableFuture listenableFuture, zzfrj zzfrjVar) {
        if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
            zzhdy zzhdyVarM16255s = zzhdy.m16255s(listenableFuture);
            int i = 0;
            zzhdyVarM16255s.mo14676a(new wu4(zzhdyVarM16255s, i, new al4(zzfrjVar, i)), zzcgv.f19306h);
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m15624b(zzfmj zzfmjVar) {
        int iM12763e = com.google.android.gms.ads.nonagon.signalgeneration.zzv.m12763e(zzfmjVar) - 1;
        return (iM12763e == 0 || iM12763e == 1) ? 7 : 23;
    }

    /* JADX INFO: renamed from: c */
    public static void m15625c(ListenableFuture listenableFuture, zzfrt zzfrtVar, zzfrj zzfrjVar, boolean z) {
        if (((Boolean) zzbll.f18573c.m14330c()).booleanValue()) {
            zzhdy zzhdyVarM16255s = zzhdy.m16255s(listenableFuture);
            zzhdyVarM16255s.mo14676a(new wu4(zzhdyVarM16255s, 0, new C4386dg(zzfrtVar, zzfrjVar, z)), zzcgv.f19306h);
        }
    }
}
