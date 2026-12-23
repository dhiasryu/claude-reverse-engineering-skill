package com.google.android.gms.internal.ads;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Build;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import com.google.android.gms.ads.internal.util.client.zzo;
import java.io.IOException;
import java.util.HashMap;
import p000.AbstractC5618wx;
import p000.RunnableC5723zr;
import p000.b94;
import p000.fe1;
import p000.na4;
import p000.o10;
import p000.oa4;
import p000.u64;

/* JADX INFO: loaded from: classes3.dex */
public final class zzchv extends zzchx implements TextureView.SurfaceTextureListener, MediaPlayer.OnBufferingUpdateListener, MediaPlayer.OnCompletionListener, MediaPlayer.OnErrorListener, MediaPlayer.OnInfoListener, MediaPlayer.OnPreparedListener, MediaPlayer.OnVideoSizeChangedListener {

    /* JADX INFO: renamed from: t */
    public static final HashMap f19315t;

    /* JADX INFO: renamed from: c */
    public final zzcir f19316c;

    /* JADX INFO: renamed from: d */
    public final zzcis f19317d;

    /* JADX INFO: renamed from: e */
    public final boolean f19318e;

    /* JADX INFO: renamed from: f */
    public final zzeaw f19319f;

    /* JADX INFO: renamed from: g */
    public int f19320g;

    /* JADX INFO: renamed from: h */
    public int f19321h;

    /* JADX INFO: renamed from: i */
    public MediaPlayer f19322i;

    /* JADX INFO: renamed from: j */
    public Uri f19323j;

    /* JADX INFO: renamed from: k */
    public int f19324k;

    /* JADX INFO: renamed from: l */
    public int f19325l;

    /* JADX INFO: renamed from: m */
    public int f19326m;

    /* JADX INFO: renamed from: n */
    public zzcip f19327n;

    /* JADX INFO: renamed from: o */
    public final boolean f19328o;

    /* JADX INFO: renamed from: p */
    public int f19329p;

    /* JADX INFO: renamed from: q */
    public zzcif f19330q;

    /* JADX INFO: renamed from: r */
    public boolean f19331r;

    /* JADX INFO: renamed from: s */
    public Integer f19332s;

    static {
        HashMap map = new HashMap();
        f19315t = map;
        b94.m1150h(-1004, map, "MEDIA_ERROR_IO", -1007, "MEDIA_ERROR_MALFORMED");
        b94.m1150h(-1010, map, "MEDIA_ERROR_UNSUPPORTED", -110, "MEDIA_ERROR_TIMED_OUT");
        b94.m1150h(3, map, "MEDIA_INFO_VIDEO_RENDERING_START", 100, "MEDIA_ERROR_SERVER_DIED");
        map.put(1, "MEDIA_ERROR_UNKNOWN");
        map.put(1, "MEDIA_INFO_UNKNOWN");
        map.put(700, "MEDIA_INFO_VIDEO_TRACK_LAGGING");
        map.put(701, "MEDIA_INFO_BUFFERING_START");
        b94.m1150h(702, map, "MEDIA_INFO_BUFFERING_END", 800, "MEDIA_INFO_BAD_INTERLEAVING");
        b94.m1150h(801, map, "MEDIA_INFO_NOT_SEEKABLE", 802, "MEDIA_INFO_METADATA_UPDATE");
        b94.m1150h(901, map, "MEDIA_INFO_UNSUPPORTED_SUBTITLE", 902, "MEDIA_INFO_SUBTITLE_TIMED_OUT");
    }

    public zzchv(Context context, zzcir zzcirVar, boolean z, boolean z2, zzcis zzcisVar, zzeaw zzeawVar) {
        super(context);
        this.f19320g = 0;
        this.f19321h = 0;
        this.f19331r = false;
        this.f19332s = null;
        this.f19316c = zzcirVar;
        this.f19317d = zzcisVar;
        this.f19328o = z;
        this.f19318e = z2;
        zzcisVar.m14743a(this);
        this.f19319f = zzeawVar;
    }

