package p000;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.net.Uri;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import android.util.SparseArray;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.PlaybackException;
import com.google.android.exoplayer2.audio.AudioSink$InitializationException;
import com.google.android.exoplayer2.audio.AudioSink$WriteException;
import com.google.android.exoplayer2.drm.DefaultDrmSessionManager$MissingSchemeDataException;
import com.google.android.exoplayer2.drm.DrmInitData;
import com.google.android.exoplayer2.drm.DrmSession$DrmSessionException;
import com.google.android.exoplayer2.drm.UnsupportedDrmException;
import com.google.android.exoplayer2.mediacodec.MediaCodecDecoderException;
import com.google.android.exoplayer2.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import com.google.android.exoplayer2.upstream.FileDataSource$FileDataSourceException;
import com.google.android.exoplayer2.upstream.HttpDataSource$HttpDataSourceException;
import com.google.android.exoplayer2.upstream.HttpDataSource$InvalidContentTypeException;
import com.google.android.exoplayer2.upstream.HttpDataSource$InvalidResponseCodeException;
import com.google.android.exoplayer2.upstream.UdpDataSource$UdpDataSourceException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.UUID;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes3.dex */
public final class wq1 implements InterfaceC5407r8 {

    /* JADX INFO: renamed from: A */
    public boolean f55853A;

    /* JADX INFO: renamed from: a */
    public final Context f55854a;

    /* JADX INFO: renamed from: b */
    public final qc0 f55855b;

    /* JADX INFO: renamed from: c */
    public final PlaybackSession f55856c;

    /* JADX INFO: renamed from: i */
    public String f55862i;

    /* JADX INFO: renamed from: j */
    public PlaybackMetrics.Builder f55863j;

    /* JADX INFO: renamed from: k */
    public int f55864k;

    /* JADX INFO: renamed from: n */
    public PlaybackException f55867n;

    /* JADX INFO: renamed from: o */
    public gf0 f55868o;

    /* JADX INFO: renamed from: p */
    public gf0 f55869p;

    /* JADX INFO: renamed from: q */
    public gf0 f55870q;

    /* JADX INFO: renamed from: r */
    public nv0 f55871r;

    /* JADX INFO: renamed from: s */
    public nv0 f55872s;

    /* JADX INFO: renamed from: t */
    public nv0 f55873t;

    /* JADX INFO: renamed from: u */
    public boolean f55874u;

    /* JADX INFO: renamed from: v */
    public int f55875v;

    /* JADX INFO: renamed from: w */
    public boolean f55876w;

    /* JADX INFO: renamed from: x */
    public int f55877x;

    /* JADX INFO: renamed from: y */
    public int f55878y;

    /* JADX INFO: renamed from: z */
    public int f55879z;

    /* JADX INFO: renamed from: e */
    public final vy2 f55858e = new vy2();

    /* JADX INFO: renamed from: f */
    public final ty2 f55859f = new ty2();

    /* JADX INFO: renamed from: h */
    public final HashMap f55861h = new HashMap();

    /* JADX INFO: renamed from: g */
    public final HashMap f55860g = new HashMap();

    /* JADX INFO: renamed from: d */
    public final long f55857d = SystemClock.elapsedRealtime();

    /* JADX INFO: renamed from: l */
    public int f55865l = 0;

    /* JADX INFO: renamed from: m */
    public int f55866m = 0;

