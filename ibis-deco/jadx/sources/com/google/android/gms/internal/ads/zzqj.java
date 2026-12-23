package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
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
import android.util.SparseBooleanArray;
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
import p000.c15;
import p000.fl4;
import p000.gi0;
import p000.h45;
import p000.th4;
import p000.uk4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzqj implements zznx, zzqk {

    /* JADX INFO: renamed from: a */
    public final Context f25898a;

    /* JADX INFO: renamed from: c */
    public final zzqc f25900c;

    /* JADX INFO: renamed from: d */
    public final PlaybackSession f25901d;

    /* JADX INFO: renamed from: j */
    public String f25907j;

    /* JADX INFO: renamed from: k */
    public PlaybackMetrics.Builder f25908k;

    /* JADX INFO: renamed from: n */
    public zzau f25911n;

    /* JADX INFO: renamed from: o */
    public th4 f25912o;

    /* JADX INFO: renamed from: p */
    public th4 f25913p;

    /* JADX INFO: renamed from: q */
    public th4 f25914q;

    /* JADX INFO: renamed from: r */
    public zzv f25915r;

    /* JADX INFO: renamed from: s */
    public zzv f25916s;

    /* JADX INFO: renamed from: t */
    public zzv f25917t;

    /* JADX INFO: renamed from: u */
    public boolean f25918u;

    /* JADX INFO: renamed from: v */
    public boolean f25919v;

    /* JADX INFO: renamed from: w */
    public int f25920w;

    /* JADX INFO: renamed from: x */
    public int f25921x;

    /* JADX INFO: renamed from: y */
    public int f25922y;

    /* JADX INFO: renamed from: z */
    public boolean f25923z;

    /* JADX INFO: renamed from: b */
    public final Executor f25899b = zzdi.m14976a();

    /* JADX INFO: renamed from: f */
    public final zzbe f25903f = new zzbe();

    /* JADX INFO: renamed from: g */
    public final zzbd f25904g = new zzbd();

    /* JADX INFO: renamed from: i */
    public final HashMap f25906i = new HashMap();

    /* JADX INFO: renamed from: h */
    public final HashMap f25905h = new HashMap();

    /* JADX INFO: renamed from: e */
    public final long f25902e = SystemClock.elapsedRealtime();

    /* JADX INFO: renamed from: l */
    public int f25909l = 0;

    /* JADX INFO: renamed from: m */
    public int f25910m = 0;

    public zzqj(Context context, PlaybackSession playbackSession) {
        this.f25898a = context.getApplicationContext();
        this.f25901d = playbackSession;
        zzqc zzqcVar = new zzqc();
        this.f25900c = zzqcVar;
        zzqcVar.f25894d = this;
    }

    /* JADX INFO: renamed from: p */
    public static zzqj m17211p(Context context) {
        MediaMetricsManager mediaMetricsManagerM26585c = gi0.m26585c(context.getSystemService("media_metrics"));
        if (mediaMetricsManagerM26585c == null) {
            return null;
        }
        return new zzqj(context, mediaMetricsManagerM26585c.createPlaybackSession());
    }

    /* JADX INFO: renamed from: e */
    public final void m17212e(int i, long j, zzv zzvVar, int i2) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.f25902e);
        if (zzvVar != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(i2 != 1 ? 1 : 2);
            String str = zzvVar.f26220n;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = zzvVar.f26221o;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = zzvVar.f26217k;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i3 = zzvVar.f26216j;
            if (i3 != -1) {
                timeSinceCreatedMillis.setBitrate(i3);
            }
            int i4 = zzvVar.f26228v;
            if (i4 != -1) {
                timeSinceCreatedMillis.setWidth(i4);
            }
            int i5 = zzvVar.f26229w;
            if (i5 != -1) {
                timeSinceCreatedMillis.setHeight(i5);
            }
            int i6 = zzvVar.f26197H;
            if (i6 != -1) {
                timeSinceCreatedMillis.setChannelCount(i6);
            }
            int i7 = zzvVar.f26199J;
            if (i7 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i7);
            }
            String str4 = zzvVar.f26210d;
            if (str4 != null) {
                String str5 = zzfq.f23342a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = zzvVar.f26232z;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.f25923z = true;
        this.f25899b.execute(new uk4(this, 21, timeSinceCreatedMillis.build()));
    }

    /* JADX WARN: Code duplicated, block: B:19:0x004d  */
    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0096  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00af  */
    /* JADX WARN: Code duplicated, block: B:48:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c2  */
    /* JADX INFO: renamed from: f */
    public final void m17213f(zzbf zzbfVar, zzxt zzxtVar) {
        int iMo13142e;
        Matcher matcher;
        String strGroup;
        int i;
        PlaybackMetrics.Builder builder = this.f25908k;
        if (zzxtVar == null || (iMo13142e = zzbfVar.mo13142e(zzxtVar.f26366a)) == -1) {
            return;
        }
        zzbd zzbdVar = this.f25904g;
        int i2 = 0;
        zzbfVar.mo13141d(iMo13142e, zzbdVar, false);
        int i3 = zzbdVar.f17209c;
        zzbe zzbeVar = this.f25903f;
        zzbfVar.mo13140b(i3, zzbeVar, 0L);
        zzag zzagVar = zzbeVar.f17253b.f15763b;
        if (zzagVar != null) {
            Uri uri = zzagVar.f15498a;
            String str = zzfq.f23342a;
            String scheme = uri.getScheme();
            if (scheme == null || !(zzgvh.m16122d("rtsp", scheme) || zzgvh.m16122d("rtspt", scheme))) {
                String lastPathSegment = uri.getLastPathSegment();
                if (lastPathSegment != null) {
                    int iLastIndexOf = lastPathSegment.lastIndexOf(46);
                    if (iLastIndexOf >= 0) {
                        switch (zzgvh.m16119a(lastPathSegment.substring(iLastIndexOf + 1))) {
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
                        if (i == 4) {
                            String path = uri.getPath();
                            path.getClass();
                            matcher = zzfq.f23344c.matcher(path);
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
                        } else {
                            i2 = i;
                        }
                    } else {
                        String path2 = uri.getPath();
                        path2.getClass();
                        matcher = zzfq.f23344c.matcher(path2);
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
        long j = zzbeVar.f17261j;
        if (j != -9223372036854775807L && !zzbeVar.f17260i && !zzbeVar.f17258g && !zzbeVar.m14071b()) {
            builder.setMediaDurationMillis(zzfq.m15591t(j));
        }
        builder.setPlaybackType(true != zzbeVar.m14071b() ? 1 : 2);
        this.f25923z = true;
    }

    /* JADX INFO: renamed from: h */
    public final void m17214h() {
        PlaybackMetrics.Builder builder = this.f25908k;
        if (builder != null && this.f25923z) {
            builder.setAudioUnderrunCount(this.f25922y);
            this.f25908k.setVideoFramesDropped(this.f25920w);
            this.f25908k.setVideoFramesPlayed(this.f25921x);
            Long l = (Long) this.f25905h.get(this.f25907j);
            this.f25908k.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.f25906i.get(this.f25907j);
            this.f25908k.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.f25908k.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            this.f25899b.execute(new fl4(this, 21, this.f25908k.build()));
        }
        this.f25908k = null;
        this.f25907j = null;
        this.f25922y = 0;
        this.f25920w = 0;
        this.f25921x = 0;
        this.f25915r = null;
        this.f25916s = null;
        this.f25917t = null;
        this.f25923z = false;
    }

    /* JADX INFO: renamed from: q */
    public final LogSessionId m17215q() {
        return this.f25901d.getSessionId();
    }

    /* JADX INFO: renamed from: r */
    public final void m17216r(zznv zznvVar, String str) {
        zzxt zzxtVar = zznvVar.f25863d;
        if (zzxtVar == null || !zzxtVar.m17391b()) {
            m17214h();
            this.f25907j = str;
            this.f25908k = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.0");
            m17213f(zznvVar.f25861b, zzxtVar);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m17217s(zznv zznvVar, String str) {
        zzxt zzxtVar = zznvVar.f25863d;
        if ((zzxtVar == null || !zzxtVar.m17391b()) && str.equals(this.f25907j)) {
            m17214h();
        }
        this.f25905h.remove(str);
        this.f25906i.remove(str);
    }

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ void m17218t(PlaybackErrorEvent playbackErrorEvent) {
        this.f25901d.reportPlaybackErrorEvent(playbackErrorEvent);
    }

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ void m17219u(NetworkEvent networkEvent) {
        this.f25901d.reportNetworkEvent(networkEvent);
    }

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ void m17220v(PlaybackStateEvent playbackStateEvent) {
        this.f25901d.reportPlaybackStateEvent(playbackStateEvent);
    }

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ void m17221w(TrackChangeEvent trackChangeEvent) {
        this.f25901d.reportTrackChangeEvent(trackChangeEvent);
    }

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ void m17222x(PlaybackMetrics playbackMetrics) {
        this.f25901d.reportPlaybackMetrics(playbackMetrics);
    }

    /* JADX INFO: renamed from: y */
    public final boolean m17223y(th4 th4Var) {
        String str;
        if (th4Var == null) {
            return false;
        }
        zzqc zzqcVar = this.f25900c;
        String str2 = (String) th4Var.f53198c;
        synchronized (zzqcVar) {
            str = zzqcVar.f25896f;
        }
        return str2.equals(str);
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: i */
    public final void mo14798i(zzbv zzbvVar) {
        th4 th4Var = this.f25912o;
        if (th4Var != null) {
            zzv zzvVar = (zzv) th4Var.f53197b;
            if (zzvVar.f26229w == -1) {
                zzt zztVar = new zzt(zzvVar);
                zztVar.f26041u = zzbvVar.f18849a;
                zztVar.f26042v = zzbvVar.f18850b;
                this.f25912o = new th4(new zzv(zztVar), (String) th4Var.f53198c, false, 25);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: l */
    public final void mo14800l(zzau zzauVar) {
        this.f25911n = zzauVar;
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: b */
    public final void mo17188b(zzji zzjiVar) {
        this.f25920w += zzjiVar.f25741g;
        this.f25921x += zzjiVar.f25739e;
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: c */
    public final void mo17189c(int i) {
        if (i == 1) {
            this.f25918u = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: d */
    public final void mo17190d(zznv zznvVar, int i, long j) {
        zzxt zzxtVar = zznvVar.f25863d;
        if (zzxtVar != null) {
            String strM17206a = this.f25900c.m17206a(zznvVar.f25861b, zzxtVar);
            HashMap map = this.f25906i;
            Long l = (Long) map.get(strM17206a);
            HashMap map2 = this.f25905h;
            Long l2 = (Long) map2.get(strM17206a);
            map.put(strM17206a, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            map2.put(strM17206a, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) i)));
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: k */
    public final void mo17191k(zznv zznvVar, zzxp zzxpVar) {
        zzxt zzxtVar = zznvVar.f25863d;
        if (zzxtVar == null) {
            return;
        }
        zzv zzvVar = zzxpVar.f26363b;
        zzvVar.getClass();
        th4 th4Var = new th4(zzvVar, this.f25900c.m17206a(zznvVar.f25861b, zzxtVar), false, 25);
        int i = zzxpVar.f26362a;
        if (i != 0) {
            if (i == 1) {
                this.f25913p = th4Var;
                return;
            } else if (i != 2) {
                if (i != 3) {
                    return;
                }
                this.f25914q = th4Var;
                return;
            }
        }
        this.f25912o = th4Var;
    }

    /* JADX WARN: Code duplicated, block: B:130:0x01f1 A[PHI: r5
      0x01f1: PHI (r5v8 int) = 
      (r5v1 int)
      (r5v2 int)
      (r5v6 int)
      (r5v9 int)
      (r5v19 int)
      (r5v20 int)
      (r5v22 int)
      (r5v29 int)
      (r5v30 int)
      (r5v31 int)
     binds: [B:201:0x02df, B:214:0x0309, B:153:0x023c, B:129:0x01f0, B:171:0x0283, B:168:0x0275, B:167:0x0272, B:156:0x0243, B:147:0x022e, B:144:0x0227] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:137:0x0214 A[PHI: r4
      0x0214: PHI (r4v20 int) = (r4v8 int), (r4v49 int) binds: [B:212:0x0304, B:136:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:138:0x0217 A[PHI: r4
      0x0217: PHI (r4v19 int) = (r4v8 int), (r4v49 int) binds: [B:212:0x0304, B:136:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:139:0x021a A[PHI: r4
      0x021a: PHI (r4v18 int) = (r4v8 int), (r4v49 int) binds: [B:212:0x0304, B:136:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:140:0x021d A[PHI: r4
      0x021d: PHI (r4v17 int) = (r4v8 int), (r4v49 int) binds: [B:212:0x0304, B:136:0x0211] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:153:0x023c  */
    /* JADX WARN: Code duplicated, block: B:188:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:191:0x02bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:192:0x02bf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:196:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:197:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:199:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:200:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:203:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:205:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:206:0x02eb  */
    /* JADX WARN: Code duplicated, block: B:208:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:209:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:211:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:214:0x0309  */
    /* JADX WARN: Code duplicated, block: B:223:0x0357  */
    /* JADX WARN: Code duplicated, block: B:242:0x0387  */
    /* JADX WARN: Code duplicated, block: B:243:0x0389  */
    /* JADX WARN: Code duplicated, block: B:251:0x039f  */
    /* JADX WARN: Code duplicated, block: B:252:0x03a1  */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11, types: [java.lang.Throwable, th4] */
    /* JADX WARN: Type inference failed for: r8v13 */
    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: n */
    public final void mo17192n(zzns zznsVar, zznw zznwVar) {
        int i;
        int errorCode;
        int i2;
        int i3;
        ?? r8;
        int i4;
        int i5;
        boolean z;
        int i6;
        zzqj zzqjVar;
        boolean z2;
        zzv zzvVar;
        int i7;
        int i8;
        zzq zzqVar;
        int i9;
        int i10;
        if (zznwVar.f25870a.f25991a.size() == 0) {
            return;
        }
        for (int i11 = 0; i11 < zznwVar.f25870a.f25991a.size(); i11++) {
            SparseBooleanArray sparseBooleanArray = zznwVar.f25870a.f25991a;
            zzgvz.m16135i(i11, sparseBooleanArray.size());
            int iKeyAt = sparseBooleanArray.keyAt(i11);
            zznv zznvVar = (zznv) zznwVar.f25871b.get(iKeyAt);
            zznvVar.getClass();
            zzqc zzqcVar = this.f25900c;
            if (iKeyAt == 0) {
                synchronized (zzqcVar) {
                    try {
                        if (zzqcVar.f25894d == null) {
                            throw null;
                        }
                        zzbf zzbfVar = zzqcVar.f25895e;
                        zzqcVar.f25895e = zznvVar.f25861b;
                        Iterator it = zzqcVar.f25893c.values().iterator();
                        while (it.hasNext()) {
                            h45 h45Var = (h45) it.next();
                            if (!h45Var.m26887a(zzbfVar, zzqcVar.f25895e) || h45Var.m26888b(zznvVar)) {
                                it.remove();
                                if (h45Var.f40639a.equals(zzqcVar.f25896f)) {
                                    zzqcVar.m17209d(h45Var);
                                }
                                if (h45Var.f40643e) {
                                    zzqcVar.f25894d.m17217s(zznvVar, h45Var.f40639a);
                                }
                            }
                        }
                        zzqcVar.m17208c(zznvVar);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } else if (iKeyAt == 11) {
                synchronized (zzqcVar) {
                    try {
                        if (zzqcVar.f25894d == null) {
                            throw null;
                        }
                        Iterator it2 = zzqcVar.f25893c.values().iterator();
                        while (it2.hasNext()) {
                            h45 h45Var2 = (h45) it2.next();
                            if (h45Var2.m26888b(zznvVar)) {
                                it2.remove();
                                if (h45Var2.f40639a.equals(zzqcVar.f25896f)) {
                                    zzqcVar.m17209d(h45Var2);
                                }
                                if (h45Var2.f40643e) {
                                    zzqcVar.f25894d.m17217s(zznvVar, h45Var2.f40639a);
                                }
                            }
                        }
                        zzqcVar.m17208c(zznvVar);
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            } else {
                zzqcVar.m17207b(zznvVar);
            }
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (zznwVar.m17187a(0)) {
            zznv zznvVar2 = (zznv) zznwVar.f25871b.get(0);
            zznvVar2.getClass();
            if (this.f25908k != null) {
                m17213f(zznvVar2.f25861b, zznvVar2.f25863d);
            }
        }
        if (zznwVar.m17187a(2) && this.f25908k != null) {
            zzgzb zzgzbVar = zznsVar.m17176b().f18716a;
            int size = zzgzbVar.size();
            int i12 = 0;
            loop3: while (true) {
                if (i12 >= size) {
                    zzqVar = null;
                    break;
                }
                zzbm zzbmVar = (zzbm) zzgzbVar.get(i12);
                int i13 = 0;
                while (true) {
                    i10 = i12 + 1;
                    if (i13 < zzbmVar.f18664a) {
                        if (zzbmVar.f18668e[i13] && (zzqVar = zzbmVar.f18665b.f17328d[i13].f26225s) != null) {
                            break loop3;
                        } else {
                            i13++;
                        }
                    }
                }
                i12 = i10;
            }
            if (zzqVar != null) {
                PlaybackMetrics.Builder builder = this.f25908k;
                String str = zzfq.f23342a;
                int i14 = 0;
                while (true) {
                    if (i14 >= zzqVar.f25889d) {
                        i9 = 1;
                        break;
                    }
                    UUID uuid = zzqVar.f25886a[i14].f25873b;
                    if (uuid.equals(zzg.f23800d)) {
                        i9 = 3;
                        break;
                    } else if (uuid.equals(zzg.f23801e)) {
                        i9 = 2;
                        break;
                    } else {
                        if (uuid.equals(zzg.f23799c)) {
                            i9 = 6;
                            break;
                        }
                        i14++;
                    }
                }
                builder.setDrmType(i9);
            }
        }
        if (zznwVar.m17187a(1011)) {
            this.f25922y++;
        }
        zzau zzauVar = this.f25911n;
        if (zzauVar == null) {
            i3 = 2;
        } else {
            Context context = this.f25898a;
            int i15 = zzauVar.f16565a;
            int i16 = 22;
            if (i15 == 1001) {
                errorCode = 0;
                i = 20;
            } else {
                zzjr zzjrVar = (zzjr) zzauVar;
                boolean z3 = zzjrVar.f25780c == 1;
                int i17 = zzjrVar.f25784g;
                Throwable cause = zzauVar.getCause();
                cause.getClass();
                int i18 = 24;
                if (cause instanceof IOException) {
                    if (cause instanceof zzin) {
                        errorCode = ((zzin) cause).f25622c;
                        i = 5;
                    } else if ((cause instanceof zzim) || (cause instanceof zzat)) {
                        errorCode = 0;
                        i = 11;
                    } else {
                        boolean z4 = cause instanceof zzil;
                        if (!z4 && !(cause instanceof zziv)) {
                            if (i15 == 1002) {
                                i2 = 21;
                            } else if (cause instanceof zzup) {
                                Throwable cause2 = cause.getCause();
                                cause2.getClass();
                                if (cause2 instanceof MediaDrm.MediaDrmStateException) {
                                    errorCode = zzfq.m15582k(((MediaDrm.MediaDrmStateException) cause2).getDiagnosticInfo());
                                    switch (zzfq.m15578g(errorCode)) {
                                        case 6002:
                                            break;
                                        case 6003:
                                            i18 = 28;
                                            break;
                                        case 6004:
                                            i18 = 25;
                                            break;
                                        case 6005:
                                            i18 = 26;
                                            break;
                                        default:
                                            i18 = 27;
                                            break;
                                    }
                                    i = i18;
                                } else if (cause2 instanceof MediaDrmResetException) {
                                    i = 27;
                                } else if (cause2 instanceof NotProvisionedException) {
                                    i = 24;
                                } else if (cause2 instanceof DeniedByServerException) {
                                    i2 = 29;
                                } else if (cause2 instanceof zzuz) {
                                    i = 23;
                                } else if (cause2 instanceof zzuo) {
                                    i = 28;
                                } else {
                                    i2 = 30;
                                }
                            } else if ((cause instanceof zzii) && (cause.getCause() instanceof FileNotFoundException)) {
                                Throwable cause3 = cause.getCause();
                                cause3.getClass();
                                Throwable cause4 = cause3.getCause();
                                if ((cause4 instanceof ErrnoException) && ((ErrnoException) cause4).errno == OsConstants.EACCES) {
                                    i2 = 32;
                                } else {
                                    i = 31;
                                }
                            } else {
                                i = 9;
                            }
                            i = i2;
                        } else if (zzes.m15372a(context).m15373b() == 1) {
                            i = 3;
                        } else {
                            Throwable cause5 = cause.getCause();
                            if (cause5 instanceof UnknownHostException) {
                                errorCode = 0;
                                i = 6;
                            } else if (cause5 instanceof SocketTimeoutException) {
                                errorCode = 0;
                                i = 7;
                            } else if (z4 && ((zzil) cause).f25621b == 1) {
                                errorCode = 0;
                                i = 4;
                            } else {
                                errorCode = 0;
                                i = 8;
                            }
                        }
                        errorCode = 0;
                    }
                } else if (z3) {
                    i2 = 35;
                    if (i17 == 0 || i17 == 1) {
                        i = i2;
                        errorCode = 0;
                    } else {
                        if (z3 || i17 != 3) {
                            if (!z3 && i17 == 2) {
                                i = 23;
                            } else if (cause instanceof zzwb) {
                                errorCode = zzfq.m15582k(((zzwb) cause).f26259c);
                                i = 13;
                            } else {
                                i = 14;
                                if (cause instanceof zzvw) {
                                    errorCode = ((zzvw) cause).f26243a;
                                } else if (!(cause instanceof OutOfMemoryError)) {
                                    if (cause instanceof zzsi) {
                                        i2 = 17;
                                    } else if (cause instanceof zzsl) {
                                        errorCode = ((zzsl) cause).f26003a;
                                        i = 18;
                                    } else if (cause instanceof MediaCodec.CryptoException) {
                                        errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                        switch (zzfq.m15578g(errorCode)) {
                                            case 6002:
                                                break;
                                            case 6003:
                                                i18 = 28;
                                                break;
                                            case 6004:
                                                i18 = 25;
                                                break;
                                            case 6005:
                                                i18 = 26;
                                                break;
                                            default:
                                                i18 = 27;
                                                break;
                                        }
                                        i = i18;
                                    } else {
                                        i = 22;
                                    }
                                }
                            }
                            errorCode = 0;
                        } else {
                            i2 = 15;
                        }
                        i = i2;
                        errorCode = 0;
                    }
                } else if (z3) {
                    if (!z3) {
                    }
                    if (cause instanceof zzwb) {
                        errorCode = zzfq.m15582k(((zzwb) cause).f26259c);
                        i = 13;
                    } else {
                        i = 14;
                        if (cause instanceof zzvw) {
                            errorCode = ((zzvw) cause).f26243a;
                        } else if (!(cause instanceof OutOfMemoryError)) {
                            errorCode = 0;
                        } else if (cause instanceof zzsi) {
                            i2 = 17;
                            i = i2;
                            errorCode = 0;
                        } else if (cause instanceof zzsl) {
                            errorCode = ((zzsl) cause).f26003a;
                            i = 18;
                        } else if (cause instanceof MediaCodec.CryptoException) {
                            errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            switch (zzfq.m15578g(errorCode)) {
                                case 6002:
                                    break;
                                case 6003:
                                    i18 = 28;
                                    break;
                                case 6004:
                                    i18 = 25;
                                    break;
                                case 6005:
                                    i18 = 26;
                                    break;
                                default:
                                    i18 = 27;
                                    break;
                            }
                            i = i18;
                        } else {
                            i = 22;
                            errorCode = 0;
                        }
                    }
                } else {
                    if (!z3) {
                    }
                    if (cause instanceof zzwb) {
                        errorCode = zzfq.m15582k(((zzwb) cause).f26259c);
                        i = 13;
                    } else {
                        i = 14;
                        if (cause instanceof zzvw) {
                            errorCode = ((zzvw) cause).f26243a;
                        } else if (!(cause instanceof OutOfMemoryError)) {
                            errorCode = 0;
                        } else if (cause instanceof zzsi) {
                            i2 = 17;
                            i = i2;
                            errorCode = 0;
                        } else if (cause instanceof zzsl) {
                            errorCode = ((zzsl) cause).f26003a;
                            i = 18;
                        } else if (cause instanceof MediaCodec.CryptoException) {
                            errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                            switch (zzfq.m15578g(errorCode)) {
                                case 6002:
                                    break;
                                case 6003:
                                    i18 = 28;
                                    break;
                                case 6004:
                                    i18 = 25;
                                    break;
                                case 6005:
                                    i18 = 26;
                                    break;
                                default:
                                    i18 = 27;
                                    break;
                            }
                            i = i18;
                        } else {
                            i = 22;
                            errorCode = 0;
                        }
                    }
                }
            }
            this.f25899b.execute(new uk4(this, i16, new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.f25902e).setErrorCode(i).setSubErrorCode(errorCode).setException(zzauVar).build()));
            this.f25923z = true;
            this.f25911n = null;
            i3 = 2;
        }
        if (zznwVar.m17187a(i3)) {
            zzbn zzbnVarM17176b = zznsVar.m17176b();
            boolean zM14344a = zzbnVarM17176b.m14344a(i3);
            boolean zM14344a2 = zzbnVarM17176b.m14344a(1);
            boolean zM14344a3 = zzbnVarM17176b.m14344a(3);
            if (zM14344a || zM14344a2) {
                z2 = zM14344a3;
            } else if (zM14344a3) {
                z2 = true;
            } else {
                r8 = 0;
                i4 = 4;
            }
            if (zM14344a) {
                zzvVar = null;
            } else {
                zzvVar = null;
                if (!Objects.equals(this.f25915r, null)) {
                    int i19 = this.f25915r == null ? 1 : 0;
                    this.f25915r = null;
                    i4 = 4;
                    m17212e(1, jElapsedRealtime, null, i19);
                }
                if (!zM14344a2 && !Objects.equals(this.f25916s, zzvVar)) {
                    if (this.f25916s == null) {
                        i8 = 1;
                    } else {
                        i8 = 0;
                    }
                    this.f25916s = zzvVar;
                    m17212e(0, jElapsedRealtime, zzvVar, i8);
                }
                if (!z2 && !Objects.equals(this.f25917t, zzvVar)) {
                    if (this.f25917t == null) {
                        i7 = 1;
                    } else {
                        i7 = 0;
                    }
                    this.f25917t = zzvVar;
                    m17212e(2, jElapsedRealtime, zzvVar, i7);
                }
                r8 = zzvVar;
            }
            i4 = 4;
            if (!zM14344a2) {
                if (this.f25916s == null) {
                    i8 = 1;
                } else {
                    i8 = 0;
                }
                this.f25916s = zzvVar;
                m17212e(0, jElapsedRealtime, zzvVar, i8);
            }
            if (!z2) {
                if (this.f25917t == null) {
                    i7 = 1;
                } else {
                    i7 = 0;
                }
                this.f25917t = zzvVar;
                m17212e(2, jElapsedRealtime, zzvVar, i7);
            }
            r8 = zzvVar;
        } else {
            r8 = 0;
            i4 = 4;
        }
        if (m17223y(this.f25912o)) {
            zzv zzvVar2 = (zzv) this.f25912o.f53197b;
            if (zzvVar2.f26229w != -1) {
                if (!Objects.equals(this.f25915r, zzvVar2)) {
                    int i20 = this.f25915r == null ? 1 : 0;
                    this.f25915r = zzvVar2;
                    m17212e(1, jElapsedRealtime, zzvVar2, i20);
                }
                this.f25912o = r8;
            }
        }
        if (m17223y(this.f25913p)) {
            zzv zzvVar3 = (zzv) this.f25913p.f53197b;
            if (!Objects.equals(this.f25916s, zzvVar3)) {
                int i21 = this.f25916s == null ? 1 : 0;
                this.f25916s = zzvVar3;
                m17212e(0, jElapsedRealtime, zzvVar3, i21);
            }
            this.f25913p = r8;
        }
        if (m17223y(this.f25914q)) {
            zzv zzvVar4 = (zzv) this.f25914q.f53197b;
            if (!Objects.equals(this.f25917t, zzvVar4)) {
                int i22 = this.f25917t == null ? 1 : 0;
                this.f25917t = zzvVar4;
                m17212e(2, jElapsedRealtime, zzvVar4, i22);
            }
            this.f25914q = r8;
        }
        switch (zzes.m15372a(this.f25898a).m15373b()) {
            case 0:
                i5 = 0;
                break;
            case 1:
                i5 = 9;
                break;
            case 2:
                i5 = 2;
                break;
            case 3:
                i5 = i4;
                break;
            case 4:
                i5 = 5;
                break;
            case 5:
                i5 = 6;
                break;
            case 6:
            case 8:
            default:
                i5 = 1;
                break;
            case 7:
                i5 = 3;
                break;
            case 9:
                i5 = 8;
                break;
            case 10:
                i5 = 7;
                break;
        }
        if (i5 != this.f25910m) {
            this.f25910m = i5;
            this.f25899b.execute(new uk4(this, 20, new NetworkEvent.Builder().setNetworkType(i5).setTimeSinceCreatedMillis(jElapsedRealtime - this.f25902e).build()));
        }
        if (zznsVar.zzh() != 2) {
            z = false;
            this.f25918u = false;
        } else {
            z = false;
        }
        zznsVar.f25855c.m15115b();
        c15 c15Var = zznsVar.f25854b;
        c15Var.m1484o();
        if (c15Var.f2781V.f51390f == null) {
            this.f25919v = z;
        } else if (zznwVar.m17187a(10)) {
            this.f25919v = true;
        }
        int iZzh = zznsVar.zzh();
        if (this.f25918u) {
            i6 = 5;
        } else if (this.f25919v) {
            i6 = 13;
        } else if (iZzh == i4) {
            i6 = 11;
        } else {
            i6 = 2;
            if (iZzh == 2) {
                int i23 = this.f25909l;
                if (i23 != 0 && i23 != 2 && i23 != 12) {
                    i6 = zznsVar.zzk() ? zznsVar.mo1471E1() != 0 ? 10 : 6 : 7;
                }
            } else if (iZzh != 3) {
                i6 = (iZzh != 1 || this.f25909l == 0) ? this.f25909l : 12;
            } else if (zznsVar.zzk()) {
                i6 = zznsVar.mo1471E1() != 0 ? 9 : 3;
            } else {
                i6 = i4;
            }
        }
        if (this.f25909l != i6) {
            this.f25909l = i6;
            this.f25923z = true;
            this.f25899b.execute(new fl4(this, 20, new PlaybackStateEvent.Builder().setState(this.f25909l).setTimeSinceCreatedMillis(jElapsedRealtime - this.f25902e).build()));
        }
        if (zznwVar.m17187a(1028)) {
            zzqc zzqcVar2 = this.f25900c;
            zznv zznvVar3 = (zznv) zznwVar.f25871b.get(1028);
            zznvVar3.getClass();
            synchronized (zzqcVar2) {
                try {
                    String str2 = zzqcVar2.f25896f;
                    if (str2 != null) {
                        h45 h45Var3 = (h45) zzqcVar2.f25893c.get(str2);
                        if (h45Var3 == null) {
                            throw r8;
                        }
                        zzqcVar2.m17209d(h45Var3);
                    }
                    Iterator it3 = zzqcVar2.f25893c.values().iterator();
                    while (it3.hasNext()) {
                        h45 h45Var4 = (h45) it3.next();
                        it3.remove();
                        if (h45Var4.f40643e && (zzqjVar = zzqcVar2.f25894d) != null) {
                            zzqjVar.m17217s(zznvVar3, h45Var4.f40639a);
                        }
                    }
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zznx
    /* JADX INFO: renamed from: o */
    public final void mo14802o(IOException iOException) {
    }
}
