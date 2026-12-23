package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.Set;
import org.json.JSONObject;
import p000.ja4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzcvr implements zzipf {

    /* JADX INFO: renamed from: a */
    public final zzipe f19868a;

    /* JADX INFO: renamed from: b */
    public final zzipe f19869b;

    public zzcvr(zzipe zzipeVar, zzipe zzipeVar2) {
        this.f19868a = zzipeVar;
        this.f19869b = zzipeVar2;
    }

    @Override // com.google.android.gms.internal.ads.zzipu
    public final Object zzb() {
        zzcvl zzcvlVar = (zzcvl) this.f19868a.zzb();
        ja4 ja4Var = zzcgv.f19299a;
        zzipn.m17108a(ja4Var);
        Set setSingleton = ((JSONObject) this.f19869b.zzb()) == null ? Collections.EMPTY_SET : Collections.singleton(new zzdmb(zzcvlVar, ja4Var));
        zzipn.m17108a(setSingleton);
        return setSingleton;
    }
}
