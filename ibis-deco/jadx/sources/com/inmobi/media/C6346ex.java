package com.inmobi.media;

import android.annotation.TargetApi;
import android.app.KeyguardManager;
import android.content.ContentValues;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.os.PowerManager;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.widget.ImageView;
import android.widget.MediaController;
import android.widget.ProgressBar;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ex */
/* JADX INFO: loaded from: classes2.dex */
public class C6346ex extends TextureView implements MediaController.MediaPlayerControl, C6335em.a {

    /* JADX INFO: renamed from: A */
    private MediaPlayer.OnCompletionListener f25776A;

    /* JADX INFO: renamed from: B */
    private MediaPlayer.OnInfoListener f25777B;

    /* JADX INFO: renamed from: C */
    private MediaPlayer.OnBufferingUpdateListener f25778C;

    /* JADX INFO: renamed from: D */
    private MediaPlayer.OnErrorListener f25779D;

    /* JADX INFO: renamed from: E */
    private final TextureView.SurfaceTextureListener f25780E;

    /* JADX INFO: renamed from: a */
    public C6340er f25781a;

    /* JADX INFO: renamed from: b */
    public final C6335em f25782b;

    /* JADX INFO: renamed from: c */
    @Nullable
    public Handler f25783c;

    /* JADX INFO: renamed from: d */
    public boolean f25784d;

    /* JADX INFO: renamed from: e */
    MediaPlayer.OnVideoSizeChangedListener f25785e;

    /* JADX INFO: renamed from: f */
    MediaPlayer.OnPreparedListener f25786f;

    /* JADX INFO: renamed from: h */
    private Uri f25787h;

    /* JADX INFO: renamed from: i */
    private Map<String, String> f25788i;

    /* JADX INFO: renamed from: j */
    private Surface f25789j;

    /* JADX INFO: renamed from: k */
    private int f25790k;

    /* JADX INFO: renamed from: l */
    private int f25791l;

    /* JADX INFO: renamed from: m */
    private int f25792m;

    /* JADX INFO: renamed from: n */
    private int f25793n;

    /* JADX INFO: renamed from: o */
    private int f25794o;

    /* JADX INFO: renamed from: p */
    private int f25795p;

    /* JADX INFO: renamed from: q */
    private c f25796q;

    /* JADX INFO: renamed from: r */
    private b f25797r;

    /* JADX INFO: renamed from: s */
    private a f25798s;

    /* JADX INFO: renamed from: t */
    private boolean f25799t;

    /* JADX INFO: renamed from: u */
    private d f25800u;

    /* JADX INFO: renamed from: v */
    private C6345ew f25801v;

    /* JADX INFO: renamed from: w */
    private int f25802w;

    /* JADX INFO: renamed from: x */
    private boolean f25803x;

    /* JADX INFO: renamed from: y */
    private boolean f25804y;

    /* JADX INFO: renamed from: z */
    private boolean f25805z;

    /* JADX INFO: renamed from: g */
    private static final String f25775g = C6346ex.class.getSimpleName();

    /* JADX INFO: renamed from: com.inmobi.media.ex$a */
    interface a {
        /* JADX INFO: renamed from: a */
        void mo20326a();
    }

    /* JADX INFO: renamed from: com.inmobi.media.ex$b */
    public interface b {
        /* JADX INFO: renamed from: a */
        void mo20325a(byte b9);
    }

    /* JADX INFO: renamed from: com.inmobi.media.ex$c */
    interface c {
        /* JADX INFO: renamed from: a */
        void mo20324a(byte b9);
    }

    /* JADX INFO: renamed from: com.inmobi.media.ex$d */
    static final class d extends Handler {

        /* JADX INFO: renamed from: a */
        private final WeakReference<C6346ex> f25814a;

        d(C6346ex c6346ex) {
            this.f25814a = new WeakReference<>(c6346ex);
        }

