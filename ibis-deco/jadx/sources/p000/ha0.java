package p000;

import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ha0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ja0 f40772c;

    /* JADX INFO: renamed from: a */
    public final Handler f40770a = new Handler(Looper.myLooper());

    /* JADX INFO: renamed from: b */
    public final fa0 f40771b = new fa0(this, 1);

    public ha0(ja0 ja0Var) {
        this.f40772c = ja0Var;
    }

    /* JADX INFO: renamed from: a */
    public void m26967a(AudioTrack audioTrack) {
        Handler handler = this.f40770a;
        Objects.requireNonNull(handler);
        audioTrack.registerStreamEventCallback(new ea0(handler, 0), this.f40771b);
    }

    /* JADX INFO: renamed from: b */
    public void m26968b(AudioTrack audioTrack) {
        audioTrack.unregisterStreamEventCallback(this.f40771b);
        this.f40770a.removeCallbacksAndMessages(null);
    }
}
