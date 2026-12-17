package defpackage;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class hvc extends zvc {
    public final Context b;
    public final /* synthetic */ im4 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hvc(im4 im4Var, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper(), (byte) 0);
        this.c = im4Var;
        this.b = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            Log.w("GoogleApiAvailability", "Don't know how to handle this message: " + i);
            return;
        }
        int i2 = jm4.a;
        im4 im4Var = this.c;
        Context context = this.b;
        int iB = im4Var.b(context, i2);
        int i3 = rm4.e;
        if (iB == 1 || iB == 2 || iB == 3 || iB == 9) {
            Intent intentA = im4Var.a(iB, context, "n");
            im4Var.f(context, iB, intentA == null ? null : PendingIntent.getActivity(context, 0, intentA, 201326592));
        }
    }
}