        @Override // android.os.Handler
        public final void handleMessage(Message message) {
            C6346ex c6346ex = this.f25814a.get();
            if (c6346ex != null && message.what == 1) {
                int duration = c6346ex.getDuration();
                int currentPosition = c6346ex.getCurrentPosition();
                if (duration != -1 && currentPosition != 0) {
                    C6264bw c6264bw = (C6264bw) c6346ex.getTag();
                    if (!((Boolean) c6264bw.f25220v.get("didCompleteQ1")).booleanValue() && (currentPosition * 4) - duration >= 0) {
                        c6264bw.f25220v.put("didCompleteQ1", Boolean.TRUE);
                        c6346ex.getQuartileCompletedListener().mo20324a((byte) 0);
                    }
                    if (!((Boolean) c6264bw.f25220v.get("didCompleteQ2")).booleanValue() && (currentPosition * 2) - duration >= 0) {
                        c6264bw.f25220v.put("didCompleteQ2", Boolean.TRUE);
                        c6346ex.getQuartileCompletedListener().mo20324a((byte) 1);
                    }
                    if (!((Boolean) c6264bw.f25220v.get("didCompleteQ3")).booleanValue() && (currentPosition * 4) - (duration * 3) >= 0) {
                        c6264bw.f25220v.put("didCompleteQ3", Boolean.TRUE);
                        c6346ex.getQuartileCompletedListener().mo20324a((byte) 2);
                    }
                    boolean zBooleanValue = ((Boolean) c6264bw.f25220v.get("didQ4Fire")).booleanValue();
                    if ((currentPosition / duration) * 100.0f > c6264bw.f25316E && !zBooleanValue) {
                        c6346ex.getPlaybackEventListener().mo20325a((byte) 5);
                    }
                }
                sendEmptyMessageDelayed(1, 1000L);
            }
            super.handleMessage(message);
        }
    }

