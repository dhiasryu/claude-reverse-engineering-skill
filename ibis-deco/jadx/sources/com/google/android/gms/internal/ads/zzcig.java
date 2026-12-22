package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaFormat;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import com.facebook.internal.security.CertificateUtil;
import com.google.android.gms.ads.internal.util.zze;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;

/* JADX INFO: loaded from: classes2.dex */
@TargetApi(14)
public final class zzcig extends zzcii implements TextureView.SurfaceTextureListener, MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnVideoSizeChangedListener {

    /* JADX INFO: renamed from: u */
    private static final Map<Integer, String> f16515u;

    /* JADX INFO: renamed from: c */
    private final zzcjb f16516c;

    /* JADX INFO: renamed from: d */
    private final zzcjc f16517d;

    /* JADX INFO: renamed from: e */
    private final boolean f16518e;

    /* JADX INFO: renamed from: f */
    private int f16519f;

    /* JADX INFO: renamed from: g */
    private int f16520g;

    /* JADX INFO: renamed from: h */
    private MediaPlayer f16521h;

    /* JADX INFO: renamed from: i */
    private Uri f16522i;

    /* JADX INFO: renamed from: j */
    private int f16523j;

    /* JADX INFO: renamed from: k */
    private int f16524k;

    /* JADX INFO: renamed from: l */
    private int f16525l;

    /* JADX INFO: renamed from: m */
    private int f16526m;

    /* JADX INFO: renamed from: n */
    private int f16527n;

    /* JADX INFO: renamed from: o */
    private zzciz f16528o;

    /* JADX INFO: renamed from: p */
    private final boolean f16529p;

    /* JADX INFO: renamed from: q */
    private int f16530q;

    /* JADX INFO: renamed from: r */
    private zzcih f16531r;

    /* JADX INFO: renamed from: s */
    private boolean f16532s;

    /* JADX INFO: renamed from: t */
    private Integer f16533t;

    static {
        HashMap map = new HashMap();
        f16515u = map;
        int i9 = Build.VERSION.SDK_INT;
        if (i9 >= 17) {
            map.put(-1004, "MEDIA_ERROR_IO");
            map.put(-1007, "MEDIA_ERROR_MALFORMED");
            map.put(-1010, "MEDIA_ERROR_UNSUPPORTED");
            map.put(-110, "MEDIA_ERROR_TIMED_OUT");
            map.put(3, "MEDIA_INFO_VIDEO_RENDERING_START");
        }
        map.put(100, "MEDIA_ERROR_SERVER_DIED");
        map.put(1, "MEDIA_ERROR_UNKNOWN");
        map.put(1, "MEDIA_INFO_UNKNOWN");
        map.put(700, "MEDIA_INFO_VIDEO_TRACK_LAGGING");
        map.put(701, "MEDIA_INFO_BUFFERING_START");
        map.put(702, "MEDIA_INFO_BUFFERING_END");
        map.put(800, "MEDIA_INFO_BAD_INTERLEAVING");
        map.put(801, "MEDIA_INFO_NOT_SEEKABLE");
        map.put(802, "MEDIA_INFO_METADATA_UPDATE");
        if (i9 >= 19) {
            map.put(901, "MEDIA_INFO_UNSUPPORTED_SUBTITLE");
            map.put(902, "MEDIA_INFO_SUBTITLE_TIMED_OUT");
        }
    }

    public zzcig(Context context, zzcjb zzcjbVar, boolean z8, boolean z9, zzcja zzcjaVar, zzcjc zzcjcVar) {
        super(context);
        this.f16519f = 0;
        this.f16520g = 0;
        this.f16532s = false;
        this.f16533t = null;
        setSurfaceTextureListener(this);
        this.f16516c = zzcjbVar;
        this.f16517d = zzcjcVar;
        this.f16529p = z8;
        this.f16518e = z9;
        zzcjcVar.m11701a(this);
    }

