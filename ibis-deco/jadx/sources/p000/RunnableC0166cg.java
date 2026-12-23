package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;

/* JADX INFO: renamed from: cg */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC0166cg extends BroadcastReceiver implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f3167a;

    /* JADX INFO: renamed from: b */
    public final Handler f3168b;

    /* JADX INFO: renamed from: c */
    public final Object f3169c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f3170d;

    public /* synthetic */ RunnableC0166cg(Object obj, Handler handler, Object obj2, int i) {
        this.f3167a = i;
        this.f3170d = obj;
        this.f3168b = handler;
        this.f3169c = obj2;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Handler handler = this.f3168b;
        switch (this.f3167a) {
            case 0:
                if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                    handler.post(this);
                }
                break;
            default:
                if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
                    handler.post(this);
                }
                break;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f3167a;
        Object obj = this.f3169c;
        Object obj2 = this.f3170d;
        switch (i) {
            case 0:
                if (((C4386dg) obj2).f36808c) {
                    ((xn0) obj).f56622a.m25496l0(-1, 3, false);
                }
                break;
            default:
                if (((C4386dg) obj2).f36808c) {
                    int i2 = eo0.f38307c0;
                    ((yn0) obj).f57514a.m25902I(-1, 3, false);
                }
                break;
        }
    }
}
