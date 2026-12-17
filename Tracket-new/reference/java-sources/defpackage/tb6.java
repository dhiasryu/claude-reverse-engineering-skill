package defpackage;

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
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import androidx.media3.common.ParserException;
import androidx.media3.common.PlaybackException;
import androidx.media3.datasource.FileDataSource$FileDataSourceException;
import androidx.media3.datasource.HttpDataSource$HttpDataSourceException;
import androidx.media3.datasource.HttpDataSource$InvalidContentTypeException;
import androidx.media3.datasource.HttpDataSource$InvalidResponseCodeException;
import androidx.media3.datasource.UdpDataSource$UdpDataSourceException;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import androidx.media3.exoplayer.drm.DefaultDrmSessionManager$MissingSchemeDataException;
import androidx.media3.exoplayer.drm.DrmSession$DrmSessionException;
import androidx.media3.exoplayer.drm.UnsupportedDrmException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.mediacodec.MediaCodecRenderer$DecoderInitializationException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tb6 implements pe {
    public int A;
    public boolean B;
    public final Context a;
    public final bg2 c;
    public final PlaybackSession d;
    public String j;
    public PlaybackMetrics.Builder k;
    public byte l;
    public PlaybackException o;
    public y85 p;
    public y85 q;
    public y85 r;
    public s64 s;
    public s64 t;
    public s64 u;
    public boolean v;
    public boolean w;
    public boolean x;
    public int y;
    public int z;
    public final Executor b = nj0.e();
    public final xfb f = new xfb();
    public final wfb g = new wfb();
    public final HashMap i = new HashMap();
    public final HashMap h = new HashMap();
    public final long e = SystemClock.elapsedRealtime();
    public byte m = 0;
    public byte n = 0;

    public tb6(Context context, PlaybackSession playbackSession) {
        this.a = context.getApplicationContext();
        this.d = playbackSession;
        bg2 bg2Var = new bg2();
        this.c = bg2Var;
        bg2Var.d = this;
    }

    public final boolean a(y85 y85Var) {
        String str;
        if (y85Var == null) {
            return false;
        }
        String str2 = (String) y85Var.D;
        bg2 bg2Var = this.c;
        synchronized (bg2Var) {
            str = bg2Var.f;
        }
        return str2.equals(str);
    }

    public final void b() {
        PlaybackMetrics.Builder builder = this.k;
        if (builder != null && this.B) {
            builder.setAudioUnderrunCount(this.A);
            this.k.setVideoFramesDropped(this.y);
            this.k.setVideoFramesPlayed(this.z);
            Long l = (Long) this.h.get(this.j);
            this.k.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.i.get(this.j);
            this.k.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.k.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            final PlaybackMetrics playbackMetricsBuild = this.k.build();
            this.b.execute(new Runnable() { // from class: rb6
                @Override // java.lang.Runnable
                public final void run() {
                    this.A.d.reportPlaybackMetrics(playbackMetricsBuild);
                }
            });
        }
        this.k = null;
        this.j = null;
        this.A = 0;
        this.y = 0;
        this.z = 0;
        this.s = null;
        this.t = null;
        this.u = null;
        this.B = false;
    }

    public final void c(yfb yfbVar, qc6 qc6Var) {
        int iB;
        PlaybackMetrics.Builder builder = this.k;
        if (qc6Var == null || (iB = yfbVar.b(qc6Var.a)) == -1) {
            return;
        }
        wfb wfbVar = this.g;
        int i = 0;
        yfbVar.f(iB, wfbVar, false);
        int i2 = wfbVar.c;
        xfb xfbVar = this.f;
        yfbVar.n(i2, xfbVar);
        hb6 hb6Var = xfbVar.b.b;
        if (hb6Var != null) {
            int iW = z3c.w(hb6Var.a, hb6Var.b);
            if (iW == 0) {
                i = 3;
            } else if (iW != 1) {
                i = iW != 2 ? 1 : 4;
            } else {
                i = 5;
            }
        }
        builder.setStreamType(i);
        if (xfbVar.k != -9223372036854775807L && !xfbVar.i && !xfbVar.g && !xfbVar.a()) {
            builder.setMediaDurationMillis(z3c.L(xfbVar.k));
        }
        builder.setPlaybackType(xfbVar.a() ? 2 : 1);
        this.B = true;
    }

    /* JADX WARN: Code duplicated, block: B:269:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:366:0x0601  */
    /* JADX WARN: Code duplicated, block: B:369:0x062c  */
    /* JADX WARN: Code duplicated, block: B:373:0x0640 A[Catch: all -> 0x0679, TryCatch #1 {, blocks: (B:371:0x063c, B:373:0x0640, B:374:0x064e, B:375:0x0658, B:377:0x065e, B:379:0x066b, B:381:0x066f), top: B:392:0x063c }] */
    /* JADX WARN: Code duplicated, block: B:377:0x065e A[Catch: all -> 0x0679, TryCatch #1 {, blocks: (B:371:0x063c, B:373:0x0640, B:374:0x064e, B:375:0x0658, B:377:0x065e, B:379:0x066b, B:381:0x066f), top: B:392:0x063c }] */
    /* JADX WARN: Code duplicated, block: B:392:0x063c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:431:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v37 */
    /* JADX WARN: Type inference failed for: r8v38, types: [y85] */
    /* JADX WARN: Type inference failed for: r8v40 */
    public final void d(cm3 cm3Var, fse fseVar) {
        int i;
        boolean z;
        byte b;
        byte b2;
        byte b3;
        byte b4;
        byte b5;
        hg8 hg8Var;
        hg8 hg8Var2;
        hg8 hg8Var3;
        byte b6;
        byte b7;
        byte b8;
        byte b9;
        int i2;
        int i3;
        ?? r8;
        byte b10;
        byte b11;
        boolean z2;
        bg2 bg2Var;
        String str;
        Iterator it2;
        ag2 ag2Var;
        tb6 tb6Var;
        s64 s64Var;
        ow2 ow2Var;
        int i4;
        if (((kz3) fseVar.B).a.size() != 0) {
            int i5 = 0;
            int i6 = 0;
            while (true) {
                if (i6 >= ((kz3) fseVar.B).a.size()) {
                    break;
                }
                SparseBooleanArray sparseBooleanArray = ((kz3) fseVar.B).a;
                bhh.i(i6, sparseBooleanArray.size());
                int iKeyAt = sparseBooleanArray.keyAt(i6);
                oe oeVar = (oe) ((SparseArray) fseVar.D).get(iKeyAt);
                oeVar.getClass();
                bg2 bg2Var2 = this.c;
                if (iKeyAt == 0) {
                    synchronized (bg2Var2) {
                        bg2Var2.d.getClass();
                        yfb yfbVar = bg2Var2.e;
                        bg2Var2.e = oeVar.b;
                        Iterator it3 = bg2Var2.c.values().iterator();
                        while (it3.hasNext()) {
                            ag2 ag2Var2 = (ag2) it3.next();
                            if (!ag2Var2.b(yfbVar, bg2Var2.e) || ag2Var2.a(oeVar)) {
                                it3.remove();
                                if (ag2Var2.a.equals(bg2Var2.f)) {
                                    bg2Var2.a(ag2Var2);
                                }
                                if (ag2Var2.e) {
                                    bg2Var2.d.f(oeVar, ag2Var2.a);
                                }
                            }
                        }
                        bg2Var2.d(oeVar);
                    }
                } else if (iKeyAt == 11) {
                    byte b12 = this.l;
                    synchronized (bg2Var2) {
                        bg2Var2.d.getClass();
                        boolean z3 = b12 == 0;
                        Iterator it4 = bg2Var2.c.values().iterator();
                        while (it4.hasNext()) {
                            ag2 ag2Var3 = (ag2) it4.next();
                            if (ag2Var3.a(oeVar)) {
                                it4.remove();
                                boolean zEquals = ag2Var3.a.equals(bg2Var2.f);
                                if (zEquals) {
                                    bg2Var2.a(ag2Var3);
                                }
                                if (ag2Var3.e) {
                                    if (z3 && zEquals) {
                                        boolean z4 = ag2Var3.f;
                                    }
                                    bg2Var2.d.f(oeVar, ag2Var3.a);
                                }
                            }
                        }
                        bg2Var2.d(oeVar);
                    }
                } else {
                    bg2Var2.e(oeVar);
                }
                i6++;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (fseVar.l(0)) {
                oe oeVar2 = (oe) ((SparseArray) fseVar.D).get(0);
                oeVar2.getClass();
                if (this.k != null) {
                    c(oeVar2.b, oeVar2.d);
                }
            }
            byte b13 = 2;
            if (fseVar.l(2) && this.k != null) {
                cm3Var.L();
                h65 h65VarListIterator = ((csb) cm3Var.e0.i.E).a.listIterator(0);
                loop3: while (true) {
                    if (!h65VarListIterator.hasNext()) {
                        ow2Var = null;
                        break;
                    }
                    bsb bsbVar = (bsb) h65VarListIterator.next();
                    for (int i7 = 0; i7 < bsbVar.a; i7++) {
                        if (bsbVar.e[i7] && (ow2Var = bsbVar.b.d[i7].t) != null) {
                            break loop3;
                        }
                    }
                }
                if (ow2Var != null) {
                    PlaybackMetrics.Builder builder = this.k;
                    String str2 = z3c.a;
                    int i8 = 0;
                    while (true) {
                        if (i8 >= ow2Var.E) {
                            i4 = 1;
                            break;
                        }
                        UUID uuid = ow2Var.A[i8].B;
                        if (uuid.equals(ay0.d)) {
                            i4 = 3;
                            break;
                        } else if (uuid.equals(ay0.e)) {
                            i4 = 2;
                            break;
                        } else {
                            if (uuid.equals(ay0.c)) {
                                i4 = 6;
                                break;
                            }
                            i8++;
                        }
                    }
                    builder.setDrmType(i4);
                }
            }
            if (fseVar.l(1011)) {
                this.A++;
            }
            PlaybackException playbackException = this.o;
            byte b14 = 5;
            if (playbackException == null) {
                i3 = 1;
                b5 = 13;
                b = 8;
                b2 = 7;
                b3 = 6;
                b4 = 9;
            } else {
                int i9 = playbackException.A;
                Context context = this.a;
                boolean z5 = this.w == 4;
                if (i9 == 1001) {
                    hg8Var = new hg8(20, i5, b13);
                } else {
                    if (playbackException instanceof ExoPlaybackException) {
                        ExoPlaybackException exoPlaybackException = (ExoPlaybackException) playbackException;
                        z = exoPlaybackException.D == 1;
                        i = exoPlaybackException.H;
                    } else {
                        i = 0;
                        z = false;
                    }
                    Throwable cause = playbackException.getCause();
                    cause.getClass();
                    int i10 = 23;
                    if (!(cause instanceof IOException)) {
                        int i11 = 0;
                        int i12 = 24;
                        b = 8;
                        b2 = 7;
                        b3 = 6;
                        b4 = 9;
                        if (z) {
                            if (i == 0 || i == 1) {
                                hg8Var3 = new hg8(35, i11, b13);
                            } else {
                                if (i == 3) {
                                    hg8Var3 = new hg8(15, i11, b13);
                                } else if (i == 2) {
                                    hg8Var = new hg8(i10, i11, b13);
                                }
                                b5 = 13;
                            }
                            hg8Var = hg8Var3;
                            b5 = 13;
                        }
                        if (cause instanceof MediaCodecRenderer$DecoderInitializationException) {
                            b5 = 13;
                            hg8Var2 = new hg8(b5, z3c.q(((MediaCodecRenderer$DecoderInitializationException) cause).E), b13);
                        } else {
                            b5 = 13;
                            int i13 = 14;
                            if (cause instanceof MediaCodecDecoderException) {
                                hg8Var = new hg8(i13, ((MediaCodecDecoderException) cause).A, b13);
                            } else if (cause instanceof OutOfMemoryError) {
                                hg8Var = new hg8(i13, 0, b13);
                            } else {
                                int i14 = 0;
                                if (cause instanceof AudioSink$InitializationException) {
                                    hg8Var = new hg8(17, i14, b13);
                                } else if (cause instanceof AudioSink$WriteException) {
                                    hg8Var2 = new hg8(18, ((AudioSink$WriteException) cause).A, b13);
                                } else if (cause instanceof MediaCodec.CryptoException) {
                                    int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                    switch (z3c.p(errorCode)) {
                                        case 6002:
                                            break;
                                        case 6003:
                                            i12 = 28;
                                            break;
                                        case 6004:
                                            i12 = 25;
                                            break;
                                        case 6005:
                                            i12 = 26;
                                            break;
                                        default:
                                            i12 = 27;
                                            break;
                                    }
                                    hg8Var2 = new hg8(i12, errorCode, b13);
                                } else {
                                    hg8Var = new hg8(22, 0, b13);
                                }
                            }
                        }
                        hg8Var = hg8Var2;
                    } else if (cause instanceof HttpDataSource$InvalidResponseCodeException) {
                        hg8Var = new hg8(b14, ((HttpDataSource$InvalidResponseCodeException) cause).D, b13);
                    } else {
                        if ((cause instanceof HttpDataSource$InvalidContentTypeException) || (cause instanceof ParserException)) {
                            b6 = 9;
                            b7 = 8;
                            b8 = 6;
                            b9 = 7;
                            hg8Var = new hg8(z5 ? 10 : 11, 0, b13);
                        } else {
                            boolean z6 = cause instanceof HttpDataSource$HttpDataSourceException;
                            if (z6 || (cause instanceof UdpDataSource$UdpDataSourceException)) {
                                b6 = 9;
                                int i15 = 0;
                                if (tt6.c(context).d() == 1) {
                                    hg8Var = new hg8(3, i15, b13);
                                } else {
                                    Throwable cause2 = cause.getCause();
                                    if (cause2 instanceof UnknownHostException) {
                                        hg8Var = new hg8(6, i15, b13);
                                        b4 = 9;
                                        b3 = 6;
                                        b5 = 13;
                                        b = 8;
                                        b2 = 7;
                                    } else {
                                        b8 = 6;
                                        if (cause2 instanceof SocketTimeoutException) {
                                            b9 = 7;
                                            hg8Var = new hg8(b9, i15, b13);
                                        } else {
                                            b9 = 7;
                                            if (z6 && ((HttpDataSource$HttpDataSourceException) cause).B == 1) {
                                                hg8Var = new hg8(4, i15, b13);
                                            } else {
                                                b7 = 8;
                                                hg8Var = new hg8(b7, i15, b13);
                                            }
                                        }
                                        b4 = 9;
                                        b3 = 6;
                                        b2 = b9;
                                        b5 = 13;
                                        b = 8;
                                    }
                                }
                            } else if (i9 == 1002) {
                                hg8Var = new hg8(21, 0, b13);
                            } else if (cause instanceof DrmSession$DrmSessionException) {
                                Throwable cause3 = cause.getCause();
                                cause3.getClass();
                                if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                    int iQ = z3c.q(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                    switch (z3c.p(iQ)) {
                                        case 6002:
                                            i2 = 24;
                                            break;
                                        case 6003:
                                            i2 = 28;
                                            break;
                                        case 6004:
                                            i2 = 25;
                                            break;
                                        case 6005:
                                            i2 = 26;
                                            break;
                                        default:
                                            i2 = 27;
                                            break;
                                    }
                                    hg8Var = new hg8(i2, iQ, b13);
                                } else if (cause3 instanceof MediaDrmResetException) {
                                    hg8Var = new hg8(27, 0, b13);
                                } else {
                                    int i16 = 0;
                                    if (cause3 instanceof NotProvisionedException) {
                                        hg8Var = new hg8(24, i16, b13);
                                    } else if (cause3 instanceof DeniedByServerException) {
                                        hg8Var = new hg8(29, i16, b13);
                                    } else if (cause3 instanceof UnsupportedDrmException) {
                                        hg8Var = new hg8(i10, i16, b13);
                                    } else {
                                        hg8Var = cause3 instanceof DefaultDrmSessionManager$MissingSchemeDataException ? new hg8(28, i16, b13) : new hg8(30, i16, b13);
                                    }
                                }
                            } else if ((cause instanceof FileDataSource$FileDataSourceException) && (cause.getCause() instanceof FileNotFoundException)) {
                                Throwable cause4 = cause.getCause();
                                cause4.getClass();
                                Throwable cause5 = cause4.getCause();
                                hg8Var = ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new hg8(32, 0, b13) : new hg8(31, 0, b13);
                            } else {
                                b6 = 9;
                                hg8Var = new hg8(b6, 0, b13);
                            }
                            b4 = b6;
                            b5 = 13;
                            b = 8;
                            b2 = 7;
                            b3 = 6;
                        }
                        b4 = b6;
                        b = b7;
                        b3 = b8;
                        b2 = b9;
                        b5 = 13;
                    }
                    final PlaybackErrorEvent playbackErrorEventBuild = vv1.h().setTimeSinceCreatedMillis(jElapsedRealtime - this.e).setErrorCode(hg8Var.B).setSubErrorCode(hg8Var.D).setException(playbackException).build();
                    this.b.execute(new Runnable() { // from class: qb6
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.A.d.reportPlaybackErrorEvent(playbackErrorEventBuild);
                        }
                    });
                    i3 = 1;
                    this.B = true;
                    this.o = null;
                }
                b5 = 13;
                b = 8;
                b2 = 7;
                b3 = 6;
                b4 = 9;
                final PlaybackErrorEvent playbackErrorEventBuild2 = vv1.h().setTimeSinceCreatedMillis(jElapsedRealtime - this.e).setErrorCode(hg8Var.B).setSubErrorCode(hg8Var.D).setException(playbackException).build();
                this.b.execute(new Runnable() { // from class: qb6
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.A.d.reportPlaybackErrorEvent(playbackErrorEventBuild2);
                    }
                });
                i3 = 1;
                this.B = true;
                this.o = null;
            }
            if (fseVar.l(2)) {
                cm3Var.L();
                csb csbVar = (csb) cm3Var.e0.i.E;
                boolean zA = csbVar.a(2);
                boolean zA2 = csbVar.a(i3);
                boolean zA3 = csbVar.a(3);
                if (zA || zA2 || zA3) {
                    if (zA) {
                        s64Var = null;
                    } else if (Objects.equals(this.s, null)) {
                        s64Var = null;
                    } else {
                        int i17 = this.s == null ? 1 : 0;
                        this.s = null;
                        s64Var = null;
                        g(1, jElapsedRealtime, null, i17);
                    }
                    if (!zA2 && !Objects.equals(this.t, s64Var)) {
                        int i18 = this.t == null ? 1 : 0;
                        this.t = s64Var;
                        g(0, jElapsedRealtime, s64Var, i18);
                    }
                    if (!zA3 && !Objects.equals(this.u, s64Var)) {
                        int i19 = this.u == null ? 1 : 0;
                        this.u = s64Var;
                        g(2, jElapsedRealtime, s64Var, i19);
                    }
                    r8 = s64Var;
                } else {
                    b14 = 5;
                    r8 = 0;
                }
            } else {
                b14 = 5;
                r8 = 0;
            }
            if (a(this.p)) {
                s64 s64Var2 = (s64) this.p.B;
                if (s64Var2.x != -1) {
                    if (!Objects.equals(this.s, s64Var2)) {
                        int i20 = this.s == null ? 1 : 0;
                        this.s = s64Var2;
                        g(1, jElapsedRealtime, s64Var2, i20);
                    }
                    this.p = r8;
                }
            }
            if (a(this.q)) {
                s64 s64Var3 = (s64) this.q.B;
                if (!Objects.equals(this.t, s64Var3)) {
                    int i21 = this.t == null ? 1 : 0;
                    this.t = s64Var3;
                    g(0, jElapsedRealtime, s64Var3, i21);
                }
                this.q = r8;
            }
            if (a(this.r)) {
                s64 s64Var4 = (s64) this.r.B;
                if (!Objects.equals(this.u, s64Var4)) {
                    int i22 = this.u == null ? 1 : 0;
                    this.u = s64Var4;
                    g(2, jElapsedRealtime, s64Var4, i22);
                }
                this.r = r8;
            }
            switch (tt6.c(this.a).d()) {
                case 0:
                    b10 = 0;
                    break;
                case 1:
                    b10 = b4;
                    break;
                case 2:
                    b10 = 2;
                    break;
                case 3:
                    b10 = 4;
                    break;
                case 4:
                    b10 = b14;
                    break;
                case 5:
                    b10 = b3;
                    break;
                case 6:
                case 8:
                default:
                    b10 = 1;
                    break;
                case 7:
                    b10 = 3;
                    break;
                case 9:
                    b10 = b;
                    break;
                case 10:
                    b10 = b2;
                    break;
            }
            if (b10 != this.n) {
                this.n = b10;
                final NetworkEvent networkEventBuild = vv1.g().setNetworkType(b10).setTimeSinceCreatedMillis(jElapsedRealtime - this.e).build();
                this.b.execute(new Runnable() { // from class: pb6
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.A.d.reportNetworkEvent(networkEventBuild);
                    }
                });
            }
            if (cm3Var.n() != 2) {
                this.v = false;
            }
            cm3Var.L();
            if (cm3Var.e0.f == null) {
                this.x = false;
                b11 = 10;
            } else {
                b11 = 10;
                if (fseVar.l(10)) {
                    this.x = true;
                }
            }
            int iN = cm3Var.n();
            if (!this.v) {
                if (!this.x) {
                    b5 = 4;
                    if (iN == 4) {
                        b5 = 11;
                    } else if (iN == 2) {
                        byte b15 = this.m;
                        if (b15 == 0 || b15 == 2 || b15 == 12) {
                            b5 = 2;
                        } else if (cm3Var.m()) {
                            cm3Var.L();
                            b5 = cm3Var.e0.n != 0 ? b11 : b3;
                        } else {
                            b5 = b2;
                        }
                    } else if (iN != 3) {
                        z2 = true;
                        b5 = (iN != 1 || this.m == 0) ? this.m : (byte) 12;
                    } else if (cm3Var.m()) {
                        cm3Var.L();
                        b5 = cm3Var.e0.n != 0 ? b4 : (byte) 3;
                    }
                }
                if (this.m != b5) {
                    this.m = b5;
                    this.B = z2;
                    final PlaybackStateEvent playbackStateEventBuild = vv1.l().setState(this.m).setTimeSinceCreatedMillis(jElapsedRealtime - this.e).build();
                    this.b.execute(new Runnable() { // from class: sb6
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.A.d.reportPlaybackStateEvent(playbackStateEventBuild);
                        }
                    });
                }
                if (fseVar.l(1028)) {
                    bg2Var = this.c;
                    oe oeVar3 = (oe) ((SparseArray) fseVar.D).get(1028);
                    oeVar3.getClass();
                    synchronized (bg2Var) {
                        str = bg2Var.f;
                        if (str != null) {
                            ag2 ag2Var4 = (ag2) bg2Var.c.get(str);
                            ag2Var4.getClass();
                            bg2Var.a(ag2Var4);
                        }
                        it2 = bg2Var.c.values().iterator();
                        while (it2.hasNext()) {
                            ag2Var = (ag2) it2.next();
                            it2.remove();
                            if (!ag2Var.e && (tb6Var = bg2Var.d) != null) {
                                tb6Var.f(oeVar3, ag2Var.a);
                            }
                        }
                    }
                }
            }
            b5 = b14;
            z2 = true;
            if (this.m != b5) {
                this.m = b5;
                this.B = z2;
                final PlaybackStateEvent playbackStateEventBuild2 = vv1.l().setState(this.m).setTimeSinceCreatedMillis(jElapsedRealtime - this.e).build();
                this.b.execute(new Runnable() { // from class: sb6
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.A.d.reportPlaybackStateEvent(playbackStateEventBuild2);
                    }
                });
            }
            if (fseVar.l(1028)) {
                bg2Var = this.c;
                oe oeVar4 = (oe) ((SparseArray) fseVar.D).get(1028);
                oeVar4.getClass();
                synchronized (bg2Var) {
                    str = bg2Var.f;
                    if (str != null) {
                        ag2 ag2Var5 = (ag2) bg2Var.c.get(str);
                        ag2Var5.getClass();
                        bg2Var.a(ag2Var5);
                    }
                    it2 = bg2Var.c.values().iterator();
                    while (it2.hasNext()) {
                        ag2Var = (ag2) it2.next();
                        it2.remove();
                        if (!ag2Var.e) {
                        }
                    }
                }
            }
        }
    }

    public final void e(oe oeVar, String str) {
        qc6 qc6Var = oeVar.d;
        if (qc6Var == null || !qc6Var.c()) {
            b();
            this.j = str;
            this.k = vv1.i().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.1");
            c(oeVar.b, qc6Var);
        }
    }

    public final void f(oe oeVar, String str) {
        qc6 qc6Var = oeVar.d;
        if ((qc6Var == null || !qc6Var.c()) && str.equals(this.j)) {
            b();
        }
        this.h.remove(str);
        this.i.remove(str);
    }

    public final void g(int i, long j, s64 s64Var, int i2) {
        int i3;
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.e);
        if (s64Var != null) {
            timeSinceCreatedMillis.setTrackState(1);
            if (i2 != 1) {
                i3 = 3;
                if (i2 != 2) {
                    i3 = i2 != 3 ? 1 : 4;
                }
            } else {
                i3 = 2;
            }
            timeSinceCreatedMillis.setTrackChangeReason(i3);
            String str = s64Var.o;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = s64Var.p;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = s64Var.l;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i4 = s64Var.k;
            if (i4 != -1) {
                timeSinceCreatedMillis.setBitrate(i4);
            }
            int i5 = s64Var.w;
            if (i5 != -1) {
                timeSinceCreatedMillis.setWidth(i5);
            }
            int i6 = s64Var.x;
            if (i6 != -1) {
                timeSinceCreatedMillis.setHeight(i6);
            }
            int i7 = s64Var.J;
            if (i7 != -1) {
                timeSinceCreatedMillis.setChannelCount(i7);
            }
            int i8 = s64Var.L;
            if (i8 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i8);
            }
            String str4 = s64Var.d;
            if (str4 != null) {
                String str5 = z3c.a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = s64Var.B;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.B = true;
        final TrackChangeEvent trackChangeEventBuild = timeSinceCreatedMillis.build();
        this.b.execute(new Runnable() { // from class: ob6
            @Override // java.lang.Runnable
            public final void run() {
                this.A.d.reportTrackChangeEvent(trackChangeEventBuild);
            }
        });
    }
}
