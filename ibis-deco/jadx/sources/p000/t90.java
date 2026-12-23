package p000;

import android.content.Context;
import android.media.AudioTrack;
import android.os.ConditionVariable;
import android.os.Process;
import com.google.android.gms.ads.internal.util.client.zzf;
import com.google.android.gms.ads.internal.util.client.zzu;

/* JADX INFO: loaded from: classes3.dex */
public final class t90 extends Thread {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f53093a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f53094b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f53095c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t90(in2 in2Var, ConditionVariable conditionVariable) {
        super("ExoPlayer:SimpleCacheInit");
        this.f53093a = 1;
        this.f53095c = in2Var;
        this.f53094b = conditionVariable;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        switch (this.f53093a) {
            case 0:
                v00 v00Var = ((ia0) this.f53095c).f41681h;
                AudioTrack audioTrack = (AudioTrack) this.f53094b;
                try {
                    audioTrack.flush();
                    audioTrack.release();
                    return;
                } finally {
                    v00Var.m32753d();
                }
            case 1:
                synchronized (((in2) this.f53095c)) {
                    ((ConditionVariable) this.f53094b).open();
                    in2.m27464a((in2) this.f53095c);
                    ((in2) this.f53095c).f41977b.getClass();
                    break;
                }
                return;
            case 2:
                new zzu((Context) this.f53094b, null).m12490b((String) this.f53095c, null);
                return;
            default:
                Process.setThreadPriority(((yb4) this.f53095c).f57261b);
                ((Runnable) this.f53094b).run();
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t90(yb4 yb4Var, Runnable runnable, String str, Runnable runnable2) {
        super(runnable, str);
        this.f53093a = 3;
        this.f53094b = runnable2;
        this.f53095c = yb4Var;
    }

    public t90(zzf zzfVar, Context context, String str) {
        this.f53093a = 2;
        this.f53094b = context;
        this.f53095c = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t90(ia0 ia0Var, AudioTrack audioTrack) {
        super("ExoPlayer:AudioTrackReleaseThread");
        this.f53093a = 0;
        this.f53095c = ia0Var;
        this.f53094b = audioTrack;
    }
}
