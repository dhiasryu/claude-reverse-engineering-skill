package com.google.android.gms.internal.ads;

import java.util.ArrayDeque;
import p000.gu4;
import p000.gy3;
import p000.th4;
import p000.uj4;
import p000.vk4;
import p000.w84;
import p000.wu4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfou {

    /* JADX INFO: renamed from: a */
    public final C2575r f23326a;

    /* JADX INFO: renamed from: b */
    public final uj4 f23327b;

    /* JADX INFO: renamed from: d */
    public zzfpa f23329d;

    /* JADX INFO: renamed from: e */
    public int f23330e = 1;

    /* JADX INFO: renamed from: c */
    public final ArrayDeque f23328c = new ArrayDeque();

    public zzfou(C2575r c2575r, zzfnu zzfnuVar, uj4 uj4Var) {
        this.f23326a = c2575r;
        this.f23327b = uj4Var;
        zzfnuVar.f23298a = new w84(this, 25);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0071 A[Catch: all -> 0x002a, DONT_GENERATE, TRY_ENTER, TryCatch #2 {, blocks: (B:3:0x0001, B:5:0x0013, B:7:0x0023, B:12:0x002d, B:16:0x0034, B:21:0x003b, B:23:0x0043, B:25:0x004b, B:27:0x0051, B:28:0x0057, B:35:0x0074, B:33:0x0071, B:42:0x007d, B:43:0x007e, B:44:0x008f, B:46:0x00a8, B:51:0x00ad, B:18:0x0037, B:56:0x00b2, B:13:0x002e, B:29:0x0058, B:31:0x0062, B:45:0x0090), top: B:63:0x0001, inners: #0, #1, #3 }] */
    /* JADX INFO: renamed from: a */
    public final synchronized void m15567a() {
        zzfos zzfosVar;
        boolean z;
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18227o7)).booleanValue() && !com.google.android.gms.ads.internal.zzt.f14099C.f14109h.m14667g().mo12571E1().f19247j) {
            this.f23328c.clear();
            return;
        }
        synchronized (this) {
            int i = 0;
            if (this.f23329d == null) {
                while (true) {
                    ArrayDeque arrayDeque = this.f23328c;
                    if (!arrayDeque.isEmpty()) {
                        zzfosVar = (zzfos) arrayDeque.pollFirst();
                        if (zzfosVar == null) {
                            break;
                        }
                        if (zzfosVar.zzb() != null) {
                            C2575r c2575r = this.f23326a;
                            zzfoi zzfoiVarZzb = zzfosVar.zzb();
                            synchronized (c2575r) {
                                vk4 vk4Var = (vk4) c2575r.f15181a.get(zzfoiVarZzb);
                                if (vk4Var != null) {
                                    vk4Var.m33011a();
                                    z = vk4Var.f54952a.size() < c2575r.f15182b.f23309e;
                                }
                            }
                            if (z) {
                                break;
                            }
                        }
                    }
                }
                zzfpa zzfpaVar = new zzfpa(this.f23326a, this.f23327b, zzfosVar);
                this.f23329d = zzfpaVar;
                th4 th4Var = new th4(this, 6, zzfosVar);
                synchronized (zzfpaVar) {
                    gu4 gu4VarM16266h = zzheh.m16266h(zzfpaVar.f23334b, gy3.f40458n, zzfosVar.zza());
                    gu4VarM16266h.mo14676a(new wu4(gu4VarM16266h, i, th4Var), zzfosVar.zza());
                }
            }
        }
    }
}
