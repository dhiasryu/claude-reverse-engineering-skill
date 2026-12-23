package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.dynamic.ObjectWrapper;
import p000.f94;
import p000.qg4;
import p000.sg4;
import p000.tg4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzecu implements qg4 {

    /* JADX INFO: renamed from: a */
    public final long f21436a;

    /* JADX INFO: renamed from: b */
    public final zzecj f21437b;

    /* JADX INFO: renamed from: c */
    public final zzflh f21438c;

    public zzecu(long j, Context context, zzecj zzecjVar, zzcoo zzcooVar, String str) {
        this.f21436a = j;
        this.f21437b = zzecjVar;
        f94 f94VarMo1181l = zzcooVar.mo1181l();
        f94VarMo1181l.f38884b = context;
        f94VarMo1181l.f38885c = str;
        this.f21438c = f94VarMo1181l.m26100g().m29547q();
    }

    @Override // p000.qg4
    /* JADX INFO: renamed from: L */
    public final void mo15222L() {
    }

    @Override // p000.qg4
    /* JADX INFO: renamed from: a */
    public final void mo15223a(com.google.android.gms.ads.internal.client.zzm zzmVar) {
        try {
            this.f21438c.mo12394V0(zzmVar, new sg4(this));
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.qg4
    public final void zzb() {
        try {
            zzflh zzflhVar = this.f21438c;
            zzflhVar.mo12396m0(new tg4(this));
            zzflhVar.mo12393U3(new ObjectWrapper(null));
        } catch (RemoteException e) {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12485g("#007 Could not call remote method.", e);
        }
    }
}
