package com.google.android.gms.internal.ads;

import android.text.TextUtils;
import com.google.android.gms.common.util.Clock;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p000.ri4;
import p000.wk3;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzeqo {

    /* JADX INFO: renamed from: a */
    public final Clock f22103a;

    /* JADX INFO: renamed from: b */
    public final zzeqq f22104b;

    /* JADX INFO: renamed from: c */
    public final zzftx f22105c;

    /* JADX INFO: renamed from: f */
    public final zzeni f22108f;

    /* JADX INFO: renamed from: g */
    public boolean f22109g;

    /* JADX INFO: renamed from: h */
    public long f22110h;

    /* JADX INFO: renamed from: i */
    public long f22111i;

    /* JADX INFO: renamed from: d */
    public final LinkedHashMap f22106d = new LinkedHashMap();

    /* JADX INFO: renamed from: e */
    public final boolean f22107e = ((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17823R7)).booleanValue();

    public zzeqo(Clock clock, zzeqq zzeqqVar, zzeni zzeniVar, zzftx zzftxVar) {
        this.f22103a = clock;
        this.f22104b = zzeqqVar;
        this.f22108f = zzeniVar;
        this.f22105c = zzftxVar;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m15363a(List list) {
        this.f22111i = this.f22103a.mo13074b();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzflq zzflqVar = (zzflq) it.next();
            String str = zzflqVar.f23159w;
            if (!TextUtils.isEmpty(str)) {
                this.f22106d.put(zzflqVar, new ri4(str, zzflqVar.f23126f0, Integer.MAX_VALUE, 0L, null));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m15364b(zzfmb zzfmbVar, zzflq zzflqVar, ListenableFuture listenableFuture, zzftt zzfttVar) {
        zzflt zzfltVar = zzfmbVar.f23209b.f23205b;
        long jMo13074b = this.f22103a.mo13074b();
        String str = zzflqVar.f23159w;
        if (str != null) {
            this.f22106d.put(zzflqVar, new ri4(str, zzflqVar.f23126f0, 9, 0L, null));
            listenableFuture.mo14676a(new wu4(listenableFuture, 0, new wk3(this, jMo13074b, zzfltVar, zzflqVar, str, zzfttVar, zzfmbVar)), zzcgv.f19306h);
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m15365c(zzflq zzflqVar) {
        ri4 ri4Var = (ri4) this.f22106d.get(zzflqVar);
        if (ri4Var == null || this.f22109g) {
            return;
        }
        ri4Var.f51772c = 8;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized String m15366d() {
        ArrayList arrayList;
        try {
            arrayList = new ArrayList();
            Iterator it = this.f22106d.entrySet().iterator();
            while (it.hasNext()) {
                ri4 ri4Var = (ri4) ((Map.Entry) it.next()).getValue();
                if (ri4Var.f51772c != Integer.MAX_VALUE) {
                    arrayList.add(ri4Var.toString());
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return TextUtils.join("_", arrayList);
    }
}
