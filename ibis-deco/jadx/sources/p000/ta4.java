package p000;

import android.os.ResultReceiver;
import com.google.android.gms.internal.play_billing.zzas;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class ta4 extends zzas {

    /* JADX INFO: renamed from: a */
    public final WeakReference f53109a;

    /* JADX INFO: renamed from: b */
    public final ResultReceiver f53110b;

    public ta4(WeakReference weakReference, ResultReceiver resultReceiver) {
        super("com.android.vending.billing.IInAppBillingServiceCallback");
        this.f53109a = weakReference;
        this.f53110b = resultReceiver;
    }
}