    public wq1(Context context, PlaybackSession playbackSession) {
        this.f55854a = context.getApplicationContext();
        this.f55856c = playbackSession;
        qc0 qc0Var = new qc0();
        this.f55855b = qc0Var;
        qc0Var.f50730d = this;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m33211a(gf0 gf0Var) {
        String str;
        if (gf0Var == null) {
            return false;
        }
        String str2 = (String) gf0Var.f39968c;
        qc0 qc0Var = this.f55855b;
        synchronized (qc0Var) {
            str = qc0Var.f50732f;
        }
        return str2.equals(str);
    }

    /* JADX INFO: renamed from: b */
    public final void m33212b() {
        PlaybackMetrics.Builder builder = this.f55863j;
        if (builder != null && this.f55853A) {
            builder.setAudioUnderrunCount(this.f55879z);
            this.f55863j.setVideoFramesDropped(this.f55877x);
            this.f55863j.setVideoFramesPlayed(this.f55878y);
            Long l = (Long) this.f55860g.get(this.f55862i);
            this.f55863j.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.f55861h.get(this.f55862i);
            this.f55863j.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.f55863j.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            this.f55856c.reportPlaybackMetrics(this.f55863j.build());
        }
        this.f55863j = null;
        this.f55862i = null;
        this.f55879z = 0;
        this.f55877x = 0;
        this.f55878y = 0;
        this.f55871r = null;
        this.f55872s = null;
        this.f55873t = null;
        this.f55853A = false;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x009a  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c8  */
    /* JADX INFO: renamed from: c */
    public final void m33213c(xy2 xy2Var, lr1 lr1Var) {
        Matcher matcher;
        String strGroup;
        int i;
        PlaybackMetrics.Builder builder = this.f55863j;
        if (lr1Var == null) {
            return;
        }
        int iMo248b = xy2Var.mo248b(lr1Var.f38484a);
        if (iMo248b == -1) {
            return;
        }
        ty2 ty2Var = this.f55859f;
        int i2 = 0;
        xy2Var.mo249f(iMo248b, ty2Var, false);
        int i3 = ty2Var.f53569c;
        vy2 vy2Var = this.f55858e;
        xy2Var.m33557n(i3, vy2Var);
        iq1 iq1Var = vy2Var.f55187b.f48411b;
        if (iq1Var != null) {
            Uri uri = iq1Var.f42023a;
            int i4 = n73.f47910a;
            String scheme = uri.getScheme();
            if (scheme == null || !h60.m26927i(scheme, "rtsp")) {
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment != null) {
                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                    if (iLastIndexOf >= 0) {
                        String strM26902G = h60.m26902G(lastPathSegment.substring(iLastIndexOf + 1));
                        strM26902G.getClass();
                        switch (strM26902G) {
                            case "ism":
                            case "isml":
                                i = 1;
                                break;
                            case "mpd":
                                i = 0;
                                break;
                            case "m3u8":
                                i = 2;
                                break;
                            default:
                                i = 4;
                                break;
                        }
                        if (i != 4) {
                            i2 = i;
                        } else {
                            String path = uri.getPath();
                            path.getClass();
                            matcher = n73.f47915f.matcher(path);
                            if (matcher.matches()) {
                                strGroup = matcher.group(2);
                                if (strGroup == null) {
                                    i2 = 1;
                                } else if (!strGroup.contains("format=mpd-time-csf")) {
                                    if (strGroup.contains("format=m3u8-aapl")) {
                                        i2 = 2;
                                    } else {
                                        i2 = 1;
                                    }
                                }
                            } else {
                                i2 = 4;
                            }
                        }
                    } else {
                        String path2 = uri.getPath();
                        path2.getClass();
                        matcher = n73.f47915f.matcher(path2);
                        if (matcher.matches()) {
                            strGroup = matcher.group(2);
                            if (strGroup == null) {
                                i2 = 1;
                            } else if (!strGroup.contains("format=mpd-time-csf")) {
                                if (strGroup.contains("format=m3u8-aapl")) {
                                    i2 = 2;
                                } else {
                                    i2 = 1;
                                }
                            }
                        } else {
                            i2 = 4;
                        }
                    }
                } else {
                    i2 = 4;
                }
            } else {
                i2 = 3;
            }
            if (i2 == 0) {
                i2 = 3;
            } else if (i2 != 1) {
                i2 = i2 != 2 ? 1 : 4;
            } else {
                i2 = 5;
            }
        }
        builder.setStreamType(i2);
        if (vy2Var.f55197l != -9223372036854775807L && !vy2Var.f55195j && !vy2Var.f55192g && !vy2Var.m33075a()) {
            builder.setMediaDurationMillis(n73.m30237C(vy2Var.f55197l));
        }
        builder.setPlaybackType(vy2Var.m33075a() ? 2 : 1);
        this.f55853A = true;
    }

    /* JADX WARN: Code duplicated, block: B:346:0x058b A[PHI: r14
      0x058b: PHI (r14v26 int) = (r14v24 int), (r14v23 int), (r14v23 int) binds: [B:353:0x059c, B:336:0x0572, B:337:0x0574] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: d */
    public final void m33214d(h32 h32Var, C4528hb c4528hb) {
        int i;
        boolean z;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        vq1 vq1Var;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        wq1 wq1Var;
        nv0 nv0Var;
        DrmInitData drmInitData;
        int i15;
        if (((kt0) c4528hb.f40791b).f46005a.size() == 0) {
            return;
        }
        int i16 = 0;
        while (true) {
            boolean z2 = true;
            if (i16 >= ((kt0) c4528hb.f40791b).f46005a.size()) {
                break;
            }
            int iM29586a = ((kt0) c4528hb.f40791b).m29586a(i16);
            C5333p8 c5333p8 = (C5333p8) ((SparseArray) c4528hb.f40792c).get(iM29586a);
            c5333p8.getClass();
            qc0 qc0Var = this.f55855b;
            if (iM29586a == 0) {
                synchronized (qc0Var) {
                    try {
                        qc0Var.f50730d.getClass();
                        xy2 xy2Var = qc0Var.f50731e;
                        qc0Var.f50731e = c5333p8.f49797b;
                        Iterator it = qc0Var.f50729c.values().iterator();
                        while (it.hasNext()) {
                            oc0 oc0Var = (oc0) it.next();
                            if (!oc0Var.m30769b(xy2Var, qc0Var.f50731e) || oc0Var.m30768a(c5333p8)) {
                                it.remove();
                                if (oc0Var.f49031e) {
                                    if (oc0Var.f49027a.equals(qc0Var.f50732f)) {
                                        qc0Var.f50732f = null;
                                    }
                                    qc0Var.f50730d.m33216f(c5333p8, oc0Var.f49027a);
                                }
                            }
                        }
                        qc0Var.m31482c(c5333p8);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iM29586a == 11) {
                int i17 = this.f55864k;
                synchronized (qc0Var) {
                    try {
                        qc0Var.f50730d.getClass();
                        if (i17 != 0) {
                            z2 = false;
                        }
                        Iterator it2 = qc0Var.f50729c.values().iterator();
                        while (it2.hasNext()) {
                            oc0 oc0Var2 = (oc0) it2.next();
                            if (oc0Var2.m30768a(c5333p8)) {
                                it2.remove();
                                if (oc0Var2.f49031e) {
                                    boolean zEquals = oc0Var2.f49027a.equals(qc0Var.f50732f);
                                    if (z2 && zEquals) {
                                        boolean z3 = oc0Var2.f49032f;
                                    }
                                    if (zEquals) {
                                        qc0Var.f50732f = null;
                                    }
                                    qc0Var.f50730d.m33216f(c5333p8, oc0Var2.f49027a);
                                }
                            }
                        }
                        qc0Var.m31482c(c5333p8);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } else {
                qc0Var.m31483d(c5333p8);
            }
            i16++;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c4528hb.m26988e(0)) {
            C5333p8 c5333p9 = (C5333p8) ((SparseArray) c4528hb.f40792c).get(0);
            c5333p9.getClass();
            if (this.f55863j != null) {
                m33213c(c5333p9.f49797b, c5333p9.f49799d);
            }
        }
        if (c4528hb.m26988e(2) && this.f55863j != null) {
            o71 o71VarListIterator = h32Var.mo25508u().f60a.listIterator(0);
            loop3: while (true) {
                if (!o71VarListIterator.hasNext()) {
                    drmInitData = null;
                    break;
                }
                y13 y13Var = (y13) o71VarListIterator.next();
                for (int i18 = 0; i18 < y13Var.f56998a; i18++) {
                    if (y13Var.f57002e[i18] && (drmInitData = y13Var.f56999b.f2757d[i18].f48536o) != null) {
                        break loop3;
                    }
                }
            }
            if (drmInitData != null) {
                PlaybackMetrics.Builder builder = this.f55863j;
                int i19 = n73.f47910a;
                int i20 = 0;
                while (true) {
                    if (i20 >= drmInitData.f13346d) {
                        i15 = 1;
                        break;
                    }
                    UUID uuid = drmInitData.f13343a[i20].f13348b;
                    if (uuid.equals(AbstractC5351pq.f50183c)) {
                        i15 = 3;
                        break;
                    } else if (uuid.equals(AbstractC5351pq.f50184d)) {
                        i15 = 2;
                        break;
                    } else {
                        if (uuid.equals(AbstractC5351pq.f50182b)) {
                            i15 = 6;
                            break;
                        }
                        i20++;
                    }
                }
                builder.setDrmType(i15);
            }
        }
        if (c4528hb.m26988e(1011)) {
            this.f55879z++;
        }
        PlaybackException playbackException = this.f55867n;
        if (playbackException == null) {
            i10 = 1;
            i11 = 2;
            i6 = 13;
            i2 = 9;
            i3 = 8;
            i4 = 7;
            i5 = 6;
        } else {
            int i21 = playbackException.f13334a;
            Context context = this.f55854a;
            boolean z4 = this.f55875v == 4;
            if (i21 == 1001) {
                vq1Var = new vq1(20, 0);
            } else {
                if (playbackException instanceof ExoPlaybackException) {
                    ExoPlaybackException exoPlaybackException = (ExoPlaybackException) playbackException;
                    z = exoPlaybackException.f13325c == 1;
                    i = exoPlaybackException.f13329g;
                } else {
                    i = 0;
                    z = false;
                }
                Throwable cause = playbackException.getCause();
                cause.getClass();
                int i22 = 27;
                if (!(cause instanceof IOException)) {
                    i2 = 9;
                    i3 = 8;
                    i4 = 7;
                    i5 = 6;
                    if (z && (i == 0 || i == 1)) {
                        vq1Var = new vq1(35, 0);
                    } else if (z && i == 3) {
                        vq1Var = new vq1(15, 0);
                    } else if (z && i == 2) {
                        vq1Var = new vq1(23, 0);
                    } else if (cause instanceof MediaCodecRenderer$DecoderInitializationException) {
                        i6 = 13;
                        vq1Var = new vq1(13, n73.m30249l(((MediaCodecRenderer$DecoderInitializationException) cause).f13357d));
                    } else {
                        i6 = 13;
                        if (cause instanceof MediaCodecDecoderException) {
                            vq1Var = new vq1(14, n73.m30249l(((MediaCodecDecoderException) cause).f13353a));
                        } else if (cause instanceof OutOfMemoryError) {
                            vq1Var = new vq1(14, 0);
                        } else if (cause instanceof AudioSink$InitializationException) {
                            vq1Var = new vq1(17, ((AudioSink$InitializationException) cause).f13337a);
                        } else if (cause instanceof AudioSink$WriteException) {
                            vq1Var = new vq1(18, ((AudioSink$WriteException) cause).f13340a);
                        } else if (n73.f47910a < 16 || !(cause instanceof MediaCodec.CryptoException)) {
                            vq1Var = new vq1(22, 0);
                        } else {
                            int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            switch (n73.m30248k(errorCode)) {
                                case 6002:
                                    i22 = 24;
                                    break;
                                case 6003:
                                    i22 = 28;
                                    break;
                                case 6004:
                                    i22 = 25;
                                    break;
                                case 6005:
                                    i22 = 26;
                                    break;
                            }
                            vq1Var = new vq1(i22, errorCode);
                        }
                    }
                    i6 = 13;
                } else if (cause instanceof HttpDataSource$InvalidResponseCodeException) {
                    vq1Var = new vq1(5, ((HttpDataSource$InvalidResponseCodeException) cause).f13534c);
                } else {
                    if ((cause instanceof HttpDataSource$InvalidContentTypeException) || (cause instanceof ParserException)) {
                        i7 = 7;
                        i8 = 6;
                        i9 = 8;
                        i2 = 9;
                        vq1Var = new vq1(z4 ? 10 : 11, 0);
                    } else {
                        boolean z5 = cause instanceof HttpDataSource$HttpDataSourceException;
                        if (z5 || (cause instanceof UdpDataSource$UdpDataSourceException)) {
                            i2 = 9;
                            if (ox1.m30978c(context).m30979d() == 1) {
                                vq1Var = new vq1(3, 0);
                            } else {
                                Throwable cause2 = cause.getCause();
                                if (cause2 instanceof UnknownHostException) {
                                    vq1Var = new vq1(6, 0);
                                    i5 = 6;
                                    i6 = 13;
                                    i3 = 8;
                                    i4 = 7;
                                } else {
                                    i8 = 6;
                                    if (cause2 instanceof SocketTimeoutException) {
                                        i7 = 7;
                                        vq1Var = new vq1(7, 0);
                                    } else {
                                        i7 = 7;
                                        if (z5 && ((HttpDataSource$HttpDataSourceException) cause).f13533b == 1) {
                                            vq1Var = new vq1(4, 0);
                                        } else {
                                            i9 = 8;
                                            vq1Var = new vq1(8, 0);
                                        }
                                    }
                                    i4 = i7;
                                    i5 = 6;
                                    i6 = 13;
                                    i3 = 8;
                                }
                            }
                        } else if (i21 == 1002) {
                            vq1Var = new vq1(21, 0);
                        } else if (cause instanceof DrmSession$DrmSessionException) {
                            Throwable cause3 = cause.getCause();
                            cause3.getClass();
                            int i23 = n73.f47910a;
                            if (i23 >= 21 && (cause3 instanceof MediaDrm.MediaDrmStateException)) {
                                int iM30249l = n73.m30249l(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                switch (n73.m30248k(iM30249l)) {
                                    case 6002:
                                        i22 = 24;
                                        break;
                                    case 6003:
                                        i22 = 28;
                                        break;
                                    case 6004:
                                        i22 = 25;
                                        break;
                                    case 6005:
                                        i22 = 26;
                                        break;
                                }
                                vq1Var = new vq1(i22, iM30249l);
                            } else if (i23 >= 23 && (cause3 instanceof MediaDrmResetException)) {
                                vq1Var = new vq1(27, 0);
                            } else if (i23 >= 18 && (cause3 instanceof NotProvisionedException)) {
                                vq1Var = new vq1(24, 0);
                            } else if (i23 >= 18 && (cause3 instanceof DeniedByServerException)) {
                                vq1Var = new vq1(29, 0);
                            } else if (cause3 instanceof UnsupportedDrmException) {
                                vq1Var = new vq1(23, 0);
                            } else {
                                vq1Var = cause3 instanceof DefaultDrmSessionManager$MissingSchemeDataException ? new vq1(28, 0) : new vq1(30, 0);
                            }
                        } else if ((cause instanceof FileDataSource$FileDataSourceException) && (cause.getCause() instanceof FileNotFoundException)) {
                            Throwable cause4 = cause.getCause();
                            cause4.getClass();
                            Throwable cause5 = cause4.getCause();
                            vq1Var = (n73.f47910a >= 21 && (cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new vq1(32, 0) : new vq1(31, 0);
                        } else {
                            i2 = 9;
                            vq1Var = new vq1(9, 0);
                        }
                        i6 = 13;
                        i3 = 8;
                        i4 = 7;
                        i5 = 6;
                    }
                    i4 = i7;
                    i5 = i8;
                    i3 = i9;
                    i6 = 13;
                }
                this.f55856c.reportPlaybackErrorEvent(new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.f55857d).setErrorCode(vq1Var.f55038a).setSubErrorCode(vq1Var.f55039b).setException(playbackException).build());
                i10 = 1;
                this.f55853A = true;
                this.f55867n = null;
                i11 = 2;
            }
            i6 = 13;
            i2 = 9;
            i3 = 8;
            i4 = 7;
            i5 = 6;
            this.f55856c.reportPlaybackErrorEvent(new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.f55857d).setErrorCode(vq1Var.f55038a).setSubErrorCode(vq1Var.f55039b).setException(playbackException).build());
            i10 = 1;
            this.f55853A = true;
            this.f55867n = null;
            i11 = 2;
        }
        if (c4528hb.m26988e(i11)) {
            a23 a23VarMo25508u = h32Var.mo25508u();
            boolean zM19a = a23VarMo25508u.m19a(i11);
            boolean zM19a2 = a23VarMo25508u.m19a(i10);
            boolean zM19a3 = a23VarMo25508u.m19a(3);
            if (zM19a || zM19a2 || zM19a3) {
                if (zM19a) {
                    nv0Var = null;
                } else {
                    nv0Var = null;
                    if (!n73.m30238a(this.f55871r, null)) {
                        this.f55871r = null;
                        m33217g(1, jElapsedRealtime, null);
                    }
                }
                if (!zM19a2 && !n73.m30238a(this.f55872s, nv0Var)) {
                    this.f55872s = nv0Var;
                    m33217g(0, jElapsedRealtime, nv0Var);
                }
                if (!zM19a3 && !n73.m30238a(this.f55873t, nv0Var)) {
                    this.f55873t = nv0Var;
                    m33217g(2, jElapsedRealtime, nv0Var);
                }
            }
        }
        if (m33211a(this.f55868o)) {
            nv0 nv0Var2 = (nv0) this.f55868o.f39967b;
            if (nv0Var2.f48539r != -1) {
                if (!n73.m30238a(this.f55871r, nv0Var2)) {
                    this.f55871r = nv0Var2;
                    m33217g(1, jElapsedRealtime, nv0Var2);
                }
                this.f55868o = null;
            }
        }
        if (m33211a(this.f55869p)) {
            nv0 nv0Var3 = (nv0) this.f55869p.f39967b;
            if (!n73.m30238a(this.f55872s, nv0Var3)) {
                this.f55872s = nv0Var3;
                m33217g(0, jElapsedRealtime, nv0Var3);
            }
            this.f55869p = null;
        }
        if (m33211a(this.f55870q)) {
            nv0 nv0Var4 = (nv0) this.f55870q.f39967b;
            if (!n73.m30238a(this.f55873t, nv0Var4)) {
                this.f55873t = nv0Var4;
                m33217g(2, jElapsedRealtime, nv0Var4);
            }
            this.f55870q = null;
        }
        switch (ox1.m30978c(this.f55854a).m30979d()) {
            case 0:
                i12 = 0;
                break;
            case 1:
                i12 = i2;
                break;
            case 2:
                i12 = 2;
                break;
            case 3:
                i12 = 4;
                break;
            case 4:
                i12 = 5;
                break;
            case 5:
                i12 = i5;
                break;
            case 6:
            case 8:
            default:
                i12 = 1;
                break;
            case 7:
                i12 = 3;
                break;
            case 9:
                i12 = i3;
                break;
            case 10:
                i12 = i4;
                break;
        }
        if (i12 != this.f55866m) {
            this.f55866m = i12;
            this.f55856c.reportNetworkEvent(new NetworkEvent.Builder().setNetworkType(i12).setTimeSinceCreatedMillis(jElapsedRealtime - this.f55857d).build());
        }
        if (h32Var.mo25507t() != 2) {
            this.f55874u = false;
        }
        if (h32Var.mo25511x() == null) {
            this.f55876w = false;
            i13 = 10;
        } else {
            i13 = 10;
            if (c4528hb.m26988e(10)) {
                this.f55876w = true;
            }
        }
        int iMo25507t = h32Var.mo25507t();
        if (this.f55874u) {
            i14 = 5;
        } else if (this.f55876w) {
            i14 = i6;
        } else if (iMo25507t == 4) {
            i14 = 11;
        } else {
            int i24 = 2;
            if (iMo25507t == 2) {
                int i25 = this.f55865l;
                if (i25 == 0 || i25 == 2) {
                    i14 = i24;
                } else if (h32Var.mo25487h()) {
                    i14 = h32Var.mo25460E() != 0 ? i13 : i5;
                } else {
                    i14 = i4;
                }
            } else {
                i24 = 3;
                if (iMo25507t != 3) {
                    i14 = (iMo25507t != 1 || this.f55865l == 0) ? this.f55865l : 12;
                } else if (!h32Var.mo25487h()) {
                    i14 = 4;
                } else if (h32Var.mo25460E() != 0) {
                    i14 = i2;
                } else {
                    i14 = i24;
                }
            }
        }
        if (this.f55865l != i14) {
            this.f55865l = i14;
            this.f55853A = true;
            this.f55856c.reportPlaybackStateEvent(new PlaybackStateEvent.Builder().setState(this.f55865l).setTimeSinceCreatedMillis(jElapsedRealtime - this.f55857d).build());
        }
        if (c4528hb.m26988e(1028)) {
            qc0 qc0Var2 = this.f55855b;
            C5333p8 c5333p10 = (C5333p8) ((SparseArray) c4528hb.f40792c).get(1028);
            c5333p10.getClass();
            synchronized (qc0Var2) {
                qc0Var2.f50732f = null;
                Iterator it3 = qc0Var2.f50729c.values().iterator();
                while (it3.hasNext()) {
                    oc0 oc0Var3 = (oc0) it3.next();
                    it3.remove();
                    if (oc0Var3.f49031e && (wq1Var = qc0Var2.f50730d) != null) {
                        wq1Var.m33216f(c5333p10, oc0Var3.f49027a);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m33215e(C5333p8 c5333p8, String str) {
        lr1 lr1Var = c5333p8.f49799d;
        if (lr1Var == null || !lr1Var.m25942a()) {
            m33212b();
            this.f55862i = str;
            this.f55863j = new PlaybackMetrics.Builder().setPlayerName("ExoPlayerLib").setPlayerVersion("2.18.1");
            m33213c(c5333p8.f49797b, lr1Var);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m33216f(C5333p8 c5333p8, String str) {
        lr1 lr1Var = c5333p8.f49799d;
        if ((lr1Var == null || !lr1Var.m25942a()) && str.equals(this.f55862i)) {
            m33212b();
        }
        this.f55860g.remove(str);
        this.f55861h.remove(str);
    }

    /* JADX INFO: renamed from: g */
    public final void m33217g(int i, long j, nv0 nv0Var) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.f55857d);
        if (nv0Var != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(2);
            String str = nv0Var.f48532k;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = nv0Var.f48533l;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = nv0Var.f48530i;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i2 = nv0Var.f48529h;
            if (i2 != -1) {
                timeSinceCreatedMillis.setBitrate(i2);
            }
            int i3 = nv0Var.f48538q;
            if (i3 != -1) {
                timeSinceCreatedMillis.setWidth(i3);
            }
            int i4 = nv0Var.f48539r;
            if (i4 != -1) {
                timeSinceCreatedMillis.setHeight(i4);
            }
            int i5 = nv0Var.f48546y;
            if (i5 != -1) {
                timeSinceCreatedMillis.setChannelCount(i5);
            }
            int i6 = nv0Var.f48547z;
            if (i6 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i6);
            }
            String str4 = nv0Var.f48524c;
            if (str4 != null) {
                int i7 = n73.f47910a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = nv0Var.f48540s;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.f55853A = true;
        this.f55856c.reportTrackChangeEvent(timeSinceCreatedMillis.build());
    }
}
