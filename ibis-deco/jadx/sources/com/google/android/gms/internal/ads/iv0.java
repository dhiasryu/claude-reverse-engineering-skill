package com.google.android.gms.internal.ads;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
final class iv0 extends qv0 {
    iv0(int i9) {
        super(i9, null);
    }

    @Override // com.google.android.gms.internal.ads.qv0
    /* JADX INFO: renamed from: a */
    public final void mo7746a() {
        if (!m8477d()) {
            for (int i9 = 0; i9 < m8478e(); i9++) {
                Map.Entry entryM8479f = m8479f(i9);
                if (((zzgfq) entryM8479f.getKey()).zzc()) {
                    entryM8479f.setValue(Collections.unmodifiableList((List) entryM8479f.getValue()));
                }
            }
            for (Map.Entry entry : m8480g()) {
                if (((zzgfq) entry.getKey()).zzc()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        super.mo7746a();
    }
}
