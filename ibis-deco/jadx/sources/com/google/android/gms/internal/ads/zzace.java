package com.google.android.gms.internal.ads;

import java.lang.reflect.InvocationTargetException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzace extends zzacz {

    /* JADX INFO: renamed from: h */
    private static volatile Long f13943h;

    /* JADX INFO: renamed from: i */
    private static final Object f13944i = new Object();

    public zzace(zzabr zzabrVar, String str, String str2, zzyj zzyjVar, int i9, int i10) {
        super(zzabrVar, "BZSpo1ki7Qq4VpNbKNY5xp3ObP5b46iKtLhMqj95i84Sl1pKZG1hW1hXSXh30EEu", "LLuZlwuRYspGUGo7OZU51ciMYYFQ89K2r1TLDzvNq9k=", zzyjVar, i9, 44);
    }

    @Override // com.google.android.gms.internal.ads.zzacz
    /* JADX INFO: renamed from: a */
    protected final void mo9308a() throws IllegalAccessException, InvocationTargetException {
        if (f13943h == null) {
            synchronized (f13944i) {
                if (f13943h == null) {
                    f13943h = (Long) this.f13971e.invoke(null, new Object[0]);
                }
            }
        }
        synchronized (this.f13970d) {
            this.f13970d.m15258q(f13943h.longValue());
        }
    }
}
