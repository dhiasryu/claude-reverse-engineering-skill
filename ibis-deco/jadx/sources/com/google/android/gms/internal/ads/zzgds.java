package com.google.android.gms.internal.ads;

import java.io.FileInputStream;
import p000.C5175lp;
import p000.zj2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgds implements zj2 {

    /* JADX INFO: renamed from: b */
    public static final zzgdp f23874b;

    /* JADX INFO: renamed from: a */
    public static final zzgds f23873a = new zzgds();

    static {
        zzgdp zzgdpVarM15905I = zzgdp.m15905I();
        zzgdpVarM15905I.getClass();
        f23874b = zzgdpVarM15905I;
    }

    @Override // p000.zj2
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo15909a() {
        return f23874b;
    }

    @Override // p000.zj2
    /* JADX INFO: renamed from: e */
    public final Object mo15910e(FileInputStream fileInputStream) {
        try {
            return zzgdp.m15904H(fileInputStream);
        } catch (Exception unused) {
            return f23874b;
        }
    }

    @Override // p000.zj2
    /* JADX INFO: renamed from: h */
    public final /* synthetic */ void mo15911h(Object obj, C5175lp c5175lp) {
        ((zzgdp) obj).mo16946h(c5175lp);
    }
}
