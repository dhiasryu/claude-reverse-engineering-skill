package com.google.android.gms.ads.internal.util;

import androidx.browser.trusted.sharing.ShareTarget;
import com.google.android.gms.internal.ads.zzcgs;
import com.google.android.gms.internal.ads.zzchl;
import com.google.android.gms.internal.ads.zzvy;
import com.google.android.gms.internal.ads.zzwc;
import com.google.android.gms.internal.ads.zzwi;
import com.google.android.gms.internal.ads.zzwz;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzbq extends zzwc<zzvy> {

    /* JADX INFO: renamed from: m */
    private final zzchl<zzvy> f6454m;

    /* JADX INFO: renamed from: n */
    private final zzcgs f6455n;

    public zzbq(String str, Map<String, String> map, zzchl<zzvy> zzchlVar) {
        super(0, str, new C4208b0(zzchlVar));
        this.f6454m = zzchlVar;
        zzcgs zzcgsVar = new zzcgs(null);
        this.f6455n = zzcgsVar;
        zzcgsVar.m11549b(str, ShareTarget.METHOD_GET, null, null);
    }

    @Override // com.google.android.gms.internal.ads.zzwc
    /* JADX INFO: renamed from: t */
    protected final /* bridge */ /* synthetic */ void mo5141t(zzvy zzvyVar) {
        zzvy zzvyVar2 = zzvyVar;
        this.f6455n.m11551d(zzvyVar2.f21581c, zzvyVar2.f21579a);
        zzcgs zzcgsVar = this.f6455n;
        byte[] bArr = zzvyVar2.f21580b;
        if (zzcgs.m11538j() && bArr != null) {
            zzcgsVar.m11553f(bArr);
        }
        this.f6454m.m11574d(zzvyVar2);
    }

    @Override // com.google.android.gms.internal.ads.zzwc
    /* JADX INFO: renamed from: s */
    protected final zzwi<zzvy> mo5221s(zzvy zzvyVar) {
        return zzwi.m15155a(zzvyVar, zzwz.m15179a(zzvyVar));
    }
}
