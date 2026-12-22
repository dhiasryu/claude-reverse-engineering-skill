package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.cq */
/* JADX INFO: loaded from: classes2.dex */
final class C4525cq implements zzfrz<String> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzctf f8475a;

    C4525cq(zzctf zzctfVar) {
        this.f8475a = zzctfVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: a */
    public final void mo5632a(Throwable th) {
    }

    @Override // com.google.android.gms.internal.ads.zzfrz
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ void mo5633b(@Nullable String str) {
        String str2 = str;
        zzfbb zzfbbVar = this.f8475a.f16984h;
        List<String> listM13433b = this.f8475a.f16983g.m13433b(this.f8475a.f16981e, this.f8475a.f16982f, false, "", str2, this.f8475a.f16982f.f19648c);
        com.google.android.gms.ads.internal.zzt.m5453d();
        zzfbbVar.m13300b(listM13433b, true == com.google.android.gms.ads.internal.util.zzs.m5343i(this.f8475a.f16977a) ? 2 : 1);
    }
}
