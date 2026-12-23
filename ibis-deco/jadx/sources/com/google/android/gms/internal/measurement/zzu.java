package com.google.android.gms.internal.measurement;

import java.util.List;
import p000.yw4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzu extends zzai {

    /* JADX INFO: renamed from: c */
    public final yw4 f27606c;

    public zzu(yw4 yw4Var) {
        super("internal.appMetadata");
        this.f27606c = yw4Var;
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzao mo17961c(zzg zzgVar, List list) {
        try {
            return zzi.m18323a(this.f27606c.call());
        } catch (Exception unused) {
            return zzao.f27142q9;
        }
    }
}
