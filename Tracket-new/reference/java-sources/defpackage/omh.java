package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.util.Log;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class omh extends BroadcastReceiver {
    public static volatile ord b;
    public static volatile kmh c;
    public final /* synthetic */ byte a;

    public /* synthetic */ omh(byte b2) {
        this.a = b2;
    }

    public static void a(Context context, ord ordVar, kmh kmhVar) {
        if (c == null) {
            synchronized (omh.class) {
                if (c == null) {
                    if (ordVar != null && !Objects.equals(context.getPackageName(), "com.google.android.gms")) {
                        byte b2 = 0;
                        if (Build.VERSION.SDK_INT >= 33) {
                            context.registerReceiver(new omh(b2), new IntentFilter("com.google.android.gms.phenotype.UPDATE"), 2);
                        } else {
                            context.registerReceiver(new omh(b2), new IntentFilter("com.google.android.gms.phenotype.UPDATE"));
                        }
                        b = ordVar;
                    }
                    c = kmhVar;
                }
            }
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.a) {
            case 0:
                String stringExtra = intent.getStringExtra("com.google.android.gms.phenotype.PACKAGE_NAME");
                if (stringExtra != null) {
                    if (stringExtra.contains("../") || stringExtra.contains("/..")) {
                        StringBuilder sb = new StringBuilder(stringExtra.length() + 68);
                        sb.append("Got an invalid config package for P/H that includes '..': ");
                        sb.append(stringExtra);
                        sb.append(". Exiting.");
                        Log.w("PhUpdateBroadcastRecv", sb.toString());
                        return;
                    }
                    ord ordVar = b;
                    if (ordVar == null) {
                        Log.w("PhUpdateBroadcastRecv", "No callback registered for P/H UPDATE broadcast. Exiting.");
                        return;
                    }
                    gih gihVar = (gih) ((to2) ordVar.B).a.get(stringExtra);
                    if (gihVar != null) {
                        gihVar.a.b();
                        return;
                    }
                    return;
                }
                return;
            case 1:
                if (intent.getAction() == "android.media.action.HDMI_AUDIO_PLUG") {
                    int intExtra = intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", -1);
                    if (intExtra == 0) {
                        bte.a = (byte) 1;
                        return;
                    } else {
                        if (intExtra == 1) {
                            bte.a = (byte) 2;
                            return;
                        }
                        return;
                    }
                }
                return;
            default:
                synchronized (x0h.b) {
                    x0h.c = false;
                    x0h.d = false;
                    wxe.i("Ad debug logging enablement is out of date.");
                    break;
                }
                vge.e(context);
                return;
        }
    }
}
