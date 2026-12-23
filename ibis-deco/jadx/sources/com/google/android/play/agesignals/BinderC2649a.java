package com.google.android.play.agesignals;

import android.app.PendingIntent;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import com.google.android.gms.internal.playcore_age_signals.zzd;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Objects;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;
import p000.l35;
import p000.rz4;
import p000.y41;

/* JADX INFO: renamed from: com.google.android.play.agesignals.a */
/* JADX INFO: loaded from: classes3.dex */
public final class BinderC2649a extends y41 {

    /* JADX INFO: renamed from: a */
    public final zzd f29138a;

    /* JADX INFO: renamed from: b */
    public final TaskCompletionSource f29139b;

    /* JADX INFO: renamed from: c */
    public final IbisPaintActivity f29140c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ rz4 f29141d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BinderC2649a(rz4 rz4Var, TaskCompletionSource taskCompletionSource, IbisPaintActivity ibisPaintActivity) {
        super("com.google.android.play.agesignals.protocol.IAgeSignalsAccessCallback");
        Objects.requireNonNull(rz4Var);
        this.f29141d = rz4Var;
        this.f29138a = new zzd("OnAgeSignalsAccessCallback");
        this.f29139b = taskCompletionSource;
        this.f29140c = ibisPaintActivity;
    }

    @Override // p000.y41
    /* JADX INFO: renamed from: N */
    public final void mo19880N(Bundle bundle) {
        PendingIntent pendingIntent;
        zzd zzdVar = this.f29138a;
        zzdVar.m19292c("onCompleteRequestAgeSignalsAccess", new Object[0]);
        rz4 rz4Var = this.f29141d;
        TaskCompletionSource taskCompletionSource = this.f29139b;
        rz4Var.f52052c.m19298c(taskCompletionSource);
        if (bundle.containsKey("age.sharing.consent.intent")) {
            pendingIntent = Build.VERSION.SDK_INT >= 33 ? (PendingIntent) bundle.getParcelable("age.sharing.consent.intent", PendingIntent.class) : (PendingIntent) bundle.getParcelable("age.sharing.consent.intent");
        } else {
            pendingIntent = null;
        }
        if (pendingIntent == null) {
            taskCompletionSource.trySetResult(new l35(bundle.containsKey("age.signals.status") ? Integer.valueOf(bundle.getInt("age.signals.status")) : null));
            return;
        }
        zzdVar.m19292c("In-app age sharing consent", new Object[0]);
        IbisPaintActivity ibisPaintActivity = this.f29140c;
        Intent intent = new Intent(ibisPaintActivity, (Class<?>) AgeSharingConsentWrapperActivity.class);
        intent.putExtra("confirmation_intent", pendingIntent);
        intent.putExtra("result_receiver", new zzg(rz4Var, rz4Var.f52050a, taskCompletionSource));
        ibisPaintActivity.startActivity(intent);
    }
}
