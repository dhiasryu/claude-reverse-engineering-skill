package com.google.android.gms.common.api.internal;

import android.app.PendingIntent;
import androidx.annotation.MainThread;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.GoogleApiActivity;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.r0 */
/* JADX INFO: loaded from: classes.dex */
final class RunnableC4345r0 implements Runnable {

    /* JADX INFO: renamed from: a */
    private final C4341p0 f7110a;

    /* JADX INFO: renamed from: b */
    final /* synthetic */ zap f7111b;

    RunnableC4345r0(zap zapVar, C4341p0 c4341p0) {
        this.f7111b = zapVar;
        this.f7110a = c4341p0;
    }

    @Override // java.lang.Runnable
    @MainThread
    public final void run() {
        if (this.f7111b.f7266b) {
            ConnectionResult connectionResultM6064b = this.f7110a.m6064b();
            if (connectionResultM6064b.m5795A()) {
                zap zapVar = this.f7111b;
                zapVar.f7018a.startActivityForResult(GoogleApiActivity.m5900a(zapVar.m6004b(), (PendingIntent) Preconditions.m6390k(connectionResultM6064b.m5799z()), this.f7110a.m6063a(), false), 1);
                return;
            }
            zap zapVar2 = this.f7111b;
            if (zapVar2.f7269e.mo5806d(zapVar2.m6004b(), connectionResultM6064b.m5797x(), null) != null) {
                zap zapVar3 = this.f7111b;
                zapVar3.f7269e.m5817u(zapVar3.m6004b(), this.f7111b.f7018a, connectionResultM6064b.m5797x(), 2, this.f7111b);
            } else {
                if (connectionResultM6064b.m5797x() != 18) {
                    this.f7111b.m6232l(connectionResultM6064b, this.f7110a.m6063a());
                    return;
                }
                zap zapVar4 = this.f7111b;
                zap zapVar5 = this.f7111b;
                zapVar5.f7269e.m5821y(zapVar5.m6004b().getApplicationContext(), new C4343q0(this, zapVar4.f7269e.m5820x(zapVar4.m6004b(), this.f7111b)));
            }
        }
    }
}
