package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.playcore_age_signals.zzb;
import com.google.android.gms.internal.playcore_age_signals.zzc;
import com.google.android.gms.internal.playcore_age_signals.zzd;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.agesignals.AgeSignalsException;
import java.util.Date;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class sw4 extends zzb {

    /* JADX INFO: renamed from: a */
    public final zzd f52790a;

    /* JADX INFO: renamed from: b */
    public final TaskCompletionSource f52791b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ rz4 f52792c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sw4(rz4 rz4Var, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.play.agesignals.protocol.IAgeSignalsServiceCallback");
        Objects.requireNonNull(rz4Var);
        this.f52792c = rz4Var;
        this.f52790a = new zzd("OnCheckAgeSignalsCallback");
        this.f52791b = taskCompletionSource;
    }

    @Override // com.google.android.gms.internal.playcore_age_signals.zzb
    /* JADX INFO: renamed from: r */
    public final boolean mo19286r(Parcel parcel, int i) {
        zzd zzdVar = this.f52790a;
        TaskCompletionSource taskCompletionSource = this.f52791b;
        rz4 rz4Var = this.f52792c;
        if (i == 1) {
            Parcelable.Creator creator = Bundle.CREATOR;
            Bundle bundle = (Bundle) zzc.m19287a(parcel);
            zzc.m19288b(parcel);
            rz4Var.f52052c.m19298c(taskCompletionSource);
            zzdVar.m19292c("onCompleteCheckAgeSignals", new Object[0]);
            taskCompletionSource.trySetResult(new u55(u55.m32527a(bundle, "age.range.source"), u55.m32527a(bundle, "age.range.lower"), u55.m32527a(bundle, "age.range.upper"), bundle.containsKey("significant.change.approval.date") ? new Date(bundle.getLong("significant.change.approval.date")) : null, u55.m32527a(bundle, "significant.change.status"), bundle.containsKey("install.id") ? bundle.getString("install.id") : null));
            return true;
        }
        if (i != 3) {
            return false;
        }
        Parcelable.Creator creator2 = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) zzc.m19287a(parcel);
        zzc.m19288b(parcel);
        rz4Var.f52052c.m19298c(taskCompletionSource);
        int i2 = bundle2.getInt("error.code");
        zzdVar.m19290a(Integer.valueOf(i2));
        taskCompletionSource.trySetException(new AgeSignalsException(i2));
        return true;
    }
}
