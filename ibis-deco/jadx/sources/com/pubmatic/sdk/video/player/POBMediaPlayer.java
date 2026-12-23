package com.pubmatic.sdk.video.player;

import android.media.MediaPlayer;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import com.pubmatic.sdk.common.log.POBLog;
import com.pubmatic.sdk.common.taskhandler.POBTaskHandler;
import com.pubmatic.sdk.common.utility.POBTimeoutHandler;
import com.pubmatic.sdk.common.utility.POBUtils;
import java.io.IOException;
import p000.ml0;

/* JADX INFO: loaded from: classes4.dex */
public class POBMediaPlayer implements POBPlayer, MediaPlayer.OnPreparedListener, MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnErrorListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnInfoListener, MediaPlayer.OnVideoSizeChangedListener {

    /* JADX INFO: renamed from: a */
    private POBPlayer.POBPlayerListener f35708a;

    /* JADX INFO: renamed from: b */
    private MediaPlayer f35709b;

    /* JADX INFO: renamed from: c */
    private Handler f35710c;

    /* JADX INFO: renamed from: d */
    private final HandlerThread f35711d;

    /* JADX INFO: renamed from: e */
    private final Handler f35712e;

    /* JADX INFO: renamed from: f */
    private POBTimeoutHandler f35713f;

    /* JADX INFO: renamed from: g */
    private int f35714g;

    /* JADX INFO: renamed from: h */
    private POBTimeoutHandler f35715h;

    /* JADX INFO: renamed from: i */
    private int f35716i;

    /* JADX INFO: renamed from: j */
    private POBTimeoutHandler f35717j;

    /* JADX INFO: renamed from: k */
    private int f35718k;

    /* JADX INFO: renamed from: l */
    private int f35719l;

    /* JADX INFO: renamed from: m */
    private int f35720m;

    /* JADX INFO: renamed from: n */
    private int f35721n;

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$p */
    public class C4210p implements POBTimeoutHandler.POBTimeoutHandlerListener {
        public C4210p() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBTimeoutHandler.POBTimeoutHandlerListener
        public void onTimeout() {
            if (POBMediaPlayer.this.f35708a != null) {
                POBMediaPlayer.this.f35708a.onFailure(-1, "MEDIA_FILE_TIMEOUT_ERROR");
            }
            POBMediaPlayer.this.m24731b();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$q */
    public class C4211q implements POBTimeoutHandler.POBTimeoutHandlerListener {

        /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$q$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (POBMediaPlayer.this.f35708a != null) {
                    POBMediaPlayer.this.f35708a.onFailure(POBPlayer.MEDIA_DISPLAY_ERROR, "MEDIA_DISPLAY_ERROR");
                }
            }
        }

        /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$q$b */
        public class b implements Runnable {
            public b() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (POBMediaPlayer.this.f35709b != null) {
                    POBMediaPlayer.this.f35709b.stop();
                }
            }
        }

