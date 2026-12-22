package com.google.android.gms.ads.internal.util;

import com.google.android.gms.internal.ads.zzcgs;
import com.google.android.gms.internal.ads.zzvk;
import com.google.android.gms.internal.ads.zzwg;
import com.google.android.gms.internal.ads.zzwh;
import com.google.android.gms.internal.ads.zzxh;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.ads.internal.util.y */
/* JADX INFO: loaded from: classes.dex */
final class C4248y extends zzxh {

    /* JADX INFO: renamed from: o */
    final /* synthetic */ byte[] f6411o;

    /* JADX INFO: renamed from: p */
    final /* synthetic */ Map f6412p;

    /* JADX INFO: renamed from: q */
    final /* synthetic */ zzcgs f6413q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C4248y(zzbr zzbrVar, int i9, String str, zzwh zzwhVar, zzwg zzwgVar, byte[] bArr, Map map, zzcgs zzcgsVar) {
        super(i9, str, zzwhVar, zzwgVar);
        this.f6411o = bArr;
        this.f6412p = map;
        this.f6413q = zzcgsVar;
    }

    @Override // com.google.android.gms.internal.ads.zzwc
    /* JADX INFO: renamed from: n */
    public final Map<String, String> mo5139n() throws zzvk {
        Map<String, String> map = this.f6412p;
        return map == null ? Collections.emptyMap() : map;
    }

    @Override // com.google.android.gms.internal.ads.zzwc
    /* JADX INFO: renamed from: o */
    public final byte[] mo5140o() throws zzvk {
        byte[] bArr = this.f6411o;
        if (bArr == null) {
            return null;
        }
        return bArr;
    }

    @Override // com.google.android.gms.internal.ads.zzxh, com.google.android.gms.internal.ads.zzwc
    /* JADX INFO: renamed from: t */
    protected final /* bridge */ /* synthetic */ void mo5141t(String str) {
        mo5141t(str);
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.google.android.gms.internal.ads.zzxh
    /* JADX INFO: renamed from: z */
    public final void mo5141t(String str) {
        this.f6413q.m11552e(str);
        super.mo5141t(str);
    }
}
