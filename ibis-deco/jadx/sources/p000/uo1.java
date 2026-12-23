package p000;

import android.content.Context;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.audio.AudioSink$ConfigurationException;
import com.google.android.exoplayer2.audio.AudioSink$InitializationException;
import com.google.android.exoplayer2.audio.AudioSink$WriteException;
import com.pubmatic.sdk.common.POBError;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes3.dex */
public final class uo1 extends fp1 implements lo1 {

    /* JADX INFO: renamed from: E0 */
    public final Context f54091E0;

    /* JADX INFO: renamed from: F0 */
    public final C4387dh f54092F0;

    /* JADX INFO: renamed from: G0 */
    public final ia0 f54093G0;

    /* JADX INFO: renamed from: H0 */
    public int f54094H0;

    /* JADX INFO: renamed from: I0 */
    public boolean f54095I0;

    /* JADX INFO: renamed from: J0 */
    public nv0 f54096J0;

    /* JADX INFO: renamed from: K0 */
    public long f54097K0;

    /* JADX INFO: renamed from: L0 */
    public boolean f54098L0;

    /* JADX INFO: renamed from: M0 */
    public boolean f54099M0;

    /* JADX INFO: renamed from: N0 */
    public boolean f54100N0;

    /* JADX INFO: renamed from: O0 */
    public go0 f54101O0;

    public uo1(Context context, po1 po1Var, Handler handler, xn0 xn0Var, ia0 ia0Var) {
        super(1, po1Var, 44100.0f);
        this.f54091E0 = context.getApplicationContext();
        this.f54093G0 = ia0Var;
        this.f54092F0 = new C4387dh(handler, xn0Var);
        ia0Var.f41691r = new qc3(this, 25);
    }

    /* JADX INFO: renamed from: n0 */
    public static s71 m32634n0(C5490th c5490th, nv0 nv0Var, boolean z, ia0 ia0Var) {
        String str = nv0Var.f48533l;
        if (str == null) {
            o71 o71Var = s71.f52228b;
            return dc2.f36743e;
        }
        if (ia0Var.m27383f(nv0Var) != 0) {
            List listM30903e = op1.m30903e("audio/raw", false, false);
            xo1 xo1Var = listM30903e.isEmpty() ? null : (xo1) listM30903e.get(0);
            if (xo1Var != null) {
                return s71.m32022y(xo1Var);
            }
        }
        c5490th.getClass();
        List listM30903e2 = op1.m30903e(str, z, false);
        String strM30900b = op1.m30900b(nv0Var);
        if (strM30900b == null) {
            return s71.m32019u(listM30903e2);
        }
        List listM30903e3 = op1.m30903e(strM30900b, z, false);
        n71 n71VarM32017s = s71.m32017s();
        n71VarM32017s.m27926d(listM30903e2);
        n71VarM32017s.m27926d(listM30903e3);
        return n71VarM32017s.m30234g();
    }

