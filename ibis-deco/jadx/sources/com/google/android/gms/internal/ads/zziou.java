package com.google.android.gms.internal.ads;

import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class zziou extends zziox {

    /* JADX INFO: renamed from: a */
    public final Logger f25642a;

    public zziou(String str) {
        this.f25642a = Logger.getLogger(str);
    }

    @Override // com.google.android.gms.internal.ads.zziox
    /* JADX INFO: renamed from: a */
    public final void mo17096a(String str) {
        this.f25642a.logp(Level.FINE, "com.googlecode.mp4parser.util.JuliLogger", "logDebug", str);
    }
}
