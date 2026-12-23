package p000;

import android.media.AudioTrack;
import android.os.Handler;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzth;

/* JADX INFO: loaded from: classes3.dex */
public final class ga0 {

    /* JADX INFO: renamed from: a */
    public final Handler f39823a;

    /* JADX INFO: renamed from: b */
    public final Object f39824b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f39825c;

    public /* synthetic */ ga0(zzth zzthVar) {
        this.f39825c = zzthVar;
        Handler handlerM15587p = zzfq.m15587p();
        this.f39823a = handlerM15587p;
        fa0 fa0Var = new fa0(this, 2);
        this.f39824b = fa0Var;
        zzthVar.f26050a.registerStreamEventCallback(new um0(handlerM15587p, 5), fa0Var);
    }

    /* JADX INFO: renamed from: a */
    public void m26486a(AudioTrack audioTrack) {
        audioTrack.unregisterStreamEventCallback((fa0) this.f39824b);
        this.f39823a.removeCallbacksAndMessages(null);
    }

    /* JADX INFO: renamed from: b */
    public /* synthetic */ void m26487b() {
        ((zzth) this.f39825c).f26050a.unregisterStreamEventCallback((fa0) this.f39824b);
        this.f39823a.removeCallbacksAndMessages(null);
    }

    public ga0(ia0 ia0Var) {
        this.f39825c = ia0Var;
        this.f39823a = new Handler();
        this.f39824b = new fa0(this, 0);
    }
}
