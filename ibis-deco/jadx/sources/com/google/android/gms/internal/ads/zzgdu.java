package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.concurrent.ExecutorService;
import p000.C4583iu;
import p000.ay0;
import p000.b20;
import p000.eh3;
import p000.i60;
import p000.n80;
import p000.pq0;
import p000.rk0;
import p000.rq0;
import p000.wm0;
import p000.z20;

/* JADX INFO: loaded from: classes3.dex */
public final class zzgdu implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzcov f23875a;

    public zzgdu(zzcov zzcovVar) {
        this.f23875a = zzcovVar;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        final Context context = this.f23875a.f19652a.f19643b;
        zzipn.m17108a(context);
        ExecutorService executorService = zzcgv.f19305g;
        zzipn.m17108a(executorService);
        z20 z20VarM27252a = i60.m27252a(new wm0(executorService));
        return new n80(new rq0(zzgds.f23873a, pq0.f50185c, new ay0() { // from class: mm4
            @Override // p000.ay0
            public final /* synthetic */ Object invoke() {
                return gs2.m26729m(context, "ad_quality_data.pb");
            }
        }), eh3.m25812s(new C4583iu(rk0.f51786a, null, 3)), new b20(29), z20VarM27252a);
    }
}
