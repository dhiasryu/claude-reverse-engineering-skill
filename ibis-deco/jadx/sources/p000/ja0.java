package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.common.C0073b;
import androidx.media3.common.audio.AudioProcessor$UnhandledAudioFormatException;
import androidx.media3.exoplayer.audio.AudioSink$ConfigurationException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$UnexpectedDiscontinuityException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import com.applovin.shadow.okio.internal.Buffer;
import com.inmobi.media.core.config.models.AdConfig;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class ja0 implements InterfaceC4497gh {

    /* JADX INFO: renamed from: n0 */
    public static ExecutorService f42836n0;

    /* JADX INFO: renamed from: o0 */
    public static int f42837o0;

    /* JADX INFO: renamed from: A */
    public C0130bg f42838A;

    /* JADX INFO: renamed from: B */
    public aa0 f42839B;

    /* JADX INFO: renamed from: C */
    public aa0 f42840C;

    /* JADX INFO: renamed from: D */
    public x22 f42841D;

    /* JADX INFO: renamed from: E */
    public boolean f42842E;

    /* JADX INFO: renamed from: F */
    public ByteBuffer f42843F;

    /* JADX INFO: renamed from: G */
    public int f42844G;

    /* JADX INFO: renamed from: H */
    public long f42845H;

    /* JADX INFO: renamed from: I */
    public long f42846I;

    /* JADX INFO: renamed from: J */
    public long f42847J;

    /* JADX INFO: renamed from: K */
    public long f42848K;

    /* JADX INFO: renamed from: L */
    public int f42849L;

    /* JADX INFO: renamed from: M */
    public boolean f42850M;

    /* JADX INFO: renamed from: N */
    public boolean f42851N;

    /* JADX INFO: renamed from: O */
    public long f42852O;

    /* JADX INFO: renamed from: P */
    public float f42853P;

    /* JADX INFO: renamed from: Q */
    public ByteBuffer f42854Q;

    /* JADX INFO: renamed from: R */
    public int f42855R;

    /* JADX INFO: renamed from: S */
    public ByteBuffer f42856S;

    /* JADX INFO: renamed from: T */
    public byte[] f42857T;

    /* JADX INFO: renamed from: U */
    public int f42858U;

    /* JADX INFO: renamed from: V */
    public boolean f42859V;

    /* JADX INFO: renamed from: W */
    public boolean f42860W;

    /* JADX INFO: renamed from: X */
    public boolean f42861X;

    /* JADX INFO: renamed from: Y */
    public boolean f42862Y;

    /* JADX INFO: renamed from: Z */
    public boolean f42863Z;

    /* JADX INFO: renamed from: a */
    public final Context f42864a;

    /* JADX INFO: renamed from: a0 */
    public int f42865a0;

    /* JADX INFO: renamed from: b */
    public final C5448sc f42866b;

    /* JADX INFO: renamed from: b0 */
    public C5281ok f42867b0;

    /* JADX INFO: renamed from: c */
    public final boolean f42868c;

    /* JADX INFO: renamed from: c0 */
    public C5341pg f42869c0;

    /* JADX INFO: renamed from: d */
    public final C5466su f42870d;

    /* JADX INFO: renamed from: d0 */
    public boolean f42871d0;

    /* JADX INFO: renamed from: e */
    public final d33 f42872e;

    /* JADX INFO: renamed from: e0 */
    public long f42873e0;

    /* JADX INFO: renamed from: f */
    public final dc2 f42874f;

    /* JADX INFO: renamed from: f0 */
    public long f42875f0;

    /* JADX INFO: renamed from: g */
    public final dc2 f42876g;

    /* JADX INFO: renamed from: g0 */
    public boolean f42877g0;

    /* JADX INFO: renamed from: h */
    public final v00 f42878h;

    /* JADX INFO: renamed from: h0 */
    public boolean f42879h0;

    /* JADX INFO: renamed from: i */
    public final C5278oh f42880i;

    /* JADX INFO: renamed from: i0 */
    public Looper f42881i0;

    /* JADX INFO: renamed from: j */
    public final ArrayDeque f42882j;

    /* JADX INFO: renamed from: j0 */
    public long f42883j0;

    /* JADX INFO: renamed from: k */
    public final boolean f42884k;

    /* JADX INFO: renamed from: k0 */
    public long f42885k0;

    /* JADX INFO: renamed from: l */
    public int f42886l;

    /* JADX INFO: renamed from: l0 */
    public Handler f42887l0;

    /* JADX INFO: renamed from: m */
    public ha0 f42888m;

    /* JADX INFO: renamed from: n */
    public final da0 f42889n;

    /* JADX INFO: renamed from: o */
    public final da0 f42890o;

    /* JADX INFO: renamed from: p */
    public final g21 f42891p;

    /* JADX INFO: renamed from: q */
    public final C4528hb f42892q;

    /* JADX INFO: renamed from: r */
    public m32 f42893r;

    /* JADX INFO: renamed from: s */
    public h01 f42894s;

    /* JADX INFO: renamed from: t */
    public y90 f42895t;

    /* JADX INFO: renamed from: u */
    public y90 f42896u;

    /* JADX INFO: renamed from: v */
    public C5564vg f42897v;

    /* JADX INFO: renamed from: w */
    public AudioTrack f42898w;

    /* JADX INFO: renamed from: x */
    public C5129kg f42899x;

    /* JADX INFO: renamed from: y */
    public C5277og f42900y;

    /* JADX INFO: renamed from: z */
    public ca0 f42901z;

    /* JADX INFO: renamed from: m0 */
    public static final Object f42835m0 = new Object();

    public ja0(h00 h00Var) {
        C5129kg c5129kgM29404b;
        Context context = (Context) h00Var.f40519a;
        this.f42864a = context;
        C0130bg c0130bg = C0130bg.f2362b;
        this.f42838A = c0130bg;
        if (context != null) {
            C5129kg c5129kg = C5129kg.f45714c;
            int i = p73.f49779a;
            c5129kgM29404b = C5129kg.m29404b(context, c0130bg, null);
        } else {
            c5129kgM29404b = (C5129kg) h00Var.f40521c;
        }
        this.f42899x = c5129kgM29404b;
        this.f42866b = (C5448sc) h00Var.f40522d;
        int i2 = p73.f49779a;
        this.f42868c = false;
        this.f42884k = false;
        this.f42886l = 0;
        this.f42891p = (g21) h00Var.f40523e;
        C4528hb c4528hb = (C4528hb) h00Var.f40524f;
        c4528hb.getClass();
        this.f42892q = c4528hb;
        v00 v00Var = new v00(1);
        this.f42878h = v00Var;
        v00Var.m32753d();
        this.f42880i = new C5278oh(new r61(this, 13));
        C5466su c5466su = new C5466su();
        this.f42870d = c5466su;
        d33 d33Var = new d33();
        d33Var.f36546m = p73.f49784f;
        this.f42872e = d33Var;
        o71 o71Var = s71.f52228b;
        Object[] objArr = {new mz2(), c5466su, d33Var};
        gs2.m26721i(3, objArr);
        this.f42874f = s71.m32016r(3, objArr);
        this.f42876g = s71.m32022y(new lz2());
        this.f42853P = 1.0f;
        this.f42865a0 = 0;
        this.f42867b0 = new C5281ok();
        x22 x22Var = x22.f56123d;
        this.f42840C = new aa0(x22Var, 0L, 0L);
        this.f42841D = x22Var;
        this.f42842E = false;
        this.f42882j = new ArrayDeque();
        this.f42889n = new da0(1);
        this.f42890o = new da0(1);
    }

    /* JADX INFO: renamed from: m */
    public static boolean m27934m(AudioTrack audioTrack) {
        return p73.f49779a >= 29 && audioTrack.isOffloadedPlayback();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    /* JADX WARN: Code duplicated, block: B:41:0x0081  */
    /* JADX INFO: renamed from: a */
    public final void m27935a(long j) {
        x22 x22Var;
        boolean z;
        int i = 1;
        boolean z2 = this.f42868c;
        C5448sc c5448sc = this.f42866b;
        if (m27954u()) {
            x22Var = x22.f56123d;
        } else {
            if (this.f42871d0) {
                x22Var = x22.f56123d;
            } else {
                y90 y90Var = this.f42896u;
                if (y90Var.f57207c == 0) {
                    int i2 = y90Var.f57205a.f1095C;
                    if (z2) {
                        int i3 = p73.f49779a;
                        if (i2 == 21 || i2 == 1342177280 || i2 == 22 || i2 == 1610612736 || i2 == 4) {
                            x22Var = x22.f56123d;
                        }
                    }
                    x22Var = this.f42841D;
                    fp2 fp2Var = (fp2) c5448sc.f52336d;
                    float f = x22Var.f56124a;
                    if (fp2Var.f39285c != f) {
                        fp2Var.f39285c = f;
                        fp2Var.f39291i = true;
                    }
                    float f2 = x22Var.f56125b;
                    if (fp2Var.f39286d != f2) {
                        fp2Var.f39286d = f2;
                        fp2Var.f39291i = true;
                    }
                } else {
                    x22Var = x22.f56123d;
                }
            }
            this.f42841D = x22Var;
        }
        x22 x22Var2 = x22Var;
        if (this.f42871d0) {
            z = false;
        } else {
            y90 y90Var2 = this.f42896u;
            if (y90Var2.f57207c == 0) {
                int i4 = y90Var2.f57205a.f1095C;
                if (z2) {
                    int i5 = p73.f49779a;
                    if (i4 == 21 || i4 == 1342177280 || i4 == 22 || i4 == 1610612736 || i4 == 4) {
                        z = false;
                    }
                }
                z = this.f42842E;
                ((gn2) c5448sc.f52335c).f40166o = z;
            } else {
                z = false;
            }
        }
        this.f42842E = z;
        this.f42882j.add(new aa0(x22Var2, Math.max(0L, j), p73.m31036H(this.f42896u.f57209e, m27942h())));
        C5564vg c5564vg = this.f42896u.f57213i;
        this.f42897v = c5564vg;
        c5564vg.m32995a();
        h01 h01Var = this.f42894s;
        if (h01Var != null) {
            boolean z3 = this.f42842E;
            C4423eh c4423eh = ((vo1) h01Var.f40528b).f55003F0;
            Handler handler = c4423eh.f38159a;
            if (handler != null) {
                handler.post(new RunnableC0167ch(c4423eh, z3, i));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m27936b(C0073b c0073b, int[] iArr) throws AudioSink$ConfigurationException {
        C5564vg c5564vg;
        int iIntValue;
        int i;
        boolean z;
        int i2;
        boolean z2;
        int i3;
        int i4;
        int iM31063v;
        int iM31049h;
        int[] iArr2;
        m27947n();
        String str = c0073b.f1116m;
        int i5 = c0073b.f1094B;
        int i6 = c0073b.f1093A;
        int i7 = c0073b.f1095C;
        boolean z3 = this.f42884k;
        if ("audio/raw".equals(str)) {
            s80.m32066j(p73.m31029A(i7));
            int iM31063v2 = p73.m31063v(i7, i6);
            n71 n71Var = new n71(4);
            if (this.f42868c && (i7 == 21 || i7 == 1342177280 || i7 == 22 || i7 == 1610612736 || i7 == 4)) {
                n71Var.m27926d(this.f42876g);
            } else {
                n71Var.m27926d(this.f42874f);
                n71Var.m27924b((InterfaceC5712zg[]) this.f42866b.f52334b);
            }
            c5564vg = new C5564vg(n71Var.m30234g());
            if (c5564vg.equals(this.f42897v)) {
                c5564vg = this.f42897v;
            }
            d33 d33Var = this.f42872e;
            d33Var.f36542i = c0073b.f1096D;
            d33Var.f36543j = c0073b.f1097E;
            if (p73.f49779a < 21 && i6 == 8 && iArr == null) {
                iArr2 = new int[6];
                for (int i8 = 0; i8 < 6; i8++) {
                    iArr2[i8] = i8;
                }
            } else {
                iArr2 = iArr;
            }
            this.f42870d.f52732i = iArr2;
            C5638xg c5638xg = new C5638xg(i5, i6, i7);
            try {
                s71 s71Var = c5564vg.f54869a;
                if (c5638xg.equals(C5638xg.f56444e)) {
                    throw new AudioProcessor$UnhandledAudioFormatException(c5638xg);
                }
                for (int i9 = 0; i9 < s71Var.size(); i9++) {
                    InterfaceC5712zg interfaceC5712zg = (InterfaceC5712zg) s71Var.get(i9);
                    C5638xg c5638xgMo26323f = interfaceC5712zg.mo26323f(c5638xg);
                    if (interfaceC5712zg.mo26321a()) {
                        s80.m32070n(!c5638xgMo26323f.equals(C5638xg.f56444e));
                        c5638xg = c5638xgMo26323f;
                    }
                }
                int i10 = c5638xg.f56446b;
                int i11 = c5638xg.f56447c;
                int i12 = c5638xg.f56445a;
                iIntValue = p73.m31058q(i10);
                iM31063v = p73.m31063v(i11, i10);
                i2 = iM31063v2;
                i = i12;
                i4 = i11;
                z = z3;
                z2 = false;
                i3 = 0;
            } catch (AudioProcessor$UnhandledAudioFormatException e) {
                throw new AudioSink$ConfigurationException(e, c0073b);
            }
        } else {
            c5564vg = new C5564vg(dc2.f36743e);
            C5527ug c5527ugM27939e = this.f42886l != 0 ? m27939e(c0073b) : C5527ug.f53892d;
            if (this.f42886l == 0 || !c5527ugM27939e.f53893a) {
                Pair pairM29406d = this.f42899x.m29406d(this.f42838A, c0073b);
                if (pairM29406d == null) {
                    throw new AudioSink$ConfigurationException("Unable to configure passthrough for: " + c0073b, c0073b);
                }
                int iIntValue2 = ((Integer) pairM29406d.first).intValue();
                iIntValue = ((Integer) pairM29406d.second).intValue();
                i = i5;
                z = z3;
                i2 = -1;
                z2 = false;
                i3 = 2;
                i4 = iIntValue2;
                iM31063v = -1;
            } else {
                str.getClass();
                int iM29826a = lu1.m29826a(str, c0073b.f1113j);
                iIntValue = p73.m31058q(i6);
                z2 = c5527ugM27939e.f53894b;
                i4 = iM29826a;
                iM31063v = -1;
                z = true;
                i3 = 1;
                i = i5;
                i2 = -1;
            }
        }
        if (i4 == 0) {
            throw new AudioSink$ConfigurationException("Invalid output encoding (mode=" + i3 + ") for: " + c0073b, c0073b);
        }
        if (iIntValue == 0) {
            throw new AudioSink$ConfigurationException("Invalid output channel config (mode=" + i3 + ") for: " + c0073b, c0073b);
        }
        int i13 = c0073b.f1112i;
        if ("audio/vnd.dts.hd;profile=lbr".equals(str) && i13 == -1) {
            i13 = 768000;
        }
        int minBufferSize = AudioTrack.getMinBufferSize(i, iIntValue, i4);
        s80.m32070n(minBufferSize != -2);
        int i14 = iM31063v != -1 ? iM31063v : 1;
        double d = z ? 8.0d : 1.0d;
        this.f42891p.getClass();
        if (i3 == 0) {
            i2 = i2;
            long j = i;
            long j2 = i14;
            iM31049h = p73.m31049h(minBufferSize * 4, AbstractC5647xp.m33497e(((250000 * j) * j2) / 1000000), AbstractC5647xp.m33497e(((750000 * j) * j2) / 1000000));
        } else if (i3 == 1) {
            iM31049h = AbstractC5647xp.m33497e((50000000 * ((long) g21.m26441e(i4))) / 1000000);
        } else {
            if (i3 != 2) {
                sx1.m32209a();
                return;
            }
            iM31049h = AbstractC5647xp.m33497e((((long) (i4 == 5 ? 500000 : i4 == 8 ? 1000000 : 250000)) * ((long) (i13 != -1 ? AbstractC5700z4.m33892f(i13, 8, RoundingMode.CEILING) : g21.m26441e(i4)))) / 1000000);
        }
        int iMax = i14 * (((Math.max(minBufferSize, (int) (((double) iM31049h) * d)) + i14) - 1) / i14);
        this.f42877g0 = false;
        y90 y90Var = new y90(c0073b, i2, i3, iM31063v, i, iIntValue, i4, iMax, c5564vg, z, z2, this.f42871d0);
        if (m27946l()) {
            this.f42895t = y90Var;
        } else {
            this.f42896u = y90Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0049 A[RETURN] */
    /* JADX INFO: renamed from: c */
    public final boolean m27937c() throws Exception {
        ByteBuffer byteBuffer;
        if (!this.f42897v.m32998d()) {
            ByteBuffer byteBuffer2 = this.f42856S;
            if (byteBuffer2 != null) {
                m27955v(byteBuffer2, Long.MIN_VALUE);
                if (this.f42856S != null) {
                    return false;
                }
            }
            return true;
        }
        C5564vg c5564vg = this.f42897v;
        if (c5564vg.m32998d() && !c5564vg.f54872d) {
            c5564vg.f54872d = true;
            ((InterfaceC5712zg) c5564vg.f54870b.get(0)).mo26322d();
        }
        m27950q(Long.MIN_VALUE);
        if (!this.f42897v.m32997c() || ((byteBuffer = this.f42856S) != null && byteBuffer.hasRemaining())) {
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final void m27938d() {
        ca0 ca0Var;
        if (m27946l()) {
            this.f42845H = 0L;
            this.f42846I = 0L;
            this.f42847J = 0L;
            this.f42848K = 0L;
            this.f42879h0 = false;
            this.f42849L = 0;
            this.f42840C = new aa0(this.f42841D, 0L, 0L);
            this.f42852O = 0L;
            this.f42839B = null;
            this.f42882j.clear();
            this.f42854Q = null;
            this.f42855R = 0;
            this.f42856S = null;
            this.f42860W = false;
            this.f42859V = false;
            this.f42861X = false;
            this.f42843F = null;
            this.f42844G = 0;
            this.f42872e.f36548o = 0L;
            C5564vg c5564vg = this.f42896u.f57213i;
            this.f42897v = c5564vg;
            c5564vg.m32995a();
            AudioTrack audioTrack = this.f42880i.f49196c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                this.f42898w.pause();
            }
            if (m27934m(this.f42898w)) {
                ha0 ha0Var = this.f42888m;
                ha0Var.getClass();
                ha0Var.m26968b(this.f42898w);
            }
            int i = p73.f49779a;
            if (i < 21 && !this.f42863Z) {
                this.f42865a0 = 0;
            }
            this.f42896u.getClass();
            vz4 vz4Var = new vz4(20);
            y90 y90Var = this.f42895t;
            if (y90Var != null) {
                this.f42896u = y90Var;
                this.f42895t = null;
            }
            C5278oh c5278oh = this.f42880i;
            c5278oh.m30809d();
            c5278oh.f49196c = null;
            c5278oh.f49199f = null;
            if (i >= 24 && (ca0Var = this.f42901z) != null) {
                ca0Var.m1605c();
                this.f42901z = null;
            }
            AudioTrack audioTrack2 = this.f42898w;
            v00 v00Var = this.f42878h;
            h01 h01Var = this.f42894s;
            v00Var.m32752c();
            Handler handler = new Handler(Looper.myLooper());
            synchronized (f42835m0) {
                try {
                    if (f42836n0 == null) {
                        f42836n0 = Executors.newSingleThreadExecutor(new r00("ExoPlayer:AudioTrackReleaseThread", 2));
                    }
                    f42837o0++;
                    f42836n0.execute(new s90(audioTrack2, h01Var, handler, vz4Var, v00Var, 0));
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f42898w = null;
        }
        this.f42890o.f36701b = null;
        this.f42889n.f36701b = null;
        this.f42883j0 = 0L;
        this.f42885k0 = 0L;
        Handler handler2 = this.f42887l0;
        if (handler2 != null) {
            handler2.removeCallbacksAndMessages(null);
        }
    }

    /* JADX INFO: renamed from: e */
    public final C5527ug m27939e(C0073b c0073b) {
        boolean zBooleanValue;
        AudioManager audioManager;
        if (this.f42877g0) {
            return C5527ug.f53892d;
        }
        C0130bg c0130bg = this.f42838A;
        C4528hb c4528hb = this.f42892q;
        c4528hb.getClass();
        c0073b.getClass();
        int i = c0073b.f1094B;
        c0130bg.getClass();
        int i2 = p73.f49779a;
        if (i2 < 29 || i == -1) {
            return C5527ug.f53892d;
        }
        Context context = (Context) c4528hb.f40791b;
        Boolean bool = (Boolean) c4528hb.f40792c;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            if (context == null || (audioManager = (AudioManager) context.getSystemService("audio")) == null) {
                c4528hb.f40792c = Boolean.FALSE;
            } else {
                String parameters = audioManager.getParameters("offloadVariableRateSupported");
                c4528hb.f40792c = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
            }
            zBooleanValue = ((Boolean) c4528hb.f40792c).booleanValue();
        }
        String str = c0073b.f1116m;
        str.getClass();
        int iM29826a = lu1.m29826a(str, c0073b.f1113j);
        if (iM29826a == 0 || i2 < p73.m31056o(iM29826a)) {
            return C5527ug.f53892d;
        }
        int iM31058q = p73.m31058q(c0073b.f1093A);
        if (iM31058q == 0) {
            return C5527ug.f53892d;
        }
        try {
            AudioFormat audioFormatM31057p = p73.m31057p(i, iM31058q, iM29826a);
            return i2 >= 31 ? r90.m31778a(audioFormatM31057p, (AudioAttributes) c0130bg.m1229a().f50749b, zBooleanValue) : q90.m31441a(audioFormatM31057p, (AudioAttributes) c0130bg.m1229a().f50749b, zBooleanValue);
        } catch (IllegalArgumentException unused) {
            return C5527ug.f53892d;
        }
    }

    /* JADX INFO: renamed from: f */
    public final int m27940f(C0073b c0073b) {
        m27947n();
        int i = c0073b.f1095C;
        if ("audio/raw".equals(c0073b.f1116m)) {
            if (!p73.m31029A(i)) {
                fe1.m26159u(i, "Invalid PCM encoding: ");
                return 0;
            }
            if (i != 2 && (!this.f42868c || i != 4)) {
                return 1;
            }
        } else if (this.f42899x.m29406d(this.f42838A, c0073b) == null) {
            return 0;
        }
        return 2;
    }

    /* JADX INFO: renamed from: g */
    public final long m27941g() {
        y90 y90Var = this.f42896u;
        return y90Var.f57207c == 0 ? this.f42845H / ((long) y90Var.f57206b) : this.f42846I;
    }

    /* JADX INFO: renamed from: h */
    public final long m27942h() {
        y90 y90Var = this.f42896u;
        if (y90Var.f57207c != 0) {
            return this.f42848K;
        }
        long j = this.f42847J;
        long j2 = y90Var.f57208d;
        int i = p73.f49779a;
        return ((j + j2) - 1) / j2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:100:0x0181  */
    /* JADX WARN: Code duplicated, block: B:102:0x0186  */
    /* JADX WARN: Code duplicated, block: B:104:0x018b  */
    /* JADX WARN: Code duplicated, block: B:106:0x0195  */
    /* JADX WARN: Code duplicated, block: B:107:0x01ae  */
    /* JADX WARN: Code duplicated, block: B:108:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:109:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:111:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:114:0x01d3  */
    /* JADX WARN: Code duplicated, block: B:118:0x01df A[LOOP:0: B:110:0x01c0->B:118:0x01df, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:121:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:122:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:124:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:128:0x0207  */
    /* JADX WARN: Code duplicated, block: B:129:0x020a  */
    /* JADX WARN: Code duplicated, block: B:131:0x021d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0221  */
    /* JADX WARN: Code duplicated, block: B:135:0x0232  */
    /* JADX WARN: Code duplicated, block: B:138:0x023c  */
    /* JADX WARN: Code duplicated, block: B:140:0x0241  */
    /* JADX WARN: Code duplicated, block: B:163:0x0271  */
    /* JADX WARN: Code duplicated, block: B:165:0x0275  */
    /* JADX WARN: Code duplicated, block: B:167:0x0283  */
    /* JADX WARN: Code duplicated, block: B:170:0x0294  */
    /* JADX WARN: Code duplicated, block: B:172:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:173:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:175:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:193:0x0335  */
    /* JADX WARN: Code duplicated, block: B:195:0x033f  */
    /* JADX WARN: Code duplicated, block: B:196:0x0341  */
    /* JADX WARN: Code duplicated, block: B:198:0x034d A[LOOP:1: B:197:0x034b->B:198:0x034d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:201:0x0360 A[LOOP:2: B:200:0x035e->B:201:0x0360, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:205:0x0380  */
    /* JADX WARN: Code duplicated, block: B:206:0x0386  */
    /* JADX WARN: Code duplicated, block: B:213:0x039d  */
    /* JADX WARN: Code duplicated, block: B:216:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:219:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:223:0x03d6  */
    /* JADX WARN: Code duplicated, block: B:227:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:230:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:232:0x040d  */
    /* JADX WARN: Code duplicated, block: B:237:0x041d  */
    /* JADX WARN: Code duplicated, block: B:238:0x0428  */
    /* JADX WARN: Code duplicated, block: B:240:0x0436  */
    /* JADX WARN: Code duplicated, block: B:242:0x0441  */
    /* JADX WARN: Code duplicated, block: B:244:0x0448  */
    /* JADX WARN: Code duplicated, block: B:246:0x0457  */
    /* JADX WARN: Code duplicated, block: B:250:0x046d  */
    /* JADX WARN: Code duplicated, block: B:253:0x00b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:255:0x01dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:256:0x01e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:64:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:70:0x0102  */
    /* JADX WARN: Code duplicated, block: B:71:0x0104  */
    /* JADX WARN: Code duplicated, block: B:74:0x010e  */
    /* JADX WARN: Code duplicated, block: B:76:0x0118 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x012e  */
    /* JADX WARN: Code duplicated, block: B:82:0x0142  */
    /* JADX WARN: Code duplicated, block: B:85:0x0154  */
    /* JADX WARN: Code duplicated, block: B:87:0x015c  */
    /* JADX WARN: Code duplicated, block: B:88:0x015e  */
    /* JADX WARN: Code duplicated, block: B:92:0x016a  */
    /* JADX WARN: Code duplicated, block: B:94:0x0170  */
    /* JADX WARN: Code duplicated, block: B:98:0x017b  */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x0396, code lost:
    
        if (r13 == 0) goto L210;
     */
    /* JADX INFO: renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m27943i(long j, int i, ByteBuffer byteBuffer) throws Exception {
        da0 da0Var;
        long jM27942h;
        int playState;
        boolean z;
        boolean z2;
        y90 y90Var;
        long jM31036H;
        h01 h01Var;
        h01 h01Var2;
        int i2;
        byte b;
        int i3;
        int i4;
        int i5;
        byte b2;
        int i6;
        int i7;
        int i8;
        byte b3;
        int iM32879s;
        int i9;
        int i10;
        byte b4;
        int iReverseBytes;
        int i11;
        int i12;
        char c;
        int iPosition;
        int iLimit;
        int i13;
        int i14;
        boolean z3;
        int i15;
        int iReverseBytes2;
        char c2;
        int i16;
        long jM31041M;
        ja0 ja0Var;
        long jElapsedRealtime;
        C4423eh c4423eh;
        Handler handler;
        C5167lh c5167lh;
        ByteBuffer byteBuffer2 = this.f42854Q;
        s80.m32066j(byteBuffer2 == null || byteBuffer == byteBuffer2);
        C5278oh c5278oh = this.f42880i;
        if (this.f42895t == null) {
            da0Var = this.f42889n;
            if (!m27946l()) {
                da0Var.f36701b = null;
                if (this.f42851N) {
                    this.f42852O = Math.max(0L, j);
                    this.f42850M = false;
                    this.f42851N = false;
                    if (m27954u()) {
                        m27952s();
                    }
                    m27935a(j);
                    if (this.f42862Y) {
                        m27948o();
                    }
                }
                jM27942h = m27942h();
                AudioTrack audioTrack = c5278oh.f49196c;
                audioTrack.getClass();
                playState = audioTrack.getPlayState();
                if (!c5278oh.f49201h) {
                    z = c5278oh.f49209p;
                    boolean zM30808c = c5278oh.m30808c(jM27942h);
                    c5278oh.f49209p = zM30808c;
                    if (z) {
                        i16 = c5278oh.f49198e;
                        jM31041M = p73.m31041M(c5278oh.f49202i);
                        ja0Var = (ja0) c5278oh.f49194a.f51504b;
                        if (ja0Var.f42894s != null) {
                            jElapsedRealtime = SystemClock.elapsedRealtime() - ja0Var.f42875f0;
                            c4423eh = ((vo1) ja0Var.f42894s.f40528b).f55003F0;
                            handler = c4423eh.f38159a;
                            if (handler != null) {
                                handler.post(new RunnableC0131bh(c4423eh, i16, jM31041M, jElapsedRealtime));
                            }
                        }
                    }
                    if (this.f42854Q == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        s80.m32066j(z2);
                        if (byteBuffer.hasRemaining()) {
                            y90Var = this.f42896u;
                            if (y90Var.f57207c != 0) {
                                i2 = y90Var.f57211g;
                                if (i2 == 20) {
                                    if ((byteBuffer.get(5) & 2) == 0) {
                                        i7 = 0;
                                    } else {
                                        b = byteBuffer.get(26);
                                        i3 = 28;
                                        i5 = 28;
                                        for (i4 = 0; i4 < b; i4++) {
                                            i5 += byteBuffer.get(i4 + 27);
                                        }
                                        b2 = byteBuffer.get(i5 + 26);
                                        for (i6 = 0; i6 < b2; i6++) {
                                            i3 += byteBuffer.get(i5 + 27 + i6);
                                        }
                                        i7 = i5 + i3;
                                    }
                                    i8 = byteBuffer.get(i7 + 26) + 27 + i7;
                                    byte b5 = byteBuffer.get(i8);
                                    if (byteBuffer.limit() - i8 > 1) {
                                        b3 = byteBuffer.get(i8 + 1);
                                    } else {
                                        b3 = 0;
                                    }
                                    iM32879s = (int) ((v55.m32879s(b5, b3) * 48000) / 1000000);
                                } else if (i2 != 30) {
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                iM32879s = 1536;
                                            }
                                            break;
                                        case 7:
                                        case 8:
                                            if (byteBuffer.getInt(0) != -233094848) {
                                                iM32879s = 1024;
                                            } else {
                                                iM32879s = 1024;
                                            }
                                            break;
                                        case 9:
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            if ((iReverseBytes & (-2097152)) == -2097152) {
                                                iM32879s = -1;
                                            } else {
                                                iM32879s = -1;
                                            }
                                            if (iM32879s == -1) {
                                                sx1.m32209a();
                                                return false;
                                            }
                                            break;
                                        case 10:
                                            iM32879s = 1024;
                                            break;
                                        case 11:
                                        case 12:
                                            iM32879s = 2048;
                                            break;
                                        default:
                                            c = 16;
                                            switch (i2) {
                                                case 14:
                                                    iPosition = byteBuffer.position();
                                                    iLimit = byteBuffer.limit() - 10;
                                                    i13 = iPosition;
                                                    while (true) {
                                                        if (i13 <= iLimit) {
                                                            iReverseBytes2 = byteBuffer.getInt(i13 + 4);
                                                            c2 = c;
                                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                                iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                            }
                                                            if ((iReverseBytes2 & (-2)) == -126718022) {
                                                                i14 = i13 - iPosition;
                                                            } else {
                                                                i13++;
                                                                c = c2;
                                                            }
                                                        } else {
                                                            i14 = -1;
                                                        }
                                                    }
                                                    if (i14 == -1) {
                                                        iM32879s = 0;
                                                    } else {
                                                        if ((byteBuffer.get(byteBuffer.position() + i14 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                            z3 = true;
                                                        } else {
                                                            z3 = false;
                                                        }
                                                        int iPosition2 = byteBuffer.position() + i14;
                                                        if (z3) {
                                                            i15 = 9;
                                                        } else {
                                                            i15 = 8;
                                                        }
                                                        iM32879s = (40 << ((byteBuffer.get(iPosition2 + i15) >> 4) & 7)) * 16;
                                                    }
                                                    break;
                                                case 15:
                                                    iM32879s = 512;
                                                    break;
                                                case 16:
                                                    iM32879s = 1024;
                                                    break;
                                                case 17:
                                                    byte[] bArr = new byte[16];
                                                    int iPosition3 = byteBuffer.position();
                                                    byteBuffer.get(bArr);
                                                    byteBuffer.position(iPosition3);
                                                    iM32879s = lb1.m29688H(new C5216mt(bArr, 16, 3, (byte) 0)).f55128d;
                                                    break;
                                                case 18:
                                                    if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                        iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                    } else {
                                                        iM32879s = 1536;
                                                    }
                                                    break;
                                                default:
                                                    C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                                    return false;
                                            }
                                            break;
                                    }
                                } else if (byteBuffer.getInt(0) != -233094848) {
                                    iM32879s = 1024;
                                } else {
                                    iM32879s = 1024;
                                }
                                this.f42849L = iM32879s;
                            }
                            if (this.f42839B != null) {
                                if (m27937c()) {
                                    m27935a(j);
                                    this.f42839B = null;
                                }
                            }
                            jM31036H = p73.m31036H(this.f42896u.f57205a.f1094B, m27941g() - this.f42872e.f36548o) + this.f42852O;
                            if (!this.f42850M) {
                                h01Var2 = this.f42894s;
                                if (h01Var2 != null) {
                                    StringBuilder sbM30050q = ml0.m30050q(jM31036H, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                    sbM30050q.append(j);
                                    h01Var2.m26830m(new AudioSink$UnexpectedDiscontinuityException(sbM30050q.toString()));
                                }
                                this.f42850M = true;
                            }
                            if (this.f42850M) {
                                if (m27937c()) {
                                    long j2 = j - jM31036H;
                                    this.f42852O += j2;
                                    this.f42850M = false;
                                    m27935a(j);
                                    h01Var = this.f42894s;
                                    if (h01Var != null) {
                                        ((vo1) h01Var.f40528b).f55011N0 = true;
                                    }
                                }
                            }
                            if (this.f42896u.f57207c == 0) {
                                this.f42845H += (long) byteBuffer.remaining();
                            } else {
                                this.f42846I = (((long) this.f42849L) * ((long) i)) + this.f42846I;
                            }
                            this.f42854Q = byteBuffer;
                            this.f42855R = i;
                            m27950q(j);
                            if (!this.f42854Q.hasRemaining()) {
                                this.f42854Q = null;
                                this.f42855R = 0;
                                return true;
                            }
                            long jM27942h2 = m27942h();
                            if (c5278oh.f49219z != -9223372036854775807L) {
                                c5278oh.f49193J.getClass();
                                if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                                    h03.m26851Q("Resetting stalled audio track");
                                    m27938d();
                                    return true;
                                }
                            }
                        }
                        return true;
                    }
                    m27950q(j);
                    if (!this.f42854Q.hasRemaining()) {
                        this.f42854Q = null;
                        this.f42855R = 0;
                        return true;
                    }
                    long jM27942h3 = m27942h();
                    if (c5278oh.f49219z != -9223372036854775807L) {
                        c5278oh.f49193J.getClass();
                        if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                            h03.m26851Q("Resetting stalled audio track");
                            m27938d();
                            return true;
                        }
                    }
                    return false;
                }
                if (playState == 2) {
                    c5278oh.f49209p = false;
                    return false;
                }
                if (playState == 1) {
                    z = c5278oh.f49209p;
                    boolean zM30808c2 = c5278oh.m30808c(jM27942h);
                    c5278oh.f49209p = zM30808c2;
                    if (z) {
                        i16 = c5278oh.f49198e;
                        jM31041M = p73.m31041M(c5278oh.f49202i);
                        ja0Var = (ja0) c5278oh.f49194a.f51504b;
                        if (ja0Var.f42894s != null) {
                            jElapsedRealtime = SystemClock.elapsedRealtime() - ja0Var.f42875f0;
                            c4423eh = ((vo1) ja0Var.f42894s.f40528b).f55003F0;
                            handler = c4423eh.f38159a;
                            if (handler != null) {
                                handler.post(new RunnableC0131bh(c4423eh, i16, jM31041M, jElapsedRealtime));
                            }
                        }
                    }
                    if (this.f42854Q == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        s80.m32066j(z2);
                        if (byteBuffer.hasRemaining()) {
                            y90Var = this.f42896u;
                            if (y90Var.f57207c != 0) {
                                i2 = y90Var.f57211g;
                                if (i2 == 20) {
                                    if ((byteBuffer.get(5) & 2) == 0) {
                                        i7 = 0;
                                    } else {
                                        b = byteBuffer.get(26);
                                        i3 = 28;
                                        i5 = 28;
                                        while (i4 < b) {
                                            i5 += byteBuffer.get(i4 + 27);
                                        }
                                        b2 = byteBuffer.get(i5 + 26);
                                        while (i6 < b2) {
                                            i3 += byteBuffer.get(i5 + 27 + i6);
                                        }
                                        i7 = i5 + i3;
                                    }
                                    i8 = byteBuffer.get(i7 + 26) + 27 + i7;
                                    byte b6 = byteBuffer.get(i8);
                                    if (byteBuffer.limit() - i8 > 1) {
                                        b3 = byteBuffer.get(i8 + 1);
                                    } else {
                                        b3 = 0;
                                    }
                                    iM32879s = (int) ((v55.m32879s(b6, b3) * 48000) / 1000000);
                                } else if (i2 != 30) {
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                iM32879s = 1536;
                                            }
                                            break;
                                        case 7:
                                        case 8:
                                            if (byteBuffer.getInt(0) != -233094848) {
                                                iM32879s = 1024;
                                            } else {
                                                iM32879s = 1024;
                                            }
                                            break;
                                        case 9:
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            if ((iReverseBytes & (-2097152)) == -2097152) {
                                                iM32879s = -1;
                                            } else {
                                                iM32879s = -1;
                                            }
                                            if (iM32879s == -1) {
                                                sx1.m32209a();
                                                return false;
                                            }
                                            break;
                                        case 10:
                                            iM32879s = 1024;
                                            break;
                                        case 11:
                                        case 12:
                                            iM32879s = 2048;
                                            break;
                                        default:
                                            c = 16;
                                            switch (i2) {
                                                case 14:
                                                    iPosition = byteBuffer.position();
                                                    iLimit = byteBuffer.limit() - 10;
                                                    i13 = iPosition;
                                                    while (true) {
                                                        if (i13 <= iLimit) {
                                                            iReverseBytes2 = byteBuffer.getInt(i13 + 4);
                                                            c2 = c;
                                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                                iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                            }
                                                            if ((iReverseBytes2 & (-2)) == -126718022) {
                                                                i14 = i13 - iPosition;
                                                            } else {
                                                                i13++;
                                                                c = c2;
                                                            }
                                                        } else {
                                                            i14 = -1;
                                                        }
                                                    }
                                                    if (i14 == -1) {
                                                        iM32879s = 0;
                                                    } else {
                                                        if ((byteBuffer.get(byteBuffer.position() + i14 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                            z3 = true;
                                                        } else {
                                                            z3 = false;
                                                        }
                                                        int iPosition4 = byteBuffer.position() + i14;
                                                        if (z3) {
                                                            i15 = 9;
                                                        } else {
                                                            i15 = 8;
                                                        }
                                                        iM32879s = (40 << ((byteBuffer.get(iPosition4 + i15) >> 4) & 7)) * 16;
                                                    }
                                                    break;
                                                case 15:
                                                    iM32879s = 512;
                                                    break;
                                                case 16:
                                                    iM32879s = 1024;
                                                    break;
                                                case 17:
                                                    byte[] bArr2 = new byte[16];
                                                    int iPosition5 = byteBuffer.position();
                                                    byteBuffer.get(bArr2);
                                                    byteBuffer.position(iPosition5);
                                                    iM32879s = lb1.m29688H(new C5216mt(bArr2, 16, 3, (byte) 0)).f55128d;
                                                    break;
                                                case 18:
                                                    if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                        iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                    } else {
                                                        iM32879s = 1536;
                                                    }
                                                    break;
                                                default:
                                                    C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                                    return false;
                                            }
                                            break;
                                    }
                                } else if (byteBuffer.getInt(0) != -233094848) {
                                    iM32879s = 1024;
                                } else {
                                    iM32879s = 1024;
                                }
                                this.f42849L = iM32879s;
                            }
                            if (this.f42839B != null) {
                                if (m27937c()) {
                                    m27935a(j);
                                    this.f42839B = null;
                                }
                            }
                            jM31036H = p73.m31036H(this.f42896u.f57205a.f1094B, m27941g() - this.f42872e.f36548o) + this.f42852O;
                            if (!this.f42850M) {
                                h01Var2 = this.f42894s;
                                if (h01Var2 != null) {
                                    StringBuilder sbM30050q2 = ml0.m30050q(jM31036H, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                    sbM30050q2.append(j);
                                    h01Var2.m26830m(new AudioSink$UnexpectedDiscontinuityException(sbM30050q2.toString()));
                                }
                                this.f42850M = true;
                            }
                            if (this.f42850M) {
                                if (m27937c()) {
                                    long j3 = j - jM31036H;
                                    this.f42852O += j3;
                                    this.f42850M = false;
                                    m27935a(j);
                                    h01Var = this.f42894s;
                                    if (h01Var != null) {
                                        ((vo1) h01Var.f40528b).f55011N0 = true;
                                    }
                                }
                            }
                            if (this.f42896u.f57207c == 0) {
                                this.f42845H += (long) byteBuffer.remaining();
                            } else {
                                this.f42846I = (((long) this.f42849L) * ((long) i)) + this.f42846I;
                            }
                            this.f42854Q = byteBuffer;
                            this.f42855R = i;
                            m27950q(j);
                            if (!this.f42854Q.hasRemaining()) {
                                this.f42854Q = null;
                                this.f42855R = 0;
                                return true;
                            }
                            long jM27942h4 = m27942h();
                            if (c5278oh.f49219z != -9223372036854775807L) {
                                c5278oh.f49193J.getClass();
                                if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                                    h03.m26851Q("Resetting stalled audio track");
                                    m27938d();
                                    return true;
                                }
                            }
                        }
                        return true;
                    }
                    m27950q(j);
                    if (!this.f42854Q.hasRemaining()) {
                        this.f42854Q = null;
                        this.f42855R = 0;
                        return true;
                    }
                    long jM27942h5 = m27942h();
                    if (c5278oh.f49219z != -9223372036854775807L) {
                        c5278oh.f49193J.getClass();
                        if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                            h03.m26851Q("Resetting stalled audio track");
                            m27938d();
                            return true;
                        }
                    }
                    return false;
                }
                z = c5278oh.f49209p;
                boolean zM30808c3 = c5278oh.m30808c(jM27942h);
                c5278oh.f49209p = zM30808c3;
                if (z) {
                    i16 = c5278oh.f49198e;
                    jM31041M = p73.m31041M(c5278oh.f49202i);
                    ja0Var = (ja0) c5278oh.f49194a.f51504b;
                    if (ja0Var.f42894s != null) {
                        jElapsedRealtime = SystemClock.elapsedRealtime() - ja0Var.f42875f0;
                        c4423eh = ((vo1) ja0Var.f42894s.f40528b).f55003F0;
                        handler = c4423eh.f38159a;
                        if (handler != null) {
                            handler.post(new RunnableC0131bh(c4423eh, i16, jM31041M, jElapsedRealtime));
                        }
                    }
                }
                if (this.f42854Q == null) {
                    if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    s80.m32066j(z2);
                    if (byteBuffer.hasRemaining()) {
                        y90Var = this.f42896u;
                        if (y90Var.f57207c != 0) {
                            i2 = y90Var.f57211g;
                            if (i2 == 20) {
                                if ((byteBuffer.get(5) & 2) == 0) {
                                    i7 = 0;
                                } else {
                                    b = byteBuffer.get(26);
                                    i3 = 28;
                                    i5 = 28;
                                    while (i4 < b) {
                                        i5 += byteBuffer.get(i4 + 27);
                                    }
                                    b2 = byteBuffer.get(i5 + 26);
                                    while (i6 < b2) {
                                        i3 += byteBuffer.get(i5 + 27 + i6);
                                    }
                                    i7 = i5 + i3;
                                }
                                i8 = byteBuffer.get(i7 + 26) + 27 + i7;
                                byte b7 = byteBuffer.get(i8);
                                if (byteBuffer.limit() - i8 > 1) {
                                    b3 = byteBuffer.get(i8 + 1);
                                } else {
                                    b3 = 0;
                                }
                                iM32879s = (int) ((v55.m32879s(b7, b3) * 48000) / 1000000);
                            } else if (i2 != 30) {
                                switch (i2) {
                                    case 5:
                                    case 6:
                                        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                            iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                        } else {
                                            iM32879s = 1536;
                                        }
                                        break;
                                    case 7:
                                    case 8:
                                        if (byteBuffer.getInt(0) != -233094848) {
                                            iM32879s = 1024;
                                        } else {
                                            iM32879s = 1024;
                                        }
                                        break;
                                    case 9:
                                        iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                        if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                            iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                        }
                                        if ((iReverseBytes & (-2097152)) == -2097152) {
                                            iM32879s = -1;
                                        } else {
                                            iM32879s = -1;
                                        }
                                        if (iM32879s == -1) {
                                            sx1.m32209a();
                                            return false;
                                        }
                                        break;
                                    case 10:
                                        iM32879s = 1024;
                                        break;
                                    case 11:
                                    case 12:
                                        iM32879s = 2048;
                                        break;
                                    default:
                                        c = 16;
                                        switch (i2) {
                                            case 14:
                                                iPosition = byteBuffer.position();
                                                iLimit = byteBuffer.limit() - 10;
                                                i13 = iPosition;
                                                while (true) {
                                                    if (i13 <= iLimit) {
                                                        iReverseBytes2 = byteBuffer.getInt(i13 + 4);
                                                        c2 = c;
                                                        if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                            iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                        }
                                                        if ((iReverseBytes2 & (-2)) == -126718022) {
                                                            i14 = i13 - iPosition;
                                                        } else {
                                                            i13++;
                                                            c = c2;
                                                        }
                                                    } else {
                                                        i14 = -1;
                                                    }
                                                }
                                                if (i14 == -1) {
                                                    iM32879s = 0;
                                                } else {
                                                    if ((byteBuffer.get(byteBuffer.position() + i14 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                        z3 = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    int iPosition6 = byteBuffer.position() + i14;
                                                    if (z3) {
                                                        i15 = 9;
                                                    } else {
                                                        i15 = 8;
                                                    }
                                                    iM32879s = (40 << ((byteBuffer.get(iPosition6 + i15) >> 4) & 7)) * 16;
                                                }
                                                break;
                                            case 15:
                                                iM32879s = 512;
                                                break;
                                            case 16:
                                                iM32879s = 1024;
                                                break;
                                            case 17:
                                                byte[] bArr3 = new byte[16];
                                                int iPosition7 = byteBuffer.position();
                                                byteBuffer.get(bArr3);
                                                byteBuffer.position(iPosition7);
                                                iM32879s = lb1.m29688H(new C5216mt(bArr3, 16, 3, (byte) 0)).f55128d;
                                                break;
                                            case 18:
                                                if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                    iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                } else {
                                                    iM32879s = 1536;
                                                }
                                                break;
                                            default:
                                                C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                                return false;
                                        }
                                        break;
                                }
                            } else if (byteBuffer.getInt(0) != -233094848) {
                                iM32879s = 1024;
                            } else {
                                iM32879s = 1024;
                            }
                            this.f42849L = iM32879s;
                        }
                        if (this.f42839B != null) {
                            if (m27937c()) {
                                m27935a(j);
                                this.f42839B = null;
                            }
                        }
                        jM31036H = p73.m31036H(this.f42896u.f57205a.f1094B, m27941g() - this.f42872e.f36548o) + this.f42852O;
                        if (!this.f42850M) {
                            h01Var2 = this.f42894s;
                            if (h01Var2 != null) {
                                StringBuilder sbM30050q3 = ml0.m30050q(jM31036H, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                sbM30050q3.append(j);
                                h01Var2.m26830m(new AudioSink$UnexpectedDiscontinuityException(sbM30050q3.toString()));
                            }
                            this.f42850M = true;
                        }
                        if (this.f42850M) {
                            if (m27937c()) {
                                long j4 = j - jM31036H;
                                this.f42852O += j4;
                                this.f42850M = false;
                                m27935a(j);
                                h01Var = this.f42894s;
                                if (h01Var != null) {
                                    ((vo1) h01Var.f40528b).f55011N0 = true;
                                }
                            }
                        }
                        if (this.f42896u.f57207c == 0) {
                            this.f42845H += (long) byteBuffer.remaining();
                        } else {
                            this.f42846I = (((long) this.f42849L) * ((long) i)) + this.f42846I;
                        }
                        this.f42854Q = byteBuffer;
                        this.f42855R = i;
                        m27950q(j);
                        if (!this.f42854Q.hasRemaining()) {
                            this.f42854Q = null;
                            this.f42855R = 0;
                            return true;
                        }
                        long jM27942h6 = m27942h();
                        if (c5278oh.f49219z != -9223372036854775807L) {
                            c5278oh.f49193J.getClass();
                            if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                                h03.m26851Q("Resetting stalled audio track");
                                m27938d();
                                return true;
                            }
                        }
                    }
                    return true;
                }
                m27950q(j);
                if (!this.f42854Q.hasRemaining()) {
                    this.f42854Q = null;
                    this.f42855R = 0;
                    return true;
                }
                long jM27942h7 = m27942h();
                if (c5278oh.f49219z != -9223372036854775807L) {
                    c5278oh.f49193J.getClass();
                    if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                        h03.m26851Q("Resetting stalled audio track");
                        m27938d();
                        return true;
                    }
                }
                return false;
            }
            try {
                if (m27945k()) {
                    da0Var.f36701b = null;
                    if (this.f42851N) {
                        this.f42852O = Math.max(0L, j);
                        this.f42850M = false;
                        this.f42851N = false;
                        if (m27954u()) {
                            m27952s();
                        }
                        m27935a(j);
                        if (this.f42862Y) {
                            m27948o();
                        }
                    }
                    jM27942h = m27942h();
                    AudioTrack audioTrack2 = c5278oh.f49196c;
                    audioTrack2.getClass();
                    playState = audioTrack2.getPlayState();
                    if (!c5278oh.f49201h) {
                        z = c5278oh.f49209p;
                        boolean zM30808c4 = c5278oh.m30808c(jM27942h);
                        c5278oh.f49209p = zM30808c4;
                        if (z && !zM30808c4 && playState != 1) {
                            i16 = c5278oh.f49198e;
                            jM31041M = p73.m31041M(c5278oh.f49202i);
                            ja0Var = (ja0) c5278oh.f49194a.f51504b;
                            if (ja0Var.f42894s != null) {
                                jElapsedRealtime = SystemClock.elapsedRealtime() - ja0Var.f42875f0;
                                c4423eh = ((vo1) ja0Var.f42894s.f40528b).f55003F0;
                                handler = c4423eh.f38159a;
                                if (handler != null) {
                                    handler.post(new RunnableC0131bh(c4423eh, i16, jM31041M, jElapsedRealtime));
                                }
                            }
                        }
                        if (this.f42854Q == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            s80.m32066j(z2);
                            if (byteBuffer.hasRemaining()) {
                                y90Var = this.f42896u;
                                if (y90Var.f57207c != 0 && this.f42849L == 0) {
                                    i2 = y90Var.f57211g;
                                    if (i2 == 20) {
                                        if ((byteBuffer.get(5) & 2) == 0) {
                                            i7 = 0;
                                        } else {
                                            b = byteBuffer.get(26);
                                            i3 = 28;
                                            i5 = 28;
                                            while (i4 < b) {
                                                i5 += byteBuffer.get(i4 + 27);
                                            }
                                            b2 = byteBuffer.get(i5 + 26);
                                            while (i6 < b2) {
                                                i3 += byteBuffer.get(i5 + 27 + i6);
                                            }
                                            i7 = i5 + i3;
                                        }
                                        i8 = byteBuffer.get(i7 + 26) + 27 + i7;
                                        byte b8 = byteBuffer.get(i8);
                                        if (byteBuffer.limit() - i8 > 1) {
                                            b3 = byteBuffer.get(i8 + 1);
                                        } else {
                                            b3 = 0;
                                        }
                                        iM32879s = (int) ((v55.m32879s(b8, b3) * 48000) / 1000000);
                                    } else if (i2 != 30) {
                                        switch (i2) {
                                            case 5:
                                            case 6:
                                                if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                    iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                } else {
                                                    iM32879s = 1536;
                                                }
                                                break;
                                            case 7:
                                            case 8:
                                                if (byteBuffer.getInt(0) != -233094848 || byteBuffer.getInt(0) == -398277519) {
                                                    iM32879s = 1024;
                                                } else if (byteBuffer.getInt(0) == 622876772) {
                                                    iM32879s = Buffer.SEGMENTING_THRESHOLD;
                                                } else {
                                                    int iPosition8 = byteBuffer.position();
                                                    byte b9 = byteBuffer.get(iPosition8);
                                                    if (b9 != -2) {
                                                        if (b9 == -1) {
                                                            i9 = (byteBuffer.get(iPosition8 + 4) & 7) << 4;
                                                            b4 = byteBuffer.get(iPosition8 + 7);
                                                        } else if (b9 != 31) {
                                                            i9 = (byteBuffer.get(iPosition8 + 4) & 1) << 6;
                                                            i10 = byteBuffer.get(iPosition8 + 5) & 252;
                                                        } else {
                                                            i9 = (byteBuffer.get(iPosition8 + 5) & 7) << 4;
                                                            b4 = byteBuffer.get(iPosition8 + 6);
                                                        }
                                                        i10 = b4 & 60;
                                                    } else {
                                                        i9 = (byteBuffer.get(iPosition8 + 5) & 1) << 6;
                                                        i10 = byteBuffer.get(iPosition8 + 4) & 252;
                                                    }
                                                    iM32879s = (((i10 >> 2) | i9) + 1) * 32;
                                                }
                                                break;
                                            case 9:
                                                iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                                if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                    iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                                }
                                                if ((iReverseBytes & (-2097152)) == -2097152 || (i11 = (iReverseBytes >>> 19) & 3) == 1 || (i12 = (iReverseBytes >>> 17) & 3) == 0) {
                                                    iM32879s = -1;
                                                } else {
                                                    int i17 = (iReverseBytes >>> 12) & 15;
                                                    int i18 = (iReverseBytes >>> 10) & 3;
                                                    if (i17 == 0 || i17 == 15 || i18 == 3) {
                                                        iM32879s = -1;
                                                    } else {
                                                        int i19 = 1152;
                                                        if (i12 != 1) {
                                                            if (i12 != 2) {
                                                                if (i12 != 3) {
                                                                    sx1.m32209a();
                                                                    return false;
                                                                }
                                                                i19 = 384;
                                                            }
                                                        } else if (i11 != 3) {
                                                            i19 = 576;
                                                        }
                                                        iM32879s = i19;
                                                    }
                                                }
                                                if (iM32879s == -1) {
                                                    sx1.m32209a();
                                                    return false;
                                                }
                                                break;
                                            case 10:
                                                iM32879s = 1024;
                                                break;
                                            case 11:
                                            case 12:
                                                iM32879s = 2048;
                                                break;
                                            default:
                                                c = 16;
                                                switch (i2) {
                                                    case 14:
                                                        iPosition = byteBuffer.position();
                                                        iLimit = byteBuffer.limit() - 10;
                                                        i13 = iPosition;
                                                        while (true) {
                                                            if (i13 <= iLimit) {
                                                                iReverseBytes2 = byteBuffer.getInt(i13 + 4);
                                                                c2 = c;
                                                                if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                                    iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                                }
                                                                if ((iReverseBytes2 & (-2)) == -126718022) {
                                                                    i14 = i13 - iPosition;
                                                                } else {
                                                                    i13++;
                                                                    c = c2;
                                                                }
                                                            } else {
                                                                i14 = -1;
                                                            }
                                                        }
                                                        if (i14 == -1) {
                                                            iM32879s = 0;
                                                        } else {
                                                            if ((byteBuffer.get(byteBuffer.position() + i14 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                                z3 = true;
                                                            } else {
                                                                z3 = false;
                                                            }
                                                            int iPosition9 = byteBuffer.position() + i14;
                                                            if (z3) {
                                                                i15 = 9;
                                                            } else {
                                                                i15 = 8;
                                                            }
                                                            iM32879s = (40 << ((byteBuffer.get(iPosition9 + i15) >> 4) & 7)) * 16;
                                                        }
                                                        break;
                                                    case 15:
                                                        iM32879s = 512;
                                                        break;
                                                    case 16:
                                                        iM32879s = 1024;
                                                        break;
                                                    case 17:
                                                        byte[] bArr4 = new byte[16];
                                                        int iPosition10 = byteBuffer.position();
                                                        byteBuffer.get(bArr4);
                                                        byteBuffer.position(iPosition10);
                                                        iM32879s = lb1.m29688H(new C5216mt(bArr4, 16, 3, (byte) 0)).f55128d;
                                                        break;
                                                    case 18:
                                                        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                            iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                        } else {
                                                            iM32879s = 1536;
                                                        }
                                                        break;
                                                    default:
                                                        C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                                        return false;
                                                }
                                                break;
                                        }
                                    } else if (byteBuffer.getInt(0) != -233094848) {
                                        iM32879s = 1024;
                                    } else {
                                        iM32879s = 1024;
                                    }
                                    this.f42849L = iM32879s;
                                }
                                if (this.f42839B != null) {
                                    if (m27937c()) {
                                        m27935a(j);
                                        this.f42839B = null;
                                    }
                                }
                                jM31036H = p73.m31036H(this.f42896u.f57205a.f1094B, m27941g() - this.f42872e.f36548o) + this.f42852O;
                                if (!this.f42850M && Math.abs(jM31036H - j) > 200000) {
                                    h01Var2 = this.f42894s;
                                    if (h01Var2 != null) {
                                        StringBuilder sbM30050q4 = ml0.m30050q(jM31036H, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q4.append(j);
                                        h01Var2.m26830m(new AudioSink$UnexpectedDiscontinuityException(sbM30050q4.toString()));
                                    }
                                    this.f42850M = true;
                                }
                                if (this.f42850M) {
                                    if (m27937c()) {
                                        long j5 = j - jM31036H;
                                        this.f42852O += j5;
                                        this.f42850M = false;
                                        m27935a(j);
                                        h01Var = this.f42894s;
                                        if (h01Var != null && j5 != 0) {
                                            ((vo1) h01Var.f40528b).f55011N0 = true;
                                        }
                                    }
                                }
                                if (this.f42896u.f57207c == 0) {
                                    this.f42845H += (long) byteBuffer.remaining();
                                } else {
                                    this.f42846I = (((long) this.f42849L) * ((long) i)) + this.f42846I;
                                }
                                this.f42854Q = byteBuffer;
                                this.f42855R = i;
                                m27950q(j);
                                if (!this.f42854Q.hasRemaining()) {
                                    this.f42854Q = null;
                                    this.f42855R = 0;
                                    return true;
                                }
                                long jM27942h8 = m27942h();
                                if (c5278oh.f49219z != -9223372036854775807L) {
                                    c5278oh.f49193J.getClass();
                                    if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                                        h03.m26851Q("Resetting stalled audio track");
                                        m27938d();
                                        return true;
                                    }
                                }
                            }
                            return true;
                        }
                        m27950q(j);
                        if (!this.f42854Q.hasRemaining()) {
                            this.f42854Q = null;
                            this.f42855R = 0;
                            return true;
                        }
                        long jM27942h9 = m27942h();
                        if (c5278oh.f49219z != -9223372036854775807L && jM27942h9 > 0) {
                            c5278oh.f49193J.getClass();
                            if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                                h03.m26851Q("Resetting stalled audio track");
                                m27938d();
                                return true;
                            }
                        }
                        return false;
                    }
                    if (playState == 2) {
                        c5278oh.f49209p = false;
                        return false;
                    }
                    if (playState == 1 || c5278oh.m30807b() != 0) {
                        z = c5278oh.f49209p;
                        boolean zM30808c5 = c5278oh.m30808c(jM27942h);
                        c5278oh.f49209p = zM30808c5;
                        if (z) {
                            i16 = c5278oh.f49198e;
                            jM31041M = p73.m31041M(c5278oh.f49202i);
                            ja0Var = (ja0) c5278oh.f49194a.f51504b;
                            if (ja0Var.f42894s != null) {
                                jElapsedRealtime = SystemClock.elapsedRealtime() - ja0Var.f42875f0;
                                c4423eh = ((vo1) ja0Var.f42894s.f40528b).f55003F0;
                                handler = c4423eh.f38159a;
                                if (handler != null) {
                                    handler.post(new RunnableC0131bh(c4423eh, i16, jM31041M, jElapsedRealtime));
                                }
                            }
                        }
                        if (this.f42854Q == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            s80.m32066j(z2);
                            if (byteBuffer.hasRemaining()) {
                                y90Var = this.f42896u;
                                if (y90Var.f57207c != 0) {
                                    i2 = y90Var.f57211g;
                                    if (i2 == 20) {
                                        if ((byteBuffer.get(5) & 2) == 0) {
                                            i7 = 0;
                                        } else {
                                            b = byteBuffer.get(26);
                                            i3 = 28;
                                            i5 = 28;
                                            while (i4 < b) {
                                                i5 += byteBuffer.get(i4 + 27);
                                            }
                                            b2 = byteBuffer.get(i5 + 26);
                                            while (i6 < b2) {
                                                i3 += byteBuffer.get(i5 + 27 + i6);
                                            }
                                            i7 = i5 + i3;
                                        }
                                        i8 = byteBuffer.get(i7 + 26) + 27 + i7;
                                        byte b10 = byteBuffer.get(i8);
                                        if (byteBuffer.limit() - i8 > 1) {
                                            b3 = byteBuffer.get(i8 + 1);
                                        } else {
                                            b3 = 0;
                                        }
                                        iM32879s = (int) ((v55.m32879s(b10, b3) * 48000) / 1000000);
                                    } else if (i2 != 30) {
                                        switch (i2) {
                                            case 5:
                                            case 6:
                                                if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                    iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                } else {
                                                    iM32879s = 1536;
                                                }
                                                break;
                                            case 7:
                                            case 8:
                                                if (byteBuffer.getInt(0) != -233094848) {
                                                    iM32879s = 1024;
                                                } else {
                                                    iM32879s = 1024;
                                                }
                                                break;
                                            case 9:
                                                iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                                if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                    iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                                }
                                                if ((iReverseBytes & (-2097152)) == -2097152) {
                                                    iM32879s = -1;
                                                } else {
                                                    iM32879s = -1;
                                                }
                                                if (iM32879s == -1) {
                                                    sx1.m32209a();
                                                    return false;
                                                }
                                                break;
                                            case 10:
                                                iM32879s = 1024;
                                                break;
                                            case 11:
                                            case 12:
                                                iM32879s = 2048;
                                                break;
                                            default:
                                                c = 16;
                                                switch (i2) {
                                                    case 14:
                                                        iPosition = byteBuffer.position();
                                                        iLimit = byteBuffer.limit() - 10;
                                                        i13 = iPosition;
                                                        while (true) {
                                                            if (i13 <= iLimit) {
                                                                iReverseBytes2 = byteBuffer.getInt(i13 + 4);
                                                                c2 = c;
                                                                if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                                    iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                                }
                                                                if ((iReverseBytes2 & (-2)) == -126718022) {
                                                                    i14 = i13 - iPosition;
                                                                } else {
                                                                    i13++;
                                                                    c = c2;
                                                                }
                                                            } else {
                                                                i14 = -1;
                                                            }
                                                        }
                                                        if (i14 == -1) {
                                                            iM32879s = 0;
                                                        } else {
                                                            if ((byteBuffer.get(byteBuffer.position() + i14 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                                z3 = true;
                                                            } else {
                                                                z3 = false;
                                                            }
                                                            int iPosition11 = byteBuffer.position() + i14;
                                                            if (z3) {
                                                                i15 = 9;
                                                            } else {
                                                                i15 = 8;
                                                            }
                                                            iM32879s = (40 << ((byteBuffer.get(iPosition11 + i15) >> 4) & 7)) * 16;
                                                        }
                                                        break;
                                                    case 15:
                                                        iM32879s = 512;
                                                        break;
                                                    case 16:
                                                        iM32879s = 1024;
                                                        break;
                                                    case 17:
                                                        byte[] bArr5 = new byte[16];
                                                        int iPosition12 = byteBuffer.position();
                                                        byteBuffer.get(bArr5);
                                                        byteBuffer.position(iPosition12);
                                                        iM32879s = lb1.m29688H(new C5216mt(bArr5, 16, 3, (byte) 0)).f55128d;
                                                        break;
                                                    case 18:
                                                        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                            iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                        } else {
                                                            iM32879s = 1536;
                                                        }
                                                        break;
                                                    default:
                                                        C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                                        return false;
                                                }
                                                break;
                                        }
                                    } else if (byteBuffer.getInt(0) != -233094848) {
                                        iM32879s = 1024;
                                    } else {
                                        iM32879s = 1024;
                                    }
                                    this.f42849L = iM32879s;
                                }
                                if (this.f42839B != null) {
                                    if (m27937c()) {
                                        m27935a(j);
                                        this.f42839B = null;
                                    }
                                }
                                jM31036H = p73.m31036H(this.f42896u.f57205a.f1094B, m27941g() - this.f42872e.f36548o) + this.f42852O;
                                if (!this.f42850M) {
                                    h01Var2 = this.f42894s;
                                    if (h01Var2 != null) {
                                        StringBuilder sbM30050q5 = ml0.m30050q(jM31036H, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q5.append(j);
                                        h01Var2.m26830m(new AudioSink$UnexpectedDiscontinuityException(sbM30050q5.toString()));
                                    }
                                    this.f42850M = true;
                                }
                                if (this.f42850M) {
                                    if (m27937c()) {
                                        long j6 = j - jM31036H;
                                        this.f42852O += j6;
                                        this.f42850M = false;
                                        m27935a(j);
                                        h01Var = this.f42894s;
                                        if (h01Var != null) {
                                            ((vo1) h01Var.f40528b).f55011N0 = true;
                                        }
                                    }
                                }
                                if (this.f42896u.f57207c == 0) {
                                    this.f42845H += (long) byteBuffer.remaining();
                                } else {
                                    this.f42846I = (((long) this.f42849L) * ((long) i)) + this.f42846I;
                                }
                                this.f42854Q = byteBuffer;
                                this.f42855R = i;
                                m27950q(j);
                                if (!this.f42854Q.hasRemaining()) {
                                    this.f42854Q = null;
                                    this.f42855R = 0;
                                    return true;
                                }
                                long jM27942h10 = m27942h();
                                if (c5278oh.f49219z != -9223372036854775807L) {
                                    c5278oh.f49193J.getClass();
                                    if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                                        h03.m26851Q("Resetting stalled audio track");
                                        m27938d();
                                        return true;
                                    }
                                }
                            }
                            return true;
                        }
                        m27950q(j);
                        if (!this.f42854Q.hasRemaining()) {
                            this.f42854Q = null;
                            this.f42855R = 0;
                            return true;
                        }
                        long jM27942h11 = m27942h();
                        if (c5278oh.f49219z != -9223372036854775807L) {
                            c5278oh.f49193J.getClass();
                            if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                                h03.m26851Q("Resetting stalled audio track");
                                m27938d();
                                return true;
                            }
                        }
                        return false;
                    }
                }
            } catch (AudioSink$InitializationException e) {
                if (e.f1176b) {
                    throw e;
                }
                da0Var.m25299a(e);
                return false;
            }
        } else if (m27937c()) {
            y90 y90Var2 = this.f42895t;
            y90 y90Var3 = this.f42896u;
            y90Var2.getClass();
            if (y90Var3.f57207c == y90Var2.f57207c && y90Var3.f57211g == y90Var2.f57211g && y90Var3.f57209e == y90Var2.f57209e && y90Var3.f57210f == y90Var2.f57210f && y90Var3.f57208d == y90Var2.f57208d && y90Var3.f57214j == y90Var2.f57214j && y90Var3.f57215k == y90Var2.f57215k) {
                this.f42896u = this.f42895t;
                this.f42895t = null;
                AudioTrack audioTrack3 = this.f42898w;
                if (audioTrack3 != null && m27934m(audioTrack3) && this.f42896u.f57215k) {
                    if (this.f42898w.getPlayState() == 3) {
                        this.f42898w.setOffloadEndOfStream();
                        c5278oh.f49191H = true;
                        C5204mh c5204mh = c5278oh.f49199f;
                        if (c5204mh != null && (c5167lh = (C5167lh) c5204mh.f47311g) != null) {
                            c5167lh.f46550f = true;
                        }
                    }
                    AudioTrack audioTrack4 = this.f42898w;
                    C0073b c0073b = this.f42896u.f57205a;
                    audioTrack4.setOffloadDelayPadding(c0073b.f1096D, c0073b.f1097E);
                    this.f42879h0 = true;
                }
            } else {
                m27949p();
                if (!m27944j()) {
                    m27938d();
                }
            }
            m27935a(j);
            da0Var = this.f42889n;
            if (!m27946l()) {
                da0Var.f36701b = null;
                if (this.f42851N) {
                    this.f42852O = Math.max(0L, j);
                    this.f42850M = false;
                    this.f42851N = false;
                    if (m27954u()) {
                        m27952s();
                    }
                    m27935a(j);
                    if (this.f42862Y) {
                        m27948o();
                    }
                }
                jM27942h = m27942h();
                AudioTrack audioTrack5 = c5278oh.f49196c;
                audioTrack5.getClass();
                playState = audioTrack5.getPlayState();
                if (!c5278oh.f49201h) {
                    z = c5278oh.f49209p;
                    boolean zM30808c6 = c5278oh.m30808c(jM27942h);
                    c5278oh.f49209p = zM30808c6;
                    if (z) {
                        i16 = c5278oh.f49198e;
                        jM31041M = p73.m31041M(c5278oh.f49202i);
                        ja0Var = (ja0) c5278oh.f49194a.f51504b;
                        if (ja0Var.f42894s != null) {
                            jElapsedRealtime = SystemClock.elapsedRealtime() - ja0Var.f42875f0;
                            c4423eh = ((vo1) ja0Var.f42894s.f40528b).f55003F0;
                            handler = c4423eh.f38159a;
                            if (handler != null) {
                                handler.post(new RunnableC0131bh(c4423eh, i16, jM31041M, jElapsedRealtime));
                            }
                        }
                    }
                    if (this.f42854Q == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        s80.m32066j(z2);
                        if (byteBuffer.hasRemaining()) {
                            y90Var = this.f42896u;
                            if (y90Var.f57207c != 0) {
                                i2 = y90Var.f57211g;
                                if (i2 == 20) {
                                    if ((byteBuffer.get(5) & 2) == 0) {
                                        i7 = 0;
                                    } else {
                                        b = byteBuffer.get(26);
                                        i3 = 28;
                                        i5 = 28;
                                        while (i4 < b) {
                                            i5 += byteBuffer.get(i4 + 27);
                                        }
                                        b2 = byteBuffer.get(i5 + 26);
                                        while (i6 < b2) {
                                            i3 += byteBuffer.get(i5 + 27 + i6);
                                        }
                                        i7 = i5 + i3;
                                    }
                                    i8 = byteBuffer.get(i7 + 26) + 27 + i7;
                                    byte b11 = byteBuffer.get(i8);
                                    if (byteBuffer.limit() - i8 > 1) {
                                        b3 = byteBuffer.get(i8 + 1);
                                    } else {
                                        b3 = 0;
                                    }
                                    iM32879s = (int) ((v55.m32879s(b11, b3) * 48000) / 1000000);
                                } else if (i2 != 30) {
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                iM32879s = 1536;
                                            }
                                            break;
                                        case 7:
                                        case 8:
                                            if (byteBuffer.getInt(0) != -233094848) {
                                                iM32879s = 1024;
                                            } else {
                                                iM32879s = 1024;
                                            }
                                            break;
                                        case 9:
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            if ((iReverseBytes & (-2097152)) == -2097152) {
                                                iM32879s = -1;
                                            } else {
                                                iM32879s = -1;
                                            }
                                            if (iM32879s == -1) {
                                                sx1.m32209a();
                                                return false;
                                            }
                                            break;
                                        case 10:
                                            iM32879s = 1024;
                                            break;
                                        case 11:
                                        case 12:
                                            iM32879s = 2048;
                                            break;
                                        default:
                                            c = 16;
                                            switch (i2) {
                                                case 14:
                                                    iPosition = byteBuffer.position();
                                                    iLimit = byteBuffer.limit() - 10;
                                                    i13 = iPosition;
                                                    while (true) {
                                                        if (i13 <= iLimit) {
                                                            iReverseBytes2 = byteBuffer.getInt(i13 + 4);
                                                            c2 = c;
                                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                                iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                            }
                                                            if ((iReverseBytes2 & (-2)) == -126718022) {
                                                                i14 = i13 - iPosition;
                                                            } else {
                                                                i13++;
                                                                c = c2;
                                                            }
                                                        } else {
                                                            i14 = -1;
                                                        }
                                                    }
                                                    if (i14 == -1) {
                                                        iM32879s = 0;
                                                    } else {
                                                        if ((byteBuffer.get(byteBuffer.position() + i14 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                            z3 = true;
                                                        } else {
                                                            z3 = false;
                                                        }
                                                        int iPosition13 = byteBuffer.position() + i14;
                                                        if (z3) {
                                                            i15 = 9;
                                                        } else {
                                                            i15 = 8;
                                                        }
                                                        iM32879s = (40 << ((byteBuffer.get(iPosition13 + i15) >> 4) & 7)) * 16;
                                                    }
                                                    break;
                                                case 15:
                                                    iM32879s = 512;
                                                    break;
                                                case 16:
                                                    iM32879s = 1024;
                                                    break;
                                                case 17:
                                                    byte[] bArr6 = new byte[16];
                                                    int iPosition14 = byteBuffer.position();
                                                    byteBuffer.get(bArr6);
                                                    byteBuffer.position(iPosition14);
                                                    iM32879s = lb1.m29688H(new C5216mt(bArr6, 16, 3, (byte) 0)).f55128d;
                                                    break;
                                                case 18:
                                                    if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                        iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                    } else {
                                                        iM32879s = 1536;
                                                    }
                                                    break;
                                                default:
                                                    C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                                    return false;
                                            }
                                            break;
                                    }
                                } else if (byteBuffer.getInt(0) != -233094848) {
                                    iM32879s = 1024;
                                } else {
                                    iM32879s = 1024;
                                }
                                this.f42849L = iM32879s;
                            }
                            if (this.f42839B != null) {
                                if (m27937c()) {
                                    m27935a(j);
                                    this.f42839B = null;
                                }
                            }
                            jM31036H = p73.m31036H(this.f42896u.f57205a.f1094B, m27941g() - this.f42872e.f36548o) + this.f42852O;
                            if (!this.f42850M) {
                                h01Var2 = this.f42894s;
                                if (h01Var2 != null) {
                                    StringBuilder sbM30050q6 = ml0.m30050q(jM31036H, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                    sbM30050q6.append(j);
                                    h01Var2.m26830m(new AudioSink$UnexpectedDiscontinuityException(sbM30050q6.toString()));
                                }
                                this.f42850M = true;
                            }
                            if (this.f42850M) {
                                if (m27937c()) {
                                    long j7 = j - jM31036H;
                                    this.f42852O += j7;
                                    this.f42850M = false;
                                    m27935a(j);
                                    h01Var = this.f42894s;
                                    if (h01Var != null) {
                                        ((vo1) h01Var.f40528b).f55011N0 = true;
                                    }
                                }
                            }
                            if (this.f42896u.f57207c == 0) {
                                this.f42845H += (long) byteBuffer.remaining();
                            } else {
                                this.f42846I = (((long) this.f42849L) * ((long) i)) + this.f42846I;
                            }
                            this.f42854Q = byteBuffer;
                            this.f42855R = i;
                            m27950q(j);
                            if (!this.f42854Q.hasRemaining()) {
                                this.f42854Q = null;
                                this.f42855R = 0;
                                return true;
                            }
                            long jM27942h12 = m27942h();
                            if (c5278oh.f49219z != -9223372036854775807L) {
                                c5278oh.f49193J.getClass();
                                if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                                    h03.m26851Q("Resetting stalled audio track");
                                    m27938d();
                                    return true;
                                }
                            }
                        }
                        return true;
                    }
                    m27950q(j);
                    if (!this.f42854Q.hasRemaining()) {
                        this.f42854Q = null;
                        this.f42855R = 0;
                        return true;
                    }
                    long jM27942h13 = m27942h();
                    if (c5278oh.f49219z != -9223372036854775807L) {
                        c5278oh.f49193J.getClass();
                        if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                            h03.m26851Q("Resetting stalled audio track");
                            m27938d();
                            return true;
                        }
                    }
                    return false;
                }
                if (playState == 2) {
                    c5278oh.f49209p = false;
                    return false;
                }
                if (playState == 1) {
                    z = c5278oh.f49209p;
                    boolean zM30808c7 = c5278oh.m30808c(jM27942h);
                    c5278oh.f49209p = zM30808c7;
                    if (z) {
                        i16 = c5278oh.f49198e;
                        jM31041M = p73.m31041M(c5278oh.f49202i);
                        ja0Var = (ja0) c5278oh.f49194a.f51504b;
                        if (ja0Var.f42894s != null) {
                            jElapsedRealtime = SystemClock.elapsedRealtime() - ja0Var.f42875f0;
                            c4423eh = ((vo1) ja0Var.f42894s.f40528b).f55003F0;
                            handler = c4423eh.f38159a;
                            if (handler != null) {
                                handler.post(new RunnableC0131bh(c4423eh, i16, jM31041M, jElapsedRealtime));
                            }
                        }
                    }
                    if (this.f42854Q == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        s80.m32066j(z2);
                        if (byteBuffer.hasRemaining()) {
                            y90Var = this.f42896u;
                            if (y90Var.f57207c != 0) {
                                i2 = y90Var.f57211g;
                                if (i2 == 20) {
                                    if ((byteBuffer.get(5) & 2) == 0) {
                                        i7 = 0;
                                    } else {
                                        b = byteBuffer.get(26);
                                        i3 = 28;
                                        i5 = 28;
                                        while (i4 < b) {
                                            i5 += byteBuffer.get(i4 + 27);
                                        }
                                        b2 = byteBuffer.get(i5 + 26);
                                        while (i6 < b2) {
                                            i3 += byteBuffer.get(i5 + 27 + i6);
                                        }
                                        i7 = i5 + i3;
                                    }
                                    i8 = byteBuffer.get(i7 + 26) + 27 + i7;
                                    byte b12 = byteBuffer.get(i8);
                                    if (byteBuffer.limit() - i8 > 1) {
                                        b3 = byteBuffer.get(i8 + 1);
                                    } else {
                                        b3 = 0;
                                    }
                                    iM32879s = (int) ((v55.m32879s(b12, b3) * 48000) / 1000000);
                                } else if (i2 != 30) {
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                iM32879s = 1536;
                                            }
                                            break;
                                        case 7:
                                        case 8:
                                            if (byteBuffer.getInt(0) != -233094848) {
                                                iM32879s = 1024;
                                            } else {
                                                iM32879s = 1024;
                                            }
                                            break;
                                        case 9:
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            if ((iReverseBytes & (-2097152)) == -2097152) {
                                                iM32879s = -1;
                                            } else {
                                                iM32879s = -1;
                                            }
                                            if (iM32879s == -1) {
                                                sx1.m32209a();
                                                return false;
                                            }
                                            break;
                                        case 10:
                                            iM32879s = 1024;
                                            break;
                                        case 11:
                                        case 12:
                                            iM32879s = 2048;
                                            break;
                                        default:
                                            c = 16;
                                            switch (i2) {
                                                case 14:
                                                    iPosition = byteBuffer.position();
                                                    iLimit = byteBuffer.limit() - 10;
                                                    i13 = iPosition;
                                                    while (true) {
                                                        if (i13 <= iLimit) {
                                                            iReverseBytes2 = byteBuffer.getInt(i13 + 4);
                                                            c2 = c;
                                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                                iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                            }
                                                            if ((iReverseBytes2 & (-2)) == -126718022) {
                                                                i14 = i13 - iPosition;
                                                            } else {
                                                                i13++;
                                                                c = c2;
                                                            }
                                                        } else {
                                                            i14 = -1;
                                                        }
                                                    }
                                                    if (i14 == -1) {
                                                        iM32879s = 0;
                                                    } else {
                                                        if ((byteBuffer.get(byteBuffer.position() + i14 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                            z3 = true;
                                                        } else {
                                                            z3 = false;
                                                        }
                                                        int iPosition15 = byteBuffer.position() + i14;
                                                        if (z3) {
                                                            i15 = 9;
                                                        } else {
                                                            i15 = 8;
                                                        }
                                                        iM32879s = (40 << ((byteBuffer.get(iPosition15 + i15) >> 4) & 7)) * 16;
                                                    }
                                                    break;
                                                case 15:
                                                    iM32879s = 512;
                                                    break;
                                                case 16:
                                                    iM32879s = 1024;
                                                    break;
                                                case 17:
                                                    byte[] bArr7 = new byte[16];
                                                    int iPosition16 = byteBuffer.position();
                                                    byteBuffer.get(bArr7);
                                                    byteBuffer.position(iPosition16);
                                                    iM32879s = lb1.m29688H(new C5216mt(bArr7, 16, 3, (byte) 0)).f55128d;
                                                    break;
                                                case 18:
                                                    if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                        iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                    } else {
                                                        iM32879s = 1536;
                                                    }
                                                    break;
                                                default:
                                                    C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                                    return false;
                                            }
                                            break;
                                    }
                                } else if (byteBuffer.getInt(0) != -233094848) {
                                    iM32879s = 1024;
                                } else {
                                    iM32879s = 1024;
                                }
                                this.f42849L = iM32879s;
                            }
                            if (this.f42839B != null) {
                                if (m27937c()) {
                                    m27935a(j);
                                    this.f42839B = null;
                                }
                            }
                            jM31036H = p73.m31036H(this.f42896u.f57205a.f1094B, m27941g() - this.f42872e.f36548o) + this.f42852O;
                            if (!this.f42850M) {
                                h01Var2 = this.f42894s;
                                if (h01Var2 != null) {
                                    StringBuilder sbM30050q7 = ml0.m30050q(jM31036H, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                    sbM30050q7.append(j);
                                    h01Var2.m26830m(new AudioSink$UnexpectedDiscontinuityException(sbM30050q7.toString()));
                                }
                                this.f42850M = true;
                            }
                            if (this.f42850M) {
                                if (m27937c()) {
                                    long j8 = j - jM31036H;
                                    this.f42852O += j8;
                                    this.f42850M = false;
                                    m27935a(j);
                                    h01Var = this.f42894s;
                                    if (h01Var != null) {
                                        ((vo1) h01Var.f40528b).f55011N0 = true;
                                    }
                                }
                            }
                            if (this.f42896u.f57207c == 0) {
                                this.f42845H += (long) byteBuffer.remaining();
                            } else {
                                this.f42846I = (((long) this.f42849L) * ((long) i)) + this.f42846I;
                            }
                            this.f42854Q = byteBuffer;
                            this.f42855R = i;
                            m27950q(j);
                            if (!this.f42854Q.hasRemaining()) {
                                this.f42854Q = null;
                                this.f42855R = 0;
                                return true;
                            }
                            long jM27942h14 = m27942h();
                            if (c5278oh.f49219z != -9223372036854775807L) {
                                c5278oh.f49193J.getClass();
                                if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                                    h03.m26851Q("Resetting stalled audio track");
                                    m27938d();
                                    return true;
                                }
                            }
                        }
                        return true;
                    }
                    m27950q(j);
                    if (!this.f42854Q.hasRemaining()) {
                        this.f42854Q = null;
                        this.f42855R = 0;
                        return true;
                    }
                    long jM27942h15 = m27942h();
                    if (c5278oh.f49219z != -9223372036854775807L) {
                        c5278oh.f49193J.getClass();
                        if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                            h03.m26851Q("Resetting stalled audio track");
                            m27938d();
                            return true;
                        }
                    }
                    return false;
                }
                z = c5278oh.f49209p;
                boolean zM30808c8 = c5278oh.m30808c(jM27942h);
                c5278oh.f49209p = zM30808c8;
                if (z) {
                    i16 = c5278oh.f49198e;
                    jM31041M = p73.m31041M(c5278oh.f49202i);
                    ja0Var = (ja0) c5278oh.f49194a.f51504b;
                    if (ja0Var.f42894s != null) {
                        jElapsedRealtime = SystemClock.elapsedRealtime() - ja0Var.f42875f0;
                        c4423eh = ((vo1) ja0Var.f42894s.f40528b).f55003F0;
                        handler = c4423eh.f38159a;
                        if (handler != null) {
                            handler.post(new RunnableC0131bh(c4423eh, i16, jM31041M, jElapsedRealtime));
                        }
                    }
                }
                if (this.f42854Q == null) {
                    if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    s80.m32066j(z2);
                    if (byteBuffer.hasRemaining()) {
                        y90Var = this.f42896u;
                        if (y90Var.f57207c != 0) {
                            i2 = y90Var.f57211g;
                            if (i2 == 20) {
                                if ((byteBuffer.get(5) & 2) == 0) {
                                    i7 = 0;
                                } else {
                                    b = byteBuffer.get(26);
                                    i3 = 28;
                                    i5 = 28;
                                    while (i4 < b) {
                                        i5 += byteBuffer.get(i4 + 27);
                                    }
                                    b2 = byteBuffer.get(i5 + 26);
                                    while (i6 < b2) {
                                        i3 += byteBuffer.get(i5 + 27 + i6);
                                    }
                                    i7 = i5 + i3;
                                }
                                i8 = byteBuffer.get(i7 + 26) + 27 + i7;
                                byte b13 = byteBuffer.get(i8);
                                if (byteBuffer.limit() - i8 > 1) {
                                    b3 = byteBuffer.get(i8 + 1);
                                } else {
                                    b3 = 0;
                                }
                                iM32879s = (int) ((v55.m32879s(b13, b3) * 48000) / 1000000);
                            } else if (i2 != 30) {
                                switch (i2) {
                                    case 5:
                                    case 6:
                                        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                            iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                        } else {
                                            iM32879s = 1536;
                                        }
                                        break;
                                    case 7:
                                    case 8:
                                        if (byteBuffer.getInt(0) != -233094848) {
                                            iM32879s = 1024;
                                        } else {
                                            iM32879s = 1024;
                                        }
                                        break;
                                    case 9:
                                        iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                        if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                            iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                        }
                                        if ((iReverseBytes & (-2097152)) == -2097152) {
                                            iM32879s = -1;
                                        } else {
                                            iM32879s = -1;
                                        }
                                        if (iM32879s == -1) {
                                            sx1.m32209a();
                                            return false;
                                        }
                                        break;
                                    case 10:
                                        iM32879s = 1024;
                                        break;
                                    case 11:
                                    case 12:
                                        iM32879s = 2048;
                                        break;
                                    default:
                                        c = 16;
                                        switch (i2) {
                                            case 14:
                                                iPosition = byteBuffer.position();
                                                iLimit = byteBuffer.limit() - 10;
                                                i13 = iPosition;
                                                while (true) {
                                                    if (i13 <= iLimit) {
                                                        iReverseBytes2 = byteBuffer.getInt(i13 + 4);
                                                        c2 = c;
                                                        if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                            iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                        }
                                                        if ((iReverseBytes2 & (-2)) == -126718022) {
                                                            i14 = i13 - iPosition;
                                                        } else {
                                                            i13++;
                                                            c = c2;
                                                        }
                                                    } else {
                                                        i14 = -1;
                                                    }
                                                }
                                                if (i14 == -1) {
                                                    iM32879s = 0;
                                                } else {
                                                    if ((byteBuffer.get(byteBuffer.position() + i14 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                        z3 = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    int iPosition17 = byteBuffer.position() + i14;
                                                    if (z3) {
                                                        i15 = 9;
                                                    } else {
                                                        i15 = 8;
                                                    }
                                                    iM32879s = (40 << ((byteBuffer.get(iPosition17 + i15) >> 4) & 7)) * 16;
                                                }
                                                break;
                                            case 15:
                                                iM32879s = 512;
                                                break;
                                            case 16:
                                                iM32879s = 1024;
                                                break;
                                            case 17:
                                                byte[] bArr8 = new byte[16];
                                                int iPosition18 = byteBuffer.position();
                                                byteBuffer.get(bArr8);
                                                byteBuffer.position(iPosition18);
                                                iM32879s = lb1.m29688H(new C5216mt(bArr8, 16, 3, (byte) 0)).f55128d;
                                                break;
                                            case 18:
                                                if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                    iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                } else {
                                                    iM32879s = 1536;
                                                }
                                                break;
                                            default:
                                                C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                                return false;
                                        }
                                        break;
                                }
                            } else if (byteBuffer.getInt(0) != -233094848) {
                                iM32879s = 1024;
                            } else {
                                iM32879s = 1024;
                            }
                            this.f42849L = iM32879s;
                        }
                        if (this.f42839B != null) {
                            if (m27937c()) {
                                m27935a(j);
                                this.f42839B = null;
                            }
                        }
                        jM31036H = p73.m31036H(this.f42896u.f57205a.f1094B, m27941g() - this.f42872e.f36548o) + this.f42852O;
                        if (!this.f42850M) {
                            h01Var2 = this.f42894s;
                            if (h01Var2 != null) {
                                StringBuilder sbM30050q8 = ml0.m30050q(jM31036H, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                sbM30050q8.append(j);
                                h01Var2.m26830m(new AudioSink$UnexpectedDiscontinuityException(sbM30050q8.toString()));
                            }
                            this.f42850M = true;
                        }
                        if (this.f42850M) {
                            if (m27937c()) {
                                long j9 = j - jM31036H;
                                this.f42852O += j9;
                                this.f42850M = false;
                                m27935a(j);
                                h01Var = this.f42894s;
                                if (h01Var != null) {
                                    ((vo1) h01Var.f40528b).f55011N0 = true;
                                }
                            }
                        }
                        if (this.f42896u.f57207c == 0) {
                            this.f42845H += (long) byteBuffer.remaining();
                        } else {
                            this.f42846I = (((long) this.f42849L) * ((long) i)) + this.f42846I;
                        }
                        this.f42854Q = byteBuffer;
                        this.f42855R = i;
                        m27950q(j);
                        if (!this.f42854Q.hasRemaining()) {
                            this.f42854Q = null;
                            this.f42855R = 0;
                            return true;
                        }
                        long jM27942h16 = m27942h();
                        if (c5278oh.f49219z != -9223372036854775807L) {
                            c5278oh.f49193J.getClass();
                            if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                                h03.m26851Q("Resetting stalled audio track");
                                m27938d();
                                return true;
                            }
                        }
                    }
                    return true;
                }
                m27950q(j);
                if (!this.f42854Q.hasRemaining()) {
                    this.f42854Q = null;
                    this.f42855R = 0;
                    return true;
                }
                long jM27942h17 = m27942h();
                if (c5278oh.f49219z != -9223372036854775807L) {
                    c5278oh.f49193J.getClass();
                    if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                        h03.m26851Q("Resetting stalled audio track");
                        m27938d();
                        return true;
                    }
                }
                return false;
            }
            if (m27945k()) {
                da0Var.f36701b = null;
                if (this.f42851N) {
                    this.f42852O = Math.max(0L, j);
                    this.f42850M = false;
                    this.f42851N = false;
                    if (m27954u()) {
                        m27952s();
                    }
                    m27935a(j);
                    if (this.f42862Y) {
                        m27948o();
                    }
                }
                jM27942h = m27942h();
                AudioTrack audioTrack6 = c5278oh.f49196c;
                audioTrack6.getClass();
                playState = audioTrack6.getPlayState();
                if (!c5278oh.f49201h) {
                    z = c5278oh.f49209p;
                    boolean zM30808c9 = c5278oh.m30808c(jM27942h);
                    c5278oh.f49209p = zM30808c9;
                    if (z) {
                        i16 = c5278oh.f49198e;
                        jM31041M = p73.m31041M(c5278oh.f49202i);
                        ja0Var = (ja0) c5278oh.f49194a.f51504b;
                        if (ja0Var.f42894s != null) {
                            jElapsedRealtime = SystemClock.elapsedRealtime() - ja0Var.f42875f0;
                            c4423eh = ((vo1) ja0Var.f42894s.f40528b).f55003F0;
                            handler = c4423eh.f38159a;
                            if (handler != null) {
                                handler.post(new RunnableC0131bh(c4423eh, i16, jM31041M, jElapsedRealtime));
                            }
                        }
                    }
                    if (this.f42854Q == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        s80.m32066j(z2);
                        if (byteBuffer.hasRemaining()) {
                            y90Var = this.f42896u;
                            if (y90Var.f57207c != 0) {
                                i2 = y90Var.f57211g;
                                if (i2 == 20) {
                                    if ((byteBuffer.get(5) & 2) == 0) {
                                        i7 = 0;
                                    } else {
                                        b = byteBuffer.get(26);
                                        i3 = 28;
                                        i5 = 28;
                                        while (i4 < b) {
                                            i5 += byteBuffer.get(i4 + 27);
                                        }
                                        b2 = byteBuffer.get(i5 + 26);
                                        while (i6 < b2) {
                                            i3 += byteBuffer.get(i5 + 27 + i6);
                                        }
                                        i7 = i5 + i3;
                                    }
                                    i8 = byteBuffer.get(i7 + 26) + 27 + i7;
                                    byte b14 = byteBuffer.get(i8);
                                    if (byteBuffer.limit() - i8 > 1) {
                                        b3 = byteBuffer.get(i8 + 1);
                                    } else {
                                        b3 = 0;
                                    }
                                    iM32879s = (int) ((v55.m32879s(b14, b3) * 48000) / 1000000);
                                } else if (i2 != 30) {
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                iM32879s = 1536;
                                            }
                                            break;
                                        case 7:
                                        case 8:
                                            if (byteBuffer.getInt(0) != -233094848) {
                                                iM32879s = 1024;
                                            } else {
                                                iM32879s = 1024;
                                            }
                                            break;
                                        case 9:
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            if ((iReverseBytes & (-2097152)) == -2097152) {
                                                iM32879s = -1;
                                            } else {
                                                iM32879s = -1;
                                            }
                                            if (iM32879s == -1) {
                                                sx1.m32209a();
                                                return false;
                                            }
                                            break;
                                        case 10:
                                            iM32879s = 1024;
                                            break;
                                        case 11:
                                        case 12:
                                            iM32879s = 2048;
                                            break;
                                        default:
                                            c = 16;
                                            switch (i2) {
                                                case 14:
                                                    iPosition = byteBuffer.position();
                                                    iLimit = byteBuffer.limit() - 10;
                                                    i13 = iPosition;
                                                    while (true) {
                                                        if (i13 <= iLimit) {
                                                            iReverseBytes2 = byteBuffer.getInt(i13 + 4);
                                                            c2 = c;
                                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                                iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                            }
                                                            if ((iReverseBytes2 & (-2)) == -126718022) {
                                                                i14 = i13 - iPosition;
                                                            } else {
                                                                i13++;
                                                                c = c2;
                                                            }
                                                        } else {
                                                            i14 = -1;
                                                        }
                                                    }
                                                    if (i14 == -1) {
                                                        iM32879s = 0;
                                                    } else {
                                                        if ((byteBuffer.get(byteBuffer.position() + i14 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                            z3 = true;
                                                        } else {
                                                            z3 = false;
                                                        }
                                                        int iPosition19 = byteBuffer.position() + i14;
                                                        if (z3) {
                                                            i15 = 9;
                                                        } else {
                                                            i15 = 8;
                                                        }
                                                        iM32879s = (40 << ((byteBuffer.get(iPosition19 + i15) >> 4) & 7)) * 16;
                                                    }
                                                    break;
                                                case 15:
                                                    iM32879s = 512;
                                                    break;
                                                case 16:
                                                    iM32879s = 1024;
                                                    break;
                                                case 17:
                                                    byte[] bArr9 = new byte[16];
                                                    int iPosition110 = byteBuffer.position();
                                                    byteBuffer.get(bArr9);
                                                    byteBuffer.position(iPosition110);
                                                    iM32879s = lb1.m29688H(new C5216mt(bArr9, 16, 3, (byte) 0)).f55128d;
                                                    break;
                                                case 18:
                                                    if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                        iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                    } else {
                                                        iM32879s = 1536;
                                                    }
                                                    break;
                                                default:
                                                    C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                                    return false;
                                            }
                                            break;
                                    }
                                } else if (byteBuffer.getInt(0) != -233094848) {
                                    iM32879s = 1024;
                                } else {
                                    iM32879s = 1024;
                                }
                                this.f42849L = iM32879s;
                            }
                            if (this.f42839B != null) {
                                if (m27937c()) {
                                    m27935a(j);
                                    this.f42839B = null;
                                }
                            }
                            jM31036H = p73.m31036H(this.f42896u.f57205a.f1094B, m27941g() - this.f42872e.f36548o) + this.f42852O;
                            if (!this.f42850M) {
                                h01Var2 = this.f42894s;
                                if (h01Var2 != null) {
                                    StringBuilder sbM30050q9 = ml0.m30050q(jM31036H, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                    sbM30050q9.append(j);
                                    h01Var2.m26830m(new AudioSink$UnexpectedDiscontinuityException(sbM30050q9.toString()));
                                }
                                this.f42850M = true;
                            }
                            if (this.f42850M) {
                                if (m27937c()) {
                                    long j10 = j - jM31036H;
                                    this.f42852O += j10;
                                    this.f42850M = false;
                                    m27935a(j);
                                    h01Var = this.f42894s;
                                    if (h01Var != null) {
                                        ((vo1) h01Var.f40528b).f55011N0 = true;
                                    }
                                }
                            }
                            if (this.f42896u.f57207c == 0) {
                                this.f42845H += (long) byteBuffer.remaining();
                            } else {
                                this.f42846I = (((long) this.f42849L) * ((long) i)) + this.f42846I;
                            }
                            this.f42854Q = byteBuffer;
                            this.f42855R = i;
                            m27950q(j);
                            if (!this.f42854Q.hasRemaining()) {
                                this.f42854Q = null;
                                this.f42855R = 0;
                                return true;
                            }
                            long jM27942h18 = m27942h();
                            if (c5278oh.f49219z != -9223372036854775807L) {
                                c5278oh.f49193J.getClass();
                                if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                                    h03.m26851Q("Resetting stalled audio track");
                                    m27938d();
                                    return true;
                                }
                            }
                        }
                        return true;
                    }
                    m27950q(j);
                    if (!this.f42854Q.hasRemaining()) {
                        this.f42854Q = null;
                        this.f42855R = 0;
                        return true;
                    }
                    long jM27942h19 = m27942h();
                    if (c5278oh.f49219z != -9223372036854775807L) {
                        c5278oh.f49193J.getClass();
                        if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                            h03.m26851Q("Resetting stalled audio track");
                            m27938d();
                            return true;
                        }
                    }
                    return false;
                }
                if (playState == 2) {
                    c5278oh.f49209p = false;
                    return false;
                }
                if (playState == 1) {
                    z = c5278oh.f49209p;
                    boolean zM30808c10 = c5278oh.m30808c(jM27942h);
                    c5278oh.f49209p = zM30808c10;
                    if (z) {
                        i16 = c5278oh.f49198e;
                        jM31041M = p73.m31041M(c5278oh.f49202i);
                        ja0Var = (ja0) c5278oh.f49194a.f51504b;
                        if (ja0Var.f42894s != null) {
                            jElapsedRealtime = SystemClock.elapsedRealtime() - ja0Var.f42875f0;
                            c4423eh = ((vo1) ja0Var.f42894s.f40528b).f55003F0;
                            handler = c4423eh.f38159a;
                            if (handler != null) {
                                handler.post(new RunnableC0131bh(c4423eh, i16, jM31041M, jElapsedRealtime));
                            }
                        }
                    }
                    if (this.f42854Q == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        s80.m32066j(z2);
                        if (byteBuffer.hasRemaining()) {
                            y90Var = this.f42896u;
                            if (y90Var.f57207c != 0) {
                                i2 = y90Var.f57211g;
                                if (i2 == 20) {
                                    if ((byteBuffer.get(5) & 2) == 0) {
                                        i7 = 0;
                                    } else {
                                        b = byteBuffer.get(26);
                                        i3 = 28;
                                        i5 = 28;
                                        while (i4 < b) {
                                            i5 += byteBuffer.get(i4 + 27);
                                        }
                                        b2 = byteBuffer.get(i5 + 26);
                                        while (i6 < b2) {
                                            i3 += byteBuffer.get(i5 + 27 + i6);
                                        }
                                        i7 = i5 + i3;
                                    }
                                    i8 = byteBuffer.get(i7 + 26) + 27 + i7;
                                    byte b15 = byteBuffer.get(i8);
                                    if (byteBuffer.limit() - i8 > 1) {
                                        b3 = byteBuffer.get(i8 + 1);
                                    } else {
                                        b3 = 0;
                                    }
                                    iM32879s = (int) ((v55.m32879s(b15, b3) * 48000) / 1000000);
                                } else if (i2 != 30) {
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                iM32879s = 1536;
                                            }
                                            break;
                                        case 7:
                                        case 8:
                                            if (byteBuffer.getInt(0) != -233094848) {
                                                iM32879s = 1024;
                                            } else {
                                                iM32879s = 1024;
                                            }
                                            break;
                                        case 9:
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            if ((iReverseBytes & (-2097152)) == -2097152) {
                                                iM32879s = -1;
                                            } else {
                                                iM32879s = -1;
                                            }
                                            if (iM32879s == -1) {
                                                sx1.m32209a();
                                                return false;
                                            }
                                            break;
                                        case 10:
                                            iM32879s = 1024;
                                            break;
                                        case 11:
                                        case 12:
                                            iM32879s = 2048;
                                            break;
                                        default:
                                            c = 16;
                                            switch (i2) {
                                                case 14:
                                                    iPosition = byteBuffer.position();
                                                    iLimit = byteBuffer.limit() - 10;
                                                    i13 = iPosition;
                                                    while (true) {
                                                        if (i13 <= iLimit) {
                                                            iReverseBytes2 = byteBuffer.getInt(i13 + 4);
                                                            c2 = c;
                                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                                iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                            }
                                                            if ((iReverseBytes2 & (-2)) == -126718022) {
                                                                i14 = i13 - iPosition;
                                                            } else {
                                                                i13++;
                                                                c = c2;
                                                            }
                                                        } else {
                                                            i14 = -1;
                                                        }
                                                    }
                                                    if (i14 == -1) {
                                                        iM32879s = 0;
                                                    } else {
                                                        if ((byteBuffer.get(byteBuffer.position() + i14 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                            z3 = true;
                                                        } else {
                                                            z3 = false;
                                                        }
                                                        int iPosition111 = byteBuffer.position() + i14;
                                                        if (z3) {
                                                            i15 = 9;
                                                        } else {
                                                            i15 = 8;
                                                        }
                                                        iM32879s = (40 << ((byteBuffer.get(iPosition111 + i15) >> 4) & 7)) * 16;
                                                    }
                                                    break;
                                                case 15:
                                                    iM32879s = 512;
                                                    break;
                                                case 16:
                                                    iM32879s = 1024;
                                                    break;
                                                case 17:
                                                    byte[] bArr10 = new byte[16];
                                                    int iPosition112 = byteBuffer.position();
                                                    byteBuffer.get(bArr10);
                                                    byteBuffer.position(iPosition112);
                                                    iM32879s = lb1.m29688H(new C5216mt(bArr10, 16, 3, (byte) 0)).f55128d;
                                                    break;
                                                case 18:
                                                    if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                        iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                    } else {
                                                        iM32879s = 1536;
                                                    }
                                                    break;
                                                default:
                                                    C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                                    return false;
                                            }
                                            break;
                                    }
                                } else if (byteBuffer.getInt(0) != -233094848) {
                                    iM32879s = 1024;
                                } else {
                                    iM32879s = 1024;
                                }
                                this.f42849L = iM32879s;
                            }
                            if (this.f42839B != null) {
                                if (m27937c()) {
                                    m27935a(j);
                                    this.f42839B = null;
                                }
                            }
                            jM31036H = p73.m31036H(this.f42896u.f57205a.f1094B, m27941g() - this.f42872e.f36548o) + this.f42852O;
                            if (!this.f42850M) {
                                h01Var2 = this.f42894s;
                                if (h01Var2 != null) {
                                    StringBuilder sbM30050q10 = ml0.m30050q(jM31036H, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                    sbM30050q10.append(j);
                                    h01Var2.m26830m(new AudioSink$UnexpectedDiscontinuityException(sbM30050q10.toString()));
                                }
                                this.f42850M = true;
                            }
                            if (this.f42850M) {
                                if (m27937c()) {
                                    long j11 = j - jM31036H;
                                    this.f42852O += j11;
                                    this.f42850M = false;
                                    m27935a(j);
                                    h01Var = this.f42894s;
                                    if (h01Var != null) {
                                        ((vo1) h01Var.f40528b).f55011N0 = true;
                                    }
                                }
                            }
                            if (this.f42896u.f57207c == 0) {
                                this.f42845H += (long) byteBuffer.remaining();
                            } else {
                                this.f42846I = (((long) this.f42849L) * ((long) i)) + this.f42846I;
                            }
                            this.f42854Q = byteBuffer;
                            this.f42855R = i;
                            m27950q(j);
                            if (!this.f42854Q.hasRemaining()) {
                                this.f42854Q = null;
                                this.f42855R = 0;
                                return true;
                            }
                            long jM27942h110 = m27942h();
                            if (c5278oh.f49219z != -9223372036854775807L) {
                                c5278oh.f49193J.getClass();
                                if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                                    h03.m26851Q("Resetting stalled audio track");
                                    m27938d();
                                    return true;
                                }
                            }
                        }
                        return true;
                    }
                    m27950q(j);
                    if (!this.f42854Q.hasRemaining()) {
                        this.f42854Q = null;
                        this.f42855R = 0;
                        return true;
                    }
                    long jM27942h111 = m27942h();
                    if (c5278oh.f49219z != -9223372036854775807L) {
                        c5278oh.f49193J.getClass();
                        if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                            h03.m26851Q("Resetting stalled audio track");
                            m27938d();
                            return true;
                        }
                    }
                    return false;
                }
                z = c5278oh.f49209p;
                boolean zM30808c11 = c5278oh.m30808c(jM27942h);
                c5278oh.f49209p = zM30808c11;
                if (z) {
                    i16 = c5278oh.f49198e;
                    jM31041M = p73.m31041M(c5278oh.f49202i);
                    ja0Var = (ja0) c5278oh.f49194a.f51504b;
                    if (ja0Var.f42894s != null) {
                        jElapsedRealtime = SystemClock.elapsedRealtime() - ja0Var.f42875f0;
                        c4423eh = ((vo1) ja0Var.f42894s.f40528b).f55003F0;
                        handler = c4423eh.f38159a;
                        if (handler != null) {
                            handler.post(new RunnableC0131bh(c4423eh, i16, jM31041M, jElapsedRealtime));
                        }
                    }
                }
                if (this.f42854Q == null) {
                    if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    s80.m32066j(z2);
                    if (byteBuffer.hasRemaining()) {
                        y90Var = this.f42896u;
                        if (y90Var.f57207c != 0) {
                            i2 = y90Var.f57211g;
                            if (i2 == 20) {
                                if ((byteBuffer.get(5) & 2) == 0) {
                                    i7 = 0;
                                } else {
                                    b = byteBuffer.get(26);
                                    i3 = 28;
                                    i5 = 28;
                                    while (i4 < b) {
                                        i5 += byteBuffer.get(i4 + 27);
                                    }
                                    b2 = byteBuffer.get(i5 + 26);
                                    while (i6 < b2) {
                                        i3 += byteBuffer.get(i5 + 27 + i6);
                                    }
                                    i7 = i5 + i3;
                                }
                                i8 = byteBuffer.get(i7 + 26) + 27 + i7;
                                byte b16 = byteBuffer.get(i8);
                                if (byteBuffer.limit() - i8 > 1) {
                                    b3 = byteBuffer.get(i8 + 1);
                                } else {
                                    b3 = 0;
                                }
                                iM32879s = (int) ((v55.m32879s(b16, b3) * 48000) / 1000000);
                            } else if (i2 != 30) {
                                switch (i2) {
                                    case 5:
                                    case 6:
                                        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                            iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                        } else {
                                            iM32879s = 1536;
                                        }
                                        break;
                                    case 7:
                                    case 8:
                                        if (byteBuffer.getInt(0) != -233094848) {
                                            iM32879s = 1024;
                                        } else {
                                            iM32879s = 1024;
                                        }
                                        break;
                                    case 9:
                                        iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                        if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                            iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                        }
                                        if ((iReverseBytes & (-2097152)) == -2097152) {
                                            iM32879s = -1;
                                        } else {
                                            iM32879s = -1;
                                        }
                                        if (iM32879s == -1) {
                                            sx1.m32209a();
                                            return false;
                                        }
                                        break;
                                    case 10:
                                        iM32879s = 1024;
                                        break;
                                    case 11:
                                    case 12:
                                        iM32879s = 2048;
                                        break;
                                    default:
                                        c = 16;
                                        switch (i2) {
                                            case 14:
                                                iPosition = byteBuffer.position();
                                                iLimit = byteBuffer.limit() - 10;
                                                i13 = iPosition;
                                                while (true) {
                                                    if (i13 <= iLimit) {
                                                        iReverseBytes2 = byteBuffer.getInt(i13 + 4);
                                                        c2 = c;
                                                        if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                            iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                        }
                                                        if ((iReverseBytes2 & (-2)) == -126718022) {
                                                            i14 = i13 - iPosition;
                                                        } else {
                                                            i13++;
                                                            c = c2;
                                                        }
                                                    } else {
                                                        i14 = -1;
                                                    }
                                                }
                                                if (i14 == -1) {
                                                    iM32879s = 0;
                                                } else {
                                                    if ((byteBuffer.get(byteBuffer.position() + i14 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                        z3 = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    int iPosition113 = byteBuffer.position() + i14;
                                                    if (z3) {
                                                        i15 = 9;
                                                    } else {
                                                        i15 = 8;
                                                    }
                                                    iM32879s = (40 << ((byteBuffer.get(iPosition113 + i15) >> 4) & 7)) * 16;
                                                }
                                                break;
                                            case 15:
                                                iM32879s = 512;
                                                break;
                                            case 16:
                                                iM32879s = 1024;
                                                break;
                                            case 17:
                                                byte[] bArr11 = new byte[16];
                                                int iPosition114 = byteBuffer.position();
                                                byteBuffer.get(bArr11);
                                                byteBuffer.position(iPosition114);
                                                iM32879s = lb1.m29688H(new C5216mt(bArr11, 16, 3, (byte) 0)).f55128d;
                                                break;
                                            case 18:
                                                if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                    iM32879s = s80.f52242a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                } else {
                                                    iM32879s = 1536;
                                                }
                                                break;
                                            default:
                                                C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                                return false;
                                        }
                                        break;
                                }
                            } else if (byteBuffer.getInt(0) != -233094848) {
                                iM32879s = 1024;
                            } else {
                                iM32879s = 1024;
                            }
                            this.f42849L = iM32879s;
                        }
                        if (this.f42839B != null) {
                            if (m27937c()) {
                                m27935a(j);
                                this.f42839B = null;
                            }
                        }
                        jM31036H = p73.m31036H(this.f42896u.f57205a.f1094B, m27941g() - this.f42872e.f36548o) + this.f42852O;
                        if (!this.f42850M) {
                            h01Var2 = this.f42894s;
                            if (h01Var2 != null) {
                                StringBuilder sbM30050q11 = ml0.m30050q(jM31036H, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                sbM30050q11.append(j);
                                h01Var2.m26830m(new AudioSink$UnexpectedDiscontinuityException(sbM30050q11.toString()));
                            }
                            this.f42850M = true;
                        }
                        if (this.f42850M) {
                            if (m27937c()) {
                                long j12 = j - jM31036H;
                                this.f42852O += j12;
                                this.f42850M = false;
                                m27935a(j);
                                h01Var = this.f42894s;
                                if (h01Var != null) {
                                    ((vo1) h01Var.f40528b).f55011N0 = true;
                                }
                            }
                        }
                        if (this.f42896u.f57207c == 0) {
                            this.f42845H += (long) byteBuffer.remaining();
                        } else {
                            this.f42846I = (((long) this.f42849L) * ((long) i)) + this.f42846I;
                        }
                        this.f42854Q = byteBuffer;
                        this.f42855R = i;
                        m27950q(j);
                        if (!this.f42854Q.hasRemaining()) {
                            this.f42854Q = null;
                            this.f42855R = 0;
                            return true;
                        }
                        long jM27942h112 = m27942h();
                        if (c5278oh.f49219z != -9223372036854775807L) {
                            c5278oh.f49193J.getClass();
                            if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                                h03.m26851Q("Resetting stalled audio track");
                                m27938d();
                                return true;
                            }
                        }
                    }
                    return true;
                }
                m27950q(j);
                if (!this.f42854Q.hasRemaining()) {
                    this.f42854Q = null;
                    this.f42855R = 0;
                    return true;
                }
                long jM27942h113 = m27942h();
                if (c5278oh.f49219z != -9223372036854775807L) {
                    c5278oh.f49193J.getClass();
                    if (SystemClock.elapsedRealtime() - c5278oh.f49219z >= 200) {
                        h03.m26851Q("Resetting stalled audio track");
                        m27938d();
                        return true;
                    }
                }
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m27944j() {
        if (m27946l()) {
            return !(p73.f49779a >= 29 && this.f42898w.isOffloadedPlayback() && this.f42861X) && this.f42880i.m30808c(m27942h());
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:102:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x018a  */
    /* JADX INFO: renamed from: k */
    public final boolean m27945k() throws AudioSink$InitializationException {
        boolean z;
        AudioTrack audioTrackM33627a;
        C5277og c5277og;
        m32 m32Var;
        v00 v00Var = this.f42878h;
        synchronized (v00Var) {
            z = v00Var.f54430b;
        }
        if (!z) {
            return false;
        }
        try {
            y90 y90Var = this.f42896u;
            y90Var.getClass();
            try {
                audioTrackM33627a = y90Var.m33627a(this.f42838A, this.f42865a0);
            } catch (AudioSink$InitializationException e) {
                h01 h01Var = this.f42894s;
                if (h01Var != null) {
                    h01Var.m26830m(e);
                }
                throw e;
            }
        } catch (AudioSink$InitializationException e2) {
            y90 y90Var2 = this.f42896u;
            if (y90Var2.f57212h > 1000000) {
                y90 y90Var3 = new y90(y90Var2.f57205a, y90Var2.f57206b, y90Var2.f57207c, y90Var2.f57208d, y90Var2.f57209e, y90Var2.f57210f, y90Var2.f57211g, 1000000, y90Var2.f57213i, y90Var2.f57214j, y90Var2.f57215k, y90Var2.f57216l);
                try {
                    try {
                        audioTrackM33627a = y90Var3.m33627a(this.f42838A, this.f42865a0);
                        this.f42896u = y90Var3;
                    } catch (AudioSink$InitializationException e3) {
                        e2.addSuppressed(e3);
                        if (this.f42896u.f57207c == 1) {
                            throw e2;
                        }
                        this.f42877g0 = true;
                        throw e2;
                    }
                } catch (AudioSink$InitializationException e4) {
                    h01 h01Var2 = this.f42894s;
                    if (h01Var2 != null) {
                        h01Var2.m26830m(e4);
                    }
                    throw e4;
                }
            }
            if (this.f42896u.f57207c == 1) {
                throw e2;
            }
            this.f42877g0 = true;
            throw e2;
        }
        this.f42898w = audioTrackM33627a;
        if (m27934m(audioTrackM33627a)) {
            AudioTrack audioTrack = this.f42898w;
            if (this.f42888m == null) {
                this.f42888m = new ha0(this);
            }
            this.f42888m.m26967a(audioTrack);
            y90 y90Var4 = this.f42896u;
            if (y90Var4.f57215k) {
                C0073b c0073b = y90Var4.f57205a;
                this.f42898w.setOffloadDelayPadding(c0073b.f1096D, c0073b.f1097E);
            }
        }
        int i = p73.f49779a;
        if (i >= 31 && (m32Var = this.f42893r) != null) {
            w90.m33157a(this.f42898w, m32Var);
        }
        this.f42865a0 = this.f42898w.getAudioSessionId();
        C5278oh c5278oh = this.f42880i;
        AudioTrack audioTrack2 = this.f42898w;
        y90 y90Var5 = this.f42896u;
        boolean z2 = y90Var5.f57207c == 2;
        int i2 = y90Var5.f57211g;
        int i3 = y90Var5.f57208d;
        int i4 = y90Var5.f57212h;
        c5278oh.f49196c = audioTrack2;
        c5278oh.f49197d = i3;
        c5278oh.f49198e = i4;
        c5278oh.f49199f = new C5204mh(audioTrack2, 1);
        c5278oh.f49200g = audioTrack2.getSampleRate();
        c5278oh.f49201h = z2 && i < 23 && (i2 == 5 || i2 == 6);
        boolean zM31029A = p73.m31029A(i2);
        c5278oh.f49210q = zM31029A;
        c5278oh.f49202i = zM31029A ? p73.m31036H(c5278oh.f49200g, i4 / i3) : -9223372036854775807L;
        c5278oh.f49213t = 0L;
        c5278oh.f49214u = 0L;
        c5278oh.f49191H = false;
        c5278oh.f49192I = 0L;
        c5278oh.f49215v = 0L;
        c5278oh.f49209p = false;
        c5278oh.f49218y = -9223372036854775807L;
        c5278oh.f49219z = -9223372036854775807L;
        c5278oh.f49211r = 0L;
        c5278oh.f49208o = 0L;
        c5278oh.f49203j = 1.0f;
        if (m27946l()) {
            AudioTrack audioTrack3 = this.f42898w;
            float f = this.f42853P;
            if (i >= 21) {
                audioTrack3.setVolume(f);
            } else {
                audioTrack3.setStereoVolume(f, f);
            }
        }
        this.f42867b0.getClass();
        C5341pg c5341pg = this.f42869c0;
        if (c5341pg != null && i >= 23) {
            u90.m32545a(this.f42898w, c5341pg);
            C5277og c5277og2 = this.f42900y;
            if (c5277og2 != null) {
                c5277og2.m30786b(this.f42869c0.f49956a);
            }
        }
        if (i >= 24 && (c5277og = this.f42900y) != null) {
            this.f42901z = new ca0(this.f42898w, c5277og);
        }
        this.f42851N = true;
        h01 h01Var3 = this.f42894s;
        if (h01Var3 != null) {
            this.f42896u.getClass();
            vz4 vz4Var = new vz4(20);
            C4423eh c4423eh = ((vo1) h01Var3.f40528b).f55003F0;
            Handler handler = c4423eh.f38159a;
            if (handler != null) {
                handler.post(new RunnableC0131bh(c4423eh, vz4Var, 4));
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m27946l() {
        return this.f42898w != null;
    }

    /* JADX INFO: renamed from: n */
    public final void m27947n() {
        Context context;
        C5129kg c5129kgM29405c;
        C5203mg c5203mg;
        if (this.f42900y != null || (context = this.f42864a) == null) {
            return;
        }
        this.f42881i0 = Looper.myLooper();
        C5277og c5277og = new C5277og(context, new C5554v6(this, 17), this.f42838A, this.f42869c0);
        this.f42900y = c5277og;
        C5446sa c5446sa = (C5446sa) c5277og.f49126f;
        Handler handler = (Handler) c5277og.f49124d;
        if (c5277og.f49122b) {
            c5129kgM29405c = (C5129kg) c5277og.f49128h;
            c5129kgM29405c.getClass();
        } else {
            c5277og.f49122b = true;
            C5240ng c5240ng = (C5240ng) c5277og.f49127g;
            if (c5240ng != null) {
                c5240ng.f48201b.registerContentObserver(c5240ng.f48202c, false, c5240ng);
            }
            Context context2 = c5277og.f49121a;
            if (p73.f49779a >= 23 && (c5203mg = (C5203mg) c5277og.f49125e) != null) {
                AbstractC5166lg.m29753a(context2, c5203mg, handler);
            }
            c5129kgM29405c = C5129kg.m29405c(context2, c5446sa != null ? context2.registerReceiver(c5446sa, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler) : null, (C0130bg) c5277og.f49130j, (C5341pg) c5277og.f49129i);
            c5277og.f49128h = c5129kgM29405c;
        }
        this.f42899x = c5129kgM29405c;
    }

    /* JADX INFO: renamed from: o */
    public final void m27948o() {
        this.f42862Y = true;
        if (m27946l()) {
            C5278oh c5278oh = this.f42880i;
            if (c5278oh.f49218y != -9223372036854775807L) {
                c5278oh.f49193J.getClass();
                c5278oh.f49218y = p73.m31032D(SystemClock.elapsedRealtime());
            }
            C5204mh c5204mh = c5278oh.f49199f;
            c5204mh.getClass();
            c5204mh.m30011a();
            this.f42898w.play();
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m27949p() {
        if (this.f42860W) {
            return;
        }
        this.f42860W = true;
        long jM27942h = m27942h();
        C5278oh c5278oh = this.f42880i;
        c5278oh.f49184A = c5278oh.m30807b();
        c5278oh.f49193J.getClass();
        c5278oh.f49218y = p73.m31032D(SystemClock.elapsedRealtime());
        c5278oh.f49185B = jM27942h;
        if (m27934m(this.f42898w)) {
            this.f42861X = false;
        }
        this.f42898w.stop();
        this.f42844G = 0;
    }

    /* JADX INFO: renamed from: q */
    public final void m27950q(long j) throws Exception {
        ByteBuffer byteBuffer;
        if (!this.f42897v.m32998d()) {
            ByteBuffer byteBuffer2 = this.f42854Q;
            if (byteBuffer2 == null) {
                byteBuffer2 = InterfaceC5712zg.f58157a;
            }
            m27955v(byteBuffer2, j);
            return;
        }
        while (!this.f42897v.m32997c()) {
            do {
                C5564vg c5564vg = this.f42897v;
                if (c5564vg.m32998d()) {
                    ByteBuffer byteBuffer3 = c5564vg.f54871c[c5564vg.m32996b()];
                    if (byteBuffer3.hasRemaining()) {
                        byteBuffer = byteBuffer3;
                    } else {
                        c5564vg.m32999e(InterfaceC5712zg.f58157a);
                        byteBuffer = c5564vg.f54871c[c5564vg.m32996b()];
                    }
                } else {
                    byteBuffer = InterfaceC5712zg.f58157a;
                }
                if (byteBuffer.hasRemaining()) {
                    m27955v(byteBuffer, j);
                } else {
                    ByteBuffer byteBuffer4 = this.f42854Q;
                    if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                        return;
                    }
                    C5564vg c5564vg2 = this.f42897v;
                    ByteBuffer byteBuffer5 = this.f42854Q;
                    if (c5564vg2.m32998d() && !c5564vg2.f54872d) {
                        c5564vg2.m32999e(byteBuffer5);
                    }
                }
            } while (!byteBuffer.hasRemaining());
            return;
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m27951r() {
        m27938d();
        o71 o71VarListIterator = this.f42874f.listIterator(0);
        while (o71VarListIterator.hasNext()) {
            ((InterfaceC5712zg) o71VarListIterator.next()).reset();
        }
        o71 o71VarListIterator2 = this.f42876g.listIterator(0);
        while (o71VarListIterator2.hasNext()) {
            ((InterfaceC5712zg) o71VarListIterator2.next()).reset();
        }
        C5564vg c5564vg = this.f42897v;
        if (c5564vg != null) {
            s71 s71Var = c5564vg.f54869a;
            for (int i = 0; i < s71Var.size(); i++) {
                InterfaceC5712zg interfaceC5712zg = (InterfaceC5712zg) s71Var.get(i);
                interfaceC5712zg.flush();
                interfaceC5712zg.reset();
            }
            c5564vg.f54871c = new ByteBuffer[0];
            C5638xg c5638xg = C5638xg.f56444e;
            c5564vg.f54872d = false;
        }
        this.f42862Y = false;
        this.f42877g0 = false;
    }

    /* JADX INFO: renamed from: s */
    public final void m27952s() {
        if (m27946l()) {
            try {
                this.f42898w.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(this.f42841D.f56124a).setPitch(this.f42841D.f56125b).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                h03.m26852R("Failed to set playback params", e);
            }
            x22 x22Var = new x22(this.f42898w.getPlaybackParams().getSpeed(), this.f42898w.getPlaybackParams().getPitch());
            this.f42841D = x22Var;
            C5278oh c5278oh = this.f42880i;
            c5278oh.f49203j = x22Var.f56124a;
            C5204mh c5204mh = c5278oh.f49199f;
            if (c5204mh != null) {
                c5204mh.m30011a();
            }
            c5278oh.m30809d();
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m27953t(int i, int i2) {
        y90 y90Var;
        AudioTrack audioTrack = this.f42898w;
        if (audioTrack == null || !m27934m(audioTrack) || (y90Var = this.f42896u) == null || !y90Var.f57215k) {
            return;
        }
        this.f42898w.setOffloadDelayPadding(i, i2);
    }

    /* JADX INFO: renamed from: u */
    public final boolean m27954u() {
        y90 y90Var = this.f42896u;
        return y90Var != null && y90Var.f57214j && p73.f49779a >= 23;
    }

    /* JADX WARN: Code duplicated, block: B:76:0x013a  */
    /* JADX INFO: renamed from: v */
    public final void m27955v(ByteBuffer byteBuffer, long j) throws Exception {
        ByteBuffer byteBuffer2;
        int iWrite;
        int iWrite2;
        h01 h01Var;
        ho0 ho0Var;
        if (byteBuffer.hasRemaining()) {
            ByteBuffer byteBuffer3 = this.f42856S;
            boolean z = true;
            if (byteBuffer3 != null) {
                s80.m32066j(byteBuffer3 == byteBuffer);
            } else {
                this.f42856S = byteBuffer;
                if (p73.f49779a < 21) {
                    int iRemaining = byteBuffer.remaining();
                    byte[] bArr = this.f42857T;
                    if (bArr == null || bArr.length < iRemaining) {
                        this.f42857T = new byte[iRemaining];
                    }
                    int iPosition = byteBuffer.position();
                    byteBuffer.get(this.f42857T, 0, iRemaining);
                    byteBuffer.position(iPosition);
                    this.f42858U = 0;
                }
            }
            int iRemaining2 = byteBuffer.remaining();
            int i = p73.f49779a;
            if (i < 21) {
                C5278oh c5278oh = this.f42880i;
                int iM30807b = c5278oh.f49198e - ((int) (this.f42847J - (c5278oh.m30807b() * ((long) c5278oh.f49197d))));
                if (iM30807b > 0) {
                    iWrite = this.f42898w.write(this.f42857T, this.f42858U, Math.min(iRemaining2, iM30807b));
                    if (iWrite > 0) {
                        this.f42858U += iWrite;
                        byteBuffer.position(byteBuffer.position() + iWrite);
                    }
                } else {
                    iWrite = 0;
                }
                byteBuffer2 = byteBuffer;
            } else if (this.f42871d0) {
                s80.m32070n(j != -9223372036854775807L);
                if (j == Long.MIN_VALUE) {
                    j = this.f42873e0;
                } else {
                    this.f42873e0 = j;
                }
                AudioTrack audioTrack = this.f42898w;
                if (i >= 26) {
                    byteBuffer2 = byteBuffer;
                    iWrite2 = audioTrack.write(byteBuffer2, iRemaining2, 1, j * 1000);
                } else {
                    byteBuffer2 = byteBuffer;
                    if (this.f42843F == null) {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                        this.f42843F = byteBufferAllocate;
                        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
                        this.f42843F.putInt(1431633921);
                    }
                    if (this.f42844G == 0) {
                        this.f42843F.putInt(4, iRemaining2);
                        this.f42843F.putLong(8, j * 1000);
                        this.f42843F.position(0);
                        this.f42844G = iRemaining2;
                    }
                    int iRemaining3 = this.f42843F.remaining();
                    if (iRemaining3 > 0) {
                        iWrite = audioTrack.write(this.f42843F, iRemaining3, 1);
                        if (iWrite < 0) {
                            this.f42844G = 0;
                        } else if (iWrite < iRemaining3) {
                            iWrite = 0;
                        }
                    }
                    iWrite2 = audioTrack.write(byteBuffer2, iRemaining2, 1);
                    if (iWrite2 < 0) {
                        this.f42844G = 0;
                    } else {
                        this.f42844G -= iWrite2;
                    }
                }
                iWrite = iWrite2;
            } else {
                byteBuffer2 = byteBuffer;
                iWrite = this.f42898w.write(byteBuffer2, iRemaining2, 1);
            }
            this.f42875f0 = SystemClock.elapsedRealtime();
            da0 da0Var = this.f42890o;
            if (iWrite < 0) {
                if ((i < 24 || iWrite != -6) && iWrite != -32) {
                    z = false;
                } else if (m27942h() <= 0) {
                    if (!m27934m(this.f42898w)) {
                        z = false;
                    } else if (this.f42896u.f57207c == 1) {
                        this.f42877g0 = true;
                    }
                }
                AudioSink$WriteException audioSink$WriteException = new AudioSink$WriteException(iWrite, this.f42896u.f57205a, z);
                h01 h01Var2 = this.f42894s;
                if (h01Var2 != null) {
                    h01Var2.m26830m(audioSink$WriteException);
                }
                if (audioSink$WriteException.f1178b) {
                    this.f42899x = C5129kg.f45714c;
                    throw audioSink$WriteException;
                }
                da0Var.m25299a(audioSink$WriteException);
                return;
            }
            da0Var.f36701b = null;
            if (m27934m(this.f42898w)) {
                if (this.f42848K > 0) {
                    this.f42879h0 = false;
                }
                if (this.f42862Y && (h01Var = this.f42894s) != null && iWrite < iRemaining2 && !this.f42879h0 && (ho0Var = ((vo1) h01Var.f40528b).f40198F) != null) {
                    ho0Var.f41128a.f50121I = true;
                }
            }
            int i2 = this.f42896u.f57207c;
            if (i2 == 0) {
                this.f42847J += (long) iWrite;
            }
            if (iWrite == iRemaining2) {
                if (i2 != 0) {
                    s80.m32070n(byteBuffer2 == this.f42854Q);
                    this.f42848K = (((long) this.f42849L) * ((long) this.f42855R)) + this.f42848K;
                }
                this.f42856S = null;
            }
        }
    }
}