        public C4211q() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBTimeoutHandler.POBTimeoutHandlerListener
        public void onTimeout() {
            POBMediaPlayer.this.f35712e.post(new a());
            POBMediaPlayer.this.m24726a(new b());
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$r */
    public class C4212r implements POBTimeoutHandler.POBTimeoutHandlerListener {

        /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$r$a */
        public class a implements Runnable {

            /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$r$a$a, reason: collision with other inner class name */
            public class RunnableC5836a implements Runnable {
                public RunnableC5836a() {
                }

                @Override // java.lang.Runnable
                public void run() {
                    if (POBMediaPlayer.this.f35708a != null) {
                        POBMediaPlayer.this.f35708a.onProgressUpdate(POBMediaPlayer.this.f35714g);
                    }
                }
            }

            public a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (POBMediaPlayer.this.f35709b != null) {
                    POBMediaPlayer pOBMediaPlayer = POBMediaPlayer.this;
                    pOBMediaPlayer.f35714g = pOBMediaPlayer.f35709b.getCurrentPosition();
                }
                POBMediaPlayer.this.f35712e.post(new RunnableC5836a());
            }
        }

        public C4212r() {
        }

        @Override // com.pubmatic.sdk.common.utility.POBTimeoutHandler.POBTimeoutHandlerListener
        public void onTimeout() {
            POBMediaPlayer.this.m24726a(new a());
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$k */
    public class HandlerThreadC4205k extends HandlerThread {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f35738a;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public HandlerThreadC4205k(String str, String str2) {
            super(str);
            this.f35738a = str2;
        }

        @Override // android.os.HandlerThread
        public void onLooperPrepared() {
            POBMediaPlayer.this.f35710c = new Handler(getLooper());
            POBMediaPlayer.this.m24727a(this.f35738a);
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$a */
    public class RunnableC4195a implements Runnable {

        /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$a$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (POBMediaPlayer.this.f35708a != null) {
                    POBMediaPlayer.this.f35708a.onPause();
                }
            }
        }

        public RunnableC4195a() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMediaPlayer.this.f35709b != null) {
                POBMediaPlayer.this.f35709b.pause();
            }
            POBMediaPlayer.this.f35712e.post(new a());
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$b */
    public class RunnableC4196b implements Runnable {

        /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$b$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (POBMediaPlayer.this.f35708a != null) {
                    POBMediaPlayer.this.f35708a.onStop();
                }
            }
        }

        public RunnableC4196b() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMediaPlayer.this.f35709b != null) {
                POBMediaPlayer.this.f35709b.stop();
                POBMediaPlayer.this.f35712e.post(new a());
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$c */
    public class RunnableC4197c implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f35726a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ int f35727b;

        public RunnableC4197c(int i, int i2) {
            this.f35726a = i;
            this.f35727b = i2;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMediaPlayer.this.f35709b != null) {
                POBMediaPlayer.this.f35709b.setVolume(this.f35726a, this.f35727b);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$d */
    public class RunnableC4198d implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ Surface f35729a;

        public RunnableC4198d(Surface surface) {
            this.f35729a = surface;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMediaPlayer.this.f35709b == null || !this.f35729a.isValid()) {
                return;
            }
            try {
                POBMediaPlayer.this.f35709b.setSurface(this.f35729a);
            } catch (IllegalArgumentException e) {
                POBLog.error("POBMediaPlayer", "Unable to set surface to media player. Reason - " + e.getMessage(), new Object[0]);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$e */
    public class RunnableC4199e implements Runnable {
        public RunnableC4199e() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMediaPlayer.this.f35709b != null) {
                POBMediaPlayer.this.f35709b.setSurface(null);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$f */
    public class RunnableC4200f implements Runnable {
        public RunnableC4200f() {
        }

        @Override // java.lang.Runnable
        public void run() {
            POBMediaPlayer.this.m24740g();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$g */
    public class RunnableC4201g implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f35733a;

        public RunnableC4201g(int i) {
            this.f35733a = i;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMediaPlayer.this.f35708a != null) {
                POBMediaPlayer.this.f35708a.onBufferUpdate(this.f35733a);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$h */
    public class RunnableC4202h implements Runnable {
        public RunnableC4202h() {
        }

        @Override // java.lang.Runnable
        public void run() {
            POBMediaPlayer.this.m24743h();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$i */
    public class RunnableC4203i implements Runnable {
        public RunnableC4203i() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMediaPlayer.this.f35708a != null) {
                POBMediaPlayer.this.f35708a.onCompletion();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$j */
    public class RunnableC4204j implements Runnable {
        public RunnableC4204j() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMediaPlayer.this.f35708a != null) {
                POBMediaPlayer.this.f35708a.onStart();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$l */
    public class RunnableC4206l implements Runnable {
        public RunnableC4206l() {
        }

        @Override // java.lang.Runnable
        public void run() {
            POBMediaPlayer.this.m24732c();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$m */
    public class RunnableC4207m implements Runnable {
        public RunnableC4207m() {
        }

        @Override // java.lang.Runnable
        public void run() {
            POBMediaPlayer.this.m24739f();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$n */
    public class RunnableC4208n implements Runnable {
        public RunnableC4208n() {
        }

        @Override // java.lang.Runnable
        public void run() {
            POBMediaPlayer.this.m24740g();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$o */
    public class RunnableC4209o implements Runnable {
        public RunnableC4209o() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMediaPlayer.this.f35708a != null) {
                POBMediaPlayer.this.f35708a.onPrepared();
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$s */
    public class RunnableC4213s implements Runnable {
        public RunnableC4213s() {
        }

        @Override // java.lang.Runnable
        public void run() {
            POBMediaPlayer.this.m24740g();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$t */
    public class RunnableC4214t implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f35752a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ String f35753b;

        public RunnableC4214t(int i, String str) {
            this.f35752a = i;
            this.f35753b = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMediaPlayer.this.f35708a != null) {
                POBMediaPlayer.this.f35708a.onFailure(this.f35752a, this.f35753b);
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$u */
    public class RunnableC4215u implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f35755a;

        /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$u$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                POBMediaPlayer.this.m24734d();
            }
        }

        public RunnableC4215u(String str) {
            this.f35755a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            String message;
            int i;
            POBMediaPlayer.this.m24722a();
            try {
                if (POBMediaPlayer.this.f35709b != null) {
                    POBMediaPlayer.this.f35709b.setDataSource(this.f35755a);
                    POBTaskHandler.getInstance().runOnMainThread(new a());
                    POBMediaPlayer.this.f35709b.prepare();
                }
            } catch (IOException e) {
                message = e.getMessage();
                if (message != null) {
                    i = -1004;
                    POBMediaPlayer.this.m24728a(i, message);
                }
            } catch (Exception e2) {
                message = e2.getMessage();
                if (message != null) {
                    i = 1;
                    POBMediaPlayer.this.m24728a(i, message);
                }
            }
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$v */
    public class RunnableC4216v implements Runnable {
        public RunnableC4216v() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMediaPlayer.this.f35709b != null) {
                try {
                    try {
                        POBMediaPlayer.this.f35709b.setSurface(null);
                        POBMediaPlayer.this.f35709b.stop();
                        POBMediaPlayer.this.f35709b.release();
                    } catch (Throwable th) {
                        POBMediaPlayer.this.f35709b = null;
                        throw th;
                    }
                } catch (AssertionError | Exception e) {
                    POBLog.error("POBMediaPlayer", "Error invalidating MediaPlayer, due to " + e.getMessage(), new Object[0]);
                }
                POBMediaPlayer.this.f35709b = null;
            }
            POBMediaPlayer.this.f35711d.quitSafely();
        }
    }

    /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$w */
    public class RunnableC4217w implements Runnable {

        /* JADX INFO: renamed from: com.pubmatic.sdk.video.player.POBMediaPlayer$w$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public void run() {
                if (POBMediaPlayer.this.f35708a != null) {
                    POBMediaPlayer.this.f35708a.onResume();
                }
            }
        }

        public RunnableC4217w() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (POBMediaPlayer.this.f35709b != null) {
                POBMediaPlayer.this.f35709b.start();
            }
            POBMediaPlayer.this.f35712e.post(new a());
        }
    }

    public POBMediaPlayer(String str, Handler handler) {
        this.f35712e = handler;
        HandlerThreadC4205k handlerThreadC4205k = new HandlerThreadC4205k("POBMediaPlayer", str);
        this.f35711d = handlerThreadC4205k;
        handlerThreadC4205k.start();
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayer
    public void destroy() {
        m24731b();
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayer
    public int getDuration() {
        return this.f35721n;
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayer
    public int getVideoHeight() {
        return this.f35720m;
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayer
    public int getVideoWidth() {
        return this.f35719l;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public boolean m24728a(int i, String str) {
        POBTaskHandler.getInstance().runOnMainThread(new RunnableC4213s());
        POBLog.error("POBMediaPlayer", "errorCode: " + i + ", errorMsg:" + str, new Object[0]);
        this.f35712e.post(new RunnableC4214t(i, str));
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m24731b() {
        this.f35708a = null;
        m24743h();
        m24740g();
        m24739f();
        m24726a(new RunnableC4216v());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: c */
    public void m24732c() {
        if (this.f35717j == null) {
            POBTimeoutHandler pOBTimeoutHandler = new POBTimeoutHandler(new C4211q());
            this.f35717j = pOBTimeoutHandler;
            pOBTimeoutHandler.start(this.f35718k);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: d */
    public void m24734d() {
        POBTimeoutHandler pOBTimeoutHandler = new POBTimeoutHandler(new C4210p());
        this.f35715h = pOBTimeoutHandler;
        pOBTimeoutHandler.start(this.f35716i);
    }

    /* JADX INFO: renamed from: e */
    private void m24736e() {
        if (this.f35713f == null) {
            POBTimeoutHandler pOBTimeoutHandler = new POBTimeoutHandler(new C4212r());
            this.f35713f = pOBTimeoutHandler;
            pOBTimeoutHandler.startAtFixedRate(0L, 500L);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: f */
    public void m24739f() {
        POBTimeoutHandler pOBTimeoutHandler = this.f35717j;
        if (pOBTimeoutHandler != null) {
            pOBTimeoutHandler.cancel();
            this.f35717j = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: g */
    public void m24740g() {
        POBTimeoutHandler pOBTimeoutHandler = this.f35715h;
        if (pOBTimeoutHandler != null) {
            pOBTimeoutHandler.cancel();
            this.f35715h = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: h */
    public void m24743h() {
        POBTimeoutHandler pOBTimeoutHandler = this.f35713f;
        if (pOBTimeoutHandler != null) {
            pOBTimeoutHandler.cancel();
            this.f35713f = null;
        }
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public void onBufferingUpdate(MediaPlayer mediaPlayer, int i) {
        POBTaskHandler.getInstance().runOnMainThread(new RunnableC4200f());
        this.f35712e.post(new RunnableC4201g(i));
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public void onCompletion(MediaPlayer mediaPlayer) {
        POBTaskHandler.getInstance().runOnMainThread(new RunnableC4202h());
        this.f35712e.post(new RunnableC4203i());
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        return m24728a(i2, m24721a(i2));
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        POBLog.info("POBMediaPlayer", ml0.m30041h(i, i2, "onInfo what: ", ", extra:"), new Object[0]);
        if (i == 3) {
            this.f35712e.post(new RunnableC4204j());
            return true;
        }
        if (i == 701) {
            POBTaskHandler.getInstance().runOnMainThread(new RunnableC4206l());
        } else if (i == 702) {
            POBUtils.runOnMainThread(new RunnableC4207m());
        } else if (i2 == -1004) {
            return m24728a(i2, m24721a(i2));
        }
        return false;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public void onPrepared(MediaPlayer mediaPlayer) {
        POBTaskHandler.getInstance().runOnMainThread(new RunnableC4208n());
        if (mediaPlayer != null) {
            this.f35721n = mediaPlayer.getDuration();
        }
        this.f35712e.post(new RunnableC4209o());
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayer
    public void onSurfaceCreated(Surface surface) {
        m24736e();
        m24726a(new RunnableC4198d(surface));
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayer
    public void onSurfaceDestroyed(Surface surface) {
        m24743h();
        m24726a(new RunnableC4199e());
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        this.f35719l = i;
        this.f35720m = i2;
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayer
    public void pause() {
        m24743h();
        m24726a(new RunnableC4195a());
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayer
    public void setPlayerListener(POBPlayer.POBPlayerListener pOBPlayerListener) {
        this.f35708a = pOBPlayerListener;
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayer
    public void setPrepareTimeout(int i) {
        this.f35716i = i;
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayer
    public void setStallTimeout(int i) {
        this.f35718k = i;
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayer
    public void setVolume(int i, int i2) {
        m24726a(new RunnableC4197c(i, i2));
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayer
    public void start() {
        m24736e();
        m24726a(new RunnableC4217w());
    }

    @Override // com.pubmatic.sdk.video.player.POBPlayer
    public void stop() {
        m24743h();
        m24726a(new RunnableC4196b());
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24722a() {
        MediaPlayer mediaPlayer = new MediaPlayer();
        this.f35709b = mediaPlayer;
        mediaPlayer.setOnPreparedListener(this);
        this.f35709b.setOnCompletionListener(this);
        this.f35709b.setOnBufferingUpdateListener(this);
        this.f35709b.setAudioStreamType(3);
        this.f35709b.setOnErrorListener(this);
        this.f35709b.setOnInfoListener(this);
        this.f35709b.setOnVideoSizeChangedListener(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24726a(Runnable runnable) {
        if (this.f35711d.isAlive()) {
            Handler handler = this.f35710c;
            if (handler != null) {
                handler.post(runnable);
                return;
            } else {
                POBLog.error("POBMediaPlayer", "mediaPlayerHandler is null", new Object[0]);
                return;
            }
        }
        POBLog.error("POBMediaPlayer", "Handler thread is dead already", new Object[0]);
    }

    /* JADX INFO: renamed from: a */
    private String m24721a(int i) {
        if (i == -1010) {
            return "MEDIA_ERROR_UNSUPPORTED";
        }
        if (i == -1007) {
            return "MEDIA_ERROR_MALFORMED";
        }
        if (i == -1004) {
            return "MEDIA_ERROR_IO";
        }
        if (i != -110) {
            return "MEDIA_ERROR_UNKNOWN";
        }
        return "MEDIA_ERROR_TIMED_OUT";
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m24727a(String str) {
        m24726a(new RunnableC4215u(str));
    }
}
