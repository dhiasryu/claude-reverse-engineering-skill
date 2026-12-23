package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import com.google.android.gms.ads.internal.util.client.zzl;
import com.google.android.gms.ads.internal.util.client.zzo;
import com.google.android.gms.ads.internal.util.zzd;
import com.google.android.gms.internal.ads.zzfyw;

/* JADX INFO: loaded from: classes3.dex */
public final class ul4 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53995a;

    public /* synthetic */ ul4(int i) {
        this.f53995a = i;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        switch (this.f53995a) {
            case 0:
                if (intent.getAction() == "android.media.action.HDMI_AUDIO_PLUG") {
                    int intExtra = intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", -1);
                    if (intExtra == 0) {
                        zzfyw.f23756a = 1;
                        return;
                    } else {
                        if (intExtra == 1) {
                            zzfyw.f23756a = 2;
                            return;
                        }
                        return;
                    }
                }
                return;
            default:
                synchronized (zzl.f13917b) {
                    zzl.f13918c = false;
                    zzl.f13919d = false;
                    zzo.m12483e("Ad debug logging enablement is out of date.");
                    break;
                }
                zzd.m12561a(context);
                return;
        }
    }
}
