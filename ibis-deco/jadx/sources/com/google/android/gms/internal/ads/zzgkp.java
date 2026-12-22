package com.google.android.gms.internal.ads;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgkp extends zzgks {

    /* JADX INFO: renamed from: a */
    final Logger f20530a;

    public zzgkp(String str) {
        this.f20530a = Logger.getLogger(str);
    }

    @Override // com.google.android.gms.internal.ads.zzgks
    /* JADX INFO: renamed from: a */
    public final void mo14599a(String str) {
        this.f20530a.logp(Level.FINE, "com.googlecode.mp4parser.util.JuliLogger", "logDebug", str);
    }
}
