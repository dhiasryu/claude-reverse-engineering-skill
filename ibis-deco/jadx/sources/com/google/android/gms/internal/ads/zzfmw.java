package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import p000.pc4;
import p000.th4;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfmw {

    /* JADX INFO: renamed from: a */
    public final zzflq f23264a;

    /* JADX INFO: renamed from: b */
    public final zzflt f23265b;

    /* JADX INFO: renamed from: c */
    public final zzftx f23266c;

    /* JADX INFO: renamed from: d */
    public final zzftp f23267d;

    /* JADX INFO: renamed from: e */
    public final zzfrt f23268e;

    /* JADX INFO: renamed from: f */
    public final zzcuo f23269f;

    public zzfmw(zzftx zzftxVar, zzftp zzftpVar, zzflq zzflqVar, zzflt zzfltVar, zzcuo zzcuoVar, zzfrt zzfrtVar) {
        this.f23264a = zzflqVar;
        this.f23265b = zzfltVar;
        this.f23266c = zzftxVar;
        this.f23267d = zzftpVar;
        this.f23269f = zzcuoVar;
        this.f23268e = zzfrtVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m15536a(ArrayList arrayList, zzdgr zzdgrVar) {
        int size = arrayList.size();
        boolean z = false;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str = (String) obj;
            zzflq zzflqVar = this.f23264a;
            if (zzflqVar.f23132i0) {
                zzftp zzftpVar = this.f23267d;
                zzftpVar.getClass();
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                zzelt zzeltVar = new zzelt(System.currentTimeMillis(), 2, this.f23265b.f23172b, str);
                zzelr zzelrVar = zzftpVar.f23482a;
                zzelrVar.getClass();
                zzelrVar.m15317a(new th4(zzelrVar, zzeltVar, z, 1));
            } else {
                this.f23266c.m15687b(str, zzflqVar.f23162x0, this.f23268e, zzdgrVar);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m15537b(int i, ArrayList arrayList) {
        ListenableFuture listenableFutureM16259a;
        int size = arrayList.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            String str = (String) obj;
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17623Fb)).booleanValue() && zzcuo.m14867b(str)) {
                listenableFutureM16259a = this.f23269f.m14868a(str, com.google.android.gms.ads.internal.client.zzay.f13638g.f13643e);
            } else {
                listenableFutureM16259a = zzheh.m16259a(str);
            }
            listenableFutureM16259a.mo14676a(new wu4(listenableFutureM16259a, i2, new pc4(this, i)), zzcgv.f19299a);
        }
    }
}
