package com.google.android.gms.internal.ads;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class zzit implements zzhw {

    /* JADX INFO: renamed from: a */
    public final zzhw f25685a;

    public zzit(zzhw zzhwVar) {
        this.f25685a = zzhwVar;
        Uri uri = Uri.EMPTY;
        Map map = Collections.EMPTY_MAP;
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: A1 */
    public final void mo130A1() {
        this.f25685a.mo130A1();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: C1 */
    public final Map mo131C1() {
        return this.f25685a.mo131C1();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: L */
    public final Uri mo132L() {
        return this.f25685a.mo132L();
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: a */
    public final long mo133a(zzia zziaVar) {
        zzhw zzhwVar = this.f25685a;
        Uri uri = zziaVar.f25328a;
        Map map = Collections.EMPTY_MAP;
        try {
            return zzhwVar.mo133a(zziaVar);
        } finally {
            zzhwVar.mo132L();
            mo131C1();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzj
    /* JADX INFO: renamed from: b */
    public final int mo134b(int i, int i2, byte[] bArr) {
        return this.f25685a.mo134b(i, i2, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzhw
    /* JADX INFO: renamed from: c */
    public final void mo135c(zziu zziuVar) {
        zziuVar.getClass();
        this.f25685a.mo135c(zziuVar);
    }
}
