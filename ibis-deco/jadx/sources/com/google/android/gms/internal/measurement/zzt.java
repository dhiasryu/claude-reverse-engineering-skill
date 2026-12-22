package com.google.android.gms.internal.measurement;

import androidx.core.app.NotificationCompat;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzt extends zzai {

    /* JADX INFO: renamed from: c */
    private final zzr f22549c;

    public zzt(zzr zzrVar) {
        super("internal.logger");
        this.f22549c = zzrVar;
        this.f22099b.put("log", new C5554t4(this, false, true));
        this.f22099b.put(NotificationCompat.GROUP_KEY_SILENT, new C5542r4(this, NotificationCompat.GROUP_KEY_SILENT));
        ((zzai) this.f22099b.get(NotificationCompat.GROUP_KEY_SILENT)).mo15918h("log", new C5554t4(this, true, true));
        this.f22099b.put("unmonitored", new C5548s4(this, "unmonitored"));
        ((zzai) this.f22099b.get("unmonitored")).mo15918h("log", new C5554t4(this, false, false));
    }

    @Override // com.google.android.gms.internal.measurement.zzai
    /* JADX INFO: renamed from: c */
    public final zzap mo15860c(zzg zzgVar, List<zzap> list) {
        return zzap.f22104a0;
    }
}
