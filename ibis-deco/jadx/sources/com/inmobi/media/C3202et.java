package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import p000.fe1;

/* JADX INFO: renamed from: com.inmobi.media.et */
/* JADX INFO: loaded from: classes3.dex */
public final class C3202et extends BroadcastReceiver implements InterfaceC3458ls {

    /* JADX INFO: renamed from: a */
    public final String f31022a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3385jt f31023b;

    public C3202et(C3385jt c3385jt, String str) {
        this.f31023b = c3385jt;
        this.f31022a = str;
    }

    @Override // com.inmobi.media.InterfaceC3458ls
    /* JADX INFO: renamed from: a */
    public final void mo21916a() {
        Context context = k80.f31840b;
        if (context == null) {
            return;
        }
        context.unregisterReceiver(this);
    }

    @Override // com.inmobi.media.InterfaceC3458ls
    /* JADX INFO: renamed from: b */
    public final void mo21917b() {
        Context context = k80.f31840b;
        if (context == null) {
            return;
        }
        AbstractC3072ba.m21662a(context, this, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if ("android.media.RINGER_MODE_CHANGED".equals(intent.getAction())) {
            int intExtra = intent.getIntExtra("android.media.EXTRA_RINGER_MODE", 2);
            InterfaceC3047am interfaceC3047am = this.f31023b.f31761b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("MraidMediaProcessor", fe1.m26149k(intExtra, "Ringer mode action changed: "));
            }
            this.f31023b.m22304a(this.f31022a, 2 != intExtra);
        }
    }
}