    /* JADX INFO: renamed from: D */
    public final void m14682D() {
        SurfaceTexture surfaceTexture;
        zzeaw zzeawVar;
        com.google.android.gms.ads.internal.util.zze.m12562i("AdMediaPlayerView init MediaPlayer");
        SurfaceTexture surfaceTexture2 = getSurfaceTexture();
        if (this.f19323j == null || surfaceTexture2 == null) {
            return;
        }
        m14683E(false);
        try {
            com.google.android.gms.ads.internal.overlay.zzae zzaeVar = com.google.android.gms.ads.internal.zzt.f14099C.f14122u;
            MediaPlayer mediaPlayer = new MediaPlayer();
            this.f19322i = mediaPlayer;
            mediaPlayer.setOnBufferingUpdateListener(this);
            this.f19322i.setOnCompletionListener(this);
            this.f19322i.setOnErrorListener(this);
            this.f19322i.setOnInfoListener(this);
            this.f19322i.setOnPreparedListener(this);
            this.f19322i.setOnVideoSizeChangedListener(this);
            this.f19326m = 0;
            if (this.f19328o) {
                if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18074ff)).booleanValue() && (zzeawVar = this.f19319f) != null) {
                    zzeav zzeavVarM15200a = zzeawVar.m15200a();
                    zzeavVarM15200a.m15196b("action", "svp_ampv");
                    zzeavVarM15200a.m15197c();
                }
                zzcip zzcipVar = new zzcip(getContext());
                this.f19327n = zzcipVar;
                int width = getWidth();
                int height = getHeight();
                zzcipVar.f19377m = width;
                zzcipVar.f19376l = height;
                zzcipVar.f19379o = surfaceTexture2;
                zzcip zzcipVar2 = this.f19327n;
                zzcipVar2.start();
                if (zzcipVar2.f19379o == null) {
                    surfaceTexture = null;
                } else {
                    try {
                        zzcipVar2.f19384t.await();
                    } catch (InterruptedException unused) {
                    }
                    surfaceTexture = zzcipVar2.f19378n;
                }
                if (surfaceTexture != null) {
                    surfaceTexture2 = surfaceTexture;
                } else {
                    this.f19327n.m14738b();
                    this.f19327n = null;
                }
            }
            this.f19322i.setDataSource(getContext(), this.f19323j);
            this.f19322i.setSurface(new Surface(surfaceTexture2));
            this.f19322i.setAudioStreamType(3);
            this.f19322i.setScreenOnWhilePlaying(true);
            this.f19322i.prepareAsync();
            m14685H(1);
        } catch (IOException | IllegalArgumentException | IllegalStateException | SecurityException unused2) {
            "Failed to initialize MediaPlayer at ".concat(String.valueOf(this.f19323j));
            zzo.m12486h(5);
            onError(this.f19322i, 1, 0);
        }
    }

    /* JADX INFO: renamed from: E */
    public final void m14683E(boolean z) {
        com.google.android.gms.ads.internal.util.zze.m12562i("AdMediaPlayerView release");
        zzcip zzcipVar = this.f19327n;
        if (zzcipVar != null) {
            zzcipVar.m14738b();
            this.f19327n = null;
        }
        MediaPlayer mediaPlayer = this.f19322i;
        if (mediaPlayer != null) {
            mediaPlayer.reset();
            this.f19322i.release();
            this.f19322i = null;
            m14685H(0);
            if (z) {
                this.f19321h = 0;
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public final boolean m14684F() {
        int i;
        return (this.f19322i == null || (i = this.f19320g) == -1 || i == 0 || i == 1) ? false : true;
    }

    /* JADX INFO: renamed from: H */
    public final void m14685H(int i) {
        zzciv zzcivVar = this.f19334b;
        zzcis zzcisVar = this.f19317d;
        if (i == 3) {
            if (zzcisVar != null) {
                zzcisVar.m14746d();
            }
            zzcivVar.f19426d = true;
            zzcivVar.m14747a();
        } else if (this.f19320g == 3) {
            if (zzcisVar != null) {
                zzcisVar.f19418m = false;
            }
            zzcivVar.f19426d = false;
            zzcivVar.m14747a();
        }
        this.f19320g = i;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: h */
    public final String mo14686h() {
        return "MediaPlayer".concat(true != this.f19328o ? "" : " spherical");
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: i */
    public final void mo14687i(zzcif zzcifVar) {
        this.f19330q = zzcifVar;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: j */
    public final void mo14688j(String str) {
        Uri uri = Uri.parse(str);
        zzbic zzbicVarM14205R = zzbic.m14205R(uri);
        if (zzbicVarM14205R == null || zzbicVarM14205R.f17411a != null) {
            if (zzbicVarM14205R != null) {
                uri = Uri.parse(zzbicVarM14205R.f17411a);
            }
            this.f19323j = uri;
            if (((Boolean) com.google.android.gms.ads.internal.client.zzba.f13648e.f13651c.m14305a(zzbjr.f18360w0)).booleanValue()) {
                Uri uri2 = this.f19323j;
                String scheme = uri2 == null ? null : uri2.getScheme();
                if (scheme == null || (!scheme.equals("http") && !scheme.equals(TournamentShareDialogURIBuilder.scheme) && !scheme.equals("gcache"))) {
                    String strValueOf = String.valueOf(scheme);
                    int i = com.google.android.gms.ads.internal.util.zze.f14010b;
                    zzo.m12483e("Unsupported scheme: ".concat(strValueOf));
                    return;
                }
            }
            this.f19329p = 0;
            m14682D();
            requestLayout();
            invalidate();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: k */
    public final void mo14689k() {
        com.google.android.gms.ads.internal.util.zze.m12562i("AdMediaPlayerView stop");
        MediaPlayer mediaPlayer = this.f19322i;
        if (mediaPlayer != null) {
            mediaPlayer.stop();
            this.f19322i.release();
            this.f19322i = null;
            m14685H(0);
            this.f19321h = 0;
        }
        zzcis zzcisVar = this.f19317d;
        if (zzcisVar != null) {
            zzcisVar.m14744b();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: l */
    public final void mo14690l() {
        com.google.android.gms.ads.internal.util.zze.m12562i("AdMediaPlayerView play");
        if (m14684F()) {
            this.f19322i.start();
            m14685H(3);
            this.f19333a.f19362c = true;
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new na4(this, 3));
        }
        this.f19321h = 3;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: m */
    public final void mo14691m() {
        com.google.android.gms.ads.internal.util.zze.m12562i("AdMediaPlayerView pause");
        if (m14684F() && this.f19322i.isPlaying()) {
            this.f19322i.pause();
            m14685H(4);
            com.google.android.gms.ads.internal.util.zzs.f14046l.post(new na4(this, 4));
        }
        this.f19321h = 4;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: o */
    public final int mo14692o() {
        if (m14684F()) {
            return this.f19322i.getDuration();
        }
        return -1;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: p */
    public final int mo14693p() {
        if (m14684F()) {
            return this.f19322i.getCurrentPosition();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: q */
    public final void mo14694q(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 23);
        sb.append("AdMediaPlayerView seek ");
        sb.append(i);
        com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        if (!m14684F()) {
            this.f19329p = i;
        } else {
            this.f19322i.seekTo(i);
            this.f19329p = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: r */
    public final void mo14695r(float f, float f2) {
        zzcip zzcipVar = this.f19327n;
        if (zzcipVar != null) {
            zzcipVar.m14739c(f, f2);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: s */
    public final int mo14696s() {
        MediaPlayer mediaPlayer = this.f19322i;
        if (mediaPlayer != null) {
            return mediaPlayer.getVideoWidth();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: t */
    public final int mo14697t() {
        MediaPlayer mediaPlayer = this.f19322i;
        if (mediaPlayer != null) {
            return mediaPlayer.getVideoHeight();
        }
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: u */
    public final long mo14698u() {
        if (this.f19332s != null) {
            return (mo14700w() * ((long) this.f19326m)) / 100;
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: v */
    public final long mo14699v() {
        return 0L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: w */
    public final long mo14700w() {
        if (this.f19332s != null) {
            return ((long) mo14692o()) * ((long) this.f19332s.intValue());
        }
        return -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: x */
    public final int mo14701x() {
        if (Build.VERSION.SDK_INT < 26 || !m14684F()) {
            return -1;
        }
        return this.f19322i.getMetrics().getInt("android.media.mediaplayer.dropped");
    }

    @Override // com.google.android.gms.internal.ads.zzchx
    /* JADX INFO: renamed from: y */
    public final void mo14702y() {
        zzciv zzcivVar = this.f19334b;
        float f = zzcivVar.f19425c ? zzcivVar.f19427e ? 0.0f : zzcivVar.f19428f : 0.0f;
        MediaPlayer mediaPlayer = this.f19322i;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.setVolume(f, f);
            } catch (IllegalStateException unused) {
            }
        } else {
            int i = com.google.android.gms.ads.internal.util.zze.f14010b;
            zzo.m12483e("AdMediaPlayerView setMediaPlayerVolume() called before onPrepared().");
        }
    }

    @Override // android.view.TextureView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setSurfaceTextureListener(this);
    }

    @Override // android.media.MediaPlayer.OnBufferingUpdateListener
    public final void onBufferingUpdate(MediaPlayer mediaPlayer, int i) {
        this.f19326m = i;
    }

    @Override // android.media.MediaPlayer.OnCompletionListener
    public final void onCompletion(MediaPlayer mediaPlayer) {
        com.google.android.gms.ads.internal.util.zze.m12562i("AdMediaPlayerView completion");
        m14685H(5);
        this.f19321h = 5;
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new na4(this, 0));
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = f19315t;
        String str = (String) map.get(numValueOf);
        String str2 = (String) map.get(Integer.valueOf(i2));
        int i3 = com.google.android.gms.ads.internal.util.zze.f14010b;
        zzo.m12483e(AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(str).length() + 38 + String.valueOf(str2).length()), "AdMediaPlayerView MediaPlayer error: ", str, ":", str2));
        m14685H(-1);
        this.f19321h = -1;
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new o10(this, str, str2, false, 17));
        return true;
    }

    @Override // android.media.MediaPlayer.OnInfoListener
    public final boolean onInfo(MediaPlayer mediaPlayer, int i, int i2) {
        HashMap map = f19315t;
        String str = (String) map.get(Integer.valueOf(i));
        String str2 = (String) map.get(Integer.valueOf(i2));
        StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 37 + String.valueOf(str2).length());
        sb.append("AdMediaPlayerView MediaPlayer info: ");
        sb.append(str);
        sb.append(":");
        sb.append(str2);
        com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0047  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:28:0x0058  */
    /* JADX WARN: Code duplicated, block: B:33:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x006f  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int defaultSize = View.getDefaultSize(this.f19324k, i);
        int defaultSize2 = View.getDefaultSize(this.f19325l, i2);
        if (this.f19324k > 0 && this.f19325l > 0 && this.f19327n == null) {
            int mode = View.MeasureSpec.getMode(i);
            int size = View.MeasureSpec.getSize(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int size2 = View.MeasureSpec.getSize(i2);
            if (mode != 1073741824) {
                if (mode == 1073741824) {
                    i6 = (this.f19325l * size) / this.f19324k;
                    if (mode2 == Integer.MIN_VALUE || i6 <= size2) {
                        defaultSize2 = i6;
                        defaultSize = size;
                    }
                    defaultSize = size;
                    defaultSize2 = size2;
                } else {
                    i3 = this.f19324k;
                    if (mode2 == 1073741824) {
                        i5 = (i3 * size2) / this.f19325l;
                        if (mode != Integer.MIN_VALUE && i5 > size) {
                            defaultSize = size;
                        }
                        defaultSize2 = size2;
                    } else {
                        i4 = this.f19325l;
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
                int i7 = this.f19324k;
                int i8 = i7 * size2;
                int i9 = this.f19325l;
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
                    i6 = (this.f19325l * size) / this.f19324k;
                    if (mode2 == Integer.MIN_VALUE) {
                    }
                    defaultSize2 = i6;
                    defaultSize = size;
                } else {
                    i3 = this.f19324k;
                    if (mode2 == 1073741824) {
                        i5 = (i3 * size2) / this.f19325l;
                        if (mode != Integer.MIN_VALUE) {
                        }
                    } else {
                        i4 = this.f19325l;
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
        zzcip zzcipVar = this.f19327n;
        if (zzcipVar != null) {
            zzcipVar.m14737a(defaultSize, defaultSize2);
        }
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        com.google.android.gms.ads.internal.util.zze.m12562i("AdMediaPlayerView prepared");
        m14685H(2);
        zzcis zzcisVar = this.f19317d;
        if (zzcisVar != null && zzcisVar.f19414i && !zzcisVar.f19415j) {
            zzbjy.m14313a(zzcisVar.f19410e, zzcisVar.f19409d, "vfr2");
            zzcisVar.f19415j = true;
        }
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new u64(this, mediaPlayer, false, 7));
        this.f19324k = mediaPlayer.getVideoWidth();
        this.f19325l = mediaPlayer.getVideoHeight();
        int i = this.f19329p;
        if (i != 0) {
            mo14694q(i);
        }
        if (this.f19318e && m14684F() && this.f19322i.getCurrentPosition() > 0 && this.f19321h != 3) {
            com.google.android.gms.ads.internal.util.zze.m12562i("AdMediaPlayerView nudging MediaPlayer");
            MediaPlayer mediaPlayer2 = this.f19322i;
            if (mediaPlayer2 != null) {
                try {
                    mediaPlayer2.setVolume(0.0f, 0.0f);
                } catch (IllegalStateException unused) {
                }
            } else {
                zzo.m12483e("AdMediaPlayerView setMediaPlayerVolume() called before onPrepared().");
            }
            this.f19322i.start();
            int currentPosition = this.f19322i.getCurrentPosition();
            com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            while (m14684F() && this.f19322i.getCurrentPosition() == currentPosition) {
                com.google.android.gms.ads.internal.zzt.f14099C.f14112k.getClass();
                if (System.currentTimeMillis() - jCurrentTimeMillis > 250) {
                    break;
                }
            }
            this.f19322i.pause();
            mo14702y();
        }
        int i2 = this.f19324k;
        int i3 = this.f19325l;
        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 40 + String.valueOf(i3).length());
        sb.append("AdMediaPlayerView stream dimensions: ");
        sb.append(i2);
        sb.append(" x ");
        sb.append(i3);
        zzo.m12482d(sb.toString());
        if (this.f19321h == 3) {
            mo14690l();
        }
        mo14702y();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        com.google.android.gms.ads.internal.util.zze.m12562i("AdMediaPlayerView surface created");
        m14682D();
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new na4(this, 1));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        com.google.android.gms.ads.internal.util.zze.m12562i("AdMediaPlayerView surface destroyed");
        MediaPlayer mediaPlayer = this.f19322i;
        if (mediaPlayer != null && this.f19329p == 0) {
            this.f19329p = mediaPlayer.getCurrentPosition();
        }
        zzcip zzcipVar = this.f19327n;
        if (zzcipVar != null) {
            zzcipVar.m14738b();
        }
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new na4(this, 2));
        m14683E(true);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        com.google.android.gms.ads.internal.util.zze.m12562i("AdMediaPlayerView surface changed");
        int i3 = this.f19321h;
        int i4 = 0;
        boolean z = this.f19324k == i && this.f19325l == i2;
        if (this.f19322i != null && i3 == 3 && z) {
            int i5 = this.f19329p;
            if (i5 != 0) {
                mo14694q(i5);
            }
            mo14690l();
        }
        zzcip zzcipVar = this.f19327n;
        if (zzcipVar != null) {
            zzcipVar.m14737a(i, i2);
        }
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new oa4(this, i, i2, i4));
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        zzcis zzcisVar = this.f19317d;
        if (zzcisVar != null) {
            zzcisVar.m14745c(this);
        }
        this.f19333a.m14731a(surfaceTexture, this.f19330q);
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 35 + String.valueOf(i2).length());
        sb.append("AdMediaPlayerView size changed: ");
        sb.append(i);
        sb.append(" x ");
        sb.append(i2);
        com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        this.f19324k = mediaPlayer.getVideoWidth();
        int videoHeight = mediaPlayer.getVideoHeight();
        this.f19325l = videoHeight;
        if (this.f19324k == 0 || videoHeight == 0) {
            return;
        }
        requestLayout();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 47);
        sb.append("AdMediaPlayerView window visibility changed to ");
        sb.append(i);
        com.google.android.gms.ads.internal.util.zze.m12562i(sb.toString());
        com.google.android.gms.ads.internal.util.zzs.f14046l.post(new RunnableC5723zr(i, 10, this));
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.View
    public final String toString() {
        String name = zzchv.class.getName();
        String hexString = Integer.toHexString(hashCode());
        return fe1.m26155q(new StringBuilder(name.length() + 1 + String.valueOf(hexString).length()), name, "@", hexString);
    }
}
