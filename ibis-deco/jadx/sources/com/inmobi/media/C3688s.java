package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.eh3;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.s */
/* JADX INFO: loaded from: classes3.dex */
public final class C3688s extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (mb1.m29961e(intent != null ? intent.getAction() : null, "android.media.VOLUME_CHANGED_ACTION")) {
            eh3.m25811r(C3873x.f33922g, null, new C3762u(null), 3);
        }
    }
}
