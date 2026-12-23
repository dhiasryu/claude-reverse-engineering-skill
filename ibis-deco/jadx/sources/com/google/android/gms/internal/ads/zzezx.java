package com.google.android.gms.internal.ads;

import android.content.Context;
import p000.bs4;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzezx implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzfax f22602a;

    /* JADX INFO: renamed from: b */
    public final zzipo f22603b;

    public zzezx(zzfax zzfaxVar, zzcox zzcoxVar) {
        this.f22602a = zzfaxVar;
        this.f22603b = zzcoxVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0040  */
    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        Object bs4Var;
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        zzfav zzfavVar = new zzfav(((zzcox) this.f22602a.f22650a).m14841a(), ja4Var);
        Context contextM14841a = ((zzcox) this.f22603b).m14841a();
        if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17964Zc)).booleanValue()) {
            com.google.android.gms.ads.internal.util.zzs zzsVar = com.google.android.gms.ads.internal.zzt.f14099C.f14104c;
            if (com.google.android.gms.ads.internal.util.zzs.m12613d(contextM14841a)) {
                int i = zzgzl.f24610c;
                bs4Var = new bs4(zzfavVar);
            } else {
                int i2 = zzgzl.f24610c;
                bs4Var = C2577t.f15188j;
            }
        } else {
            int i3 = zzgzl.f24610c;
            bs4Var = C2577t.f15188j;
        }
        zzipn.m17108a(bs4Var);
        return bs4Var;
    }
}