    /* JADX INFO: renamed from: m0 */
    public final int m32635m0(xo1 xo1Var, nv0 nv0Var) {
        int i;
        if (!"OMX.google.raw.decoder".equals(xo1Var.f56647a) || (i = n73.f47910a) >= 24 || (i == 23 && n73.m30259v(this.f54091E0))) {
            return nv0Var.f48534m;
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:69:0x013b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x013d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0146  */
    /* JADX WARN: Code duplicated, block: B:73:0x014d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0150  */
    /* JADX WARN: Code duplicated, block: B:77:0x015b  */
    /* JADX WARN: Code duplicated, block: B:78:0x0168  */
    /* JADX WARN: Code duplicated, block: B:79:0x016b  */
    /* JADX WARN: Code duplicated, block: B:81:0x017d  */
    /* JADX WARN: Code duplicated, block: B:82:0x018b  */
    /* JADX WARN: Code duplicated, block: B:84:0x0190  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c9 A[Catch: Exception -> 0x01cf, TRY_LEAVE, TryCatch #0 {Exception -> 0x01cf, blocks: (B:92:0x01a4, B:94:0x01c9), top: B:168:0x01a4 }] */
    /* JADX INFO: renamed from: o0 */
    public final void m32636o0() {
        long j;
        long jMax;
        ia0 ia0Var;
        long j2;
        long jM30364a;
        long jM30250m;
        long jM30235A;
        C4387dh c4387dh;
        Handler handler;
        long j3;
        boolean timestamp;
        long j4;
        Method method;
        long jMax2;
        long j5;
        long j6;
        boolean zMo12131j = mo12131j();
        ia0 ia0Var2 = this.f54093G0;
        C5448sc c5448sc = ia0Var2.f41674b;
        if (!ia0Var2.m27390m() || ia0Var2.f41653H) {
            j = Long.MIN_VALUE;
            jMax = Long.MIN_VALUE;
        } else {
            C5241nh c5241nh = ia0Var2.f41682i;
            ia0 ia0Var3 = (ia0) c5241nh.f48248a.f40528b;
            AudioTrack audioTrack = c5241nh.f48250c;
            audioTrack.getClass();
            j = Long.MIN_VALUE;
            if (audioTrack.getPlayState() == 3) {
                long[] jArr = c5241nh.f48249b;
                j2 = 1000;
                long jM30364a2 = (c5241nh.m30364a() * 1000000) / ((long) c5241nh.f48254g);
                if (jM30364a2 == 0) {
                    ia0Var = ia0Var3;
                } else {
                    long jNanoTime = System.nanoTime() / 1000;
                    ia0Var = ia0Var3;
                    if (jNanoTime - c5241nh.f48260m >= 30000) {
                        int i = c5241nh.f48269v;
                        jArr[i] = jM30364a2 - jNanoTime;
                        c5241nh.f48269v = (i + 1) % 10;
                        int i2 = c5241nh.f48270w;
                        if (i2 < 10) {
                            c5241nh.f48270w = i2 + 1;
                        }
                        c5241nh.f48260m = jNanoTime;
                        c5241nh.f48259l = 0L;
                        int i3 = 0;
                        while (true) {
                            int i4 = c5241nh.f48270w;
                            if (i3 >= i4) {
                                break;
                            }
                            c5241nh.f48259l = (jArr[i3] / ((long) i4)) + c5241nh.f48259l;
                            i3++;
                        }
                    }
                    if (!c5241nh.f48255h) {
                        C5204mh c5204mh = c5241nh.f48253f;
                        c5204mh.getClass();
                        C5130kh c5130kh = (C5130kh) c5204mh.f47311g;
                        if (c5130kh != null) {
                            AudioTimestamp audioTimestamp = (AudioTimestamp) c5130kh.f45728b;
                            j3 = 500000;
                            if (jNanoTime - c5204mh.f47309e >= c5204mh.f47308d) {
                                c5204mh.f47309e = jNanoTime;
                                timestamp = ((AudioTrack) c5130kh.f45727a).getTimestamp(audioTimestamp);
                                if (timestamp) {
                                    long j7 = audioTimestamp.framePosition;
                                    if (c5130kh.f45730d > j7) {
                                        c5130kh.f45729c++;
                                    }
                                    c5130kh.f45730d = j7;
                                    c5130kh.f45731e = j7 + (c5130kh.f45729c << 32);
                                }
                                int i5 = c5204mh.f47306b;
                                if (i5 != 0) {
                                    if (i5 != 1) {
                                        if (i5 != 2) {
                                            if (i5 != 3) {
                                                if (i5 != 4) {
                                                    yp3.m33776n();
                                                    return;
                                                }
                                            } else if (timestamp) {
                                                c5204mh.m30011a();
                                            }
                                        } else if (!timestamp) {
                                            c5204mh.m30011a();
                                        }
                                    } else if (!timestamp) {
                                        c5204mh.m30011a();
                                    } else if (c5130kh.f45731e > c5204mh.f47310f) {
                                        c5204mh.m30012b(2);
                                    }
                                } else if (timestamp) {
                                    if (audioTimestamp.nanoTime / 1000 >= c5204mh.f47307c) {
                                        c5204mh.f47310f = c5130kh.f45731e;
                                        c5204mh.m30012b(1);
                                    }
                                } else if (jNanoTime - c5204mh.f47307c > 500000) {
                                    c5204mh.m30012b(3);
                                }
                            }
                            if (timestamp) {
                                if (c5130kh != null) {
                                    j5 = ((AudioTimestamp) c5130kh.f45728b).nanoTime / 1000;
                                } else {
                                    j5 = -9223372036854775807L;
                                }
                                if (c5130kh != null) {
                                    j6 = c5130kh.f45731e;
                                } else {
                                    j6 = -1;
                                }
                                if (Math.abs(j5 - jNanoTime) > 5000000) {
                                    ia0Var.m27385h();
                                    ia0Var.m27386i();
                                    gs2.m26718g0();
                                    c5204mh.m30012b(4);
                                    j4 = 5000000;
                                } else {
                                    j4 = 5000000;
                                    if (Math.abs(((j6 * 1000000) / ((long) c5241nh.f48254g)) - jM30364a2) > 5000000) {
                                        ia0Var.m27385h();
                                        ia0Var.m27386i();
                                        gs2.m26718g0();
                                        c5204mh.m30012b(4);
                                    } else if (c5204mh.f47306b == 4) {
                                        c5204mh.m30011a();
                                    }
                                }
                            } else {
                                j4 = 5000000;
                            }
                            if (c5241nh.f48264q && (method = c5241nh.f48261n) != null && jNanoTime - c5241nh.f48265r >= j3) {
                                try {
                                    AudioTrack audioTrack2 = c5241nh.f48250c;
                                    audioTrack2.getClass();
                                    Integer num = (Integer) method.invoke(audioTrack2, null);
                                    int i6 = n73.f47910a;
                                    long jIntValue = (((long) num.intValue()) * 1000) - c5241nh.f48256i;
                                    c5241nh.f48262o = jIntValue;
                                    jMax2 = Math.max(jIntValue, 0L);
                                    c5241nh.f48262o = jMax2;
                                    if (jMax2 > j4) {
                                        gs2.m26718g0();
                                        c5241nh.f48262o = 0L;
                                    }
                                } catch (Exception unused) {
                                    c5241nh.f48261n = null;
                                }
                                c5241nh.f48265r = jNanoTime;
                            }
                        } else {
                            j3 = 500000;
                        }
                        timestamp = false;
                        if (timestamp) {
                            if (c5130kh != null) {
                                j5 = ((AudioTimestamp) c5130kh.f45728b).nanoTime / 1000;
                            } else {
                                j5 = -9223372036854775807L;
                            }
                            if (c5130kh != null) {
                                j6 = c5130kh.f45731e;
                            } else {
                                j6 = -1;
                            }
                            if (Math.abs(j5 - jNanoTime) > 5000000) {
                                ia0Var.m27385h();
                                ia0Var.m27386i();
                                gs2.m26718g0();
                                c5204mh.m30012b(4);
                                j4 = 5000000;
                            } else {
                                j4 = 5000000;
                                if (Math.abs(((j6 * 1000000) / ((long) c5241nh.f48254g)) - jM30364a2) > 5000000) {
                                    ia0Var.m27385h();
                                    ia0Var.m27386i();
                                    gs2.m26718g0();
                                    c5204mh.m30012b(4);
                                } else if (c5204mh.f47306b == 4) {
                                    c5204mh.m30011a();
                                }
                            }
                        } else {
                            j4 = 5000000;
                        }
                        if (c5241nh.f48264q) {
                            AudioTrack audioTrack3 = c5241nh.f48250c;
                            audioTrack3.getClass();
                            Integer num2 = (Integer) method.invoke(audioTrack3, null);
                            int i7 = n73.f47910a;
                            long jIntValue2 = (((long) num2.intValue()) * 1000) - c5241nh.f48256i;
                            c5241nh.f48262o = jIntValue2;
                            jMax2 = Math.max(jIntValue2, 0L);
                            c5241nh.f48262o = jMax2;
                            if (jMax2 > j4) {
                                gs2.m26718g0();
                                c5241nh.f48262o = 0L;
                            }
                            c5241nh.f48265r = jNanoTime;
                        }
                    }
                }
            } else {
                ia0Var = ia0Var3;
                j2 = 1000;
            }
            long jNanoTime2 = System.nanoTime() / j2;
            C5204mh c5204mh2 = c5241nh.f48253f;
            c5204mh2.getClass();
            boolean z = c5204mh2.f47306b == 2;
            if (z) {
                C5130kh c5130kh2 = (C5130kh) c5204mh2.f47311g;
                jM30364a = n73.m30250m(jNanoTime2 - (c5130kh2 != null ? ((AudioTimestamp) c5130kh2.f45728b).nanoTime / j2 : -9223372036854775807L), c5241nh.f48257j) + (((c5130kh2 != null ? c5130kh2.f45731e : -1L) * 1000000) / ((long) c5241nh.f48254g));
            } else {
                jM30364a = c5241nh.f48270w == 0 ? (c5241nh.m30364a() * 1000000) / ((long) c5241nh.f48254g) : c5241nh.f48259l + jNanoTime2;
                if (!zMo12131j) {
                    jM30364a = Math.max(0L, jM30364a - c5241nh.f48262o);
                }
            }
            if (c5241nh.f48245D != z) {
                c5241nh.f48247F = c5241nh.f48244C;
                c5241nh.f48246E = c5241nh.f48243B;
            }
            long j8 = jNanoTime2 - c5241nh.f48247F;
            if (j8 < 1000000) {
                long jM30250m2 = n73.m30250m(j8, c5241nh.f48257j) + c5241nh.f48246E;
                long j9 = (j8 * j2) / 1000000;
                jM30364a = (((j2 - j9) * jM30250m2) + (jM30364a * j9)) / j2;
            }
            if (!c5241nh.f48258k) {
                long j10 = c5241nh.f48243B;
                if (jM30364a > j10) {
                    c5241nh.f48258k = true;
                    long jM30237C = n73.m30237C(jM30364a - j10);
                    float f = c5241nh.f48257j;
                    if (f != 1.0f) {
                        jM30237C = Math.round(jM30237C / ((double) f));
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis() - n73.m30237C(jM30237C);
                    qc3 qc3Var = ia0Var.f41691r;
                    if (qc3Var != null && (handler = (c4387dh = ((uo1) qc3Var.f50749b).f54092F0).f36827a) != null) {
                        handler.post(new RunnableC0018ah(c4387dh, jCurrentTimeMillis));
                    }
                }
            }
            c5241nh.f48244C = jNanoTime2;
            c5241nh.f48243B = jM30364a;
            c5241nh.f48245D = z;
            long jMin = Math.min(jM30364a, (ia0Var2.m27386i() * 1000000) / ((long) ia0Var2.f41693t.f56323e));
            ArrayDeque arrayDeque = ia0Var2.f41683j;
            while (!arrayDeque.isEmpty() && jMin >= ((z90) arrayDeque.getFirst()).f58020d) {
                ia0Var2.f41697x = (z90) arrayDeque.remove();
            }
            z90 z90Var = ia0Var2.f41697x;
            long j11 = jMin - z90Var.f58020d;
            if (z90Var.f58017a.equals(w22.f55333d)) {
                jM30250m = ia0Var2.f41697x.f58019c + j11;
            } else if (arrayDeque.isEmpty()) {
                ep2 ep2Var = (ep2) c5448sc.f52336d;
                if (ep2Var.f38410o >= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
                    long j12 = ep2Var.f38409n;
                    dp2 dp2Var = ep2Var.f38405j;
                    dp2Var.getClass();
                    long j13 = j12 - ((long) ((dp2Var.f37111l * dp2Var.f37102c) * 2));
                    int i8 = ep2Var.f38403h.f55640a;
                    int i9 = ep2Var.f38402g.f55640a;
                    long j14 = ep2Var.f38410o;
                    jM30235A = i8 == i9 ? n73.m30235A(j11, j13, j14) : n73.m30235A(j11, j13 * ((long) i8), j14 * ((long) i9));
                } else {
                    jM30235A = (long) (((double) ep2Var.f38398c) * j11);
                }
                jM30250m = jM30235A + ia0Var2.f41697x.f58019c;
            } else {
                z90 z90Var2 = (z90) arrayDeque.getFirst();
                jM30250m = z90Var2.f58019c - n73.m30250m(z90Var2.f58020d - jMin, ia0Var2.f41697x.f58017a.f55334a);
            }
            jMax = ((((fn2) c5448sc.f52335c).f39181t * 1000000) / ((long) ia0Var2.f41693t.f56323e)) + jM30250m;
        }
        if (jMax != j) {
            if (!this.f54099M0) {
                jMax = Math.max(this.f54097K0, jMax);
            }
            this.f54097K0 = jMax;
            this.f54099M0 = false;
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: h */
    public final String mo12130h() {
        return "MediaCodecAudioRenderer";
    }

    @Override // p000.fp1, p000.AbstractC4465fm
    /* JADX INFO: renamed from: j */
    public final boolean mo12131j() {
        if (!this.f39275v0) {
            return false;
        }
        ia0 ia0Var = this.f54093G0;
        if (ia0Var.m27390m()) {
            return ia0Var.f41664S && !ia0Var.m27388k();
        }
        return true;
    }

    @Override // p000.fp1, p000.AbstractC4465fm
    /* JADX INFO: renamed from: k */
    public final boolean mo12132k() {
        return this.f54093G0.m27388k() || super.mo12132k();
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: l */
    public final void mo12133l() {
        C4387dh c4387dh = this.f54092F0;
        this.f54100N0 = true;
        try {
            this.f54093G0.m27382d();
            try {
                this.f39282z = null;
                this.f39216A0 = -9223372036854775807L;
                this.f39218B0 = -9223372036854775807L;
                this.f39220C0 = 0;
                m26289H();
            } finally {
                c4387dh.m25352a(this.f39283z0);
            }
        } catch (Throwable th) {
            try {
                this.f39282z = null;
                this.f39216A0 = -9223372036854775807L;
                this.f39218B0 = -9223372036854775807L;
                this.f39220C0 = 0;
                m26289H();
                throw th;
            } finally {
                c4387dh.m25352a(this.f39283z0);
            }
        }
    }

    @Override // p000.fp1, p000.AbstractC4465fm
    /* JADX INFO: renamed from: n */
    public final void mo12134n(long j, boolean z) throws ExoPlaybackException {
        super.mo12134n(j, z);
        this.f54093G0.m27382d();
        this.f54097K0 = j;
        this.f54098L0 = true;
        this.f54099M0 = true;
    }

    @Override // p000.lo1
    /* JADX INFO: renamed from: b */
    public final w22 mo25147b() {
        ia0 ia0Var = this.f54093G0;
        return ia0Var.f41684k ? ia0Var.f41698y : ia0Var.m27384g().f58017a;
    }

    @Override // p000.lo1
    /* JADX INFO: renamed from: c */
    public final void mo25149c(w22 w22Var) {
        ia0 ia0Var = this.f54093G0;
        ia0Var.getClass();
        w22 w22Var2 = new w22(n73.m30243f(w22Var.f55334a, 0.1f, 8.0f), n73.m30243f(w22Var.f55335b, 0.1f, 8.0f));
        if (!ia0Var.f41684k || n73.f47910a < 23) {
            ia0Var.m27394r(w22Var2, ia0Var.m27384g().f58018b);
        } else {
            ia0Var.m27395s(w22Var2);
        }
    }

    @Override // p000.lo1, p000.mo1
    /* JADX INFO: renamed from: d */
    public final long mo25150d() {
        if (this.f39140f == 2) {
            m32636o0();
        }
        return this.f54097K0;
    }

    @Override // p000.AbstractC4465fm, p000.p32
    /* JADX INFO: renamed from: a */
    public final void mo25153a(int i, Object obj) {
        ia0 ia0Var = this.f54093G0;
        if (i == 2) {
            float fFloatValue = ((Float) obj).floatValue();
            if (ia0Var.f41655J != fFloatValue) {
                ia0Var.f41655J = fFloatValue;
                if (ia0Var.m27390m()) {
                    int i2 = n73.f47910a;
                    AudioTrack audioTrack = ia0Var.f41694u;
                    float f = ia0Var.f41655J;
                    if (i2 >= 21) {
                        audioTrack.setVolume(f);
                        return;
                    } else {
                        audioTrack.setStereoVolume(f, f);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i == 3) {
            C0017ag c0017ag = (C0017ag) obj;
            if (ia0Var.f41695v.equals(c0017ag)) {
                return;
            }
            ia0Var.f41695v = c0017ag;
            if (ia0Var.f41670Y) {
                return;
            }
            ia0Var.m27382d();
            return;
        }
        if (i == 6) {
            C5244nk c5244nk = (C5244nk) obj;
            if (ia0Var.f41669X.equals(c5244nk)) {
                return;
            }
            c5244nk.getClass();
            if (ia0Var.f41694u != null) {
                ia0Var.f41669X.getClass();
            }
            ia0Var.f41669X = c5244nk;
            return;
        }
        switch (i) {
            case 9:
                ia0Var.m27394r(ia0Var.m27384g().f58017a, ((Boolean) obj).booleanValue());
                break;
            case 10:
                int iIntValue = ((Integer) obj).intValue();
                if (ia0Var.f41668W != iIntValue) {
                    ia0Var.f41668W = iIntValue;
                    ia0Var.f41667V = iIntValue != 0;
                    ia0Var.m27382d();
                }
                break;
            case 11:
                this.f54101O0 = (go0) obj;
                break;
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: m */
    public final void mo26246m(boolean z, boolean z2) {
        w80 w80Var = new w80(0);
        this.f39283z0 = w80Var;
        C4387dh c4387dh = this.f54092F0;
        Handler handler = c4387dh.f36827a;
        if (handler != null) {
            handler.post(new RunnableC0018ah(c4387dh, w80Var, 5));
        }
        qc2 qc2Var = this.f39137c;
        qc2Var.getClass();
        ia0 ia0Var = this.f54093G0;
        if (qc2Var.f50746a) {
            ia0Var.getClass();
            s60.m31996m(n73.f47910a >= 21);
            s60.m31996m(ia0Var.f41667V);
            if (!ia0Var.f41670Y) {
                ia0Var.f41670Y = true;
                ia0Var.m27382d();
            }
        } else if (ia0Var.f41670Y) {
            ia0Var.f41670Y = false;
            ia0Var.m27382d();
        }
        l32 l32Var = this.f39139e;
        l32Var.getClass();
        ia0Var.f41690q = l32Var;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: o */
    public final void mo26247o() {
        ia0 ia0Var = this.f54093G0;
        try {
            try {
                m26284C();
                m26309b0();
                r61 r61Var = this.f39219C;
                if (r61Var != null) {
                    r61Var.m31723D(null);
                }
                this.f39219C = null;
                if (this.f54100N0) {
                    this.f54100N0 = false;
                    ia0Var.m27393q();
                }
            } catch (Throwable th) {
                r61 r61Var2 = this.f39219C;
                if (r61Var2 != null) {
                    r61Var2.m31723D(null);
                }
                this.f39219C = null;
                throw th;
            }
        } catch (Throwable th2) {
            if (this.f54100N0) {
                this.f54100N0 = false;
                ia0Var.m27393q();
            }
            throw th2;
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: p */
    public final void mo26248p() {
        ia0 ia0Var = this.f54093G0;
        ia0Var.f41666U = true;
        if (ia0Var.m27390m()) {
            C5204mh c5204mh = ia0Var.f41682i.f48253f;
            c5204mh.getClass();
            c5204mh.m30011a();
            ia0Var.f41694u.play();
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: q */
    public final void mo26249q() {
        m32636o0();
        ia0 ia0Var = this.f54093G0;
        ia0Var.f41666U = false;
        if (ia0Var.m27390m()) {
            C5241nh c5241nh = ia0Var.f41682i;
            c5241nh.f48259l = 0L;
            c5241nh.f48270w = 0;
            c5241nh.f48269v = 0;
            c5241nh.f48260m = 0L;
            c5241nh.f48244C = 0L;
            c5241nh.f48247F = 0L;
            c5241nh.f48258k = false;
            if (c5241nh.f48271x == -9223372036854775807L) {
                C5204mh c5204mh = c5241nh.f48253f;
                c5204mh.getClass();
                c5204mh.m30011a();
                ia0Var.f41694u.pause();
            }
        }
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: A */
    public final b90 mo26282A(xo1 xo1Var, nv0 nv0Var, nv0 nv0Var2) {
        b90 b90VarM33483b = xo1Var.m33483b(nv0Var, nv0Var2);
        int i = b90VarM33483b.f2125e;
        if (m32635m0(xo1Var, nv0Var2) > this.f54094H0) {
            i |= 64;
        }
        int i2 = i;
        return new b90(xo1Var.f56647a, nv0Var, nv0Var2, i2 != 0 ? 0 : b90VarM33483b.f2124d, i2);
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: J */
    public final float mo26291J(float f, nv0[] nv0VarArr) {
        int iMax = -1;
        for (nv0 nv0Var : nv0VarArr) {
            int i = nv0Var.f48547z;
            if (i != -1) {
                iMax = Math.max(iMax, i);
            }
        }
        if (iMax == -1) {
            return -1.0f;
        }
        return iMax * f;
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: K */
    public final ArrayList mo26292K(C5490th c5490th, nv0 nv0Var, boolean z) {
        s71 s71VarM32634n0 = m32634n0(c5490th, nv0Var, z, this.f54093G0);
        Pattern pattern = op1.f49380a;
        ArrayList arrayList = new ArrayList(s71VarM32634n0);
        Collections.sort(arrayList, new C5470sy(new fo0(nv0Var, 10), 1));
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b1  */
    @Override // p000.fp1
    /* JADX INFO: renamed from: L */
    public final no1 mo26293L(xo1 xo1Var, nv0 nv0Var, MediaCrypto mediaCrypto, float f) {
        boolean z;
        nv0[] nv0VarArr = this.f39142h;
        nv0VarArr.getClass();
        int iM32635m0 = m32635m0(xo1Var, nv0Var);
        if (nv0VarArr.length != 1) {
            for (nv0 nv0Var2 : nv0VarArr) {
                if (xo1Var.m33483b(nv0Var, nv0Var2).f2124d != 0) {
                    iM32635m0 = Math.max(iM32635m0, m32635m0(xo1Var, nv0Var2));
                }
            }
        }
        this.f54094H0 = iM32635m0;
        String str = xo1Var.f56647a;
        int i = n73.f47910a;
        if (i < 24 && "OMX.SEC.aac.dec".equals(str) && "samsung".equals(n73.f47912c)) {
            String str2 = n73.f47911b;
            if (str2.startsWith("zeroflte") || str2.startsWith("herolte") || str2.startsWith("heroqlte")) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.f54095I0 = z;
        int i2 = this.f54094H0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", xo1Var.f56649c);
        String str3 = nv0Var.f48533l;
        mediaFormat.setInteger("channel-count", nv0Var.f48546y);
        int i3 = nv0Var.f48547z;
        mediaFormat.setInteger("sample-rate", i3);
        kn4.m29463D(mediaFormat, nv0Var.f48535n);
        kn4.m29490y(mediaFormat, "max-input-size", i2);
        if (i >= 23) {
            mediaFormat.setInteger("priority", 0);
            if (f != -1.0f) {
                if (i == 23) {
                    String str4 = n73.f47913d;
                    if (!"ZTE B2017G".equals(str4) && !"AXON 7 mini".equals(str4)) {
                        mediaFormat.setFloat("operating-rate", f);
                    }
                } else {
                    mediaFormat.setFloat("operating-rate", f);
                }
            }
        }
        if (i <= 28 && "audio/ac4".equals(str3)) {
            mediaFormat.setInteger("ac4-is-sync", 1);
        }
        if (i >= 24) {
            lv0 lv0Var = new lv0();
            lv0Var.f46786k = "audio/raw";
            lv0Var.f46799x = nv0Var.f48546y;
            lv0Var.f46800y = i3;
            lv0Var.f46801z = 4;
            if (this.f54093G0.m27383f(new nv0(lv0Var)) == 2) {
                mediaFormat.setInteger("pcm-encoding", 4);
            }
        }
        if (i >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        this.f54096J0 = (!"audio/raw".equals(xo1Var.f56648b) || "audio/raw".equals(str3)) ? null : nv0Var;
        return new no1(xo1Var, mediaFormat, nv0Var, null, mediaCrypto);
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: Q */
    public final void mo26298Q(Exception exc) {
        gs2.m26733q("Audio codec error", exc);
        C4387dh c4387dh = this.f54092F0;
        Handler handler = c4387dh.f36827a;
        if (handler != null) {
            handler.post(new RunnableC0018ah(c4387dh, exc, 3));
        }
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: R */
    public final void mo26299R(String str, long j, long j2) {
        C4387dh c4387dh = this.f54092F0;
        Handler handler = c4387dh.f36827a;
        if (handler != null) {
            handler.post(new RunnableC0018ah(c4387dh, str, j, j2));
        }
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: S */
    public final void mo26300S(String str) {
        C4387dh c4387dh = this.f54092F0;
        Handler handler = c4387dh.f36827a;
        if (handler != null) {
            handler.post(new RunnableC0018ah(c4387dh, str, 0));
        }
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: T */
    public final b90 mo26301T(gf0 gf0Var) throws ExoPlaybackException {
        b90 b90VarMo26301T = super.mo26301T(gf0Var);
        nv0 nv0Var = (nv0) gf0Var.f39968c;
        C4387dh c4387dh = this.f54092F0;
        Handler handler = c4387dh.f36827a;
        if (handler != null) {
            handler.post(new RunnableC0018ah(c4387dh, nv0Var, b90VarMo26301T));
        }
        return b90VarMo26301T;
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: U */
    public final void mo26302U(nv0 nv0Var, MediaFormat mediaFormat) throws ExoPlaybackException {
        int iM30251n;
        nv0 nv0Var2 = this.f54096J0;
        int[] iArr = null;
        if (nv0Var2 != null) {
            nv0Var = nv0Var2;
        } else if (this.f39226I != null) {
            int i = nv0Var.f48546y;
            if ("audio/raw".equals(nv0Var.f48533l)) {
                iM30251n = nv0Var.f48516A;
            } else if (n73.f47910a < 24 || !mediaFormat.containsKey("pcm-encoding")) {
                iM30251n = mediaFormat.containsKey("v-bits-per-sample") ? n73.m30251n(mediaFormat.getInteger("v-bits-per-sample")) : 2;
            } else {
                iM30251n = mediaFormat.getInteger("pcm-encoding");
            }
            lv0 lv0Var = new lv0();
            lv0Var.f46786k = "audio/raw";
            lv0Var.f46801z = iM30251n;
            lv0Var.f46772A = nv0Var.f48517B;
            lv0Var.f46773B = nv0Var.f48518C;
            lv0Var.f46799x = mediaFormat.getInteger("channel-count");
            lv0Var.f46800y = mediaFormat.getInteger("sample-rate");
            nv0Var = new nv0(lv0Var);
            if (this.f54095I0 && nv0Var.f48546y == 6 && i < 6) {
                iArr = new int[i];
                for (int i2 = 0; i2 < i; i2++) {
                    iArr[i2] = i2;
                }
            }
        }
        try {
            this.f54093G0.m27380b(nv0Var, iArr);
        } catch (AudioSink$ConfigurationException e) {
            throw m26243f(e, e.f13336a, false, POBError.INVALID_REWARD_SELECTED);
        }
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: W */
    public final void mo26304W() {
        this.f54093G0.f41652G = true;
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: X */
    public final void mo26305X(x80 x80Var) {
        if (!this.f54098L0 || x80Var.m30005g(LinearLayoutManager.INVALID_OFFSET)) {
            return;
        }
        if (Math.abs(x80Var.f56303f - this.f54097K0) > 500000) {
            this.f54097K0 = x80Var.f56303f;
        }
        this.f54098L0 = false;
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: Z */
    public final boolean mo26307Z(long j, long j2, ro1 ro1Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, nv0 nv0Var) throws ExoPlaybackException {
        byteBuffer.getClass();
        if (this.f54096J0 != null && (i2 & 2) != 0) {
            ro1Var.getClass();
            ro1Var.mo30523g(i, false);
            return true;
        }
        ia0 ia0Var = this.f54093G0;
        if (z) {
            if (ro1Var != null) {
                ro1Var.mo30523g(i, false);
            }
            this.f39283z0.f55449g += i3;
            ia0Var.f41652G = true;
            return true;
        }
        try {
            if (!ia0Var.m27387j(j3, i3, byteBuffer)) {
                return false;
            }
            if (ro1Var != null) {
                ro1Var.mo30523g(i, false);
            }
            this.f39283z0.f55448f += i3;
            return true;
        } catch (AudioSink$InitializationException e) {
            throw m26243f(e, e.f13339c, e.f13338b, POBError.INVALID_REWARD_SELECTED);
        } catch (AudioSink$WriteException e2) {
            throw m26243f(e2, nv0Var, e2.f13341b, POBError.REWARD_NOT_SELECTED);
        }
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: c0 */
    public final void mo26310c0() throws ExoPlaybackException {
        try {
            ia0 ia0Var = this.f54093G0;
            if (!ia0Var.f41664S && ia0Var.m27390m() && ia0Var.m27381c()) {
                ia0Var.m27391o();
                ia0Var.f41664S = true;
            }
        } catch (AudioSink$WriteException e) {
            throw m26243f(e, e.f13342c, e.f13341b, POBError.REWARD_NOT_SELECTED);
        }
    }

    @Override // p000.fp1
    /* JADX INFO: renamed from: h0 */
    public final boolean mo26315h0(nv0 nv0Var) {
        return this.f54093G0.m27383f(nv0Var) != 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0050, code lost:
    
        if ((r5.isEmpty() ? null : (p000.xo1) r5.get(0)) != null) goto L30;
     */
    @Override // p000.fp1
    /* JADX INFO: renamed from: i0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int mo26316i0(C5490th c5490th, nv0 nv0Var) {
        boolean z;
        boolean z2 = true;
        int iM26242e = AbstractC4465fm.m26242e(1, 0, 0);
        if (!ku1.m29593g(nv0Var.f48533l)) {
            return AbstractC4465fm.m26242e(0, 0, 0);
        }
        int i = n73.f47910a >= 21 ? 32 : 0;
        int i2 = nv0Var.f48520E;
        boolean z3 = i2 != 0;
        boolean z4 = i2 == 0 || i2 == 2;
        int i3 = 8;
        ia0 ia0Var = this.f54093G0;
        if (z4 && ia0Var.m27383f(nv0Var) != 0) {
            if (z3) {
                List listM30903e = op1.m30903e("audio/raw", false, false);
            }
            return AbstractC4465fm.m26242e(4, 8, i);
        }
        if (!"audio/raw".equals(nv0Var.f48533l) || ia0Var.m27383f(nv0Var) != 0) {
            lv0 lv0Var = new lv0();
            lv0Var.f46786k = "audio/raw";
            lv0Var.f46799x = nv0Var.f48546y;
            lv0Var.f46800y = nv0Var.f48547z;
            lv0Var.f46801z = 2;
            if (ia0Var.m27383f(new nv0(lv0Var)) != 0) {
                s71 s71VarM32634n0 = m32634n0(c5490th, nv0Var, false, ia0Var);
                if (!s71VarM32634n0.isEmpty()) {
                    if (!z4) {
                        return AbstractC4465fm.m26242e(2, 0, 0);
                    }
                    xo1 xo1Var = (xo1) s71VarM32634n0.get(0);
                    boolean zM33484c = xo1Var.m33484c(nv0Var);
                    if (!zM33484c) {
                        int i4 = 1;
                        while (true) {
                            if (i4 >= s71VarM32634n0.size()) {
                                z = true;
                                z2 = zM33484c;
                                break;
                            }
                            xo1 xo1Var2 = (xo1) s71VarM32634n0.get(i4);
                            if (xo1Var2.m33484c(nv0Var)) {
                                z = false;
                                xo1Var = xo1Var2;
                                break;
                            }
                            i4++;
                        }
                    } else {
                        z = true;
                        z2 = zM33484c;
                        break;
                    }
                    int i5 = z2 ? 4 : 3;
                    if (z2 && xo1Var.m33485d(nv0Var)) {
                        i3 = 16;
                    }
                    return i5 | i3 | i | (xo1Var.f56653g ? 64 : 0) | (z ? 128 : 0);
                }
            }
        }
        return iM26242e;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: g */
    public final lo1 mo26244g() {
        return this;
    }
}
