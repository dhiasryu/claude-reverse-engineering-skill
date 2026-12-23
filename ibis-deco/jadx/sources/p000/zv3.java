package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.android.gms.common.GooglePlayServicesUtilLight;
import com.google.android.gms.internal.base.zas;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes3.dex */
public final class zv3 extends zas {

    /* JADX INFO: renamed from: a */
    public final Context f58567a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ GoogleApiAvailability f58568b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zv3(GoogleApiAvailability googleApiAvailability, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
        this.f58568b = googleApiAvailability;
        this.f58567a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            new StringBuilder(String.valueOf(i).length() + 39);
            return;
        }
        GoogleApiAvailability googleApiAvailability = this.f58568b;
        Context context = this.f58567a;
        int iM12807c = googleApiAvailability.m12807c(context, 17895000);
        AtomicBoolean atomicBoolean = GooglePlayServicesUtilLight.f14447a;
        if (iM12807c == 1 || iM12807c == 2 || iM12807c == 3 || iM12807c == 9) {
            Intent intentM12806b = googleApiAvailability.m12806b(context, iM12807c, "n");
            googleApiAvailability.m12803g(context, new ConnectionResult(iM12807c, intentM12806b == null ? null : PendingIntent.getActivity(context, 0, intentM12806b, 201326592), null));
        }
    }
}
