package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.eh3;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.l */
/* JADX INFO: loaded from: classes3.dex */
public final class C3429l extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (mb1.m29961e(intent != null ? intent.getAction() : null, "android.media.VOLUME_CHANGED_ACTION")) {
            C3651r c3651r = C3651r.f32893a;
            C3776ud.f33503a.getClass();
            if (C3776ud.m23197y()) {
                eh3.m25811r(C3651r.f32899g, null, new C3503n(null), 3);
            } else {
                C3651r.m22830a((Float) null);
            }
        }
    }
}
