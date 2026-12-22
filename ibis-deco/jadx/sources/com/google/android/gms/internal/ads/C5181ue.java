package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.internal.util.zze;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.ue */
/* JADX INFO: loaded from: classes2.dex */
final class C5181ue implements zzbpr<zzbtt> {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzbtr f12541a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zzbsn f12542b;

    /* JADX INFO: renamed from: c */
    final /* synthetic */ zzbts f12543c;

    C5181ue(zzbts zzbtsVar, zzbtr zzbtrVar, zzbsn zzbsnVar) {
        this.f12543c = zzbtsVar;
        this.f12541a = zzbtrVar;
        this.f12542b = zzbsnVar;
    }

    @Override // com.google.android.gms.internal.ads.zzbpr
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo6975a(zzbtt zzbttVar, Map map) {
        synchronized (this.f12543c.f16016a) {
            if (this.f12541a.m11580e() != -1 && this.f12541a.m11580e() != 1) {
                this.f12543c.f16023h = 0;
                zzbsn zzbsnVar = this.f12542b;
                zzbsnVar.mo11047a0("/log", zzbpq.f15935g);
                zzbsnVar.mo11047a0("/result", zzbpq.f15943o);
                this.f12541a.m11578c(this.f12542b);
                this.f12543c.f16022g = this.f12541a;
                zze.m5275k("Successfully loaded JS Engine.");
            }
        }
    }
}
