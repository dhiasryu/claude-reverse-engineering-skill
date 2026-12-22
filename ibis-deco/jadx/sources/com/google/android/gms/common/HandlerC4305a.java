package com.google.android.gms.common;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.internal.base.zap;

/* JADX INFO: renamed from: com.google.android.gms.common.a */
/* JADX INFO: loaded from: classes.dex */
@SuppressLint({"HandlerLeak"})
final class HandlerC4305a extends zap {

    /* JADX INFO: renamed from: a */
    private final Context f6906a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ GoogleApiAvailability f6907b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC4305a(GoogleApiAvailability googleApiAvailability, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
        this.f6907b = googleApiAvailability;
        this.f6906a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i9 = message.what;
        if (i9 != 1) {
            StringBuilder sb = new StringBuilder(50);
            sb.append("Don't know how to handle this message: ");
            sb.append(i9);
            Log.w("GoogleApiAvailability", sb.toString());
            return;
        }
        int iMo5809i = this.f6907b.mo5809i(this.f6906a);
        if (this.f6907b.mo5811m(iMo5809i)) {
            this.f6907b.m5816t(this.f6906a, iMo5809i);
        }
    }
}
