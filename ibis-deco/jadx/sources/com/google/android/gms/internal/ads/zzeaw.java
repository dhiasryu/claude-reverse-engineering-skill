package com.google.android.gms.internal.ads;

import java.util.HashMap;
import java.util.concurrent.Executor;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeaw {

    /* JADX INFO: renamed from: a */
    public final zzebb f21377a;

    /* JADX INFO: renamed from: b */
    public final Executor f21378b;

    /* JADX INFO: renamed from: c */
    public final HashMap f21379c;

    public zzeaw(zzebb zzebbVar, ja4 ja4Var) {
        this.f21377a = zzebbVar;
        zzebbVar.getClass();
        this.f21379c = new HashMap(zzebbVar.f21388a);
        this.f21378b = ja4Var;
    }

    /* JADX INFO: renamed from: a */
    public final zzeav m15200a() {
        zzeav zzeavVar = new zzeav(this);
        zzeavVar.f21375a.putAll(this.f21379c);
        return zzeavVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m15201b() {
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18233od)).booleanValue()) {
            zzeav zzeavVarM15200a = m15200a();
            zzeavVarM15200a.m15196b("action", "pecr");
            zzeavVarM15200a.m15197c();
        }
    }
}
