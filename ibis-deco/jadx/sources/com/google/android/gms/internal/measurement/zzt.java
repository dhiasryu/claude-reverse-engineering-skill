package com.google.android.gms.internal.measurement;

import java.util.List;
import p000.r35;
import p000.r55;
import p000.tn4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzt extends zzai {

    /* JADX INFO: renamed from: c */
    public final zzr f27582c;

    public zzt(tn4 tn4Var) {
        super("internal.logger");
        this.f27582c = tn4Var;
        this.f27046b.put("log", new r55(this, false, true));
        this.f27046b.put("silent", new r35("silent", 0));
        ((zzai) this.f27046b.get("silent")).mo17816a("log", new r55(this, true, true));
        this.f27046b.put("unmonitored", new r35("unmonitored", 1));
        ((zzai) this.f27046b.get("unmonitored")).mo17816a("log", new r55(this, false, false));
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzao mo17961c(zzg zzgVar, List list) {
        return zzao.f27142q9;
    }
}
