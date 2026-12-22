package com.google.android.gms.internal.ads;

import android.os.Handler;
import android.os.Message;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.u4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5171u4 implements zzalf {

    /* JADX INFO: renamed from: a */
    @Nullable
    private Message f12491a;

    private C5171u4() {
    }

    /* synthetic */ C5171u4(C5134t4 c5134t4) {
    }

    /* JADX INFO: renamed from: c */
    private final void m8767c() {
        this.f12491a = null;
        C5208v4.m8852b(this);
    }

    /* JADX INFO: renamed from: a */
    public final C5171u4 m8768a(Message message, C5208v4 c5208v4) {
        this.f12491a = message;
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m8769b(Handler handler) {
        Message message = this.f12491a;
        message.getClass();
        boolean zSendMessageAtFrontOfQueue = handler.sendMessageAtFrontOfQueue(message);
        m8767c();
        return zSendMessageAtFrontOfQueue;
    }

    @Override // com.google.android.gms.internal.ads.zzalf
    public final void zza() {
        Message message = this.f12491a;
        message.getClass();
        message.sendToTarget();
        m8767c();
    }
}
