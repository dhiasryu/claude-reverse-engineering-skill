package com.google.android.gms.internal.measurement;

import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.s3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5547s3 extends C5440a4 {
    C5547s3(int i9) {
        super(i9, null);
    }

    @Override // com.google.android.gms.internal.measurement.C5440a4
    /* JADX INFO: renamed from: a */
    public final void mo15567a() {
        if (!m15572j()) {
            for (int i9 = 0; i9 < m15568b(); i9++) {
                Map.Entry entryM15571g = m15571g(i9);
                if (((zzjp) entryM15571g.getKey()).zzc()) {
                    entryM15571g.setValue(Collections.unmodifiableList((List) entryM15571g.getValue()));
                }
            }
            for (Map.Entry entry : m15569c()) {
                if (((zzjp) entry.getKey()).zzc()) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        super.mo15567a();
    }
}
