package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.facebook.internal.ServerProtocol;
import p000.fe1;

/* JADX INFO: renamed from: com.inmobi.media.dt */
/* JADX INFO: loaded from: classes3.dex */
public final class C3165dt extends BroadcastReceiver implements InterfaceC3458ls {

    /* JADX INFO: renamed from: a */
    public final String f30872a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3385jt f30873b;

    public C3165dt(C3385jt c3385jt, String str) {
        this.f30873b = c3385jt;
        this.f30872a = str;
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
        AbstractC3072ba.m21662a(context, this, new IntentFilter("android.intent.action.HEADSET_PLUG"));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        context.getClass();
        intent.getClass();
        if ("android.intent.action.HEADSET_PLUG".equals(intent.getAction())) {
            int intExtra = intent.getIntExtra(ServerProtocol.DIALOG_PARAM_STATE, 0);
            InterfaceC3047am interfaceC3047am = this.f30873b.f31761b;
            if (interfaceC3047am != null) {
                ((C3084bm) interfaceC3047am).m21679a("MraidMediaProcessor", fe1.m26149k(intExtra, "Headphone plugged state changed: "));
            }
            this.f30873b.m22305b(this.f30872a, 1 == intExtra);
        }
    }
}
