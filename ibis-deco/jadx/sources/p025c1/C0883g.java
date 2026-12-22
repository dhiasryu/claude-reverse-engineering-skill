package p025c1;

import android.annotation.TargetApi;
import android.media.AudioTrack;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import p066d0.C7081r;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: c1.g */
/* JADX INFO: loaded from: classes.dex */
@TargetApi(16)
public class C0883g implements InterfaceC0882f {

    /* JADX INFO: renamed from: g */
    public static final AudioTrack.OnPlaybackPositionUpdateListener f1074g = new a();

    /* JADX INFO: renamed from: a */
    public final String f1075a = C0883g.class.getName() + System.identityHashCode(this);

    /* JADX INFO: renamed from: b */
    @NonNull
    public final InterfaceC0882f.a f1076b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public Handler f1077c;

    /* JADX INFO: renamed from: d */
    @Nullable
    public HandlerThread f1078d;

    /* JADX INFO: renamed from: e */
    @Nullable
    public AudioTrack f1079e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public c f1080f = c.INIT;

    /* JADX INFO: renamed from: c1.g$a */
    public static class a implements AudioTrack.OnPlaybackPositionUpdateListener {
        @Override // android.media.AudioTrack.OnPlaybackPositionUpdateListener
        public void onMarkerReached(AudioTrack audioTrack) {
        }

        @Override // android.media.AudioTrack.OnPlaybackPositionUpdateListener
        public void onPeriodicNotification(AudioTrack audioTrack) {
        }
    }

    /* JADX INFO: renamed from: c1.g$b */
    public class b implements Runnable {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ MediaFormat f1081a;

        public b(MediaFormat mediaFormat) {
            this.f1081a = mediaFormat;
        }

        @Override // java.lang.Runnable
        public void run() {
            int i9;
            C0883g c0883g = C0883g.this;
            if (c0883g.f1080f != c.PLAYING) {
                return;
            }
            C0883g.m839b(c0883g);
            int integer = (Build.VERSION.SDK_INT < 24 || !this.f1081a.containsKey("pcm-encoding")) ? 2 : this.f1081a.getInteger("pcm-encoding");
            int integer2 = this.f1081a.getInteger("channel-count");
            if (integer2 == 1) {
                i9 = 4;
            } else if (integer2 == 2) {
                i9 = 12;
            } else {
                String str = C0883g.this.f1075a;
                i9 = 4;
            }
            int integer3 = this.f1081a.getInteger("sample-rate");
            int minBufferSize = AudioTrack.getMinBufferSize(integer3, i9, integer);
            if (minBufferSize == -2) {
                C0883g.m840c(C0883g.this, new C7081r(EnumC7083t.f28911h5));
                return;
            }
            if (minBufferSize == -1) {
                C0883g.m840c(C0883g.this, new C7081r(EnumC7083t.f28905g5));
                return;
            }
            try {
                C0883g c0883g2 = C0883g.this;
                c0883g2.getClass();
                c0883g2.f1079e = new AudioTrack(3, integer3, i9, integer, minBufferSize, 1);
                if (C0883g.this.f1079e.setPositionNotificationPeriod(integer3) == -3) {
                    C0883g.m840c(C0883g.this, new C7081r(EnumC7083t.f28918i5));
                    return;
                }
                C0883g.this.f1079e.setPlaybackPositionUpdateListener(C0883g.f1074g);
                try {
                    C0883g.this.f1079e.play();
                } catch (Exception e9) {
                    C0883g.m840c(C0883g.this, new C7081r(EnumC7083t.f28871a5, null, e9, null));
                }
            } catch (Exception e10) {
                C0883g.m840c(C0883g.this, new C7081r(EnumC7083t.f28866Z4, null, e10, null));
            }
        }
    }

    /* JADX INFO: renamed from: c1.g$c */
    public enum c {
        INIT,
        PLAYING,
        ERROR,
        ERROR_RELEASED
    }

    public C0883g(@NonNull InterfaceC0882f.a aVar) {
        this.f1076b = aVar;
    }

    /* JADX INFO: renamed from: b */
    public static void m839b(C0883g c0883g) {
        AudioTrack audioTrack = c0883g.f1079e;
        if (audioTrack != null) {
            try {
                audioTrack.stop();
            } catch (Exception e9) {
                ((C0881e) c0883g.f1076b).m837f(c0883g, new C7081r(EnumC7083t.f28876b5, null, e9, null));
            }
            c0883g.f1079e.release();
            c0883g.f1079e = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m840c(C0883g c0883g, C7081r c7081r) {
        c cVar = c0883g.f1080f;
        c cVar2 = c.ERROR;
        if (cVar == cVar2 || cVar == c.ERROR_RELEASED) {
            return;
        }
        c0883g.f1080f = cVar2;
        ((C0881e) c0883g.f1076b).m837f(c0883g, c7081r);
    }

    /* JADX INFO: renamed from: a */
    public void m841a(@NonNull MediaFormat mediaFormat) {
        this.f1077c.post(new b(mediaFormat));
    }
}
