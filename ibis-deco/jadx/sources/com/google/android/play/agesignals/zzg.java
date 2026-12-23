package com.google.android.play.agesignals;

import android.os.Bundle;
import android.os.Handler;
import android.os.ResultReceiver;
import com.google.android.gms.internal.playcore_age_signals.zzd;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Objects;
import p000.l35;
import p000.rz4;

/* JADX INFO: loaded from: classes3.dex */
final class zzg extends ResultReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ TaskCompletionSource f29142a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzg(rz4 rz4Var, Handler handler, TaskCompletionSource taskCompletionSource) {
        super(handler);
        this.f29142a = taskCompletionSource;
        Objects.requireNonNull(rz4Var);
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        TaskCompletionSource taskCompletionSource = this.f29142a;
        if (i == 1) {
            zzd zzdVar = rz4.f52049d;
            taskCompletionSource.trySetResult(new l35(1));
        } else {
            zzd zzdVar2 = rz4.f52049d;
            taskCompletionSource.trySetResult(new l35(2));
        }
    }
}