    /* JADX INFO: renamed from: C */
    private final void m11583C() {
        if (this.f16518e && m11585E() && this.f16521h.getCurrentPosition() > 0 && this.f16520g != 3) {
            zze.m5275k("AdMediaPlayerView nudging MediaPlayer");
            m11586F(0.0f);
            this.f16521h.start();
            int currentPosition = this.f16521h.getCurrentPosition();
            long jMo6632a = com.google.android.gms.ads.internal.zzt.m5460k().mo6632a();
            while (m11585E() && this.f16521h.getCurrentPosition() == currentPosition && com.google.android.gms.ads.internal.zzt.m5460k().mo6632a() - jMo6632a <= 250) {
            }
            this.f16521h.pause();
            mo7944u();
        }
    }

    /* JADX INFO: renamed from: D */
    private final void m11584D(boolean z8) {
        zze.m5275k("AdMediaPlayerView release");
        zzciz zzcizVar = this.f16528o;
        if (zzcizVar != null) {
            zzcizVar.m11695c();
            this.f16528o = null;
        }
        MediaPlayer mediaPlayer = this.f16521h;
        if (mediaPlayer != null) {
            mediaPlayer.reset();
            this.f16521h.release();
            this.f16521h = null;
            m11587G(0);
            if (z8) {
                this.f16520g = 0;
            }
        }
    }

    /* JADX INFO: renamed from: E */
    private final boolean m11585E() {
        int i9;
        return (this.f16521h == null || (i9 = this.f16519f) == -1 || i9 == 0 || i9 == 1) ? false : true;
    }

