package p000;

import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.internal.ads.zzfq;

/* JADX INFO: renamed from: rg */
/* JADX INFO: loaded from: classes3.dex */
public final class C5415rg implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f51688a;

    /* JADX INFO: renamed from: b */
    public final Handler f51689b;

    /* JADX INFO: renamed from: c */
    public final Object f51690c;

    public C5415rg(s94 s94Var, Handler handler) {
        this.f51688a = 2;
        this.f51690c = s94Var;
        Looper looper = handler.getLooper();
        String str = zzfq.f23342a;
        this.f51689b = new Handler(looper, null);
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        Handler handler = this.f51689b;
        switch (this.f51688a) {
            case 0:
                handler.post(new RunnableC5378qg(i, 0, this));
                break;
            case 1:
                handler.post(new RunnableC5378qg(i, 1, this));
                break;
            default:
                RunnableC5723zr runnableC5723zr = new RunnableC5723zr(i, 9, this);
                String str = zzfq.f23342a;
                Looper looper = handler.getLooper();
                if (looper.getThread().isAlive()) {
                    if (looper != Looper.myLooper()) {
                        handler.post(runnableC5723zr);
                    } else {
                        runnableC5723zr.run();
                    }
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C5415rg(Object obj, Handler handler, int i) {
        this.f51688a = i;
        this.f51690c = obj;
        this.f51689b = handler;
    }
}
