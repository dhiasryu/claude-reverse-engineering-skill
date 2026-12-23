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
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.C0073b;
import androidx.media3.common.DrmInitData;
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
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
public final class xq1 implements InterfaceC5444s8 {

    /* JADX INFO: renamed from: A */
    public boolean f56733A;

    /* JADX INFO: renamed from: a */
    public final Context f56734a;

    /* JADX INFO: renamed from: b */
    public final rc0 f56735b;

    /* JADX INFO: renamed from: c */
    public final PlaybackSession f56736c;

    /* JADX INFO: renamed from: i */
    public String f56742i;

    /* JADX INFO: renamed from: j */
    public PlaybackMetrics.Builder f56743j;

    /* JADX INFO: renamed from: k */
    public int f56744k;

    /* JADX INFO: renamed from: n */
    public PlaybackException f56747n;

    /* JADX INFO: renamed from: o */
    public gf0 f56748o;

    /* JADX INFO: renamed from: p */
    public gf0 f56749p;

    /* JADX INFO: renamed from: q */
    public gf0 f56750q;

    /* JADX INFO: renamed from: r */
    public C0073b f56751r;

    /* JADX INFO: renamed from: s */
    public C0073b f56752s;

    /* JADX INFO: renamed from: t */
    public C0073b f56753t;

    /* JADX INFO: renamed from: u */
    public boolean f56754u;

    /* JADX INFO: renamed from: v */
    public int f56755v;

    /* JADX INFO: renamed from: w */
    public boolean f56756w;

    /* JADX INFO: renamed from: x */
    public int f56757x;

    /* JADX INFO: renamed from: y */
    public int f56758y;

    /* JADX INFO: renamed from: z */
    public int f56759z;

    /* JADX INFO: renamed from: e */
    public final wy2 f56738e = new wy2();

    /* JADX INFO: renamed from: f */
    public final uy2 f56739f = new uy2();

    /* JADX INFO: renamed from: h */
    public final HashMap f56741h = new HashMap();

    /* JADX INFO: renamed from: g */
    public final HashMap f56740g = new HashMap();

    /* JADX INFO: renamed from: d */
    public final long f56737d = SystemClock.elapsedRealtime();

    /* JADX INFO: renamed from: l */
    public int f56745l = 0;

    /* JADX INFO: renamed from: m */
    public int f56746m = 0;

