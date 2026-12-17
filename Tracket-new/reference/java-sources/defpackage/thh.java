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
import android.net.Uri;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzau;
import com.google.android.gms.internal.ads.zzii;
import com.google.android.gms.internal.ads.zzil;
import com.google.android.gms.internal.ads.zzim;
import com.google.android.gms.internal.ads.zzin;
import com.google.android.gms.internal.ads.zziv;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzsi;
import com.google.android.gms.internal.ads.zzsl;
import com.google.android.gms.internal.ads.zzuo;
import com.google.android.gms.internal.ads.zzup;
import com.google.android.gms.internal.ads.zzuz;
import com.google.android.gms.internal.ads.zzvw;
import com.google.android.gms.internal.ads.zzwb;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class thh implements lbh {
    public final Context A;
    public final zgh D;
    public final PlaybackSession E;
    public String K;
    public PlaybackMetrics.Builder L;
    public zzau O;
    public d6f P;
    public d6f Q;
    public d6f R;
    public yph S;
    public yph T;
    public yph U;
    public boolean V;
    public boolean W;
    public int X;
    public int Y;
    public int Z;
    public boolean a0;
    public final Executor B = fpe.q();
    public final uod G = new uod();
    public final cod H = new cod();
    public final HashMap J = new HashMap();
    public final HashMap I = new HashMap();
    public final long F = SystemClock.elapsedRealtime();
    public byte M = 0;
    public byte N = 0;

    public thh(Context context, PlaybackSession playbackSession) {
        this.A = context.getApplicationContext();
        this.E = playbackSession;
        zgh zghVar = new zgh();
        this.D = zghVar;
        zghVar.d = this;
    }

    public final void d(int i, long j, yph yphVar, int i2) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.F);
        if (yphVar != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(i2 != 1 ? 1 : 2);
            String str = yphVar.n;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = yphVar.o;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = yphVar.k;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i3 = yphVar.j;
            if (i3 != -1) {
                timeSinceCreatedMillis.setBitrate(i3);
            }
            int i4 = yphVar.v;
            if (i4 != -1) {
                timeSinceCreatedMillis.setWidth(i4);
            }
            int i5 = yphVar.w;
            if (i5 != -1) {
                timeSinceCreatedMillis.setHeight(i5);
            }
            int i6 = yphVar.H;
            if (i6 != -1) {
                timeSinceCreatedMillis.setChannelCount(i6);
            }
            int i7 = yphVar.J;
            if (i7 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i7);
            }
            String str4 = yphVar.d;
            if (str4 != null) {
                String str5 = igf.a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = yphVar.z;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.a0 = true;
        final TrackChangeEvent trackChangeEventBuild = timeSinceCreatedMillis.build();
        this.B.execute(new Runnable() { // from class: ihh
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.A.E.reportTrackChangeEvent(trackChangeEventBuild);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:179:0x029a  */
    /* JADX WARN: Code duplicated, block: B:180:0x029e  */
    /* JADX WARN: Code duplicated, block: B:182:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:183:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:185:0x02b4  */
    /* JADX WARN: Code duplicated, block: B:187:0x02be  */
    /* JADX WARN: Code duplicated, block: B:189:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:190:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:192:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:193:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:195:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:196:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:198:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:201:0x02ea A[PHI: r5
      0x02ea: PHI (r5v48 int) = (r5v30 int), (r5v82 int) binds: [B:199:0x02e6, B:129:0x0204] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:202:0x02ed A[PHI: r5
      0x02ed: PHI (r5v47 int) = (r5v30 int), (r5v82 int) binds: [B:199:0x02e6, B:129:0x0204] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:203:0x02f0 A[PHI: r5
      0x02f0: PHI (r5v46 int) = (r5v30 int), (r5v82 int) binds: [B:199:0x02e6, B:129:0x0204] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:204:0x02f3 A[PHI: r5
      0x02f3: PHI (r5v45 int) = (r5v30 int), (r5v82 int) binds: [B:199:0x02e6, B:129:0x0204] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:206:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:242:0x0390  */
    @Override // defpackage.lbh
    public final void e(cbh cbhVar, asf asfVar) {
        byte b;
        byte b2;
        boolean z;
        byte b3;
        thh thhVar;
        boolean z2;
        int i;
        int i2;
        int errorCode;
        int i3;
        pgh pghVar;
        int i4;
        int i5;
        if (((qlh) asfVar.B).a.size() != 0) {
            int iK = 0;
            for (int i6 = 0; i6 < ((qlh) asfVar.B).a.size(); i6++) {
                SparseBooleanArray sparseBooleanArray = ((qlh) asfVar.B).a;
                w5g.s(i6, sparseBooleanArray.size());
                int iKeyAt = sparseBooleanArray.keyAt(i6);
                hbh hbhVar = (hbh) ((SparseArray) asfVar.D).get(iKeyAt);
                hbhVar.getClass();
                zgh zghVar = this.D;
                if (iKeyAt == 0) {
                    synchronized (zghVar) {
                        if (zghVar.d == null) {
                            throw null;
                        }
                        ppd ppdVar = zghVar.e;
                        zghVar.e = hbhVar.b;
                        Iterator it2 = zghVar.c.values().iterator();
                        while (it2.hasNext()) {
                            vgh vghVar = (vgh) it2.next();
                            if (!vghVar.a(ppdVar, zghVar.e) || vghVar.b(hbhVar)) {
                                it2.remove();
                                if (vghVar.a.equals(zghVar.f)) {
                                    zghVar.d(vghVar);
                                }
                                if (vghVar.e) {
                                    zghVar.d.r(hbhVar, vghVar.a);
                                }
                            }
                        }
                        zghVar.c(hbhVar);
                    }
                } else if (iKeyAt == 11) {
                    synchronized (zghVar) {
                        if (zghVar.d == null) {
                            throw null;
                        }
                        Iterator it3 = zghVar.c.values().iterator();
                        while (it3.hasNext()) {
                            vgh vghVar2 = (vgh) it3.next();
                            if (vghVar2.b(hbhVar)) {
                                it3.remove();
                                if (vghVar2.a.equals(zghVar.f)) {
                                    zghVar.d(vghVar2);
                                }
                                if (vghVar2.e) {
                                    zghVar.d.r(hbhVar, vghVar2.a);
                                }
                            }
                        }
                        zghVar.c(hbhVar);
                    }
                } else {
                    zghVar.b(hbhVar);
                }
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (asfVar.p(0)) {
                hbh hbhVar2 = (hbh) ((SparseArray) asfVar.D).get(0);
                hbhVar2.getClass();
                if (this.L != null) {
                    n(hbhVar2.b, hbhVar2.d);
                }
            }
            if (asfVar.p(2) && this.L != null) {
                bzf bzfVar = cbhVar.i0().a;
                int size = bzfVar.size();
                int i7 = 0;
                loop3: while (true) {
                    if (i7 >= size) {
                        pghVar = null;
                        break;
                    }
                    dwd dwdVar = (dwd) bzfVar.get(i7);
                    int i8 = 0;
                    while (true) {
                        i5 = i7 + 1;
                        if (i8 < dwdVar.a) {
                            if (dwdVar.e[i8] && (pghVar = dwdVar.b.d[i8].s) != null) {
                                break loop3;
                            } else {
                                i8++;
                            }
                        }
                    }
                    i7 = i5;
                }
                if (pghVar != null) {
                    PlaybackMetrics.Builder builder = this.L;
                    String str = igf.a;
                    int i9 = 0;
                    while (true) {
                        if (i9 >= pghVar.E) {
                            i4 = 1;
                            break;
                        }
                        UUID uuid = pghVar.A[i9].B;
                        if (uuid.equals(ylf.d)) {
                            i4 = 3;
                            break;
                        } else if (uuid.equals(ylf.e)) {
                            i4 = 2;
                            break;
                        } else {
                            if (uuid.equals(ylf.c)) {
                                i4 = 6;
                                break;
                            }
                            i9++;
                        }
                    }
                    builder.setDrmType(i4);
                }
            }
            if (asfVar.p(1011)) {
                this.Z++;
            }
            zzau zzauVar = this.O;
            if (zzauVar != null) {
                Context context = this.A;
                int i10 = zzauVar.A;
                if (i10 == 1001) {
                    i2 = 20;
                } else {
                    zzjr zzjrVar = (zzjr) zzauVar;
                    boolean z3 = zzjrVar.D == 1;
                    int i11 = zzjrVar.H;
                    Throwable cause = zzauVar.getCause();
                    cause.getClass();
                    int i12 = 27;
                    if (cause instanceof IOException) {
                        if (cause instanceof zzin) {
                            iK = ((zzin) cause).D;
                            i2 = 5;
                        } else {
                            if ((cause instanceof zzim) || (cause instanceof zzat)) {
                                i2 = 11;
                            } else {
                                boolean z4 = cause instanceof zzil;
                                if (z4 || (cause instanceof zziv)) {
                                    if (x5f.e(context).f() == 1) {
                                        i2 = 3;
                                    } else {
                                        Throwable cause2 = cause.getCause();
                                        if (cause2 instanceof UnknownHostException) {
                                            i2 = 6;
                                        } else if (cause2 instanceof SocketTimeoutException) {
                                            i2 = 7;
                                        } else {
                                            i2 = (z4 && ((zzil) cause).B == 1) ? 4 : 8;
                                        }
                                    }
                                } else if (i10 == 1002) {
                                    i2 = 21;
                                } else if (cause instanceof zzup) {
                                    Throwable cause3 = cause.getCause();
                                    cause3.getClass();
                                    if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                        errorCode = igf.k(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                        switch (igf.g(errorCode)) {
                                            case 6002:
                                                i12 = 24;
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
                                        }
                                        iK = errorCode;
                                        i2 = i12;
                                    } else if (cause3 instanceof MediaDrmResetException) {
                                        i2 = 27;
                                    } else if (cause3 instanceof NotProvisionedException) {
                                        i2 = 24;
                                    } else if (cause3 instanceof DeniedByServerException) {
                                        i2 = 29;
                                    } else if (cause3 instanceof zzuz) {
                                        i2 = 23;
                                    } else {
                                        i2 = cause3 instanceof zzuo ? 28 : 30;
                                    }
                                } else if ((cause instanceof zzii) && (cause.getCause() instanceof FileNotFoundException)) {
                                    Throwable cause4 = cause.getCause();
                                    cause4.getClass();
                                    Throwable cause5 = cause4.getCause();
                                    i2 = ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) ? 32 : 31;
                                } else {
                                    i2 = 9;
                                }
                            }
                            iK = 0;
                        }
                    } else if (z3) {
                        i2 = 35;
                        if (i11 != 0 && i11 != 1) {
                            if (i11 == 3) {
                                i2 = 15;
                            } else if (i11 == 2) {
                                i2 = 23;
                            } else if (cause instanceof zzwb) {
                                iK = igf.k(((zzwb) cause).D);
                                i2 = 13;
                            } else {
                                i = 14;
                                if (cause instanceof zzvw) {
                                    i3 = ((zzvw) cause).A;
                                } else if (cause instanceof OutOfMemoryError) {
                                    i2 = 14;
                                } else if (cause instanceof zzsi) {
                                    i2 = 17;
                                } else if (cause instanceof zzsl) {
                                    i3 = ((zzsl) cause).A;
                                    i = 18;
                                } else if (cause instanceof MediaCodec.CryptoException) {
                                    errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                    switch (igf.g(errorCode)) {
                                        case 6002:
                                            i12 = 24;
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
                                    }
                                    iK = errorCode;
                                    i2 = i12;
                                } else {
                                    i2 = 22;
                                }
                                int i13 = i;
                                iK = i3;
                                i2 = i13;
                            }
                        }
                        iK = 0;
                    } else if (cause instanceof zzwb) {
                        iK = igf.k(((zzwb) cause).D);
                        i2 = 13;
                    } else {
                        i = 14;
                        if (cause instanceof zzvw) {
                            i3 = ((zzvw) cause).A;
                        } else {
                            if (cause instanceof OutOfMemoryError) {
                                i2 = 14;
                            } else if (cause instanceof zzsi) {
                                i2 = 17;
                            } else if (cause instanceof zzsl) {
                                i3 = ((zzsl) cause).A;
                                i = 18;
                            } else if (cause instanceof MediaCodec.CryptoException) {
                                errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                switch (igf.g(errorCode)) {
                                    case 6002:
                                        i12 = 24;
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
                                }
                                iK = errorCode;
                                i2 = i12;
                            } else {
                                i2 = 22;
                            }
                            iK = 0;
                        }
                        int i14 = i;
                        iK = i3;
                        i2 = i14;
                    }
                }
                final PlaybackErrorEvent playbackErrorEventBuild = vv1.h().setTimeSinceCreatedMillis(jElapsedRealtime - this.F).setErrorCode(i2).setSubErrorCode(iK).setException(zzauVar).build();
                this.B.execute(new Runnable() { // from class: ohh
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        this.A.E.reportPlaybackErrorEvent(playbackErrorEventBuild);
                    }
                });
                this.a0 = true;
                this.O = null;
            }
            if (asfVar.p(2)) {
                bxd bxdVarI0 = cbhVar.i0();
                boolean zA = bxdVarI0.a(2);
                boolean zA2 = bxdVarI0.a(1);
                boolean zA3 = bxdVarI0.a(3);
                if (zA || zA2) {
                    z2 = zA3;
                } else if (zA3) {
                    z2 = true;
                } else {
                    b = 4;
                }
                if (zA || Objects.equals(this.S, null)) {
                    b = 4;
                } else {
                    int i15 = this.S == null ? 1 : 0;
                    this.S = null;
                    b = 4;
                    d(1, jElapsedRealtime, null, i15);
                }
                if (!zA2 && !Objects.equals(this.T, null)) {
                    int i16 = this.T == null ? 1 : 0;
                    this.T = null;
                    d(0, jElapsedRealtime, null, i16);
                }
                if (!z2 && !Objects.equals(this.U, null)) {
                    int i17 = this.U == null ? 1 : 0;
                    this.U = null;
                    d(2, jElapsedRealtime, null, i17);
                }
            } else {
                b = 4;
            }
            if (s(this.P)) {
                yph yphVar = (yph) this.P.A;
                if (yphVar.w != -1) {
                    if (!Objects.equals(this.S, yphVar)) {
                        int i18 = this.S == null ? 1 : 0;
                        this.S = yphVar;
                        d(1, jElapsedRealtime, yphVar, i18);
                    }
                    this.P = 0;
                }
            }
            if (s(this.Q)) {
                yph yphVar2 = (yph) this.Q.A;
                if (!Objects.equals(this.T, yphVar2)) {
                    int i19 = this.T == null ? 1 : 0;
                    this.T = yphVar2;
                    d(0, jElapsedRealtime, yphVar2, i19);
                }
                this.Q = r4;
            }
            if (s(this.R)) {
                yph yphVar3 = (yph) this.R.A;
                if (!Objects.equals(this.U, yphVar3)) {
                    int i20 = this.U == null ? 1 : 0;
                    this.U = yphVar3;
                    d(2, jElapsedRealtime, yphVar3, i20);
                }
                this.R = r4;
            }
            switch (x5f.e(this.A).f()) {
                case 0:
                    b2 = 0;
                    break;
                case 1:
                    b2 = 9;
                    break;
                case 2:
                    b2 = 2;
                    break;
                case 3:
                    b2 = b;
                    break;
                case 4:
                    b2 = 5;
                    break;
                case 5:
                    b2 = 6;
                    break;
                case 6:
                case 8:
                default:
                    b2 = 1;
                    break;
                case 7:
                    b2 = 3;
                    break;
                case 9:
                    b2 = 8;
                    break;
                case 10:
                    b2 = 7;
                    break;
            }
            if (b2 != this.N) {
                this.N = b2;
                final NetworkEvent networkEventBuild = vv1.g().setNetworkType(b2).setTimeSinceCreatedMillis(jElapsedRealtime - this.F).build();
                this.B.execute(new Runnable() { // from class: chh
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        this.A.E.reportNetworkEvent(networkEventBuild);
                    }
                });
            }
            if (cbhVar.N() != 2) {
                z = false;
                this.V = false;
            } else {
                z = false;
            }
            cbhVar.E.b();
            n3h n3hVar = cbhVar.D;
            n3hVar.x0();
            if (n3hVar.y0.f == null) {
                this.W = z;
            } else if (asfVar.p(10)) {
                this.W = true;
            }
            int iN = cbhVar.N();
            if (this.V) {
                b3 = 5;
            } else if (this.W) {
                b3 = 13;
            } else if (iN == b) {
                b3 = 11;
            } else {
                b3 = 12;
                if (iN == 2) {
                    byte b4 = this.M;
                    if (b4 == 0 || b4 == 2 || b4 == 12) {
                        b3 = 2;
                    } else if (cbhVar.T()) {
                        b3 = cbhVar.P() != 0 ? (byte) 10 : (byte) 6;
                    } else {
                        b3 = 7;
                    }
                } else if (iN == 3) {
                    b3 = cbhVar.T() ? cbhVar.P() != 0 ? (byte) 9 : (byte) 3 : b;
                } else if (iN != 1 || this.M == 0) {
                    b3 = this.M;
                }
            }
            if (this.M != b3) {
                this.M = b3;
                this.a0 = true;
                final PlaybackStateEvent playbackStateEventBuild = vv1.l().setState(this.M).setTimeSinceCreatedMillis(jElapsedRealtime - this.F).build();
                this.B.execute(new Runnable() { // from class: fhh
                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        this.A.E.reportPlaybackStateEvent(playbackStateEventBuild);
                    }
                });
            }
            if (asfVar.p(1028)) {
                zgh zghVar2 = this.D;
                hbh hbhVar3 = (hbh) ((SparseArray) asfVar.D).get(1028);
                hbhVar3.getClass();
                synchronized (zghVar2) {
                    String str2 = zghVar2.f;
                    if (str2 != null) {
                        vgh vghVar3 = (vgh) zghVar2.c.get(str2);
                        if (vghVar3 == null) {
                            throw r4;
                        }
                        zghVar2.d(vghVar3);
                    }
                    Iterator it4 = zghVar2.c.values().iterator();
                    while (it4.hasNext()) {
                        vgh vghVar4 = (vgh) it4.next();
                        it4.remove();
                        if (vghVar4.e && (thhVar = zghVar2.d) != null) {
                            thhVar.r(hbhVar3, vghVar4.a);
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.lbh
    public final void f(int i) {
        if (i == 1) {
            this.V = true;
        }
    }

    @Override // defpackage.lbh
    public final void g(fb2 fb2Var) {
        this.X += fb2Var.h;
        this.Y += fb2Var.f;
    }

    @Override // defpackage.lbh
    public final void i(hbh hbhVar, int i, long j) {
        srh srhVar = hbhVar.d;
        if (srhVar != null) {
            String strA = this.D.a(hbhVar.b, srhVar);
            HashMap map = this.J;
            Long l = (Long) map.get(strA);
            HashMap map2 = this.I;
            Long l2 = (Long) map2.get(strA);
            map.put(strA, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            map2.put(strA, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) i)));
        }
    }

    @Override // defpackage.lbh
    public final void j(hbh hbhVar, uj0 uj0Var) {
        srh srhVar = hbhVar.d;
        if (srhVar != null) {
            yph yphVar = (yph) uj0Var.E;
            yphVar.getClass();
            d6f d6fVar = new d6f(yphVar, this.D.a(hbhVar.b, srhVar));
            int i = uj0Var.A;
            if (i != 0) {
                if (i == 1) {
                    this.Q = d6fVar;
                    return;
                } else if (i != 2) {
                    if (i != 3) {
                        return;
                    }
                    this.R = d6fVar;
                    return;
                }
            }
            this.P = d6fVar;
        }
    }

    @Override // defpackage.lbh
    public final void k(s1e s1eVar) {
        d6f d6fVar = this.P;
        if (d6fVar != null) {
            yph yphVar = (yph) d6fVar.A;
            if (yphVar.w == -1) {
                boh bohVar = new boh(yphVar);
                bohVar.u = s1eVar.a;
                bohVar.v = s1eVar.b;
                this.P = new d6f(new yph(bohVar), (String) d6fVar.B);
            }
        }
    }

    @Override // defpackage.lbh
    public final void l(zzau zzauVar) {
        this.O = zzauVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0087  */
    /* JADX WARN: Code duplicated, block: B:37:0x008e  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:43:0x00af  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bb  */
    public final void n(ppd ppdVar, srh srhVar) {
        int iE;
        Matcher matcher;
        String strGroup;
        int i;
        PlaybackMetrics.Builder builder = this.L;
        if (srhVar == null || (iE = ppdVar.e(srhVar.a)) == -1) {
            return;
        }
        cod codVar = this.H;
        int i2 = 0;
        ppdVar.d(iE, codVar, false);
        int i3 = codVar.c;
        uod uodVar = this.G;
        ppdVar.b(i3, uodVar, 0L);
        h4d h4dVar = uodVar.b.b;
        if (h4dVar != null) {
            Uri uri = h4dVar.a;
            String str = igf.a;
            String scheme = uri.getScheme();
            if (scheme == null || !(i3g.i(scheme, "rtsp") || i3g.i(scheme, "rtspt"))) {
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment == null) {
                    i2 = 4;
                } else {
                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                    if (iLastIndexOf >= 0) {
                        switch (i3g.f(lastPathSegment.substring(iLastIndexOf + 1))) {
                            case "ism":
                                i = 1;
                                break;
                            case "mpd":
                                i = 0;
                                break;
                            case "isml":
                                i = 1;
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
                            Pattern pattern = igf.c;
                            String path = uri.getPath();
                            path.getClass();
                            matcher = pattern.matcher(path);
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
                        Pattern pattern2 = igf.c;
                        String path2 = uri.getPath();
                        path2.getClass();
                        matcher = pattern2.matcher(path2);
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
        long j = uodVar.j;
        if (j != -9223372036854775807L && !uodVar.i && !uodVar.g && !uodVar.b()) {
            builder.setMediaDurationMillis(igf.t(j));
        }
        builder.setPlaybackType(true != uodVar.b() ? 1 : 2);
        this.a0 = true;
    }

    public final void p() {
        PlaybackMetrics.Builder builder = this.L;
        if (builder != null && this.a0) {
            builder.setAudioUnderrunCount(this.Z);
            this.L.setVideoFramesDropped(this.X);
            this.L.setVideoFramesPlayed(this.Y);
            Long l = (Long) this.I.get(this.K);
            this.L.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.J.get(this.K);
            this.L.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.L.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            final PlaybackMetrics playbackMetricsBuild = this.L.build();
            this.B.execute(new Runnable() { // from class: lhh
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    this.A.E.reportPlaybackMetrics(playbackMetricsBuild);
                }
            });
        }
        this.L = null;
        this.K = null;
        this.Z = 0;
        this.X = 0;
        this.Y = 0;
        this.S = null;
        this.T = null;
        this.U = null;
        this.a0 = false;
    }

    public final void q(hbh hbhVar, String str) {
        srh srhVar = hbhVar.d;
        if (srhVar == null || !srhVar.b()) {
            p();
            this.K = str;
            this.L = vv1.i().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.0");
            n(hbhVar.b, srhVar);
        }
    }

    public final void r(hbh hbhVar, String str) {
        srh srhVar = hbhVar.d;
        if ((srhVar == null || !srhVar.b()) && str.equals(this.K)) {
            p();
        }
        this.I.remove(str);
        this.J.remove(str);
    }

    public final boolean s(d6f d6fVar) {
        String str;
        if (d6fVar == null) {
            return false;
        }
        zgh zghVar = this.D;
        String str2 = (String) d6fVar.B;
        synchronized (zghVar) {
            str = zghVar.f;
        }
        return str2.equals(str);
    }

    @Override // defpackage.lbh
    public final void m(IOException iOException) {
    }
}
