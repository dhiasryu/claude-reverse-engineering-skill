package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.playcore_age_signals.zzb;
import com.google.android.gms.internal.playcore_age_signals.zzc;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.agesignals.AgeSignalsException;
import com.google.android.play.agesignals.BinderC2649a;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y41 extends zzb {
    @Override // com.google.android.gms.internal.playcore_age_signals.zzb
    /* JADX INFO: renamed from: r */
    public final boolean mo19286r(Parcel parcel, int i) {
        if (i == 1) {
            Parcelable.Creator creator = Bundle.CREATOR;
            Bundle bundle = (Bundle) zzc.m19287a(parcel);
            zzc.m19288b(parcel);
            mo19880N(bundle);
            return true;
        }
        if (i != 2) {
            return false;
        }
        Parcelable.Creator creator2 = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) zzc.m19287a(parcel);
        zzc.m19288b(parcel);
        BinderC2649a binderC2649a = (BinderC2649a) this;
        TaskCompletionSource taskCompletionSource = binderC2649a.f29139b;
        binderC2649a.f29141d.f52052c.m19298c(taskCompletionSource);
        int i2 = bundle2.getInt("error.code");
        binderC2649a.f29138a.m19290a(Integer.valueOf(i2));
        taskCompletionSource.trySetException(new AgeSignalsException(i2));
        return true;
    }

    /* JADX INFO: renamed from: N */
    public abstract void mo19880N(Bundle bundle);
}
