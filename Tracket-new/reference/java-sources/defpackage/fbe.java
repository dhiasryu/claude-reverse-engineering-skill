package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.net.Uri;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import java.io.IOException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class fbe extends gbe implements TextureView.SurfaceTextureListener, MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnVideoSizeChangedListener {
    public static final HashMap U;
    public final zde D;
    public final sbe E;
    public final boolean F;
    public final lye G;
    public int H;
    public int I;
    public MediaPlayer J;
    public Uri K;
    public int L;
    public int M;
    public int N;
    public qbe O;
    public final boolean P;
    public int Q;
    public nbe R;
    public boolean S;
    public Integer T;

    static {
        HashMap map = new HashMap();
        U = map;
        map.put(-1004, "MEDIA_ERROR_IO");
        map.put(-1007, "MEDIA_ERROR_MALFORMED");
        map.put(-1010, "MEDIA_ERROR_UNSUPPORTED");
        map.put(-110, "MEDIA_ERROR_TIMED_OUT");
        map.put(3, "MEDIA_INFO_VIDEO_RENDERING_START");
        map.put(100, "MEDIA_ERROR_SERVER_DIED");
        map.put(1, "MEDIA_ERROR_UNKNOWN");
        map.put(1, "MEDIA_INFO_UNKNOWN");
        map.put(700, "MEDIA_INFO_VIDEO_TRACK_LAGGING");
        map.put(701, "MEDIA_INFO_BUFFERING_START");
        map.put(702, "MEDIA_INFO_BUFFERING_END");
        map.put(800, "MEDIA_INFO_BAD_INTERLEAVING");
        map.put(801, "MEDIA_INFO_NOT_SEEKABLE");
        map.put(802, "MEDIA_INFO_METADATA_UPDATE");
        map.put(901, "MEDIA_INFO_UNSUPPORTED_SUBTITLE");
        map.put(902, "MEDIA_INFO_SUBTITLE_TIMED_OUT");
    }

    public fbe(Context context, zde zdeVar, boolean z, boolean z2, sbe sbeVar, lye lyeVar) {
        super(context);
        this.H = 0;
        this.I = 0;
        this.S = false;
        this.T = null;
        this.D = zdeVar;
        this.E = sbeVar;
        this.P = z;
        this.F = z2;
        sbeVar.a(this);
        this.G = lyeVar;
    }

    public final void D() {
        SurfaceTexture surfaceTexture;
        lye lyeVar;
        wxe.a("AdMediaPlayerView init MediaPlayer");
        SurfaceTexture surfaceTexture2 = getSurfaceTexture();
        if (this.K == null || surfaceTexture2 == null) {
            return;
        }
        E(false);
        try {
            q1d q1dVar = coh.B.t;
            MediaPlayer mediaPlayer = new MediaPlayer();
            this.J = mediaPlayer;
            mediaPlayer.setOnBufferingUpdateListener(this);
            this.J.setOnCompletionListener(this);
            this.J.setOnErrorListener(this);
            this.J.setOnInfoListener(this);
            this.J.setOnPreparedListener(this);
            this.J.setOnVideoSizeChangedListener(this);
            this.N = 0;
            if (this.P) {
                if (((Boolean) kmd.e.c.a(lud.cf)).booleanValue() && (lyeVar = this.G) != null) {
                    nj9 nj9VarA = lyeVar.a();
                    nj9VarA.u("action", "svp_ampv");
                    nj9VarA.v();
                }
                qbe qbeVar = new qbe(getContext());
                this.O = qbeVar;
                int width = getWidth();
                int height = getHeight();
                qbeVar.N = width;
                qbeVar.M = height;
                qbeVar.P = surfaceTexture2;
                qbe qbeVar2 = this.O;
                qbeVar2.start();
                if (qbeVar2.P == null) {
                    surfaceTexture = null;
                } else {
                    try {
                        qbeVar2.U.await();
                    } catch (InterruptedException unused) {
                    }
                    surfaceTexture = qbeVar2.O;
                }
                if (surfaceTexture != null) {
                    surfaceTexture2 = surfaceTexture;
                } else {
                    this.O.b();
                    this.O = null;
                }
            }
            this.J.setDataSource(getContext(), this.K);
            this.J.setSurface(new Surface(surfaceTexture2));
            this.J.setAudioStreamType(3);
            this.J.setScreenOnWhilePlaying(true);
            this.J.prepareAsync();
            G(1);
        } catch (IOException | IllegalArgumentException | IllegalStateException | SecurityException e) {
            wxe.j("Failed to initialize MediaPlayer at ".concat(String.valueOf(this.K)), e);
            onError(this.J, 1, 0);
        }
    }

    public final void E(boolean z) {
        wxe.a("AdMediaPlayerView release");
        qbe qbeVar = this.O;
        if (qbeVar != null) {
            qbeVar.b();
            this.O = null;
        }
        MediaPlayer mediaPlayer = this.J;
        if (mediaPlayer != null) {
            mediaPlayer.reset();
            this.J.release();
            this.J = null;
            G(0);
            if (z) {
                this.I = 0;
            }
        }
    }

    public final boolean F() {
        int i;
        return (this.J == null || (i = this.H) == -1 || i == 0 || i == 1) ? false : true;
    }

    public final void G(int i) {
        tbe tbeVar = this.B;
        sbe sbeVar = this.E;
        if (i == 3) {
            if (sbeVar != null) {
                sbeVar.d();
            }
            tbeVar.d = true;
            tbeVar.a();
        } else if (this.H == 3) {
            if (sbeVar != null) {
                sbeVar.m = false;
            }
            tbeVar.d = false;
            tbeVar.a();
        }
        this.H = i;
    }

    @Override // defpackage.gbe
    public final String e() {
        return "MediaPlayer".concat(true != this.P ? "" : " spherical");
    }

    @Override // defpackage.gbe
    public final void f(nbe nbeVar) {
        this.R = nbeVar;
    }

    @Override // defpackage.gbe
    public final void g(String str) {
        Uri uri = Uri.parse(str);
        xrd xrdVarA = xrd.a(uri);
        if (xrdVarA != null) {
            String str2 = xrdVarA.A;
            if (str2 == null) {
                return;
            } else {
                uri = Uri.parse(str2);
            }
        }
        this.K = uri;
        if (((Boolean) kmd.e.c.a(lud.w0)).booleanValue()) {
            Uri uri2 = this.K;
            String scheme = uri2 == null ? null : uri2.getScheme();
            if (scheme == null || (!scheme.equals("http") && !scheme.equals("https") && !scheme.equals("gcache"))) {
                String strValueOf = String.valueOf(scheme);
                int i = wxe.b;
                wxe.i("Unsupported scheme: ".concat(strValueOf));
                return;
            }
        }
        this.Q = 0;
        D();
        requestLayout();
        invalidate();
    }

    @Override // defpackage.gbe
    public final void h() {
        wxe.a("AdMediaPlayerView stop");
        MediaPlayer mediaPlayer = this.J;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
            this.J.release();
            this.J = null;
            G(0);
            this.I = 0;
        }
        sbe sbeVar = this.E;
        if (sbeVar != null) {
            sbeVar.b();
        }
    }

    @Override // defpackage.gbe
    public final void i() {
        wxe.a("AdMediaPlayerView play");
        if (F()) {
            this.J.start();
            G(3);
            this.A.c = true;
            plh.l.post(new dbe(this, (byte) 3));
        }
        this.I = 3;
    }

    @Override // defpackage.gbe
    public final void n() {
        wxe.a("AdMediaPlayerView pause");
        if (F() && this.J.isPlaying()) {
            this.J.pause();
            G(4);
            plh.l.post(new dbe(this, (byte) 4));
        }
        this.I = 4;
    }

    @Override // defpackage.gbe
    public final int o() {
        if (F()) {
            return this.J.getDuration();
        }
        return -1;
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setSurfaceTextureListener(this);
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public final void onBufferingUpdate(MediaPlayer mediaPlayer, int i) {
        this.N = i;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        wxe.a("AdMediaPlayerView completion");
        G(5);
        this.I = 5;
        plh.l.post(new dbe(this, (byte) 0));
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = U;
        String str = (String) map.get(numValueOf);
        String str2 = (String) map.get(Integer.valueOf(i2));
        String strO = ok2.o(new StringBuilder(String.valueOf(str).length() + 38 + String.valueOf(str2).length()), "AdMediaPlayerView MediaPlayer error: ", str, ":", str2);
        int i3 = wxe.b;
        wxe.i(strO);
        G(-1);
        this.I = -1;
        plh.l.post(new kt1((byte) 16, this, str, str2, false));
        return true;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = U;
        String str = (String) map.get(numValueOf);
        String str2 = (String) map.get(Integer.valueOf(i2));
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 37 + String.valueOf(str2).length());
        sb.append("AdMediaPlayerView MediaPlayer info: ");
        sb.append(str);
        sb.append(":");
        sb.append(str2);
        wxe.a(sb.toString());
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    /* JADX WARN: Code duplicated, block: B:25:0x0053  */
    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    /* JADX WARN: Code duplicated, block: B:31:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x006c  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int defaultSize = View.getDefaultSize(this.L, i);
        int defaultSize2 = View.getDefaultSize(this.M, i2);
        if (this.L > 0 && this.M > 0 && this.O == null) {
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i2);
            if (mode != 1073741824) {
                if (mode == 1073741824) {
                    i6 = (this.M * size) / this.L;
                    if (mode2 == Integer.MIN_VALUE || i6 <= size2) {
                        defaultSize2 = i6;
                        defaultSize = size;
                    }
                    defaultSize = size;
                    defaultSize2 = size2;
                } else {
                    i3 = this.L;
                    if (mode2 == 1073741824) {
                        i5 = (i3 * size2) / this.M;
                        if (mode != Integer.MIN_VALUE && i5 > size) {
                            defaultSize = size;
                        }
                        defaultSize2 = size2;
                    } else {
                        i4 = this.M;
                        if (mode2 == Integer.MIN_VALUE || i4 <= size2) {
                            size2 = i4;
                            i5 = i3;
                        } else {
                            i5 = (size2 * i3) / i4;
                        }
                        if (mode == Integer.MIN_VALUE && i5 > size) {
                            defaultSize2 = (i4 * size) / i3;
                            defaultSize = size;
                        }
                    }
                    defaultSize = i5;
                    defaultSize2 = size2;
                }
            } else if (mode2 == 1073741824) {
                int i7 = this.L;
                int i8 = i7 * size2;
                int i9 = this.M;
                int i10 = size * i9;
                if (i8 < i10) {
                    defaultSize = i8 / i9;
                } else {
                    if (i8 > i10) {
                        defaultSize2 = i10 / i7;
                        defaultSize = size;
                    }
                    defaultSize = size;
                }
                defaultSize2 = size2;
            } else {
                mode = 1073741824;
                if (mode == 1073741824) {
                    i6 = (this.M * size) / this.L;
                    if (mode2 == Integer.MIN_VALUE) {
                    }
                    defaultSize2 = i6;
                    defaultSize = size;
                } else {
                    i3 = this.L;
                    if (mode2 == 1073741824) {
                        i5 = (i3 * size2) / this.M;
                        if (mode != Integer.MIN_VALUE) {
                        }
                    } else {
                        i4 = this.M;
                        if (mode2 == Integer.MIN_VALUE) {
                            size2 = i4;
                            i5 = i3;
                        } else {
                            size2 = i4;
                            i5 = i3;
                        }
                        if (mode == Integer.MIN_VALUE) {
                            defaultSize2 = (i4 * size) / i3;
                            defaultSize = size;
                        }
                    }
                    defaultSize = i5;
                    defaultSize2 = size2;
                }
            }
        }
        setMeasuredDimension(defaultSize, defaultSize2);
        qbe qbeVar = this.O;
        if (qbeVar != null) {
            qbeVar.a(defaultSize, defaultSize2);
        }
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        wxe.a("AdMediaPlayerView prepared");
        G(2);
        sbe sbeVar = this.E;
        if (sbeVar != null && sbeVar.i && !sbeVar.j) {
            dod.d(sbeVar.e, sbeVar.d, "vfr2");
            sbeVar.j = true;
        }
        plh.l.post(new z2g(this, mediaPlayer, false, (byte) 23));
        this.L = mediaPlayer.getVideoWidth();
        this.M = mediaPlayer.getVideoHeight();
        int i = this.Q;
        if (i != 0) {
            q(i);
        }
        if (this.F && F() && this.J.getCurrentPosition() > 0 && this.I != 3) {
            wxe.a("AdMediaPlayerView nudging MediaPlayer");
            MediaPlayer mediaPlayer2 = this.J;
            if (mediaPlayer2 != null) {
                try {
                    mediaPlayer2.setVolume(0.0f, 0.0f);
                } catch (IllegalStateException unused) {
                }
            } else {
                wxe.i("AdMediaPlayerView setMediaPlayerVolume() called before onPrepared().");
            }
            this.J.start();
            int currentPosition = this.J.getCurrentPosition();
            coh.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            while (F() && this.J.getCurrentPosition() == currentPosition) {
                coh.B.getClass();
                if (System.currentTimeMillis() - jCurrentTimeMillis > 250) {
                    break;
                }
            }
            this.J.pause();
            y();
        }
        int i2 = this.L;
        int i3 = this.M;
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 40 + String.valueOf(i3).length());
        sb.append("AdMediaPlayerView stream dimensions: ");
        sb.append(i2);
        sb.append(" x ");
        sb.append(i3);
        wxe.h(sb.toString());
        if (this.I == 3) {
            i();
        }
        y();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        wxe.a("AdMediaPlayerView surface created");
        D();
        plh.l.post(new dbe(this, (byte) 1));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        wxe.a("AdMediaPlayerView surface destroyed");
        MediaPlayer mediaPlayer = this.J;
        if (mediaPlayer != null && this.Q == 0) {
            this.Q = mediaPlayer.getCurrentPosition();
        }
        qbe qbeVar = this.O;
        if (qbeVar != null) {
            qbeVar.b();
        }
        plh.l.post(new dbe(this, (byte) 2));
        E(true);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        wxe.a("AdMediaPlayerView surface changed");
        int i3 = this.I;
        byte b = 0;
        boolean z = this.L == i && this.M == i2;
        if (this.J != null && i3 == 3 && z) {
            int i4 = this.Q;
            if (i4 != 0) {
                q(i4);
            }
            i();
        }
        qbe qbeVar = this.O;
        if (qbeVar != null) {
            qbeVar.a(i, i2);
        }
        plh.l.post(new ebe(this, i, i2, b));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        sbe sbeVar = this.E;
        if (sbeVar != null) {
            sbeVar.c(this);
        }
        this.A.b(surfaceTexture, this.R);
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 35 + String.valueOf(i2).length());
        sb.append("AdMediaPlayerView size changed: ");
        sb.append(i);
        sb.append(" x ");
        sb.append(i2);
        wxe.a(sb.toString());
        this.L = mediaPlayer.getVideoWidth();
        int videoHeight = mediaPlayer.getVideoHeight();
        this.M = videoHeight;
        if (this.L == 0 || videoHeight == 0) {
            return;
        }
        requestLayout();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 47);
        sb.append("AdMediaPlayerView window visibility changed to ");
        sb.append(i);
        wxe.a(sb.toString());
        plh.l.post(new iz0((Object) this, i, (byte) 5));
        super.onWindowVisibilityChanged(i);
    }

    @Override // defpackage.gbe
    public final int p() {
        if (F()) {
            return this.J.getCurrentPosition();
        }
        return 0;
    }

    @Override // defpackage.gbe
    public final void q(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 23);
        sb.append("AdMediaPlayerView seek ");
        sb.append(i);
        wxe.a(sb.toString());
        if (!F()) {
            this.Q = i;
        } else {
            this.J.seekTo(i);
            this.Q = 0;
        }
    }

    @Override // defpackage.gbe
    public final void r(float f, float f2) {
        qbe qbeVar = this.O;
        if (qbeVar != null) {
            qbeVar.c(f, f2);
        }
    }

    @Override // defpackage.gbe
    public final int s() {
        MediaPlayer mediaPlayer = this.J;
        if (mediaPlayer != null) {
            return mediaPlayer.getVideoWidth();
        }
        return 0;
    }

    @Override // defpackage.gbe
    public final int t() {
        MediaPlayer mediaPlayer = this.J;
        if (mediaPlayer != null) {
            return mediaPlayer.getVideoHeight();
        }
        return 0;
    }

    @Override // android.view.View
    public final String toString() {
        String name = fbe.class.getName();
        String hexString = Integer.toHexString(hashCode());
        return ma5.p(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
    }

    @Override // defpackage.gbe
    public final long u() {
        if (this.T != null) {
            return (w() * ((long) this.N)) / 100;
        }
        return -1L;
    }

    @Override // defpackage.gbe
    public final long w() {
        if (this.T != null) {
            return ((long) o()) * ((long) this.T.intValue());
        }
        return -1L;
    }

    @Override // defpackage.gbe
    public final int x() {
        if (F()) {
            return this.J.getMetrics().getInt("android.media.mediaplayer.dropped");
        }
        return -1;
    }

    @Override // defpackage.gbe
    public final void y() {
        tbe tbeVar = this.B;
        float f = tbeVar.c ? tbeVar.e ? 0.0f : tbeVar.f : 0.0f;
        MediaPlayer mediaPlayer = this.J;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.setVolume(f, f);
            } catch (IllegalStateException unused) {
            }
        } else {
            int i = wxe.b;
            wxe.i("AdMediaPlayerView setMediaPlayerVolume() called before onPrepared().");
        }
    }
}
