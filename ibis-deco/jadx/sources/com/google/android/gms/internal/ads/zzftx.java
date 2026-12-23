package com.google.android.gms.internal.ads;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.zzu;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import p000.d64;
import p000.dk2;
import p000.ja4;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzftx {

    /* JADX INFO: renamed from: a */
    public final Context f23502a;

    /* JADX INFO: renamed from: b */
    public final Executor f23503b;

    /* JADX INFO: renamed from: c */
    public final zzhes f23504c;

    /* JADX INFO: renamed from: d */
    public final zzu f23505d;

    /* JADX INFO: renamed from: e */
    public final zzftp f23506e;

    /* JADX INFO: renamed from: f */
    public final zzfrw f23507f;

    /* JADX INFO: renamed from: g */
    public final zzcol f23508g;

    public zzftx(Context context, ja4 ja4Var, zzhes zzhesVar, zzu zzuVar, zzftp zzftpVar, zzfrw zzfrwVar, zzcol zzcolVar) {
        this.f23502a = context;
        this.f23503b = ja4Var;
        this.f23504c = zzhesVar;
        this.f23505d = zzuVar;
        this.f23506e = zzftpVar;
        this.f23507f = zzfrwVar;
        this.f23508g = zzcolVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15686a(List list, com.google.android.gms.ads.internal.util.client.zzv zzvVar) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            m15687b((String) it.next(), zzvVar, null, null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15687b(String str, com.google.android.gms.ads.internal.util.client.zzv zzvVar, zzfrt zzfrtVar, zzdgr zzdgrVar) {
        ListenableFuture listenableFutureSubmit;
        zzfrj zzfrjVarM15608d = null;
        if (zzfrw.m15635a() && ((Boolean) zzbll.f18574d.m14330c()).booleanValue()) {
            zzfrjVarM15608d = zzfrj.m15608d(this.f23502a, 14);
            zzfrjVarM15608d.zza();
        }
        zzfrj zzfrjVar = zzfrjVarM15608d;
        if (zzvVar != null) {
            listenableFutureSubmit = new zzfto(zzvVar.f13931a, this.f23505d, this.f23504c, this.f23506e, this.f23508g).m15681a(str);
        } else {
            listenableFutureSubmit = this.f23504c.submit(new d64(this, 10, str));
        }
        ListenableFuture listenableFuture = listenableFutureSubmit;
        listenableFuture.mo14676a(new wu4(listenableFuture, 0, new dk2(28, this, zzfrjVar, zzfrtVar, zzdgrVar, false)), this.f23503b);
    }
}