    /* JADX INFO: renamed from: F */
    private final void m11586F(float f9) {
        MediaPlayer mediaPlayer = this.f16521h;
        if (mediaPlayer == null) {
            zzcgt.m11559f("AdMediaPlayerView setMediaPlayerVolume() called before onPrepared().");
        } else {
            try {
                mediaPlayer.setVolume(f9, f9);
            } catch (IllegalStateException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: G */
    private final void m11587G(int i9) {
        if (i9 == 3) {
            this.f16517d.m11705e();
            this.f16535b.m11711d();
        } else if (this.f16519f == 3) {
            this.f16517d.m11706f();
            this.f16535b.m11712e();
        }
        this.f16519f = i9;
    }

    /* JADX INFO: renamed from: J */
    static /* synthetic */ boolean m11590J(zzcig zzcigVar, boolean z8) {
        zzcigVar.f16532s = true;
        return true;
    }

    /* JADX INFO: renamed from: K */
    static /* synthetic */ void m11591K(zzcig zzcigVar, MediaPlayer mediaPlayer) {
        MediaPlayer.TrackInfo[] trackInfo;
        MediaFormat format;
        if (!((Boolean) zzbet.m10615c().m10822c(zzbjl.f15606f1)).booleanValue() || zzcigVar.f16516c == null || mediaPlayer == null || Build.VERSION.SDK_INT < 19 || (trackInfo = mediaPlayer.getTrackInfo()) == null) {
            return;
        }
        HashMap map = new HashMap();
        for (MediaPlayer.TrackInfo trackInfo2 : trackInfo) {
            if (trackInfo2 != null) {
                int trackType = trackInfo2.getTrackType();
                if (trackType == 1) {
                    MediaFormat format2 = trackInfo2.getFormat();
                    if (format2 != null) {
                        if (format2.containsKey("frame-rate")) {
                            try {
                                map.put("frameRate", String.valueOf(format2.getFloat("frame-rate")));
                            } catch (ClassCastException unused) {
                                map.put("frameRate", String.valueOf(format2.getInteger("frame-rate")));
                            }
                        }
                        if (format2.containsKey(VastDefinitions.ATTR_MEDIA_FILE_BITRATE)) {
                            Integer numValueOf = Integer.valueOf(format2.getInteger(VastDefinitions.ATTR_MEDIA_FILE_BITRATE));
                            zzcigVar.f16533t = numValueOf;
                            map.put("bitRate", String.valueOf(numValueOf));
                        }
                        if (format2.containsKey("width") && format2.containsKey("height")) {
                            int integer = format2.getInteger("width");
                            int integer2 = format2.getInteger("height");
                            StringBuilder sb = new StringBuilder(23);
                            sb.append(integer);
                            sb.append("x");
                            sb.append(integer2);
                            map.put("resolution", sb.toString());
                        }
                        if (format2.containsKey("mime")) {
                            map.put("videoMime", format2.getString("mime"));
                        }
                        if (Build.VERSION.SDK_INT >= 30 && format2.containsKey("codecs-string")) {
                            map.put("videoCodec", format2.getString("codecs-string"));
                        }
                    }
                } else if (trackType == 2 && (format = trackInfo2.getFormat()) != null) {
                    if (format.containsKey("mime")) {
                        map.put("audioMime", format.getString("mime"));
                    }
                    if (Build.VERSION.SDK_INT >= 30 && format.containsKey("codecs-string")) {
                        map.put("audioCodec", format.getString("codecs-string"));
                    }
                }
            }
        }
        if (map.isEmpty()) {
            return;
        }
        zzcigVar.f16516c.mo8203q0("onMetadataEvent", map);
    }

    /* JADX INFO: renamed from: L */
    final /* synthetic */ void m11592L(int i9) {
        zzcih zzcihVar = this.f16531r;
        if (zzcihVar != null) {
            zzcihVar.onWindowVisibilityChanged(i9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: h */
    public final String mo11593h() {
        String str = true != this.f16529p ? "" : " spherical";
        return str.length() != 0 ? "MediaPlayer".concat(str) : new String("MediaPlayer");
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: i */
    public final void mo11594i(zzcih zzcihVar) {
        this.f16531r = zzcihVar;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: j */
    public final void mo11595j(String str) {
        Uri uri = Uri.parse(str);
        zzayn zzaynVarM10360r = zzayn.m10360r(uri);
        if (zzaynVarM10360r == null || zzaynVarM10360r.f15115a != null) {
            if (zzaynVarM10360r != null) {
                uri = Uri.parse(zzaynVarM10360r.f15115a);
            }
            this.f16522i = uri;
            this.f16530q = 0;
            zzC();
            requestLayout();
            invalidate();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: k */
    public final void mo11596k() {
        zze.m5275k("AdMediaPlayerView stop");
        MediaPlayer mediaPlayer = this.f16521h;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
            this.f16521h.release();
            this.f16521h = null;
            m11587G(0);
            this.f16520g = 0;
        }
        this.f16517d.m11703c();
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: l */
    public final void mo11597l() {
        zze.m5275k("AdMediaPlayerView play");
        if (m11585E()) {
            this.f16521h.start();
            m11587G(3);
            this.f16534a.m11686a();
            com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC5371zj(this));
        }
        this.f16520g = 3;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: m */
    public final void mo11598m() {
        zze.m5275k("AdMediaPlayerView pause");
        if (m11585E() && this.f16521h.isPlaying()) {
            this.f16521h.pause();
            m11587G(4);
            com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC4445ak(this));
        }
        this.f16520g = 4;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: n */
    public final int mo11599n() {
        if (m11585E()) {
            return this.f16521h.getDuration();
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: o */
    public final int mo11600o() {
        if (m11585E()) {
            return this.f16521h.getCurrentPosition();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: p */
    public final void mo11601p(int i9) {
        StringBuilder sb = new StringBuilder(34);
        sb.append("AdMediaPlayerView seek ");
        sb.append(i9);
        zze.m5275k(sb.toString());
        if (!m11585E()) {
            this.f16530q = i9;
        } else {
            this.f16521h.seekTo(i9);
            this.f16530q = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: q */
    public final void mo11602q(float f9, float f10) {
        zzciz zzcizVar = this.f16528o;
        if (zzcizVar != null) {
            zzcizVar.m11697e(f9, f10);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: r */
    public final int mo11603r() {
        MediaPlayer mediaPlayer = this.f16521h;
        if (mediaPlayer != null) {
            return mediaPlayer.getVideoWidth();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: s */
    public final int mo11604s() {
        MediaPlayer mediaPlayer = this.f16521h;
        if (mediaPlayer != null) {
            return mediaPlayer.getVideoHeight();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: t */
    public final long mo11605t() {
        if (this.f16533t != null) {
            return (mo11607w() * ((long) this.f16525l)) / 100;
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: v */
    public final long mo11606v() {
        return 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: w */
    public final long mo11607w() {
        if (this.f16533t != null) {
            return ((long) mo11599n()) * ((long) this.f16533t.intValue());
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzcii
    /* JADX INFO: renamed from: x */
    public final int mo11608x() {
        if (Build.VERSION.SDK_INT < 26 || !m11585E()) {
            return -1;
        }
        return this.f16521h.getMetrics().getInt("android.media.mediaplayer.dropped");
    }

    @Override // com.google.android.gms.internal.ads.zzcii, com.google.android.gms.internal.ads.InterfaceC4890mk
    /* JADX INFO: renamed from: u */
    public final void mo7944u() {
        m11586F(this.f16535b.m11710c());
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public final void onBufferingUpdate(MediaPlayer mediaPlayer, int i9) {
        this.f16525l = i9;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        zze.m5275k("AdMediaPlayerView completion");
        m11587G(5);
        this.f16520g = 5;
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC5149tj(this));
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i9, int i10) {
        Map<Integer, String> map = f16515u;
        String str = map.get(Integer.valueOf(i9));
        String str2 = map.get(Integer.valueOf(i10));
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 38 + String.valueOf(str2).length());
        sb.append("AdMediaPlayerView MediaPlayer error: ");
        sb.append(str);
        sb.append(CertificateUtil.DELIMITER);
        sb.append(str2);
        zzcgt.m11559f(sb.toString());
        m11587G(-1);
        this.f16520g = -1;
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC5223vj(this, str, str2));
        return true;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i9, int i10) {
        Map<Integer, String> map = f16515u;
        String str = map.get(Integer.valueOf(i9));
        String str2 = map.get(Integer.valueOf(i10));
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 37 + String.valueOf(str2).length());
        sb.append("AdMediaPlayerView MediaPlayer info: ");
        sb.append(str);
        sb.append(CertificateUtil.DELIMITER);
        sb.append(str2);
        zze.m5275k(sb.toString());
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0058  */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:36:0x0073  */
    @Override // android.view.View
    protected final void onMeasure(int i9, int i10) {
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int defaultSize = TextureView.getDefaultSize(this.f16523j, i9);
        int defaultSize2 = TextureView.getDefaultSize(this.f16524k, i10);
        if (this.f16523j > 0 && this.f16524k > 0 && this.f16528o == null) {
            int mode = View.MeasureSpec.getMode(i9);
            int size = View.MeasureSpec.getSize(i9);
            int mode2 = View.MeasureSpec.getMode(i10);
            int size2 = View.MeasureSpec.getSize(i10);
            if (mode != 1073741824) {
                if (mode == 1073741824) {
                    i15 = (this.f16524k * size) / this.f16523j;
                    if (mode2 == Integer.MIN_VALUE || i15 <= size2) {
                        defaultSize2 = i15;
                        defaultSize = size;
                    }
                    defaultSize = size;
                    defaultSize2 = size2;
                } else {
                    if (mode2 == 1073741824) {
                        i14 = (this.f16523j * size2) / this.f16524k;
                        if (mode != Integer.MIN_VALUE && i14 > size) {
                            defaultSize = size;
                        }
                        defaultSize2 = size2;
                    } else {
                        i12 = this.f16523j;
                        i13 = this.f16524k;
                        if (mode2 == Integer.MIN_VALUE || i13 <= size2) {
                            i14 = i12;
                            size2 = i13;
                        } else {
                            i14 = (size2 * i12) / i13;
                        }
                        if (mode == Integer.MIN_VALUE && i14 > size) {
                            defaultSize2 = (i13 * size) / i12;
                            defaultSize = size;
                        }
                    }
                    defaultSize = i14;
                    defaultSize2 = size2;
                }
            } else if (mode2 == 1073741824) {
                int i16 = this.f16523j;
                int i17 = i16 * size2;
                int i18 = this.f16524k;
                int i19 = size * i18;
                if (i17 < i19) {
                    defaultSize = i17 / i18;
                } else {
                    if (i17 > i19) {
                        defaultSize2 = i19 / i16;
                        defaultSize = size;
                    }
                    defaultSize = size;
                }
                defaultSize2 = size2;
            } else {
                mode = 1073741824;
                if (mode == 1073741824) {
                    i15 = (this.f16524k * size) / this.f16523j;
                    if (mode2 == Integer.MIN_VALUE) {
                    }
                    defaultSize2 = i15;
                    defaultSize = size;
                } else {
                    if (mode2 == 1073741824) {
                        i14 = (this.f16523j * size2) / this.f16524k;
                        if (mode != Integer.MIN_VALUE) {
                        }
                    } else {
                        i12 = this.f16523j;
                        i13 = this.f16524k;
                        if (mode2 == Integer.MIN_VALUE) {
                            i14 = i12;
                            size2 = i13;
                        } else {
                            i14 = i12;
                            size2 = i13;
                        }
                        if (mode == Integer.MIN_VALUE) {
                            defaultSize2 = (i13 * size) / i12;
                            defaultSize = size;
                        }
                    }
                    defaultSize = i14;
                    defaultSize2 = size2;
                }
            }
        }
        setMeasuredDimension(defaultSize, defaultSize2);
        zzciz zzcizVar = this.f16528o;
        if (zzcizVar != null) {
            zzcizVar.m11694b(defaultSize, defaultSize2);
        }
        if (Build.VERSION.SDK_INT == 16) {
            int i20 = this.f16526m;
            if ((i20 > 0 && i20 != defaultSize) || ((i11 = this.f16527n) > 0 && i11 != defaultSize2)) {
                m11583C();
            }
            this.f16526m = defaultSize;
            this.f16527n = defaultSize2;
        }
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        zze.m5275k("AdMediaPlayerView prepared");
        m11587G(2);
        this.f16517d.m11702b();
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC5112sj(this, mediaPlayer));
        this.f16523j = mediaPlayer.getVideoWidth();
        this.f16524k = mediaPlayer.getVideoHeight();
        int i9 = this.f16530q;
        if (i9 != 0) {
            mo11601p(i9);
        }
        m11583C();
        int i10 = this.f16523j;
        int i11 = this.f16524k;
        StringBuilder sb = new StringBuilder(62);
        sb.append("AdMediaPlayerView stream dimensions: ");
        sb.append(i10);
        sb.append(" x ");
        sb.append(i11);
        zzcgt.m11558e(sb.toString());
        if (this.f16520g == 3) {
            mo11597l();
        }
        mo7944u();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i9, int i10) {
        zze.m5275k("AdMediaPlayerView surface created");
        zzC();
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC5260wj(this));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        zze.m5275k("AdMediaPlayerView surface destroyed");
        MediaPlayer mediaPlayer = this.f16521h;
        if (mediaPlayer != null && this.f16530q == 0) {
            this.f16530q = mediaPlayer.getCurrentPosition();
        }
        zzciz zzcizVar = this.f16528o;
        if (zzcizVar != null) {
            zzcizVar.m11695c();
        }
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC5334yj(this));
        m11584D(true);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i9, int i10) {
        zze.m5275k("AdMediaPlayerView surface changed");
        int i11 = this.f16520g;
        boolean z8 = false;
        if (this.f16523j == i9 && this.f16524k == i10) {
            z8 = true;
        }
        if (this.f16521h != null && i11 == 3 && z8) {
            int i12 = this.f16530q;
            if (i12 != 0) {
                mo11601p(i12);
            }
            mo11597l();
        }
        zzciz zzcizVar = this.f16528o;
        if (zzcizVar != null) {
            zzcizVar.m11694b(i9, i10);
        }
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new RunnableC5297xj(this, i9, i10));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        this.f16517d.m11704d(this);
        this.f16534a.m11687b(surfaceTexture, this.f16531r);
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i9, int i10) {
        StringBuilder sb = new StringBuilder(57);
        sb.append("AdMediaPlayerView size changed: ");
        sb.append(i9);
        sb.append(" x ");
        sb.append(i10);
        zze.m5275k(sb.toString());
        this.f16523j = mediaPlayer.getVideoWidth();
        int videoHeight = mediaPlayer.getVideoHeight();
        this.f16524k = videoHeight;
        if (this.f16523j == 0 || videoHeight == 0) {
            return;
        }
        requestLayout();
    }

    @Override // android.view.View
    protected final void onWindowVisibilityChanged(final int i9) {
        StringBuilder sb = new StringBuilder(58);
        sb.append("AdMediaPlayerView window visibility changed to ");
        sb.append(i9);
        zze.m5275k(sb.toString());
        com.google.android.gms.ads.internal.util.zzs.f6512i.post(new Runnable(this, i9) { // from class: com.google.android.gms.internal.ads.rj

            /* JADX INFO: renamed from: a */
            private final zzcig f11956a;

            /* JADX INFO: renamed from: b */
            private final int f11957b;

            {
                this.f11956a = this;
                this.f11957b = i9;
            }

            @Override // java.lang.Runnable
            public final void run() {
                this.f11956a.m11592L(this.f11957b);
            }
        });
        super.onWindowVisibilityChanged(i9);
    }

    @Override // android.view.View
    public final String toString() {
        String name = zzcig.class.getName();
        String hexString = Integer.toHexString(hashCode());
        StringBuilder sb = new StringBuilder(name.length() + 1 + String.valueOf(hexString).length());
        sb.append(name);
        sb.append("@");
        sb.append(hexString);
        return sb.toString();
    }

    private final void zzC() {
        zze.m5275k("AdMediaPlayerView init MediaPlayer");
        SurfaceTexture surfaceTexture = getSurfaceTexture();
        if (this.f16522i == null || surfaceTexture == null) {
            return;
        }
        m11584D(false);
        try {
            com.google.android.gms.ads.internal.zzt.m5469t();
            MediaPlayer mediaPlayer = new MediaPlayer();
            this.f16521h = mediaPlayer;
            mediaPlayer.setOnBufferingUpdateListener(this);
            this.f16521h.setOnCompletionListener(this);
            this.f16521h.setOnErrorListener(this);
            this.f16521h.setOnInfoListener(this);
            this.f16521h.setOnPreparedListener(this);
            this.f16521h.setOnVideoSizeChangedListener(this);
            this.f16525l = 0;
            if (this.f16529p) {
                zzciz zzcizVar = new zzciz(getContext());
                this.f16528o = zzcizVar;
                zzcizVar.m11693a(surfaceTexture, getWidth(), getHeight());
                this.f16528o.start();
                SurfaceTexture surfaceTextureM11696d = this.f16528o.m11696d();
                if (surfaceTextureM11696d != null) {
                    surfaceTexture = surfaceTextureM11696d;
                } else {
                    this.f16528o.m11695c();
                    this.f16528o = null;
                }
            }
            this.f16521h.setDataSource(getContext(), this.f16522i);
            com.google.android.gms.ads.internal.zzt.m5470u();
            this.f16521h.setSurface(new Surface(surfaceTexture));
            this.f16521h.setAudioStreamType(3);
            this.f16521h.setScreenOnWhilePlaying(true);
            this.f16521h.prepareAsync();
            m11587G(1);
        } catch (IOException | IllegalArgumentException | IllegalStateException e9) {
            zzcgt.m11560g("Failed to initialize MediaPlayer at ".concat(String.valueOf(this.f16522i)), e9);
            onError(this.f16521h, 1, 0);
        }
    }
}
