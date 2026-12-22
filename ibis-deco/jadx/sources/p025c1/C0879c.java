package p025c1;

import android.annotation.TargetApi;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import androidx.annotation.NonNull;
import java.io.IOException;
import p002a1.C0011i;
import p002a1.C0013k;
import p002a1.RunnableC0015m;
import p015b1.C0789b;
import p015b1.C0790c;
import p025c1.C0883g.b;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p067d1.C7093d;
import p067d1.C7094e;

/* JADX INFO: renamed from: c1.c */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public class C0879c implements C0881e.b {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final Handler f1035a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C0789b f1036b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final b f1037c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public a f1038d = a.INIT_SOUND_TRACK_LESS;

    /* JADX INFO: renamed from: c1.c$a */
    public enum a {
        INIT_SOUND_TRACK_LESS,
        PLAYING_SOUND_TRACK_LESS,
        INIT_ENABLED,
        PREPARING_ENABLED,
        PREPARING_UNMUTE,
        PLAYING_ENABLED,
        INIT_DISABLED,
        PLAYING_DISABLED
    }

    /* JADX INFO: renamed from: c1.c$b */
    public interface b {
    }

    public C0879c(@NonNull Looper looper, @NonNull C0789b c0789b, @NonNull b bVar) {
        this.f1035a = new Handler(looper);
        this.f1036b = c0789b;
        this.f1037c = bVar;
    }

    /* JADX INFO: renamed from: a */
    public void m827a(C0789b c0789b) {
        a aVar;
        int iOrdinal = this.f1038d.ordinal();
        if (iOrdinal == 1) {
            aVar = a.INIT_SOUND_TRACK_LESS;
        } else if (iOrdinal == 7) {
            aVar = a.INIT_DISABLED;
        } else {
            if (iOrdinal != 3 && iOrdinal != 4 && iOrdinal != 5) {
                return;
            }
            c0789b.f612c.m836e();
            aVar = a.INIT_ENABLED;
        }
        this.f1038d = aVar;
    }

    /* JADX INFO: renamed from: b */
    public void m828b(C7081r c7081r) {
        C0013k c0013k = (C0013k) this.f1037c;
        c0013k.f68m.postAtFrontOfQueue(new RunnableC0015m(c0013k, new C0011i(c0013k, c7081r)));
    }

    /* JADX INFO: renamed from: c */
    public final void m829c(@NonNull C0789b c0789b) {
        C0880d c0880d = c0789b.f613d;
        long j9 = c0789b.f611b;
        while (!c0880d.f1049b.isEmpty() && j9 <= c0880d.f1049b.peekLast().f630d) {
            c0880d.f1048a.addFirst(c0880d.f1049b.pollLast());
        }
        c0880d.f1049b.clear();
        if (!c0880d.f1048a.isEmpty()) {
            j9 = c0880d.f1048a.peekFirst().f630d;
        }
        C0790c c0790c = ((C0013k) this.f1037c).f62g;
        c0790c.f618c = true;
        c0790c.f619d = j9;
        c0790c.f620e = 0L;
        c0790c.f617b = true;
        C0881e c0881e = c0789b.f612c;
        if (c0881e.f1056d != C0881e.d.INIT) {
            return;
        }
        c0881e.f1056d = C0881e.d.PREPARING;
        c0881e.f1060h = 0L;
        c0881e.f1055c.clear();
        try {
            MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(c0881e.f1057e.getString("mime"));
            c0881e.f1058f = Build.VERSION.SDK_INT >= 21 ? new C7093d(mediaCodecCreateDecoderByType, c0881e, c0881e.f1053a) : new C7094e(mediaCodecCreateDecoderByType, c0881e, c0881e.f1053a);
            c0881e.f1058f.mo22744a(c0881e.f1057e, null);
            C0883g c0883g = new C0883g(c0881e);
            c0881e.f1059g = c0883g;
            MediaFormat mediaFormat = c0881e.f1057e;
            if (c0883g.f1080f != C0883g.c.INIT) {
                return;
            }
            HandlerThread handlerThread = new HandlerThread(c0883g.f1075a);
            c0883g.f1078d = handlerThread;
            handlerThread.start();
            Handler handler = new Handler(c0883g.f1078d.getLooper());
            c0883g.f1077c = handler;
            c0883g.f1080f = C0883g.c.PLAYING;
            handler.post(c0883g.new b(mediaFormat));
        } catch (IOException e9) {
            ((C0879c) c0881e.f1054b).m828b(new C7081r(EnumC7083t.f28856X4, null, e9, null));
        }
    }

    /* JADX INFO: renamed from: d */
    public void m830d(C0789b c0789b) {
        switch (this.f1038d.ordinal()) {
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
                c0789b.f612c.m836e();
                c0789b.f612c = null;
                this.f1038d = a.INIT_SOUND_TRACK_LESS;
                break;
        }
    }
}