    public xq1(Context context, PlaybackSession playbackSession) {
        this.f56734a = context.getApplicationContext();
        this.f56736c = playbackSession;
        rc0 rc0Var = new rc0();
        this.f56735b = rc0Var;
        rc0Var.f51595d = this;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m33525a(gf0 gf0Var) {
        String str;
        if (gf0Var == null) {
            return false;
        }
        String str2 = (String) gf0Var.f39968c;
        rc0 rc0Var = this.f56735b;
        synchronized (rc0Var) {
            str = rc0Var.f51597f;
        }
        return str2.equals(str);
    }

    /* JADX INFO: renamed from: b */
    public final void m33526b() {
        PlaybackMetrics.Builder builder = this.f56743j;
        if (builder != null && this.f56733A) {
            builder.setAudioUnderrunCount(this.f56759z);
            this.f56743j.setVideoFramesDropped(this.f56757x);
            this.f56743j.setVideoFramesPlayed(this.f56758y);
            Long l = (Long) this.f56740g.get(this.f56742i);
            this.f56743j.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.f56741h.get(this.f56742i);
            this.f56743j.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.f56743j.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            this.f56736c.reportPlaybackMetrics(this.f56743j.build());
        }
        this.f56743j = null;
        this.f56742i = null;
        this.f56759z = 0;
        this.f56757x = 0;
        this.f56758y = 0;
        this.f56751r = null;
        this.f56752s = null;
        this.f56753t = null;
        this.f56733A = false;
    }

    /* JADX INFO: renamed from: c */
    public final void m33527c(yy2 yy2Var, mr1 mr1Var) {
        int iMo1276b;
        PlaybackMetrics.Builder builder = this.f56743j;
        if (mr1Var == null || (iMo1276b = yy2Var.mo1276b(mr1Var.f47454a)) == -1) {
            return;
        }
        uy2 uy2Var = this.f56739f;
        int i = 0;
        yy2Var.mo1277f(iMo1276b, uy2Var, false);
        int i2 = uy2Var.f54391c;
        wy2 wy2Var = this.f56738e;
        yy2Var.m33822n(i2, wy2Var);
        hq1 hq1Var = wy2Var.f56030b.f49401b;
        if (hq1Var != null) {
            int iM31066y = p73.m31066y(hq1Var.f41160a, hq1Var.f41161b);
            if (iM31066y == 0) {
                i = 3;
            } else if (iM31066y != 1) {
                i = iM31066y != 2 ? 1 : 4;
            } else {
                i = 5;
            }
        }
        builder.setStreamType(i);
        if (wy2Var.f56039k != -9223372036854775807L && !wy2Var.f56037i && !wy2Var.f56035g && !wy2Var.m33275a()) {
            builder.setMediaDurationMillis(p73.m31041M(wy2Var.f56039k));
        }
        builder.setPlaybackType(wy2Var.m33275a() ? 2 : 1);
        this.f56733A = true;
    }

    /* JADX WARN: Code duplicated, block: B:340:0x05a8 A[PHI: r2
      0x05a8: PHI (r2v9 int) = (r2v7 int), (r2v6 int) binds: [B:349:0x05c1, B:339:0x05a6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:359:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:362:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:366:0x0610 A[Catch: all -> 0x061f, TryCatch #2 {all -> 0x061f, blocks: (B:364:0x060c, B:366:0x0610, B:369:0x0621, B:370:0x062b, B:372:0x0631, B:374:0x063e, B:376:0x0642), top: B:387:0x060c }] */
    /* JADX WARN: Code duplicated, block: B:372:0x0631 A[Catch: all -> 0x061f, TryCatch #2 {all -> 0x061f, blocks: (B:364:0x060c, B:366:0x0610, B:369:0x0621, B:370:0x062b, B:372:0x0631, B:374:0x063e, B:376:0x0642), top: B:387:0x060c }] */
    /* JADX WARN: Code duplicated, block: B:382:0x064c A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:387:0x060c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: d */
    public final void m33528d(i32 i32Var, C4528hb c4528hb) {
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
        boolean z2;
        int i13;
        rc0 rc0Var;
        String str;
        Iterator it;
        pc0 pc0Var;
        xq1 xq1Var;
        C0073b c0073b;
        DrmInitData drmInitData;
        int i14;
        if (((lt0) c4528hb.f40791b).f46752a.size() == 0) {
            return;
        }
        int i15 = 0;
        while (true) {
            boolean z3 = true;
            if (i15 >= ((lt0) c4528hb.f40791b).f46752a.size()) {
                break;
            }
            int iM29824a = ((lt0) c4528hb.f40791b).m29824a(i15);
            C5370q8 c5370q8 = (C5370q8) ((SparseArray) c4528hb.f40792c).get(iM29824a);
            c5370q8.getClass();
            rc0 rc0Var2 = this.f56735b;
            if (iM29824a == 0) {
                synchronized (rc0Var2) {
                    try {
                        rc0Var2.f51595d.getClass();
                        yy2 yy2Var = rc0Var2.f51596e;
                        rc0Var2.f51596e = c5370q8.f50615b;
                        Iterator it2 = rc0Var2.f51594c.values().iterator();
                        while (it2.hasNext()) {
                            pc0 pc0Var2 = (pc0) it2.next();
                            if (!pc0Var2.m31126b(yy2Var, rc0Var2.f51596e) || pc0Var2.m31125a(c5370q8)) {
                                it2.remove();
                                if (pc0Var2.f49882e) {
                                    if (pc0Var2.f49878a.equals(rc0Var2.f51597f)) {
                                        rc0Var2.m31811a(pc0Var2);
                                    }
                                    rc0Var2.f51595d.m33530f(c5370q8, pc0Var2.f49878a);
                                }
                            }
                        }
                        rc0Var2.m31814d(c5370q8);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iM29824a == 11) {
                int i16 = this.f56744k;
                synchronized (rc0Var2) {
                    try {
                        rc0Var2.f51595d.getClass();
                        if (i16 != 0) {
                            z3 = false;
                        }
                        Iterator it3 = rc0Var2.f51594c.values().iterator();
                        while (it3.hasNext()) {
                            pc0 pc0Var3 = (pc0) it3.next();
                            if (pc0Var3.m31125a(c5370q8)) {
                                it3.remove();
                                if (pc0Var3.f49882e) {
                                    boolean zEquals = pc0Var3.f49878a.equals(rc0Var2.f51597f);
                                    if (z3 && zEquals) {
                                        boolean z4 = pc0Var3.f49883f;
                                    }
                                    if (zEquals) {
                                        rc0Var2.m31811a(pc0Var3);
                                    }
                                    rc0Var2.f51595d.m33530f(c5370q8, pc0Var3.f49878a);
                                }
                            }
                        }
                        rc0Var2.m31814d(c5370q8);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } else {
                rc0Var2.m31815e(c5370q8);
            }
            i15++;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c4528hb.m26988e(0)) {
            C5370q8 c5370q9 = (C5370q8) ((SparseArray) c4528hb.f40792c).get(0);
            c5370q9.getClass();
            if (this.f56743j != null) {
                m33527c(c5370q9.f50615b, c5370q9.f50617d);
            }
        }
        int i17 = 2;
        if (c4528hb.m26988e(2) && this.f56743j != null) {
            eo0 eo0Var = (eo0) i32Var;
            eo0Var.m25905L();
            o71 o71VarListIterator = ((b23) eo0Var.f38333Z.f54523i.f55318f).f1911a.listIterator(0);
            loop3: while (true) {
                if (!o71VarListIterator.hasNext()) {
                    drmInitData = null;
                    break;
                }
                z13 z13Var = (z13) o71VarListIterator.next();
                for (int i18 = 0; i18 < z13Var.f57796a; i18++) {
                    if (z13Var.f57800e[i18] && (drmInitData = z13Var.f57797b.f36517d[i18].f1120q) != null) {
                        break loop3;
                    }
                }
            }
            if (drmInitData != null) {
                PlaybackMetrics.Builder builder = this.f56743j;
                int i19 = 0;
                while (true) {
                    if (i19 >= drmInitData.f1077d) {
                        i14 = 1;
                        break;
                    }
                    UUID uuid = drmInitData.f1074a[i19].f1079b;
                    if (uuid.equals(AbstractC5425rq.f51908d)) {
                        i14 = 3;
                        break;
                    } else if (uuid.equals(AbstractC5425rq.f51909e)) {
                        i14 = 2;
                        break;
                    } else {
                        if (uuid.equals(AbstractC5425rq.f51907c)) {
                            i14 = 6;
                            break;
                        }
                        i19++;
                    }
                }
                builder.setDrmType(i14);
            }
        }
        if (c4528hb.m26988e(1011)) {
            this.f56759z++;
        }
        PlaybackException playbackException = this.f56747n;
        if (playbackException == null) {
            i6 = 13;
            i2 = 8;
            i3 = 7;
            i4 = 6;
            i5 = 9;
        } else {
            int i20 = playbackException.f1087a;
            Context context = this.f56734a;
            boolean z5 = this.f56755v == 4;
            if (i20 == 1001) {
                vq1Var = new vq1(20, 0);
            } else {
                if (playbackException instanceof ExoPlaybackException) {
                    ExoPlaybackException exoPlaybackException = (ExoPlaybackException) playbackException;
                    z = exoPlaybackException.f1167c == 1;
                    i = exoPlaybackException.f1171g;
                } else {
                    i = 0;
                    z = false;
                }
                Throwable cause = playbackException.getCause();
                cause.getClass();
                int i21 = 27;
                if (!(cause instanceof IOException)) {
                    i2 = 8;
                    i3 = 7;
                    i4 = 6;
                    i5 = 9;
                    if (z && (i == 0 || i == 1)) {
                        vq1Var = new vq1(35, 0);
                    } else if (z && i == 3) {
                        vq1Var = new vq1(15, 0);
                    } else if (z && i == 2) {
                        vq1Var = new vq1(23, 0);
                    } else if (cause instanceof MediaCodecRenderer$DecoderInitializationException) {
                        i6 = 13;
                        vq1Var = new vq1(13, p73.m31060s(((MediaCodecRenderer$DecoderInitializationException) cause).f1185d));
                    } else {
                        i6 = 13;
                        if (cause instanceof MediaCodecDecoderException) {
                            vq1Var = new vq1(14, ((MediaCodecDecoderException) cause).f1181a);
                        } else if (cause instanceof OutOfMemoryError) {
                            vq1Var = new vq1(14, 0);
                        } else if (cause instanceof AudioSink$InitializationException) {
                            vq1Var = new vq1(17, ((AudioSink$InitializationException) cause).f1175a);
                        } else if (cause instanceof AudioSink$WriteException) {
                            vq1Var = new vq1(18, ((AudioSink$WriteException) cause).f1177a);
                        } else if (cause instanceof MediaCodec.CryptoException) {
                            int errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            switch (p73.m31059r(errorCode)) {
                                case 6002:
                                    i21 = 24;
                                    break;
                                case 6003:
                                    i21 = 28;
                                    break;
                                case 6004:
                                    i21 = 25;
                                    break;
                                case 6005:
                                    i21 = 26;
                                    break;
                            }
                            vq1Var = new vq1(i21, errorCode);
                        } else {
                            vq1Var = new vq1(22, 0);
                        }
                    }
                    i6 = 13;
                } else if (cause instanceof HttpDataSource$InvalidResponseCodeException) {
                    vq1Var = new vq1(5, ((HttpDataSource$InvalidResponseCodeException) cause).f1166c);
                } else {
                    if ((cause instanceof HttpDataSource$InvalidContentTypeException) || (cause instanceof ParserException)) {
                        i7 = 9;
                        i8 = 7;
                        i9 = 8;
                        i10 = 6;
                        vq1Var = new vq1(z5 ? 10 : 11, 0);
                    } else {
                        boolean z6 = cause instanceof HttpDataSource$HttpDataSourceException;
                        if (z6 || (cause instanceof UdpDataSource$UdpDataSourceException)) {
                            i7 = 9;
                            if (px1.m31366b(context).m31367c() == 1) {
                                vq1Var = new vq1(3, 0);
                            } else {
                                Throwable cause2 = cause.getCause();
                                if (cause2 instanceof UnknownHostException) {
                                    vq1Var = new vq1(6, 0);
                                    i5 = 9;
                                    i4 = 6;
                                    i6 = 13;
                                    i2 = 8;
                                    i3 = 7;
                                } else {
                                    i10 = 6;
                                    if (cause2 instanceof SocketTimeoutException) {
                                        i8 = 7;
                                        vq1Var = new vq1(7, 0);
                                    } else {
                                        i8 = 7;
                                        if (z6 && ((HttpDataSource$HttpDataSourceException) cause).f1165b == 1) {
                                            vq1Var = new vq1(4, 0);
                                        } else {
                                            i9 = 8;
                                            vq1Var = new vq1(8, 0);
                                        }
                                    }
                                    i5 = 9;
                                    i3 = i8;
                                    i4 = 6;
                                    i6 = 13;
                                    i2 = 8;
                                }
                            }
                        } else if (i20 == 1002) {
                            vq1Var = new vq1(21, 0);
                        } else if (cause instanceof DrmSession$DrmSessionException) {
                            Throwable cause3 = cause.getCause();
                            cause3.getClass();
                            int i22 = p73.f49779a;
                            if (i22 >= 21 && (cause3 instanceof MediaDrm.MediaDrmStateException)) {
                                int iM31060s = p73.m31060s(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                switch (p73.m31059r(iM31060s)) {
                                    case 6002:
                                        i21 = 24;
                                        break;
                                    case 6003:
                                        i21 = 28;
                                        break;
                                    case 6004:
                                        i21 = 25;
                                        break;
                                    case 6005:
                                        i21 = 26;
                                        break;
                                }
                                vq1Var = new vq1(i21, iM31060s);
                            } else if (i22 >= 23 && (cause3 instanceof MediaDrmResetException)) {
                                vq1Var = new vq1(27, 0);
                            } else if (cause3 instanceof NotProvisionedException) {
                                vq1Var = new vq1(24, 0);
                            } else if (cause3 instanceof DeniedByServerException) {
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
                            vq1Var = (p73.f49779a >= 21 && (cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? new vq1(32, 0) : new vq1(31, 0);
                        } else {
                            i7 = 9;
                            vq1Var = new vq1(9, 0);
                        }
                        i5 = i7;
                        i6 = 13;
                        i2 = 8;
                        i3 = 7;
                        i4 = 6;
                    }
                    i5 = i7;
                    i3 = i8;
                    i2 = i9;
                    i4 = i10;
                    i6 = 13;
                }
                this.f56736c.reportPlaybackErrorEvent(new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.f56737d).setErrorCode(vq1Var.f55038a).setSubErrorCode(vq1Var.f55039b).setException(playbackException).build());
                this.f56733A = true;
                this.f56747n = null;
                i17 = 2;
            }
            i6 = 13;
            i2 = 8;
            i3 = 7;
            i4 = 6;
            i5 = 9;
            this.f56736c.reportPlaybackErrorEvent(new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.f56737d).setErrorCode(vq1Var.f55038a).setSubErrorCode(vq1Var.f55039b).setException(playbackException).build());
            this.f56733A = true;
            this.f56747n = null;
            i17 = 2;
        }
        if (c4528hb.m26988e(i17)) {
            eo0 eo0Var2 = (eo0) i32Var;
            eo0Var2.m25905L();
            b23 b23Var = (b23) eo0Var2.f38333Z.f54523i.f55318f;
            boolean zM1045a = b23Var.m1045a(i17);
            boolean zM1045a2 = b23Var.m1045a(1);
            boolean zM1045a3 = b23Var.m1045a(3);
            if (zM1045a || zM1045a2 || zM1045a3) {
                if (zM1045a) {
                    c0073b = null;
                } else {
                    c0073b = null;
                    if (!p73.m31042a(this.f56751r, null)) {
                        this.f56751r = null;
                        m33531g(1, jElapsedRealtime, null);
                    }
                }
                if (!zM1045a2 && !p73.m31042a(this.f56752s, c0073b)) {
                    this.f56752s = c0073b;
                    m33531g(0, jElapsedRealtime, c0073b);
                }
                if (!zM1045a3 && !p73.m31042a(this.f56753t, c0073b)) {
                    this.f56753t = c0073b;
                    m33531g(2, jElapsedRealtime, c0073b);
                }
            }
        }
        if (m33525a(this.f56748o)) {
            C0073b c0073b2 = (C0073b) this.f56748o.f39967b;
            if (c0073b2.f1123t != -1) {
                if (!p73.m31042a(this.f56751r, c0073b2)) {
                    this.f56751r = c0073b2;
                    m33531g(1, jElapsedRealtime, c0073b2);
                }
                this.f56748o = null;
            }
        }
        if (m33525a(this.f56749p)) {
            C0073b c0073b3 = (C0073b) this.f56749p.f39967b;
            if (!p73.m31042a(this.f56752s, c0073b3)) {
                this.f56752s = c0073b3;
                m33531g(0, jElapsedRealtime, c0073b3);
            }
            this.f56749p = null;
        }
        if (m33525a(this.f56750q)) {
            C0073b c0073b4 = (C0073b) this.f56750q.f39967b;
            if (!p73.m31042a(this.f56753t, c0073b4)) {
                this.f56753t = c0073b4;
                m33531g(2, jElapsedRealtime, c0073b4);
            }
            this.f56750q = null;
        }
        switch (px1.m31366b(this.f56734a).m31367c()) {
            case 0:
                i11 = 0;
                break;
            case 1:
                i11 = i5;
                break;
            case 2:
                i11 = 2;
                break;
            case 3:
                i11 = 4;
                break;
            case 4:
                i11 = 5;
                break;
            case 5:
                i11 = i4;
                break;
            case 6:
            case 8:
            default:
                i11 = 1;
                break;
            case 7:
                i11 = 3;
                break;
            case 9:
                i11 = i2;
                break;
            case 10:
                i11 = i3;
                break;
        }
        if (i11 != this.f56746m) {
            this.f56746m = i11;
            this.f56736c.reportNetworkEvent(new NetworkEvent.Builder().setNetworkType(i11).setTimeSinceCreatedMillis(jElapsedRealtime - this.f56737d).build());
        }
        eo0 eo0Var3 = (eo0) i32Var;
        if (eo0Var3.m25919n() != 2) {
            this.f56754u = false;
        }
        eo0Var3.m25905L();
        if (eo0Var3.f38333Z.f54520f == null) {
            this.f56756w = false;
            i12 = 10;
        } else {
            i12 = 10;
            if (c4528hb.m26988e(10)) {
                this.f56756w = true;
            }
        }
        int iM25919n = eo0Var3.m25919n();
        if (this.f56754u) {
            i13 = 5;
        } else if (this.f56756w) {
            i13 = i6;
        } else {
            if (iM25919n != 4) {
                if (iM25919n == 2) {
                    int i23 = this.f56745l;
                    if (i23 == 0 || i23 == 2 || i23 == 12) {
                        i13 = 2;
                    } else if (eo0Var3.m25918m()) {
                        eo0Var3.m25905L();
                        if (eo0Var3.f38333Z.f54528n != 0) {
                            i13 = i12;
                        } else {
                            i13 = i4;
                        }
                    } else {
                        i13 = i3;
                    }
                } else {
                    i12 = 3;
                    if (iM25919n != 3) {
                        z2 = true;
                        i13 = (iM25919n != 1 || this.f56745l == 0) ? this.f56745l : 12;
                    } else if (eo0Var3.m25918m()) {
                        eo0Var3.m25905L();
                        if (eo0Var3.f38333Z.f54528n != 0) {
                            i13 = i5;
                        } else {
                            i13 = i12;
                        }
                    } else {
                        i13 = 4;
                    }
                }
                if (this.f56745l != i13) {
                    this.f56745l = i13;
                    this.f56733A = z2;
                    this.f56736c.reportPlaybackStateEvent(new PlaybackStateEvent.Builder().setState(this.f56745l).setTimeSinceCreatedMillis(jElapsedRealtime - this.f56737d).build());
                }
                if (c4528hb.m26988e(1028)) {
                    rc0Var = this.f56735b;
                    C5370q8 c5370q10 = (C5370q8) ((SparseArray) c4528hb.f40792c).get(1028);
                    c5370q10.getClass();
                    synchronized (rc0Var) {
                        try {
                            str = rc0Var.f51597f;
                            if (str != null) {
                                pc0 pc0Var4 = (pc0) rc0Var.f51594c.get(str);
                                pc0Var4.getClass();
                                rc0Var.m31811a(pc0Var4);
                            }
                            it = rc0Var.f51594c.values().iterator();
                            while (it.hasNext()) {
                                pc0Var = (pc0) it.next();
                                it.remove();
                                if (!pc0Var.f49882e && (xq1Var = rc0Var.f51595d) != null) {
                                    xq1Var.m33530f(c5370q10, pc0Var.f49878a);
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                }
            }
            i13 = 11;
        }
        z2 = true;
        if (this.f56745l != i13) {
            this.f56745l = i13;
            this.f56733A = z2;
            this.f56736c.reportPlaybackStateEvent(new PlaybackStateEvent.Builder().setState(this.f56745l).setTimeSinceCreatedMillis(jElapsedRealtime - this.f56737d).build());
        }
        if (c4528hb.m26988e(1028)) {
            rc0Var = this.f56735b;
            C5370q8 c5370q11 = (C5370q8) ((SparseArray) c4528hb.f40792c).get(1028);
            c5370q11.getClass();
            synchronized (rc0Var) {
                str = rc0Var.f51597f;
                if (str != null) {
                    pc0 pc0Var5 = (pc0) rc0Var.f51594c.get(str);
                    pc0Var5.getClass();
                    rc0Var.m31811a(pc0Var5);
                }
                it = rc0Var.f51594c.values().iterator();
                while (it.hasNext()) {
                    pc0Var = (pc0) it.next();
                    it.remove();
                    if (!pc0Var.f49882e) {
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m33529e(C5370q8 c5370q8, String str) {
        mr1 mr1Var = c5370q8.f50617d;
        if (mr1Var == null || !mr1Var.m30092b()) {
            m33526b();
            this.f56742i = str;
            this.f56743j = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3").setPlayerVersion("1.4.1");
            m33527c(c5370q8.f50615b, mr1Var);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m33530f(C5370q8 c5370q8, String str) {
        mr1 mr1Var = c5370q8.f50617d;
        if ((mr1Var == null || !mr1Var.m30092b()) && str.equals(this.f56742i)) {
            m33526b();
        }
        this.f56740g.remove(str);
        this.f56741h.remove(str);
    }

    /* JADX INFO: renamed from: g */
    public final void m33531g(int i, long j, C0073b c0073b) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.f56737d);
        if (c0073b != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(2);
            String str = c0073b.f1115l;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = c0073b.f1116m;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = c0073b.f1113j;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i2 = c0073b.f1112i;
            if (i2 != -1) {
                timeSinceCreatedMillis.setBitrate(i2);
            }
            int i3 = c0073b.f1122s;
            if (i3 != -1) {
                timeSinceCreatedMillis.setWidth(i3);
            }
            int i4 = c0073b.f1123t;
            if (i4 != -1) {
                timeSinceCreatedMillis.setHeight(i4);
            }
            int i5 = c0073b.f1093A;
            if (i5 != -1) {
                timeSinceCreatedMillis.setChannelCount(i5);
            }
            int i6 = c0073b.f1094B;
            if (i6 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i6);
            }
            String str4 = c0073b.f1107d;
            if (str4 != null) {
                int i7 = p73.f49779a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = c0073b.f1124u;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.f56733A = true;
        this.f56736c.reportTrackChangeEvent(timeSinceCreatedMillis.build());
    }
}
