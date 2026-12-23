package com.google.android.gms.internal.ads;

import java.security.GeneralSecurityException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.eq4;
import p000.rr0;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhgi {

    /* JADX INFO: renamed from: b */
    public eq4 f24674b;

    /* JADX INFO: renamed from: c */
    public final HashMap f24675c;

    /* JADX INFO: renamed from: d */
    public boolean f24676d;

    /* JADX INFO: renamed from: a */
    public final ArrayList f24673a = new ArrayList();

    public zzhgi() {
        eq4 eq4Var = null;
        if (!((AtomicBoolean) zzhnl.f24968b.f452b).get()) {
            try {
                eq4Var = zzhhf.f24714b;
            } catch (GeneralSecurityException e) {
                rr0.m31884o(e);
                throw null;
            }
        }
        this.f24674b = eq4Var;
        this.f24675c = new HashMap();
        this.f24676d = false;
    }
}
