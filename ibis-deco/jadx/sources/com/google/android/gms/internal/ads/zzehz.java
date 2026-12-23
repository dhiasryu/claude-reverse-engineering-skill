package com.google.android.gms.internal.ads;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Map;
import p000.w84;
import p000.wu4;
import p000.z84;

/* JADX INFO: loaded from: classes3.dex */
public final class zzehz implements zzeib {

    /* JADX INFO: renamed from: a */
    public final Map f21715a;

    /* JADX INFO: renamed from: b */
    public final zzher f21716b;

    /* JADX INFO: renamed from: c */
    public final zzdhg f21717c;

    public zzehz(Map map, zzher zzherVar, zzdhg zzdhgVar) {
        this.f21715a = map;
        this.f21716b = zzherVar;
        this.f21717c = zzdhgVar;
    }

    @Override // com.google.android.gms.internal.ads.zzeib
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo15271a(zzcch zzcchVar) {
        this.f21717c.mo14937m(zzcchVar);
        zzhcz zzhczVarM16260b = zzheh.m16260b(new zzefo(3));
        int i = 0;
        for (String str : ((String) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f17553B9)).split(",")) {
            zzipu zzipuVar = (zzipu) this.f21715a.get(str.trim());
            if (zzipuVar != null) {
                zzhczVarM16260b = zzheh.m16264f(zzhczVarM16260b, zzefo.class, new z84(zzipuVar, 7, zzcchVar), this.f21716b);
            }
        }
        zzhczVarM16260b.mo14676a(new wu4(zzhczVarM16260b, i, new w84(this, 18)), zzcgv.f19306h);
        return zzhczVarM16260b;
    }
}