    public C6346ex(Context context) {
        super(context);
        this.f25789j = null;
        this.f25781a = null;
        this.f25794o = Integer.MIN_VALUE;
        this.f25795p = 0;
        this.f25785e = new MediaPlayer.OnVideoSizeChangedListener() { // from class: com.inmobi.media.ex.1
            @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
            public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i9, int i10) {
                C6346ex.this.f25791l = mediaPlayer.getVideoWidth();
                C6346ex.this.f25792m = mediaPlayer.getVideoHeight();
                if (C6346ex.this.f25791l == 0 || C6346ex.this.f25792m == 0) {
                    return;
                }
                C6346ex.this.requestLayout();
            }
        };
        this.f25786f = new MediaPlayer.OnPreparedListener() { // from class: com.inmobi.media.ex.2
            @Override // android.media.MediaPlayer.OnPreparedListener
            public final void onPrepared(MediaPlayer mediaPlayer) {
                if (C6346ex.this.f25781a == null) {
                    return;
                }
                C6346ex.this.f25781a.f25756a = 2;
                C6346ex c6346ex = C6346ex.this;
                c6346ex.f25803x = c6346ex.f25804y = C6346ex.m20350d(c6346ex);
                if (C6346ex.this.f25801v != null) {
                    C6346ex.this.f25801v.setEnabled(true);
                }
                C6346ex.this.f25791l = mediaPlayer.getVideoWidth();
                C6346ex.this.f25792m = mediaPlayer.getVideoHeight();
                C6264bw c6264bw = (C6264bw) C6346ex.this.getTag();
                int iIntValue = 0;
                if (c6264bw != null && ((Boolean) c6264bw.f25220v.get("didCompleteQ4")).booleanValue()) {
                    C6346ex.this.m20364a(8, 0);
                    if (((Byte) c6264bw.f25220v.get("placementType")).byteValue() == 1) {
                        return;
                    }
                }
                if (C6346ex.this.getPlaybackEventListener() != null) {
                    C6346ex.this.getPlaybackEventListener().mo20325a((byte) 0);
                }
                if (c6264bw != null && !((Boolean) c6264bw.f25220v.get("didCompleteQ4")).booleanValue()) {
                    iIntValue = ((Integer) c6264bw.f25220v.get("seekPosition")).intValue();
                }
                if (C6346ex.this.f25791l == 0 || C6346ex.this.f25792m == 0) {
                    if (3 == C6346ex.this.f25781a.f25757b && c6264bw != null && ((Boolean) c6264bw.f25220v.get("isFullScreen")).booleanValue()) {
                        C6346ex.this.start();
                        return;
                    }
                    return;
                }
                if (3 == C6346ex.this.f25781a.f25757b) {
                    if (c6264bw != null && ((Boolean) c6264bw.f25220v.get("isFullScreen")).booleanValue()) {
                        C6346ex.this.start();
                    }
                    if (C6346ex.this.f25801v != null) {
                        C6346ex.this.f25801v.m20337a();
                        return;
                    }
                    return;
                }
                if (C6346ex.this.isPlaying()) {
                    return;
                }
                if ((iIntValue != 0 || C6346ex.this.getCurrentPosition() > 0) && C6346ex.this.f25801v != null) {
                    C6346ex.this.f25801v.m20337a();
                }
            }
        };
        this.f25776A = new MediaPlayer.OnCompletionListener() { // from class: com.inmobi.media.ex.3
            @Override // android.media.MediaPlayer.OnCompletionListener
            public final void onCompletion(MediaPlayer mediaPlayer) {
                try {
                    C6346ex.m20352f(C6346ex.this);
                } catch (Exception e9) {
                    String unused = C6346ex.f25775g;
                    C6371fv.m20487a().m20491a(new C6398gv(e9));
                }
            }
        };
        this.f25777B = new MediaPlayer.OnInfoListener() { // from class: com.inmobi.media.ex.4
            @Override // android.media.MediaPlayer.OnInfoListener
            @TargetApi(17)
            public final boolean onInfo(MediaPlayer mediaPlayer, int i9, int i10) {
                if (Build.VERSION.SDK_INT < 17 || 3 != i9) {
                    return true;
                }
                C6346ex.this.m20364a(8, 8);
                return true;
            }
        };
        this.f25778C = new MediaPlayer.OnBufferingUpdateListener() { // from class: com.inmobi.media.ex.5
            @Override // android.media.MediaPlayer.OnBufferingUpdateListener
            public final void onBufferingUpdate(MediaPlayer mediaPlayer, int i9) {
                C6346ex.this.f25802w = i9;
            }
        };
        this.f25779D = new MediaPlayer.OnErrorListener() { // from class: com.inmobi.media.ex.6
            @Override // android.media.MediaPlayer.OnErrorListener
            public final boolean onError(MediaPlayer mediaPlayer, int i9, int i10) throws Throwable {
                String unused = C6346ex.f25775g;
                if (C6346ex.this.f25798s != null) {
                    C6346ex.this.f25798s.mo20326a();
                }
                if (C6346ex.this.f25781a != null) {
                    C6346ex.this.f25781a.f25756a = -1;
                    C6346ex.this.f25781a.f25757b = -1;
                }
                if (C6346ex.this.f25801v != null) {
                    C6346ex.this.f25801v.m20338b();
                }
                C6346ex.m20354h(C6346ex.this);
                return true;
            }
        };
        this.f25780E = new TextureView.SurfaceTextureListener() { // from class: com.inmobi.media.ex.7
            @Override // android.view.TextureView.SurfaceTextureListener
            @TargetApi(16)
            public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i9, int i10) {
                C6346ex.this.f25789j = new Surface(surfaceTexture);
                C6346ex.this.m20358k();
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                if (C6346ex.this.f25789j != null) {
                    C6346ex.this.f25789j.release();
                    C6346ex.this.f25789j = null;
                }
                if (C6346ex.this.f25801v != null) {
                    C6346ex.this.f25801v.m20338b();
                }
                C6346ex.this.m20368g();
                return true;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i9, int i10) {
                int iIntValue;
                boolean z8 = C6346ex.this.f25781a != null && C6346ex.this.f25781a.f25757b == 3;
                boolean z9 = i9 > 0 && i10 > 0;
                if (C6346ex.this.f25781a != null && z8 && z9) {
                    if (C6346ex.this.getTag() != null && (iIntValue = ((Integer) ((C6264bw) C6346ex.this.getTag()).f25220v.get("seekPosition")).intValue()) != 0) {
                        C6346ex.this.m20363a(iIntValue);
                    }
                    C6346ex.this.start();
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        };
        this.f25782b = new C6335em(getContext(), this);
        requestLayout();
        invalidate();
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public boolean canPause() {
        return this.f25803x;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public boolean canSeekBackward() {
        return this.f25804y;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public boolean canSeekForward() {
        return this.f25805z;
    }

    public C6335em getAudioFocusManager() {
        return this.f25782b;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public int getAudioSessionId() {
        if (this.f25790k == 0) {
            MediaPlayer mediaPlayer = new MediaPlayer();
            this.f25790k = mediaPlayer.getAudioSessionId();
            mediaPlayer.release();
        }
        return this.f25790k;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public int getBufferPercentage() {
        if (this.f25781a != null) {
            return this.f25802w;
        }
        return 0;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public int getCurrentPosition() {
        if (m20367f()) {
            return this.f25781a.getCurrentPosition();
        }
        return 0;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public int getDuration() {
        if (m20367f()) {
            return this.f25781a.getDuration();
        }
        return -1;
    }

    public int getLastVolume() {
        return this.f25794o;
    }

    @Nullable
    public C6345ew getMediaController() {
        return this.f25801v;
    }

    public C6340er getMediaPlayer() {
        return this.f25781a;
    }

    public b getPlaybackEventListener() {
        return this.f25797r;
    }

    public c getQuartileCompletedListener() {
        return this.f25796q;
    }

    public int getState() {
        C6340er c6340er = this.f25781a;
        if (c6340er != null) {
            return c6340er.f25756a;
        }
        return 0;
    }

    public int getVideoVolume() {
        if (isPlaying()) {
            return this.f25793n;
        }
        return -1;
    }

    public int getVolume() {
        if (m20367f()) {
            return this.f25793n;
        }
        return -1;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public boolean isPlaying() {
        return m20367f() && this.f25781a.isPlaying();
    }

    /* JADX INFO: renamed from: d */
    static /* synthetic */ boolean m20350d(C6346ex c6346ex) {
        c6346ex.f25805z = true;
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: k */
    public void m20358k() {
        if (this.f25787h == null || this.f25789j == null) {
            return;
        }
        if (this.f25781a == null) {
            C6264bw c6264bw = (C6264bw) getTag();
            C6340er c6340er = 1 == (c6264bw != null ? ((Byte) c6264bw.f25220v.get("placementType")).byteValue() : (byte) 1) ? new C6340er() : C6340er.m20327a();
            this.f25781a = c6340er;
            int i9 = this.f25790k;
            if (i9 != 0) {
                c6340er.setAudioSessionId(i9);
            } else {
                this.f25790k = c6340er.getAudioSessionId();
            }
            try {
                this.f25781a.setDataSource(getContext().getApplicationContext(), this.f25787h, this.f25788i);
            } catch (IOException unused) {
                C6340er c6340er2 = this.f25781a;
                c6340er2.f25756a = -1;
                c6340er2.f25757b = -1;
                return;
            }
        }
        try {
            C6264bw c6264bw2 = (C6264bw) getTag();
            this.f25781a.setOnPreparedListener(this.f25786f);
            this.f25781a.setOnVideoSizeChangedListener(this.f25785e);
            this.f25781a.setOnCompletionListener(this.f25776A);
            this.f25781a.setOnErrorListener(this.f25779D);
            this.f25781a.setOnInfoListener(this.f25777B);
            this.f25781a.setOnBufferingUpdateListener(this.f25778C);
            this.f25781a.setSurface(this.f25789j);
            if (Build.VERSION.SDK_INT >= 26) {
                this.f25781a.setAudioAttributes(this.f25782b.f25690a);
            } else {
                this.f25781a.setAudioStreamType(3);
            }
            this.f25781a.prepareAsync();
            this.f25802w = 0;
            this.f25781a.f25756a = 1;
            m20362o();
            if (c6264bw2 != null) {
                if (((Boolean) c6264bw2.f25220v.get("shouldAutoPlay")).booleanValue()) {
                    this.f25781a.f25757b = 3;
                }
                if (((Boolean) c6264bw2.f25220v.get("didCompleteQ4")).booleanValue()) {
                    m20364a(8, 0);
                    return;
                }
            }
            m20364a(0, 0);
        } catch (Exception e9) {
            C6340er c6340er3 = this.f25781a;
            c6340er3.f25756a = -1;
            c6340er3.f25757b = -1;
            this.f25779D.onError(c6340er3, 1, 0);
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        }
    }

    /* JADX INFO: renamed from: l */
    private void m20359l() {
        this.f25781a.setOnPreparedListener(null);
        this.f25781a.setOnVideoSizeChangedListener(null);
        this.f25781a.setOnCompletionListener(null);
        this.f25781a.setOnErrorListener(null);
        this.f25781a.setOnInfoListener(null);
        this.f25781a.setOnBufferingUpdateListener(null);
    }

    /* JADX INFO: renamed from: m */
    private void m20360m() {
        C6340er c6340er = this.f25781a;
        if (c6340er != null) {
            this.f25793n = 0;
            c6340er.setVolume(0.0f, 0.0f);
            if (getTag() != null) {
                ((C6264bw) getTag()).f25220v.put("currentMediaVolume", 0);
            }
        }
    }

    /* JADX INFO: renamed from: n */
    private void m20361n() {
        C6340er c6340er = this.f25781a;
        if (c6340er != null) {
            this.f25793n = 1;
            c6340er.setVolume(1.0f, 1.0f);
            if (getTag() != null) {
                ((C6264bw) getTag()).f25220v.put("currentMediaVolume", 15);
            }
        }
    }

    /* JADX INFO: renamed from: o */
    private void m20362o() {
        C6345ew c6345ew;
        if (this.f25781a == null || (c6345ew = this.f25801v) == null) {
            return;
        }
        c6345ew.setMediaPlayer(this);
        this.f25801v.setEnabled(m20367f());
        this.f25801v.m20337a();
    }

    /* JADX INFO: renamed from: f */
    public final boolean m20367f() {
        int i9;
        C6340er c6340er = this.f25781a;
        return (c6340er == null || (i9 = c6340er.f25756a) == -1 || i9 == 0 || i9 == 1) ? false : true;
    }

    /* JADX INFO: renamed from: h */
    public final void m20369h() {
        if (this.f25781a != null) {
            this.f25782b.m20289a();
            m20360m();
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0063  */
    @Override // android.view.View
    protected void onMeasure(int i9, int i10) {
        int i11;
        try {
            int defaultSize = TextureView.getDefaultSize(this.f25791l, i9);
            int defaultSize2 = TextureView.getDefaultSize(this.f25792m, i10);
            if (this.f25791l > 0 && this.f25792m > 0) {
                int mode = View.MeasureSpec.getMode(i9);
                int size = View.MeasureSpec.getSize(i9);
                int mode2 = View.MeasureSpec.getMode(i10);
                int size2 = View.MeasureSpec.getSize(i10);
                if (mode == 1073741824 && mode2 == 1073741824) {
                    int i12 = this.f25791l;
                    int i13 = i12 * size2;
                    int i14 = this.f25792m;
                    if (i13 < size * i14) {
                        defaultSize2 = (i14 * size) / i12;
                        defaultSize = size;
                    } else {
                        if (i12 * size2 > size * i14) {
                            defaultSize = (i12 * size2) / i14;
                        } else {
                            defaultSize = size;
                        }
                        defaultSize2 = size2;
                    }
                } else if (mode == 1073741824) {
                    int i15 = (this.f25792m * size) / this.f25791l;
                    if (mode2 != Integer.MIN_VALUE || i15 <= size2) {
                        defaultSize2 = i15;
                        defaultSize = size;
                    } else {
                        defaultSize = size;
                        defaultSize2 = size2;
                    }
                } else {
                    if (mode2 == 1073741824) {
                        i11 = (this.f25791l * size2) / this.f25792m;
                        if (mode == Integer.MIN_VALUE && i11 > size) {
                            defaultSize = size;
                        }
                        defaultSize2 = size2;
                    } else {
                        int i16 = this.f25791l;
                        int i17 = this.f25792m;
                        if (mode2 != Integer.MIN_VALUE || i17 <= size2) {
                            i11 = i16;
                            size2 = i17;
                        } else {
                            i11 = (size2 * i16) / i17;
                        }
                        if (mode == Integer.MIN_VALUE && i11 > size) {
                            defaultSize2 = (i17 * size) / i16;
                            defaultSize = size;
                        }
                    }
                    defaultSize = i11;
                    defaultSize2 = size2;
                }
            }
            setMeasuredDimension(defaultSize, defaultSize2);
        } catch (Exception unused) {
        }
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public void pause() {
        if (m20367f() && this.f25781a.isPlaying()) {
            this.f25781a.pause();
            this.f25781a.f25756a = 4;
            this.f25782b.m20289a();
            if (getTag() != null) {
                C6264bw c6264bw = (C6264bw) getTag();
                c6264bw.f25220v.put("didPause", Boolean.TRUE);
                c6264bw.f25220v.put("seekPosition", Integer.valueOf(getCurrentPosition()));
            }
            getPlaybackEventListener().mo20325a((byte) 2);
        }
        C6340er c6340er = this.f25781a;
        if (c6340er != null) {
            c6340er.f25757b = 4;
        }
        this.f25784d = false;
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    public void seekTo(int i9) {
    }

    public void setIsLockScreen(boolean z8) {
        this.f25799t = z8;
    }

    public void setLastVolume(int i9) {
        this.f25794o = i9;
    }

    public void setMediaController(C6345ew c6345ew) {
        if (c6345ew != null) {
            this.f25801v = c6345ew;
            m20362o();
        }
    }

    public void setMediaErrorListener(a aVar) {
        this.f25798s = aVar;
    }

    public void setPlaybackEventListener(b bVar) {
        this.f25797r = bVar;
    }

    public void setQuartileCompletedListener(c cVar) {
        this.f25796q = cVar;
    }

    public void setVideoPath(String str) {
        setVideoURI(Uri.parse(str));
    }

    public void setVideoURI(Uri uri) {
        this.f25787h = uri;
        this.f25788i = null;
        m20358k();
        requestLayout();
        invalidate();
    }

    @Override // android.widget.MediaController.MediaPlayerControl
    @TargetApi(20)
    public void start() {
        PowerManager powerManager = (PowerManager) getContext().getSystemService("power");
        boolean zInKeyguardRestrictedInputMode = ((KeyguardManager) getContext().getSystemService("keyguard")).inKeyguardRestrictedInputMode();
        boolean zIsScreenOn = Build.VERSION.SDK_INT < 20 ? powerManager.isScreenOn() : powerManager.isInteractive();
        boolean zM20367f = m20367f();
        C6264bw c6264bw = (C6264bw) getTag();
        boolean z8 = c6264bw == null || ((Boolean) c6264bw.f25220v.get("shouldAutoPlay")).booleanValue();
        if (zM20367f && !z8) {
            m20364a(8, 0);
        }
        if (zM20367f && zIsScreenOn && !this.f25781a.isPlaying() && z8 && (this.f25799t || !zInKeyguardRestrictedInputMode)) {
            m20363a((c6264bw == null || ((Boolean) c6264bw.f25220v.get("didCompleteQ4")).booleanValue()) ? 0 : ((Integer) c6264bw.f25220v.get("seekPosition")).intValue());
            if (c6264bw != null ? c6264bw.m20058a() : false) {
                this.f25782b.m20290b();
            } else {
                m20369h();
            }
            this.f25781a.start();
            this.f25781a.f25756a = 3;
            m20364a(8, 8);
            if (c6264bw != null) {
                Map<String, Object> map = c6264bw.f25220v;
                Boolean bool = Boolean.FALSE;
                map.put("didCompleteQ4", bool);
                if (((Boolean) c6264bw.f25220v.get("didPause")).booleanValue()) {
                    getPlaybackEventListener().mo20325a((byte) 3);
                    c6264bw.f25220v.put("didPause", bool);
                } else {
                    getPlaybackEventListener().mo20325a((byte) 1);
                }
                d dVar = this.f25800u;
                if (dVar != null && !dVar.hasMessages(1)) {
                    this.f25800u.sendEmptyMessage(1);
                }
            }
            C6345ew c6345ew = this.f25801v;
            if (c6345ew != null) {
                c6345ew.m20337a();
            }
        }
        C6340er c6340er = this.f25781a;
        if (c6340er != null) {
            c6340er.f25757b = 3;
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m20366e() {
        Surface surface = this.f25789j;
        if (surface != null) {
            surface.release();
            this.f25789j = null;
        }
        m20368g();
    }

    /* JADX INFO: renamed from: g */
    public final void m20368g() {
        if (this.f25781a != null) {
            this.f25782b.m20291c();
            d dVar = this.f25800u;
            if (dVar != null) {
                dVar.removeMessages(1);
            }
            if (getTag() != null) {
                ((C6264bw) getTag()).f25220v.put("seekPosition", Integer.valueOf(getCurrentPosition()));
            }
            C6340er c6340er = this.f25781a;
            c6340er.f25756a = 0;
            c6340er.f25757b = 0;
            c6340er.reset();
            m20359l();
            if (getTag() == null || ((Byte) ((C6264bw) getTag()).f25220v.get("placementType")).byteValue() == 0) {
                this.f25781a.m20328b();
            }
            this.f25781a = null;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m20370i() {
        if (this.f25781a != null) {
            if (isPlaying()) {
                this.f25782b.m20290b();
            } else {
                m20361n();
            }
        }
    }

    @Override // com.inmobi.media.C6335em.a
    /* JADX INFO: renamed from: d */
    public final void mo20295d() {
        m20360m();
        C6345ew c6345ew = this.f25801v;
        if (c6345ew != null) {
            c6345ew.m20340d();
        }
    }

    /* JADX INFO: renamed from: f */
    static /* synthetic */ void m20352f(C6346ex c6346ex) {
        C6340er c6340er = c6346ex.f25781a;
        if (c6340er != null) {
            c6340er.f25756a = 5;
            c6340er.f25757b = 5;
        }
        C6345ew c6345ew = c6346ex.f25801v;
        if (c6345ew != null) {
            c6345ew.m20338b();
        }
        d dVar = c6346ex.f25800u;
        if (dVar != null) {
            dVar.removeMessages(1);
        }
        if (c6346ex.getTag() != null) {
            C6264bw c6264bw = (C6264bw) c6346ex.getTag();
            if (!((Boolean) c6264bw.f25220v.get("didCompleteQ4")).booleanValue()) {
                c6264bw.f25220v.put("didCompleteQ4", Boolean.TRUE);
                if (c6346ex.getQuartileCompletedListener() != null) {
                    c6346ex.getQuartileCompletedListener().mo20324a((byte) 3);
                }
            }
            c6264bw.f25220v.put("didSignalVideoCompleted", Boolean.TRUE);
            Map<String, Object> map = c6264bw.f25220v;
            Boolean bool = Boolean.FALSE;
            map.put("didCompleteQ1", bool);
            c6264bw.f25220v.put("didCompleteQ2", bool);
            c6264bw.f25220v.put("didCompleteQ3", bool);
            c6264bw.f25220v.put("didPause", bool);
            c6264bw.f25220v.put("didStartPlaying", bool);
            c6264bw.f25220v.put("didQ4Fire", bool);
            if (c6264bw.f25314C) {
                c6346ex.start();
                return;
            }
            c6346ex.f25782b.m20289a();
            if (((Boolean) c6264bw.f25220v.get("isFullScreen")).booleanValue()) {
                c6346ex.m20364a(8, 0);
            }
        }
    }

    @Override // com.inmobi.media.C6335em.a
    /* JADX INFO: renamed from: c */
    public final void mo20294c() {
        if (isPlaying()) {
            m20361n();
            C6345ew c6345ew = this.f25801v;
            if (c6345ew != null) {
                c6345ew.m20339c();
            }
        }
    }

    /* JADX INFO: renamed from: h */
    static /* synthetic */ void m20354h(C6346ex c6346ex) throws Throwable {
        try {
            Uri uri = c6346ex.f25787h;
            if (uri != null) {
                String string = uri.toString();
                C6235au.m19878a();
                C6396gt c6396gtM20555a = C6396gt.m20555a();
                List<ContentValues> listM20559a = c6396gtM20555a.m20559a("asset", C6235au.f25091a, "disk_uri=? ", new String[]{string}, null, null, "created_ts DESC ", "1");
                c6396gtM20555a.m20564b();
                C6226al c6226alM19876a = listM20559a.isEmpty() ? null : C6235au.m19876a(listM20559a.get(0));
                C6226al.a aVar = new C6226al.a();
                if (c6226alM19876a != null) {
                    C6226al c6226alM19782a = aVar.m19780a(c6226alM19876a.f25022d, 0, 0L).m19782a();
                    C6235au.m19878a();
                    C6235au.m19879b(c6226alM19782a);
                }
            }
        } catch (Exception unused) {
        }
    }

    @Override // com.inmobi.media.C6335em.a
    /* JADX INFO: renamed from: b */
    public final void mo20293b() {
        m20360m();
        C6345ew c6345ew = this.f25801v;
        if (c6345ew != null) {
            c6345ew.m20340d();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m20365a(@NonNull C6264bw c6264bw) {
        C6340er c6340erM20327a;
        this.f25791l = 0;
        this.f25792m = 0;
        this.f25787h = Uri.parse(((InterfaceC6299dd) c6264bw.f25203e).mo20173b());
        if (1 == ((Byte) c6264bw.f25220v.get("placementType")).byteValue()) {
            c6340erM20327a = new C6340er();
        } else {
            c6340erM20327a = C6340er.m20327a();
        }
        this.f25781a = c6340erM20327a;
        int i9 = this.f25790k;
        if (i9 != 0) {
            c6340erM20327a.setAudioSessionId(i9);
        } else {
            this.f25790k = c6340erM20327a.getAudioSessionId();
        }
        try {
            this.f25781a.setDataSource(getContext().getApplicationContext(), this.f25787h, this.f25788i);
            setTag(c6264bw);
            this.f25800u = new d(this);
            setSurfaceTextureListener(this.f25780E);
            setFocusable(true);
            setFocusableInTouchMode(true);
            requestFocus();
        } catch (IOException unused) {
            C6340er c6340er = this.f25781a;
            c6340er.f25756a = -1;
            c6340er.f25757b = -1;
        }
    }

    /* JADX INFO: renamed from: a */
    final void m20363a(int i9) {
        if (m20367f()) {
            this.f25781a.seekTo(i9);
        }
    }

    @Override // com.inmobi.media.C6335em.a
    /* JADX INFO: renamed from: a */
    public final void mo20292a() {
        m20361n();
        C6345ew c6345ew = this.f25801v;
        if (c6345ew != null) {
            c6345ew.m20339c();
        }
    }

    /* JADX INFO: renamed from: a */
    final void m20364a(int i9, int i10) {
        if (this.f25781a != null) {
            ProgressBar progressBar = ((C6347ey) getParent()).getProgressBar();
            ImageView poster = ((C6347ey) getParent()).getPoster();
            progressBar.setVisibility(i9);
            poster.setVisibility(i10);
        }
    }
}
