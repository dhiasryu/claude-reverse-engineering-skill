package p000;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.media.PlaybackParams;
import android.os.Handler;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.exoplayer2.audio.AudioProcessor$UnhandledAudioFormatException;
import com.google.android.exoplayer2.audio.AudioSink$ConfigurationException;
import com.google.android.exoplayer2.audio.AudioSink$InitializationException;
import com.google.android.exoplayer2.audio.AudioSink$UnexpectedDiscontinuityException;
import com.google.android.exoplayer2.audio.AudioSink$WriteException;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class ia0 {

    /* JADX INFO: renamed from: A */
    public int f41646A;

    /* JADX INFO: renamed from: B */
    public long f41647B;

    /* JADX INFO: renamed from: C */
    public long f41648C;

    /* JADX INFO: renamed from: D */
    public long f41649D;

    /* JADX INFO: renamed from: E */
    public long f41650E;

    /* JADX INFO: renamed from: F */
    public int f41651F;

    /* JADX INFO: renamed from: G */
    public boolean f41652G;

    /* JADX INFO: renamed from: H */
    public boolean f41653H;

    /* JADX INFO: renamed from: I */
    public long f41654I;

    /* JADX INFO: renamed from: J */
    public float f41655J;

    /* JADX INFO: renamed from: K */
    public InterfaceC5675yg[] f41656K;

    /* JADX INFO: renamed from: L */
    public ByteBuffer[] f41657L;

    /* JADX INFO: renamed from: M */
    public ByteBuffer f41658M;

    /* JADX INFO: renamed from: N */
    public int f41659N;

    /* JADX INFO: renamed from: O */
    public ByteBuffer f41660O;

    /* JADX INFO: renamed from: P */
    public byte[] f41661P;

    /* JADX INFO: renamed from: Q */
    public int f41662Q;

    /* JADX INFO: renamed from: R */
    public int f41663R;

    /* JADX INFO: renamed from: S */
    public boolean f41664S;

    /* JADX INFO: renamed from: T */
    public boolean f41665T;

    /* JADX INFO: renamed from: U */
    public boolean f41666U;

    /* JADX INFO: renamed from: V */
    public boolean f41667V;

    /* JADX INFO: renamed from: W */
    public int f41668W;

    /* JADX INFO: renamed from: X */
    public C5244nk f41669X;

    /* JADX INFO: renamed from: Y */
    public boolean f41670Y;

    /* JADX INFO: renamed from: Z */
    public long f41671Z;

    /* JADX INFO: renamed from: a */
    public final C4736jg f41672a;

    /* JADX INFO: renamed from: a0 */
    public boolean f41673a0;

    /* JADX INFO: renamed from: b */
    public final C5448sc f41674b;

    /* JADX INFO: renamed from: b0 */
    public boolean f41675b0;

    /* JADX INFO: renamed from: c */
    public final boolean f41676c;

    /* JADX INFO: renamed from: d */
    public final C5429ru f41677d;

    /* JADX INFO: renamed from: e */
    public final c33 f41678e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC5675yg[] f41679f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC5675yg[] f41680g;

    /* JADX INFO: renamed from: h */
    public final v00 f41681h;

    /* JADX INFO: renamed from: i */
    public final C5241nh f41682i;

    /* JADX INFO: renamed from: j */
    public final ArrayDeque f41683j;

    /* JADX INFO: renamed from: k */
    public final boolean f41684k;

    /* JADX INFO: renamed from: l */
    public final int f41685l;

    /* JADX INFO: renamed from: m */
    public ga0 f41686m;

    /* JADX INFO: renamed from: n */
    public final da0 f41687n;

    /* JADX INFO: renamed from: o */
    public final da0 f41688o;

    /* JADX INFO: renamed from: p */
    public final kj0 f41689p;

    /* JADX INFO: renamed from: q */
    public l32 f41690q;

    /* JADX INFO: renamed from: r */
    public qc3 f41691r;

    /* JADX INFO: renamed from: s */
    public x90 f41692s;

    /* JADX INFO: renamed from: t */
    public x90 f41693t;

    /* JADX INFO: renamed from: u */
    public AudioTrack f41694u;

    /* JADX INFO: renamed from: v */
    public C0017ag f41695v;

    /* JADX INFO: renamed from: w */
    public z90 f41696w;

    /* JADX INFO: renamed from: x */
    public z90 f41697x;

    /* JADX INFO: renamed from: y */
    public w22 f41698y;

    /* JADX INFO: renamed from: z */
    public ByteBuffer f41699z;

    public ia0(C5448sc c5448sc) {
        this.f41672a = (C4736jg) c5448sc.f52334b;
        C5448sc c5448sc2 = (C5448sc) c5448sc.f52335c;
        this.f41674b = c5448sc2;
        int i = n73.f47910a;
        this.f41676c = false;
        this.f41684k = false;
        this.f41685l = 0;
        this.f41689p = (kj0) c5448sc.f52336d;
        v00 v00Var = new v00(0);
        this.f41681h = v00Var;
        v00Var.m32753d();
        this.f41682i = new C5241nh(new h01(this, 15));
        C5429ru c5429ru = new C5429ru();
        this.f41677d = c5429ru;
        c33 c33Var = new c33();
        c33Var.f2832m = n73.f47914e;
        this.f41678e = c33Var;
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, new jd2(), c5429ru, c33Var);
        Collections.addAll(arrayList, (InterfaceC5675yg[]) c5448sc2.f52334b);
        this.f41679f = (InterfaceC5675yg[]) arrayList.toArray(new InterfaceC5675yg[0]);
        this.f41680g = new InterfaceC5675yg[]{new nt0()};
        this.f41655J = 1.0f;
        this.f41695v = C0017ag.f337g;
        this.f41668W = 0;
        this.f41669X = new C5244nk();
        w22 w22Var = w22.f55333d;
        this.f41697x = new z90(w22Var, false, 0L, 0L);
        this.f41698y = w22Var;
        this.f41663R = -1;
        this.f41656K = new InterfaceC5675yg[0];
        this.f41657L = new ByteBuffer[0];
        this.f41683j = new ArrayDeque();
        this.f41687n = new da0(0);
        this.f41688o = new da0(0);
    }

    /* JADX INFO: renamed from: e */
    public static AudioFormat m27377e(int i, int i2, int i3) {
        return new AudioFormat.Builder().setSampleRate(i).setChannelMask(i2).setEncoding(i3).build();
    }

    /* JADX INFO: renamed from: n */
    public static boolean m27378n(AudioTrack audioTrack) {
        return n73.f47910a >= 29 && audioTrack.isOffloadedPlayback();
    }

    /* JADX INFO: renamed from: a */
    public final void m27379a(long j) {
        w22 w22Var;
        boolean z;
        C4387dh c4387dh;
        Handler handler;
        C5448sc c5448sc = this.f41674b;
        if (m27396t()) {
            w22Var = m27384g().f58017a;
            ep2 ep2Var = (ep2) c5448sc.f52336d;
            float f = w22Var.f55334a;
            if (ep2Var.f38398c != f) {
                ep2Var.f38398c = f;
                ep2Var.f38404i = true;
            }
            float f2 = w22Var.f55335b;
            if (ep2Var.f38399d != f2) {
                ep2Var.f38399d = f2;
                ep2Var.f38404i = true;
            }
        } else {
            w22Var = w22.f55333d;
        }
        w22 w22Var2 = w22Var;
        int i = 0;
        if (m27396t()) {
            boolean z2 = m27384g().f58018b;
            ((fn2) c5448sc.f52335c).f39174m = z2;
            z = z2;
        } else {
            z = false;
        }
        this.f41683j.add(new z90(w22Var2, z, Math.max(0L, j), (m27386i() * 1000000) / ((long) this.f41693t.f56323e)));
        InterfaceC5675yg[] interfaceC5675ygArr = this.f41693t.f56327i;
        ArrayList arrayList = new ArrayList();
        for (InterfaceC5675yg interfaceC5675yg : interfaceC5675ygArr) {
            if (interfaceC5675yg.mo25933a()) {
                arrayList.add(interfaceC5675yg);
            } else {
                interfaceC5675yg.flush();
            }
        }
        int size = arrayList.size();
        this.f41656K = (InterfaceC5675yg[]) arrayList.toArray(new InterfaceC5675yg[size]);
        this.f41657L = new ByteBuffer[size];
        int i2 = 0;
        while (true) {
            InterfaceC5675yg[] interfaceC5675ygArr2 = this.f41656K;
            if (i2 >= interfaceC5675ygArr2.length) {
                break;
            }
            InterfaceC5675yg interfaceC5675yg2 = interfaceC5675ygArr2[i2];
            interfaceC5675yg2.flush();
            this.f41657L[i2] = interfaceC5675yg2.mo1525b();
            i2++;
        }
        qc3 qc3Var = this.f41691r;
        if (qc3Var == null || (handler = (c4387dh = ((uo1) qc3Var.f50749b).f54092F0).f36827a) == null) {
            return;
        }
        handler.post(new RunnableC0167ch(c4387dh, z, i));
    }

    /* JADX INFO: renamed from: b */
    public final void m27380b(nv0 nv0Var, int[] iArr) throws AudioSink$ConfigurationException {
        InterfaceC5675yg[] interfaceC5675ygArr;
        int iM30252o;
        int iIntValue;
        int iM29587a;
        int i;
        int i2;
        int i3;
        int iM30244g;
        int[] iArr2;
        int i4 = nv0Var.f48547z;
        int i5 = nv0Var.f48546y;
        int i6 = nv0Var.f48516A;
        if ("audio/raw".equals(nv0Var.f48533l)) {
            s60.m31993j(n73.m30258u(i6));
            int iM30252o2 = n73.m30252o(i6, i5);
            InterfaceC5675yg[] interfaceC5675ygArr2 = (this.f41676c && (i6 == 536870912 || i6 == 805306368 || i6 == 4)) ? this.f41680g : this.f41679f;
            c33 c33Var = this.f41678e;
            c33Var.f2828i = nv0Var.f48517B;
            c33Var.f2829j = nv0Var.f48518C;
            if (n73.f47910a < 21 && i5 == 8 && iArr == null) {
                iArr2 = new int[6];
                for (int i7 = 0; i7 < 6; i7++) {
                    iArr2[i7] = i7;
                }
            } else {
                iArr2 = iArr;
            }
            this.f41677d.f51954i = iArr2;
            C5601wg c5601wg = new C5601wg(i4, i5, i6);
            for (InterfaceC5675yg interfaceC5675yg : interfaceC5675ygArr2) {
                try {
                    C5601wg c5601wgMo25935f = interfaceC5675yg.mo25935f(c5601wg);
                    if (interfaceC5675yg.mo25933a()) {
                        c5601wg = c5601wgMo25935f;
                    }
                } catch (AudioProcessor$UnhandledAudioFormatException e) {
                    throw new AudioSink$ConfigurationException(e, nv0Var);
                }
            }
            int i8 = c5601wg.f55642c;
            int i9 = c5601wg.f55641b;
            i2 = c5601wg.f55640a;
            int iM30247j = n73.m30247j(i9);
            iM30252o = n73.m30252o(i8, i9);
            i3 = iM30252o2;
            iM29587a = i8;
            interfaceC5675ygArr = interfaceC5675ygArr2;
            iIntValue = iM30247j;
            i = 0;
        } else {
            interfaceC5675ygArr = new InterfaceC5675yg[0];
            iM30252o = -1;
            if (m27397u(this.f41695v, nv0Var)) {
                String str = nv0Var.f48533l;
                str.getClass();
                iM29587a = ku1.m29587a(str, nv0Var.f48530i);
                iIntValue = n73.m30247j(i5);
                i = 1;
            } else {
                Pair pairM28012a = this.f41672a.m28012a(nv0Var);
                if (pairM28012a == null) {
                    throw new AudioSink$ConfigurationException("Unable to configure passthrough for: " + nv0Var, nv0Var);
                }
                int iIntValue2 = ((Integer) pairM28012a.first).intValue();
                iIntValue = ((Integer) pairM28012a.second).intValue();
                iM29587a = iIntValue2;
                i = 2;
            }
            i2 = i4;
            i3 = -1;
        }
        int minBufferSize = AudioTrack.getMinBufferSize(i2, iIntValue, iM29587a);
        s60.m31996m(minBufferSize != -2);
        double d = this.f41684k ? 8.0d : 1.0d;
        this.f41689p.getClass();
        if (i == 0) {
            iIntValue = iIntValue;
            long j = i2;
            long j2 = iM30252o;
            iM30244g = n73.m30244g(minBufferSize * 4, AbstractC5647xp.m33497e(((250000 * j) * j2) / 1000000), AbstractC5647xp.m33497e(((750000 * j) * j2) / 1000000));
        } else if (i == 1) {
            iM30244g = AbstractC5647xp.m33497e((((long) kj0.m29418n(iM29587a)) * 50000000) / 1000000);
        } else {
            if (i != 2) {
                sx1.m32209a();
                return;
            }
            iM30244g = AbstractC5647xp.m33497e((((long) (iM29587a == 5 ? 500000 : 250000)) * ((long) kj0.m29418n(iM29587a))) / 1000000);
        }
        int iMax = (((Math.max(minBufferSize, (int) (((double) iM30244g) * d)) + iM30252o) - 1) / iM30252o) * iM30252o;
        if (iM29587a == 0) {
            throw new AudioSink$ConfigurationException("Invalid output encoding (mode=" + i + ") for: " + nv0Var, nv0Var);
        }
        if (iIntValue == 0) {
            throw new AudioSink$ConfigurationException("Invalid output channel config (mode=" + i + ") for: " + nv0Var, nv0Var);
        }
        this.f41673a0 = false;
        x90 x90Var = new x90(nv0Var, i3, i, iM30252o, i2, iIntValue, iM29587a, iMax, interfaceC5675ygArr);
        if (m27390m()) {
            this.f41692s = x90Var;
        } else {
            this.f41693t = x90Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0029 -> B:5:0x0009). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: c */
    public final boolean m27381c() {
        /*
            r9 = this;
            int r0 = r9.f41663R
            r1 = 1
            r2 = 0
            r3 = -1
            if (r0 != r3) goto Lb
            r9.f41663R = r2
        L9:
            r0 = r1
            goto Lc
        Lb:
            r0 = r2
        Lc:
            int r4 = r9.f41663R
            yg[] r5 = r9.f41656K
            int r6 = r5.length
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            if (r4 >= r6) goto L2f
            r4 = r5[r4]
            if (r0 == 0) goto L1f
            r4.mo25934d()
        L1f:
            r9.m27392p(r7)
            boolean r0 = r4.mo1527e()
            if (r0 != 0) goto L29
            goto L3a
        L29:
            int r0 = r9.f41663R
            int r0 = r0 + r1
            r9.f41663R = r0
            goto L9
        L2f:
            java.nio.ByteBuffer r0 = r9.f41660O
            if (r0 == 0) goto L3b
            r9.m27398v(r0, r7)
            java.nio.ByteBuffer r0 = r9.f41660O
            if (r0 == 0) goto L3b
        L3a:
            return r2
        L3b:
            r9.f41663R = r3
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ia0.m27381c():boolean");
    }

    /* JADX INFO: renamed from: d */
    public final void m27382d() {
        if (m27390m()) {
            this.f41647B = 0L;
            this.f41648C = 0L;
            this.f41649D = 0L;
            this.f41650E = 0L;
            this.f41675b0 = false;
            this.f41651F = 0;
            this.f41697x = new z90(m27384g().f58017a, m27384g().f58018b, 0L, 0L);
            this.f41654I = 0L;
            this.f41696w = null;
            this.f41683j.clear();
            this.f41658M = null;
            this.f41659N = 0;
            this.f41660O = null;
            this.f41665T = false;
            this.f41664S = false;
            this.f41663R = -1;
            this.f41699z = null;
            this.f41646A = 0;
            this.f41678e.f2834o = 0L;
            int i = 0;
            while (true) {
                InterfaceC5675yg[] interfaceC5675ygArr = this.f41656K;
                if (i >= interfaceC5675ygArr.length) {
                    break;
                }
                InterfaceC5675yg interfaceC5675yg = interfaceC5675ygArr[i];
                interfaceC5675yg.flush();
                this.f41657L[i] = interfaceC5675yg.mo1525b();
                i++;
            }
            C5241nh c5241nh = this.f41682i;
            AudioTrack audioTrack = c5241nh.f48250c;
            audioTrack.getClass();
            if (audioTrack.getPlayState() == 3) {
                this.f41694u.pause();
            }
            if (m27378n(this.f41694u)) {
                ga0 ga0Var = this.f41686m;
                ga0Var.getClass();
                ga0Var.m26486a(this.f41694u);
            }
            AudioTrack audioTrack2 = this.f41694u;
            this.f41694u = null;
            if (n73.f47910a < 21 && !this.f41667V) {
                this.f41668W = 0;
            }
            x90 x90Var = this.f41692s;
            if (x90Var != null) {
                this.f41693t = x90Var;
                this.f41692s = null;
            }
            c5241nh.f48259l = 0L;
            c5241nh.f48270w = 0;
            c5241nh.f48269v = 0;
            c5241nh.f48260m = 0L;
            c5241nh.f48244C = 0L;
            c5241nh.f48247F = 0L;
            c5241nh.f48258k = false;
            c5241nh.f48250c = null;
            c5241nh.f48253f = null;
            this.f41681h.m32752c();
            new t90(this, audioTrack2).start();
        }
        this.f41688o.f36701b = null;
        this.f41687n.f36701b = null;
    }

    /* JADX INFO: renamed from: f */
    public final int m27383f(nv0 nv0Var) {
        int i = nv0Var.f48516A;
        if ("audio/raw".equals(nv0Var.f48533l)) {
            if (!n73.m30258u(i)) {
                gs2.m26718g0();
                return 0;
            }
            if (i != 2 && (!this.f41676c || i != 4)) {
                return 1;
            }
        } else if ((this.f41673a0 || !m27397u(this.f41695v, nv0Var)) && this.f41672a.m28012a(nv0Var) == null) {
            return 0;
        }
        return 2;
    }

    /* JADX INFO: renamed from: g */
    public final z90 m27384g() {
        z90 z90Var = this.f41696w;
        if (z90Var != null) {
            return z90Var;
        }
        ArrayDeque arrayDeque = this.f41683j;
        return !arrayDeque.isEmpty() ? (z90) arrayDeque.getLast() : this.f41697x;
    }

    /* JADX INFO: renamed from: h */
    public final long m27385h() {
        x90 x90Var = this.f41693t;
        return x90Var.f56321c == 0 ? this.f41647B / ((long) x90Var.f56320b) : this.f41648C;
    }

    /* JADX INFO: renamed from: i */
    public final long m27386i() {
        x90 x90Var = this.f41693t;
        return x90Var.f56321c == 0 ? this.f41649D / ((long) x90Var.f56322d) : this.f41650E;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:102:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:106:0x01d2 A[LOOP:0: B:98:0x01b1->B:106:0x01d2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:109:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:110:0x01df  */
    /* JADX WARN: Code duplicated, block: B:112:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:113:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:116:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:117:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:119:0x0210  */
    /* JADX WARN: Code duplicated, block: B:120:0x0214  */
    /* JADX WARN: Code duplicated, block: B:123:0x0227  */
    /* JADX WARN: Code duplicated, block: B:127:0x0233  */
    /* JADX WARN: Code duplicated, block: B:129:0x0237  */
    /* JADX WARN: Code duplicated, block: B:131:0x0241 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x0243  */
    /* JADX WARN: Code duplicated, block: B:134:0x0247  */
    /* JADX WARN: Code duplicated, block: B:137:0x025b  */
    /* JADX WARN: Code duplicated, block: B:139:0x026e  */
    /* JADX WARN: Code duplicated, block: B:140:0x027f  */
    /* JADX WARN: Code duplicated, block: B:142:0x0293  */
    /* JADX WARN: Code duplicated, block: B:144:0x02a2  */
    /* JADX WARN: Code duplicated, block: B:147:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:149:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:150:0x02ca A[PHI: r12
      0x02ca: PHI (r12v9 int) = 
      (r12v8 int)
      (r12v10 int)
      (r12v11 int)
      (r12v12 int)
      (r12v13 int)
      (r12v14 int)
      (r12v15 int)
      (r12v16 int)
      (r12v20 int)
      (r12v21 int)
     binds: [B:92:0x017d, B:149:0x02c8, B:148:0x02c1, B:141:0x028f, B:125:0x022f, B:119:0x0210, B:118:0x01ff, B:109:0x01dc, B:96:0x01a3, B:95:0x018a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:155:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:158:0x02db  */
    /* JADX WARN: Code duplicated, block: B:159:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:161:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:166:0x0329  */
    /* JADX WARN: Code duplicated, block: B:169:0x0331  */
    /* JADX WARN: Code duplicated, block: B:171:0x0341  */
    /* JADX WARN: Code duplicated, block: B:176:0x0351  */
    /* JADX WARN: Code duplicated, block: B:177:0x035c  */
    /* JADX WARN: Code duplicated, block: B:179:0x036a  */
    /* JADX WARN: Code duplicated, block: B:181:0x0375  */
    /* JADX WARN: Code duplicated, block: B:183:0x037b  */
    /* JADX WARN: Code duplicated, block: B:185:0x038c  */
    /* JADX WARN: Code duplicated, block: B:192:0x0092 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x01d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:51:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:58:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:70:0x0112 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:77:0x014d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0153  */
    /* JADX WARN: Code duplicated, block: B:82:0x015b  */
    /* JADX WARN: Code duplicated, block: B:83:0x015d  */
    /* JADX WARN: Code duplicated, block: B:87:0x0169  */
    /* JADX WARN: Code duplicated, block: B:89:0x016f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0180  */
    /* JADX WARN: Code duplicated, block: B:95:0x018a  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:97:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b3  */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x02cc, code lost:
    
        if (r12 == 0) goto L152;
     */
    /* JADX INFO: renamed from: j */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m27387j(long j, int i, ByteBuffer byteBuffer) throws Exception {
        da0 da0Var;
        C5241nh c5241nh;
        long jM27386i;
        int playState;
        boolean z;
        C5241nh c5241nh2;
        C5241nh c5241nh3;
        boolean z2;
        x90 x90Var;
        long jM27385h;
        qc3 qc3Var;
        int i2;
        int iM33453s;
        char c;
        int iPosition;
        byte b;
        int i3;
        byte b2;
        int i4;
        byte b3;
        int iReverseBytes;
        int iPosition2;
        int iLimit;
        int i5;
        int i6;
        boolean z3;
        int i7;
        int iReverseBytes2;
        char c2;
        ByteBuffer byteBuffer2 = this.f41658M;
        s60.m31993j(byteBuffer2 == null || byteBuffer == byteBuffer2);
        if (this.f41692s == null) {
            da0Var = this.f41687n;
            if (!m27390m()) {
                da0Var.f36701b = null;
                c5241nh = this.f41682i;
                if (this.f41653H) {
                    this.f41654I = Math.max(0L, j);
                    this.f41652G = false;
                    this.f41653H = false;
                    if (this.f41684k) {
                        m27395s(this.f41698y);
                    }
                    m27379a(j);
                    if (this.f41666U) {
                        this.f41666U = true;
                        if (m27390m()) {
                            C5204mh c5204mh = c5241nh.f48253f;
                            c5204mh.getClass();
                            c5204mh.m30011a();
                            this.f41694u.play();
                        }
                    }
                }
                jM27386i = m27386i();
                AudioTrack audioTrack = c5241nh.f48250c;
                audioTrack.getClass();
                playState = audioTrack.getPlayState();
                if (!c5241nh.f48255h) {
                    z = c5241nh.f48263p;
                    boolean zM30365b = c5241nh.m30365b(jM27386i);
                    c5241nh.f48263p = zM30365b;
                    if (z) {
                        c5241nh2 = c5241nh;
                    } else {
                        c5241nh2 = c5241nh;
                    }
                    if (this.f41658M == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        s60.m31993j(z2);
                        if (byteBuffer.hasRemaining()) {
                            x90Var = this.f41693t;
                            if (x90Var.f56321c != 0) {
                                i2 = x90Var.f56325g;
                                iM33453s = 1024;
                                c = 16;
                                switch (i2) {
                                    case 5:
                                    case 6:
                                    case 18:
                                        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                            iM33453s = s60.f52184a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                        } else {
                                            iM33453s = 1536;
                                        }
                                        this.f41651F = iM33453s;
                                        break;
                                    case 7:
                                    case 8:
                                        iPosition = byteBuffer.position();
                                        b = byteBuffer.get(iPosition);
                                        if (b != -2) {
                                            if (b == -1) {
                                                i3 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                b3 = byteBuffer.get(iPosition + 7);
                                            } else if (b != 31) {
                                                i3 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                b2 = byteBuffer.get(iPosition + 5);
                                            } else {
                                                i3 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                b3 = byteBuffer.get(iPosition + 6);
                                            }
                                            i4 = b3 & 60;
                                            iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                            this.f41651F = iM33453s;
                                        } else {
                                            i3 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                            b2 = byteBuffer.get(iPosition + 4);
                                        }
                                        i4 = b2 & 252;
                                        iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                        this.f41651F = iM33453s;
                                        break;
                                    case 9:
                                        int i8 = n73.f47910a;
                                        iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                        if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                            iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                        }
                                        iM33453s = xi4.m33453s(iReverseBytes);
                                        if (iM33453s == -1) {
                                            sx1.m32209a();
                                            return false;
                                        }
                                        this.f41651F = iM33453s;
                                        break;
                                    case 10:
                                    case 16:
                                        this.f41651F = iM33453s;
                                        break;
                                    case 11:
                                    case 12:
                                        iM33453s = 2048;
                                        this.f41651F = iM33453s;
                                        break;
                                    case 13:
                                    default:
                                        C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                        return false;
                                    case 14:
                                        iPosition2 = byteBuffer.position();
                                        iLimit = byteBuffer.limit() - 10;
                                        i5 = iPosition2;
                                        while (true) {
                                            if (i5 <= iLimit) {
                                                int i9 = n73.f47910a;
                                                iReverseBytes2 = byteBuffer.getInt(i5 + 4);
                                                c2 = c;
                                                if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                    iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                }
                                                if ((iReverseBytes2 & (-2)) == -126718022) {
                                                    i6 = i5 - iPosition2;
                                                } else {
                                                    i5++;
                                                    c = c2;
                                                }
                                            } else {
                                                i6 = -1;
                                            }
                                        }
                                        if (i6 == -1) {
                                            iM33453s = 0;
                                        } else {
                                            if ((byteBuffer.get(byteBuffer.position() + i6 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            int iPosition3 = byteBuffer.position() + i6;
                                            if (z3) {
                                                i7 = 9;
                                            } else {
                                                i7 = 8;
                                            }
                                            iM33453s = (40 << ((byteBuffer.get(iPosition3 + i7) >> 4) & 7)) * 16;
                                        }
                                        this.f41651F = iM33453s;
                                        break;
                                    case 15:
                                        iM33453s = 512;
                                        this.f41651F = iM33453s;
                                        break;
                                    case 17:
                                        byte[] bArr = new byte[16];
                                        int iPosition4 = byteBuffer.position();
                                        byteBuffer.get(bArr);
                                        byteBuffer.position(iPosition4);
                                        iM33453s = va1.m32938E(new C5216mt(bArr, 16, 2, (byte) 0)).f55128d;
                                        this.f41651F = iM33453s;
                                        break;
                                }
                            }
                            if (this.f41696w == null) {
                                jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                if (!this.f41652G) {
                                    qc3 qc3Var2 = this.f41691r;
                                    StringBuilder sbM30050q = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                    sbM30050q.append(j);
                                    qc3Var2.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q.toString()));
                                    this.f41652G = true;
                                }
                                if (this.f41652G) {
                                    if (m27381c()) {
                                        long j2 = j - jM27385h;
                                        this.f41654I += j2;
                                        this.f41652G = false;
                                        m27379a(j);
                                        qc3Var = this.f41691r;
                                        if (qc3Var != null) {
                                            ((uo1) qc3Var.f50749b).f54099M0 = true;
                                        }
                                    }
                                }
                                if (this.f41693t.f56321c == 0) {
                                    this.f41647B += (long) byteBuffer.remaining();
                                } else {
                                    this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                }
                                this.f41658M = byteBuffer;
                                this.f41659N = i;
                                m27392p(j);
                                if (!this.f41658M.hasRemaining()) {
                                    this.f41658M = null;
                                    this.f41659N = 0;
                                    return true;
                                }
                                long jM27386i2 = m27386i();
                                c5241nh3 = c5241nh2;
                                if (c5241nh3.f48272y != -9223372036854775807L) {
                                    gs2.m26718g0();
                                    m27382d();
                                    return true;
                                }
                            } else if (m27381c()) {
                                m27379a(j);
                                this.f41696w = null;
                                jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                if (!this.f41652G) {
                                    qc3 qc3Var3 = this.f41691r;
                                    StringBuilder sbM30050q2 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                    sbM30050q2.append(j);
                                    qc3Var3.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q2.toString()));
                                    this.f41652G = true;
                                }
                                if (this.f41652G) {
                                    if (m27381c()) {
                                        long j3 = j - jM27385h;
                                        this.f41654I += j3;
                                        this.f41652G = false;
                                        m27379a(j);
                                        qc3Var = this.f41691r;
                                        if (qc3Var != null) {
                                            ((uo1) qc3Var.f50749b).f54099M0 = true;
                                        }
                                    }
                                }
                                if (this.f41693t.f56321c == 0) {
                                    this.f41647B += (long) byteBuffer.remaining();
                                } else {
                                    this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                }
                                this.f41658M = byteBuffer;
                                this.f41659N = i;
                                m27392p(j);
                                if (!this.f41658M.hasRemaining()) {
                                    this.f41658M = null;
                                    this.f41659N = 0;
                                    return true;
                                }
                                long jM27386i3 = m27386i();
                                c5241nh3 = c5241nh2;
                                if (c5241nh3.f48272y != -9223372036854775807L) {
                                    gs2.m26718g0();
                                    m27382d();
                                    return true;
                                }
                            }
                        }
                        return true;
                    }
                    m27392p(j);
                    if (!this.f41658M.hasRemaining()) {
                        this.f41658M = null;
                        this.f41659N = 0;
                        return true;
                    }
                    long jM27386i4 = m27386i();
                    c5241nh3 = c5241nh2;
                    if (c5241nh3.f48272y != -9223372036854775807L) {
                        gs2.m26718g0();
                        m27382d();
                        return true;
                    }
                } else {
                    if (playState == 2) {
                        c5241nh.f48263p = false;
                        return false;
                    }
                    if (playState == 1) {
                        z = c5241nh.f48263p;
                        boolean zM30365b2 = c5241nh.m30365b(jM27386i);
                        c5241nh.f48263p = zM30365b2;
                        if (z) {
                            c5241nh2 = c5241nh;
                        } else {
                            c5241nh2 = c5241nh;
                        }
                        if (this.f41658M == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            s60.m31993j(z2);
                            if (byteBuffer.hasRemaining()) {
                                x90Var = this.f41693t;
                                if (x90Var.f56321c != 0) {
                                    i2 = x90Var.f56325g;
                                    iM33453s = 1024;
                                    c = 16;
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                        case 18:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM33453s = s60.f52184a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                iM33453s = 1536;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 7:
                                        case 8:
                                            iPosition = byteBuffer.position();
                                            b = byteBuffer.get(iPosition);
                                            if (b != -2) {
                                                if (b == -1) {
                                                    i3 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                    b3 = byteBuffer.get(iPosition + 7);
                                                } else if (b != 31) {
                                                    i3 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                    b2 = byteBuffer.get(iPosition + 5);
                                                } else {
                                                    i3 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                    b3 = byteBuffer.get(iPosition + 6);
                                                }
                                                i4 = b3 & 60;
                                                iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                                this.f41651F = iM33453s;
                                            } else {
                                                i3 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                b2 = byteBuffer.get(iPosition + 4);
                                            }
                                            i4 = b2 & 252;
                                            iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 9:
                                            int i10 = n73.f47910a;
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            iM33453s = xi4.m33453s(iReverseBytes);
                                            if (iM33453s == -1) {
                                                sx1.m32209a();
                                                return false;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 10:
                                        case 16:
                                            this.f41651F = iM33453s;
                                            break;
                                        case 11:
                                        case 12:
                                            iM33453s = 2048;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 13:
                                        default:
                                            C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                            return false;
                                        case 14:
                                            iPosition2 = byteBuffer.position();
                                            iLimit = byteBuffer.limit() - 10;
                                            i5 = iPosition2;
                                            while (true) {
                                                if (i5 <= iLimit) {
                                                    int i11 = n73.f47910a;
                                                    iReverseBytes2 = byteBuffer.getInt(i5 + 4);
                                                    c2 = c;
                                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                    }
                                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                                        i6 = i5 - iPosition2;
                                                    } else {
                                                        i5++;
                                                        c = c2;
                                                    }
                                                } else {
                                                    i6 = -1;
                                                }
                                            }
                                            if (i6 == -1) {
                                                iM33453s = 0;
                                            } else {
                                                if ((byteBuffer.get(byteBuffer.position() + i6 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                int iPosition5 = byteBuffer.position() + i6;
                                                if (z3) {
                                                    i7 = 9;
                                                } else {
                                                    i7 = 8;
                                                }
                                                iM33453s = (40 << ((byteBuffer.get(iPosition5 + i7) >> 4) & 7)) * 16;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 15:
                                            iM33453s = 512;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 17:
                                            byte[] bArr2 = new byte[16];
                                            int iPosition6 = byteBuffer.position();
                                            byteBuffer.get(bArr2);
                                            byteBuffer.position(iPosition6);
                                            iM33453s = va1.m32938E(new C5216mt(bArr2, 16, 2, (byte) 0)).f55128d;
                                            this.f41651F = iM33453s;
                                            break;
                                    }
                                }
                                if (this.f41696w == null) {
                                    jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                    if (!this.f41652G) {
                                        qc3 qc3Var4 = this.f41691r;
                                        StringBuilder sbM30050q3 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q3.append(j);
                                        qc3Var4.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q3.toString()));
                                        this.f41652G = true;
                                    }
                                    if (this.f41652G) {
                                        if (m27381c()) {
                                            long j4 = j - jM27385h;
                                            this.f41654I += j4;
                                            this.f41652G = false;
                                            m27379a(j);
                                            qc3Var = this.f41691r;
                                            if (qc3Var != null) {
                                                ((uo1) qc3Var.f50749b).f54099M0 = true;
                                            }
                                        }
                                    }
                                    if (this.f41693t.f56321c == 0) {
                                        this.f41647B += (long) byteBuffer.remaining();
                                    } else {
                                        this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                    }
                                    this.f41658M = byteBuffer;
                                    this.f41659N = i;
                                    m27392p(j);
                                    if (!this.f41658M.hasRemaining()) {
                                        this.f41658M = null;
                                        this.f41659N = 0;
                                        return true;
                                    }
                                    long jM27386i5 = m27386i();
                                    c5241nh3 = c5241nh2;
                                    if (c5241nh3.f48272y != -9223372036854775807L) {
                                        gs2.m26718g0();
                                        m27382d();
                                        return true;
                                    }
                                } else if (m27381c()) {
                                    m27379a(j);
                                    this.f41696w = null;
                                    jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                    if (!this.f41652G) {
                                        qc3 qc3Var5 = this.f41691r;
                                        StringBuilder sbM30050q4 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q4.append(j);
                                        qc3Var5.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q4.toString()));
                                        this.f41652G = true;
                                    }
                                    if (this.f41652G) {
                                        if (m27381c()) {
                                            long j5 = j - jM27385h;
                                            this.f41654I += j5;
                                            this.f41652G = false;
                                            m27379a(j);
                                            qc3Var = this.f41691r;
                                            if (qc3Var != null) {
                                                ((uo1) qc3Var.f50749b).f54099M0 = true;
                                            }
                                        }
                                    }
                                    if (this.f41693t.f56321c == 0) {
                                        this.f41647B += (long) byteBuffer.remaining();
                                    } else {
                                        this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                    }
                                    this.f41658M = byteBuffer;
                                    this.f41659N = i;
                                    m27392p(j);
                                    if (!this.f41658M.hasRemaining()) {
                                        this.f41658M = null;
                                        this.f41659N = 0;
                                        return true;
                                    }
                                    long jM27386i6 = m27386i();
                                    c5241nh3 = c5241nh2;
                                    if (c5241nh3.f48272y != -9223372036854775807L) {
                                        gs2.m26718g0();
                                        m27382d();
                                        return true;
                                    }
                                }
                            }
                            return true;
                        }
                        m27392p(j);
                        if (!this.f41658M.hasRemaining()) {
                            this.f41658M = null;
                            this.f41659N = 0;
                            return true;
                        }
                        long jM27386i7 = m27386i();
                        c5241nh3 = c5241nh2;
                        if (c5241nh3.f48272y != -9223372036854775807L) {
                            gs2.m26718g0();
                            m27382d();
                            return true;
                        }
                    } else {
                        z = c5241nh.f48263p;
                        boolean zM30365b3 = c5241nh.m30365b(jM27386i);
                        c5241nh.f48263p = zM30365b3;
                        if (z) {
                            c5241nh2 = c5241nh;
                        } else {
                            c5241nh2 = c5241nh;
                        }
                        if (this.f41658M == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            s60.m31993j(z2);
                            if (byteBuffer.hasRemaining()) {
                                x90Var = this.f41693t;
                                if (x90Var.f56321c != 0) {
                                    i2 = x90Var.f56325g;
                                    iM33453s = 1024;
                                    c = 16;
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                        case 18:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM33453s = s60.f52184a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                iM33453s = 1536;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 7:
                                        case 8:
                                            iPosition = byteBuffer.position();
                                            b = byteBuffer.get(iPosition);
                                            if (b != -2) {
                                                if (b == -1) {
                                                    i3 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                    b3 = byteBuffer.get(iPosition + 7);
                                                } else if (b != 31) {
                                                    i3 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                    b2 = byteBuffer.get(iPosition + 5);
                                                } else {
                                                    i3 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                    b3 = byteBuffer.get(iPosition + 6);
                                                }
                                                i4 = b3 & 60;
                                                iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                                this.f41651F = iM33453s;
                                            } else {
                                                i3 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                b2 = byteBuffer.get(iPosition + 4);
                                            }
                                            i4 = b2 & 252;
                                            iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 9:
                                            int i12 = n73.f47910a;
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            iM33453s = xi4.m33453s(iReverseBytes);
                                            if (iM33453s == -1) {
                                                sx1.m32209a();
                                                return false;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 10:
                                        case 16:
                                            this.f41651F = iM33453s;
                                            break;
                                        case 11:
                                        case 12:
                                            iM33453s = 2048;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 13:
                                        default:
                                            C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                            return false;
                                        case 14:
                                            iPosition2 = byteBuffer.position();
                                            iLimit = byteBuffer.limit() - 10;
                                            i5 = iPosition2;
                                            while (true) {
                                                if (i5 <= iLimit) {
                                                    int i13 = n73.f47910a;
                                                    iReverseBytes2 = byteBuffer.getInt(i5 + 4);
                                                    c2 = c;
                                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                    }
                                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                                        i6 = i5 - iPosition2;
                                                    } else {
                                                        i5++;
                                                        c = c2;
                                                    }
                                                } else {
                                                    i6 = -1;
                                                }
                                            }
                                            if (i6 == -1) {
                                                iM33453s = 0;
                                            } else {
                                                if ((byteBuffer.get(byteBuffer.position() + i6 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                int iPosition7 = byteBuffer.position() + i6;
                                                if (z3) {
                                                    i7 = 9;
                                                } else {
                                                    i7 = 8;
                                                }
                                                iM33453s = (40 << ((byteBuffer.get(iPosition7 + i7) >> 4) & 7)) * 16;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 15:
                                            iM33453s = 512;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 17:
                                            byte[] bArr3 = new byte[16];
                                            int iPosition8 = byteBuffer.position();
                                            byteBuffer.get(bArr3);
                                            byteBuffer.position(iPosition8);
                                            iM33453s = va1.m32938E(new C5216mt(bArr3, 16, 2, (byte) 0)).f55128d;
                                            this.f41651F = iM33453s;
                                            break;
                                    }
                                }
                                if (this.f41696w == null) {
                                    jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                    if (!this.f41652G) {
                                        qc3 qc3Var6 = this.f41691r;
                                        StringBuilder sbM30050q5 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q5.append(j);
                                        qc3Var6.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q5.toString()));
                                        this.f41652G = true;
                                    }
                                    if (this.f41652G) {
                                        if (m27381c()) {
                                            long j6 = j - jM27385h;
                                            this.f41654I += j6;
                                            this.f41652G = false;
                                            m27379a(j);
                                            qc3Var = this.f41691r;
                                            if (qc3Var != null) {
                                                ((uo1) qc3Var.f50749b).f54099M0 = true;
                                            }
                                        }
                                    }
                                    if (this.f41693t.f56321c == 0) {
                                        this.f41647B += (long) byteBuffer.remaining();
                                    } else {
                                        this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                    }
                                    this.f41658M = byteBuffer;
                                    this.f41659N = i;
                                    m27392p(j);
                                    if (!this.f41658M.hasRemaining()) {
                                        this.f41658M = null;
                                        this.f41659N = 0;
                                        return true;
                                    }
                                    long jM27386i8 = m27386i();
                                    c5241nh3 = c5241nh2;
                                    if (c5241nh3.f48272y != -9223372036854775807L) {
                                        gs2.m26718g0();
                                        m27382d();
                                        return true;
                                    }
                                } else if (m27381c()) {
                                    m27379a(j);
                                    this.f41696w = null;
                                    jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                    if (!this.f41652G) {
                                        qc3 qc3Var7 = this.f41691r;
                                        StringBuilder sbM30050q6 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q6.append(j);
                                        qc3Var7.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q6.toString()));
                                        this.f41652G = true;
                                    }
                                    if (this.f41652G) {
                                        if (m27381c()) {
                                            long j7 = j - jM27385h;
                                            this.f41654I += j7;
                                            this.f41652G = false;
                                            m27379a(j);
                                            qc3Var = this.f41691r;
                                            if (qc3Var != null) {
                                                ((uo1) qc3Var.f50749b).f54099M0 = true;
                                            }
                                        }
                                    }
                                    if (this.f41693t.f56321c == 0) {
                                        this.f41647B += (long) byteBuffer.remaining();
                                    } else {
                                        this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                    }
                                    this.f41658M = byteBuffer;
                                    this.f41659N = i;
                                    m27392p(j);
                                    if (!this.f41658M.hasRemaining()) {
                                        this.f41658M = null;
                                        this.f41659N = 0;
                                        return true;
                                    }
                                    long jM27386i9 = m27386i();
                                    c5241nh3 = c5241nh2;
                                    if (c5241nh3.f48272y != -9223372036854775807L) {
                                        gs2.m26718g0();
                                        m27382d();
                                        return true;
                                    }
                                }
                            }
                            return true;
                        }
                        m27392p(j);
                        if (!this.f41658M.hasRemaining()) {
                            this.f41658M = null;
                            this.f41659N = 0;
                            return true;
                        }
                        long jM27386i10 = m27386i();
                        c5241nh3 = c5241nh2;
                        if (c5241nh3.f48272y != -9223372036854775807L) {
                            gs2.m26718g0();
                            m27382d();
                            return true;
                        }
                    }
                }
            } else {
                try {
                    if (m27389l()) {
                        da0Var.f36701b = null;
                        c5241nh = this.f41682i;
                        if (this.f41653H) {
                            this.f41654I = Math.max(0L, j);
                            this.f41652G = false;
                            this.f41653H = false;
                            if (this.f41684k && n73.f47910a >= 23) {
                                m27395s(this.f41698y);
                            }
                            m27379a(j);
                            if (this.f41666U) {
                                this.f41666U = true;
                                if (m27390m()) {
                                    C5204mh c5204mh2 = c5241nh.f48253f;
                                    c5204mh2.getClass();
                                    c5204mh2.m30011a();
                                    this.f41694u.play();
                                }
                            }
                        }
                        jM27386i = m27386i();
                        AudioTrack audioTrack2 = c5241nh.f48250c;
                        audioTrack2.getClass();
                        playState = audioTrack2.getPlayState();
                        if (!c5241nh.f48255h) {
                            z = c5241nh.f48263p;
                            boolean zM30365b4 = c5241nh.m30365b(jM27386i);
                            c5241nh.f48263p = zM30365b4;
                            if (z || zM30365b4 || playState == 1) {
                                c5241nh2 = c5241nh;
                            } else {
                                int i14 = c5241nh.f48252e;
                                long jM30237C = n73.m30237C(c5241nh.f48256i);
                                ia0 ia0Var = (ia0) c5241nh.f48248a.f40528b;
                                if (ia0Var.f41691r != null) {
                                    c5241nh2 = c5241nh;
                                    long jElapsedRealtime = SystemClock.elapsedRealtime() - ia0Var.f41671Z;
                                    C4387dh c4387dh = ((uo1) ia0Var.f41691r.f50749b).f54092F0;
                                    Handler handler = c4387dh.f36827a;
                                    if (handler != null) {
                                        handler.post(new RunnableC0018ah(c4387dh, i14, jM30237C, jElapsedRealtime));
                                    }
                                } else {
                                    c5241nh2 = c5241nh;
                                }
                            }
                            if (this.f41658M == null) {
                                if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                s60.m31993j(z2);
                                if (byteBuffer.hasRemaining()) {
                                    x90Var = this.f41693t;
                                    if (x90Var.f56321c != 0 && this.f41651F == 0) {
                                        i2 = x90Var.f56325g;
                                        iM33453s = 1024;
                                        c = 16;
                                        switch (i2) {
                                            case 5:
                                            case 6:
                                            case 18:
                                                if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                    iM33453s = s60.f52184a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                } else {
                                                    iM33453s = 1536;
                                                }
                                                this.f41651F = iM33453s;
                                                break;
                                            case 7:
                                            case 8:
                                                iPosition = byteBuffer.position();
                                                b = byteBuffer.get(iPosition);
                                                if (b != -2) {
                                                    if (b == -1) {
                                                        i3 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                        b3 = byteBuffer.get(iPosition + 7);
                                                    } else if (b != 31) {
                                                        i3 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                        b2 = byteBuffer.get(iPosition + 5);
                                                    } else {
                                                        i3 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                        b3 = byteBuffer.get(iPosition + 6);
                                                    }
                                                    i4 = b3 & 60;
                                                    iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                                    this.f41651F = iM33453s;
                                                } else {
                                                    i3 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                    b2 = byteBuffer.get(iPosition + 4);
                                                }
                                                i4 = b2 & 252;
                                                iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                                this.f41651F = iM33453s;
                                                break;
                                            case 9:
                                                int i15 = n73.f47910a;
                                                iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                                if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                    iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                                }
                                                iM33453s = xi4.m33453s(iReverseBytes);
                                                if (iM33453s == -1) {
                                                    sx1.m32209a();
                                                    return false;
                                                }
                                                this.f41651F = iM33453s;
                                                break;
                                            case 10:
                                            case 16:
                                                this.f41651F = iM33453s;
                                                break;
                                            case 11:
                                            case 12:
                                                iM33453s = 2048;
                                                this.f41651F = iM33453s;
                                                break;
                                            case 13:
                                            default:
                                                C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                                return false;
                                            case 14:
                                                iPosition2 = byteBuffer.position();
                                                iLimit = byteBuffer.limit() - 10;
                                                i5 = iPosition2;
                                                while (true) {
                                                    if (i5 <= iLimit) {
                                                        int i16 = n73.f47910a;
                                                        iReverseBytes2 = byteBuffer.getInt(i5 + 4);
                                                        c2 = c;
                                                        if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                            iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                        }
                                                        if ((iReverseBytes2 & (-2)) == -126718022) {
                                                            i6 = i5 - iPosition2;
                                                        } else {
                                                            i5++;
                                                            c = c2;
                                                        }
                                                    } else {
                                                        i6 = -1;
                                                    }
                                                }
                                                if (i6 == -1) {
                                                    iM33453s = 0;
                                                } else {
                                                    if ((byteBuffer.get(byteBuffer.position() + i6 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                        z3 = true;
                                                    } else {
                                                        z3 = false;
                                                    }
                                                    int iPosition9 = byteBuffer.position() + i6;
                                                    if (z3) {
                                                        i7 = 9;
                                                    } else {
                                                        i7 = 8;
                                                    }
                                                    iM33453s = (40 << ((byteBuffer.get(iPosition9 + i7) >> 4) & 7)) * 16;
                                                }
                                                this.f41651F = iM33453s;
                                                break;
                                            case 15:
                                                iM33453s = 512;
                                                this.f41651F = iM33453s;
                                                break;
                                            case 17:
                                                byte[] bArr4 = new byte[16];
                                                int iPosition10 = byteBuffer.position();
                                                byteBuffer.get(bArr4);
                                                byteBuffer.position(iPosition10);
                                                iM33453s = va1.m32938E(new C5216mt(bArr4, 16, 2, (byte) 0)).f55128d;
                                                this.f41651F = iM33453s;
                                                break;
                                        }
                                    }
                                    if (this.f41696w == null) {
                                        jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                        if (!this.f41652G && Math.abs(jM27385h - j) > 200000) {
                                            qc3 qc3Var8 = this.f41691r;
                                            StringBuilder sbM30050q7 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM30050q7.append(j);
                                            qc3Var8.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q7.toString()));
                                            this.f41652G = true;
                                        }
                                        if (this.f41652G) {
                                            if (m27381c()) {
                                                long j8 = j - jM27385h;
                                                this.f41654I += j8;
                                                this.f41652G = false;
                                                m27379a(j);
                                                qc3Var = this.f41691r;
                                                if (qc3Var != null && j8 != 0) {
                                                    ((uo1) qc3Var.f50749b).f54099M0 = true;
                                                }
                                            }
                                        }
                                        if (this.f41693t.f56321c == 0) {
                                            this.f41647B += (long) byteBuffer.remaining();
                                        } else {
                                            this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                        }
                                        this.f41658M = byteBuffer;
                                        this.f41659N = i;
                                        m27392p(j);
                                        if (!this.f41658M.hasRemaining()) {
                                            this.f41658M = null;
                                            this.f41659N = 0;
                                            return true;
                                        }
                                        long jM27386i11 = m27386i();
                                        c5241nh3 = c5241nh2;
                                        if (c5241nh3.f48272y != -9223372036854775807L) {
                                            gs2.m26718g0();
                                            m27382d();
                                            return true;
                                        }
                                    } else if (m27381c()) {
                                        m27379a(j);
                                        this.f41696w = null;
                                        jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                        if (!this.f41652G) {
                                            qc3 qc3Var9 = this.f41691r;
                                            StringBuilder sbM30050q8 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                            sbM30050q8.append(j);
                                            qc3Var9.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q8.toString()));
                                            this.f41652G = true;
                                        }
                                        if (this.f41652G) {
                                            if (m27381c()) {
                                                long j9 = j - jM27385h;
                                                this.f41654I += j9;
                                                this.f41652G = false;
                                                m27379a(j);
                                                qc3Var = this.f41691r;
                                                if (qc3Var != null) {
                                                    ((uo1) qc3Var.f50749b).f54099M0 = true;
                                                }
                                            }
                                        }
                                        if (this.f41693t.f56321c == 0) {
                                            this.f41647B += (long) byteBuffer.remaining();
                                        } else {
                                            this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                        }
                                        this.f41658M = byteBuffer;
                                        this.f41659N = i;
                                        m27392p(j);
                                        if (!this.f41658M.hasRemaining()) {
                                            this.f41658M = null;
                                            this.f41659N = 0;
                                            return true;
                                        }
                                        long jM27386i12 = m27386i();
                                        c5241nh3 = c5241nh2;
                                        if (c5241nh3.f48272y != -9223372036854775807L) {
                                            gs2.m26718g0();
                                            m27382d();
                                            return true;
                                        }
                                    }
                                }
                                return true;
                            }
                            m27392p(j);
                            if (!this.f41658M.hasRemaining()) {
                                this.f41658M = null;
                                this.f41659N = 0;
                                return true;
                            }
                            long jM27386i13 = m27386i();
                            c5241nh3 = c5241nh2;
                            if (c5241nh3.f48272y != -9223372036854775807L && jM27386i13 > 0 && SystemClock.elapsedRealtime() - c5241nh3.f48272y >= 200) {
                                gs2.m26718g0();
                                m27382d();
                                return true;
                            }
                        } else {
                            if (playState == 2) {
                                c5241nh.f48263p = false;
                                return false;
                            }
                            if (playState == 1 || c5241nh.m30364a() != 0) {
                                z = c5241nh.f48263p;
                                boolean zM30365b5 = c5241nh.m30365b(jM27386i);
                                c5241nh.f48263p = zM30365b5;
                                if (z) {
                                    c5241nh2 = c5241nh;
                                } else {
                                    c5241nh2 = c5241nh;
                                }
                                if (this.f41658M == null) {
                                    if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                    s60.m31993j(z2);
                                    if (byteBuffer.hasRemaining()) {
                                        x90Var = this.f41693t;
                                        if (x90Var.f56321c != 0) {
                                            i2 = x90Var.f56325g;
                                            iM33453s = 1024;
                                            c = 16;
                                            switch (i2) {
                                                case 5:
                                                case 6:
                                                case 18:
                                                    if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                        iM33453s = s60.f52184a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                                    } else {
                                                        iM33453s = 1536;
                                                    }
                                                    this.f41651F = iM33453s;
                                                    break;
                                                case 7:
                                                case 8:
                                                    iPosition = byteBuffer.position();
                                                    b = byteBuffer.get(iPosition);
                                                    if (b != -2) {
                                                        if (b == -1) {
                                                            i3 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 7);
                                                        } else if (b != 31) {
                                                            i3 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                            b2 = byteBuffer.get(iPosition + 5);
                                                        } else {
                                                            i3 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                            b3 = byteBuffer.get(iPosition + 6);
                                                        }
                                                        i4 = b3 & 60;
                                                        iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                                        this.f41651F = iM33453s;
                                                    } else {
                                                        i3 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                        b2 = byteBuffer.get(iPosition + 4);
                                                    }
                                                    i4 = b2 & 252;
                                                    iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                                    this.f41651F = iM33453s;
                                                    break;
                                                case 9:
                                                    int i17 = n73.f47910a;
                                                    iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                        iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                                    }
                                                    iM33453s = xi4.m33453s(iReverseBytes);
                                                    if (iM33453s == -1) {
                                                        sx1.m32209a();
                                                        return false;
                                                    }
                                                    this.f41651F = iM33453s;
                                                    break;
                                                case 10:
                                                case 16:
                                                    this.f41651F = iM33453s;
                                                    break;
                                                case 11:
                                                case 12:
                                                    iM33453s = 2048;
                                                    this.f41651F = iM33453s;
                                                    break;
                                                case 13:
                                                default:
                                                    C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                                    return false;
                                                case 14:
                                                    iPosition2 = byteBuffer.position();
                                                    iLimit = byteBuffer.limit() - 10;
                                                    i5 = iPosition2;
                                                    while (true) {
                                                        if (i5 <= iLimit) {
                                                            int i18 = n73.f47910a;
                                                            iReverseBytes2 = byteBuffer.getInt(i5 + 4);
                                                            c2 = c;
                                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                                iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                            }
                                                            if ((iReverseBytes2 & (-2)) == -126718022) {
                                                                i6 = i5 - iPosition2;
                                                            } else {
                                                                i5++;
                                                                c = c2;
                                                            }
                                                        } else {
                                                            i6 = -1;
                                                        }
                                                    }
                                                    if (i6 == -1) {
                                                        iM33453s = 0;
                                                    } else {
                                                        if ((byteBuffer.get(byteBuffer.position() + i6 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                            z3 = true;
                                                        } else {
                                                            z3 = false;
                                                        }
                                                        int iPosition11 = byteBuffer.position() + i6;
                                                        if (z3) {
                                                            i7 = 9;
                                                        } else {
                                                            i7 = 8;
                                                        }
                                                        iM33453s = (40 << ((byteBuffer.get(iPosition11 + i7) >> 4) & 7)) * 16;
                                                    }
                                                    this.f41651F = iM33453s;
                                                    break;
                                                case 15:
                                                    iM33453s = 512;
                                                    this.f41651F = iM33453s;
                                                    break;
                                                case 17:
                                                    byte[] bArr5 = new byte[16];
                                                    int iPosition12 = byteBuffer.position();
                                                    byteBuffer.get(bArr5);
                                                    byteBuffer.position(iPosition12);
                                                    iM33453s = va1.m32938E(new C5216mt(bArr5, 16, 2, (byte) 0)).f55128d;
                                                    this.f41651F = iM33453s;
                                                    break;
                                            }
                                        }
                                        if (this.f41696w == null) {
                                            jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                            if (!this.f41652G) {
                                                qc3 qc3Var10 = this.f41691r;
                                                StringBuilder sbM30050q9 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                sbM30050q9.append(j);
                                                qc3Var10.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q9.toString()));
                                                this.f41652G = true;
                                            }
                                            if (this.f41652G) {
                                                if (m27381c()) {
                                                    long j10 = j - jM27385h;
                                                    this.f41654I += j10;
                                                    this.f41652G = false;
                                                    m27379a(j);
                                                    qc3Var = this.f41691r;
                                                    if (qc3Var != null) {
                                                        ((uo1) qc3Var.f50749b).f54099M0 = true;
                                                    }
                                                }
                                            }
                                            if (this.f41693t.f56321c == 0) {
                                                this.f41647B += (long) byteBuffer.remaining();
                                            } else {
                                                this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                            }
                                            this.f41658M = byteBuffer;
                                            this.f41659N = i;
                                            m27392p(j);
                                            if (!this.f41658M.hasRemaining()) {
                                                this.f41658M = null;
                                                this.f41659N = 0;
                                                return true;
                                            }
                                            long jM27386i14 = m27386i();
                                            c5241nh3 = c5241nh2;
                                            if (c5241nh3.f48272y != -9223372036854775807L) {
                                                gs2.m26718g0();
                                                m27382d();
                                                return true;
                                            }
                                        } else if (m27381c()) {
                                            m27379a(j);
                                            this.f41696w = null;
                                            jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                            if (!this.f41652G) {
                                                qc3 qc3Var11 = this.f41691r;
                                                StringBuilder sbM30050q10 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                sbM30050q10.append(j);
                                                qc3Var11.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q10.toString()));
                                                this.f41652G = true;
                                            }
                                            if (this.f41652G) {
                                                if (m27381c()) {
                                                    long j11 = j - jM27385h;
                                                    this.f41654I += j11;
                                                    this.f41652G = false;
                                                    m27379a(j);
                                                    qc3Var = this.f41691r;
                                                    if (qc3Var != null) {
                                                        ((uo1) qc3Var.f50749b).f54099M0 = true;
                                                    }
                                                }
                                            }
                                            if (this.f41693t.f56321c == 0) {
                                                this.f41647B += (long) byteBuffer.remaining();
                                            } else {
                                                this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                            }
                                            this.f41658M = byteBuffer;
                                            this.f41659N = i;
                                            m27392p(j);
                                            if (!this.f41658M.hasRemaining()) {
                                                this.f41658M = null;
                                                this.f41659N = 0;
                                                return true;
                                            }
                                            long jM27386i15 = m27386i();
                                            c5241nh3 = c5241nh2;
                                            if (c5241nh3.f48272y != -9223372036854775807L) {
                                                gs2.m26718g0();
                                                m27382d();
                                                return true;
                                            }
                                        }
                                    }
                                    return true;
                                }
                                m27392p(j);
                                if (!this.f41658M.hasRemaining()) {
                                    this.f41658M = null;
                                    this.f41659N = 0;
                                    return true;
                                }
                                long jM27386i16 = m27386i();
                                c5241nh3 = c5241nh2;
                                if (c5241nh3.f48272y != -9223372036854775807L) {
                                    gs2.m26718g0();
                                    m27382d();
                                    return true;
                                }
                            }
                        }
                    }
                } catch (AudioSink$InitializationException e) {
                    if (e.f13338b) {
                        throw e;
                    }
                    da0Var.m25299a(e);
                    return false;
                }
            }
        } else if (m27381c()) {
            x90 x90Var2 = this.f41692s;
            x90 x90Var3 = this.f41693t;
            x90Var2.getClass();
            if (x90Var3.f56321c == x90Var2.f56321c && x90Var3.f56325g == x90Var2.f56325g && x90Var3.f56323e == x90Var2.f56323e && x90Var3.f56324f == x90Var2.f56324f && x90Var3.f56322d == x90Var2.f56322d) {
                this.f41693t = this.f41692s;
                this.f41692s = null;
                if (m27378n(this.f41694u) && this.f41685l != 3) {
                    if (this.f41694u.getPlayState() == 3) {
                        this.f41694u.setOffloadEndOfStream();
                    }
                    AudioTrack audioTrack3 = this.f41694u;
                    nv0 nv0Var = this.f41693t.f56319a;
                    audioTrack3.setOffloadDelayPadding(nv0Var.f48517B, nv0Var.f48518C);
                    this.f41675b0 = true;
                }
            } else {
                m27391o();
                if (!m27388k()) {
                    m27382d();
                }
            }
            m27379a(j);
            da0Var = this.f41687n;
            if (!m27390m()) {
                da0Var.f36701b = null;
                c5241nh = this.f41682i;
                if (this.f41653H) {
                    this.f41654I = Math.max(0L, j);
                    this.f41652G = false;
                    this.f41653H = false;
                    if (this.f41684k) {
                        m27395s(this.f41698y);
                    }
                    m27379a(j);
                    if (this.f41666U) {
                        this.f41666U = true;
                        if (m27390m()) {
                            C5204mh c5204mh3 = c5241nh.f48253f;
                            c5204mh3.getClass();
                            c5204mh3.m30011a();
                            this.f41694u.play();
                        }
                    }
                }
                jM27386i = m27386i();
                AudioTrack audioTrack4 = c5241nh.f48250c;
                audioTrack4.getClass();
                playState = audioTrack4.getPlayState();
                if (!c5241nh.f48255h) {
                    z = c5241nh.f48263p;
                    boolean zM30365b6 = c5241nh.m30365b(jM27386i);
                    c5241nh.f48263p = zM30365b6;
                    if (z) {
                        c5241nh2 = c5241nh;
                    } else {
                        c5241nh2 = c5241nh;
                    }
                    if (this.f41658M == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        s60.m31993j(z2);
                        if (byteBuffer.hasRemaining()) {
                            x90Var = this.f41693t;
                            if (x90Var.f56321c != 0) {
                                i2 = x90Var.f56325g;
                                iM33453s = 1024;
                                c = 16;
                                switch (i2) {
                                    case 5:
                                    case 6:
                                    case 18:
                                        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                            iM33453s = s60.f52184a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                        } else {
                                            iM33453s = 1536;
                                        }
                                        this.f41651F = iM33453s;
                                        break;
                                    case 7:
                                    case 8:
                                        iPosition = byteBuffer.position();
                                        b = byteBuffer.get(iPosition);
                                        if (b != -2) {
                                            if (b == -1) {
                                                i3 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                b3 = byteBuffer.get(iPosition + 7);
                                            } else if (b != 31) {
                                                i3 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                b2 = byteBuffer.get(iPosition + 5);
                                            } else {
                                                i3 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                b3 = byteBuffer.get(iPosition + 6);
                                            }
                                            i4 = b3 & 60;
                                            iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                            this.f41651F = iM33453s;
                                        } else {
                                            i3 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                            b2 = byteBuffer.get(iPosition + 4);
                                        }
                                        i4 = b2 & 252;
                                        iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                        this.f41651F = iM33453s;
                                        break;
                                    case 9:
                                        int i19 = n73.f47910a;
                                        iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                        if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                            iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                        }
                                        iM33453s = xi4.m33453s(iReverseBytes);
                                        if (iM33453s == -1) {
                                            sx1.m32209a();
                                            return false;
                                        }
                                        this.f41651F = iM33453s;
                                        break;
                                    case 10:
                                    case 16:
                                        this.f41651F = iM33453s;
                                        break;
                                    case 11:
                                    case 12:
                                        iM33453s = 2048;
                                        this.f41651F = iM33453s;
                                        break;
                                    case 13:
                                    default:
                                        C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                        return false;
                                    case 14:
                                        iPosition2 = byteBuffer.position();
                                        iLimit = byteBuffer.limit() - 10;
                                        i5 = iPosition2;
                                        while (true) {
                                            if (i5 <= iLimit) {
                                                int i110 = n73.f47910a;
                                                iReverseBytes2 = byteBuffer.getInt(i5 + 4);
                                                c2 = c;
                                                if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                    iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                }
                                                if ((iReverseBytes2 & (-2)) == -126718022) {
                                                    i6 = i5 - iPosition2;
                                                } else {
                                                    i5++;
                                                    c = c2;
                                                }
                                            } else {
                                                i6 = -1;
                                            }
                                        }
                                        if (i6 == -1) {
                                            iM33453s = 0;
                                        } else {
                                            if ((byteBuffer.get(byteBuffer.position() + i6 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            int iPosition13 = byteBuffer.position() + i6;
                                            if (z3) {
                                                i7 = 9;
                                            } else {
                                                i7 = 8;
                                            }
                                            iM33453s = (40 << ((byteBuffer.get(iPosition13 + i7) >> 4) & 7)) * 16;
                                        }
                                        this.f41651F = iM33453s;
                                        break;
                                    case 15:
                                        iM33453s = 512;
                                        this.f41651F = iM33453s;
                                        break;
                                    case 17:
                                        byte[] bArr6 = new byte[16];
                                        int iPosition14 = byteBuffer.position();
                                        byteBuffer.get(bArr6);
                                        byteBuffer.position(iPosition14);
                                        iM33453s = va1.m32938E(new C5216mt(bArr6, 16, 2, (byte) 0)).f55128d;
                                        this.f41651F = iM33453s;
                                        break;
                                }
                            }
                            if (this.f41696w == null) {
                                jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                if (!this.f41652G) {
                                    qc3 qc3Var12 = this.f41691r;
                                    StringBuilder sbM30050q11 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                    sbM30050q11.append(j);
                                    qc3Var12.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q11.toString()));
                                    this.f41652G = true;
                                }
                                if (this.f41652G) {
                                    if (m27381c()) {
                                        long j12 = j - jM27385h;
                                        this.f41654I += j12;
                                        this.f41652G = false;
                                        m27379a(j);
                                        qc3Var = this.f41691r;
                                        if (qc3Var != null) {
                                            ((uo1) qc3Var.f50749b).f54099M0 = true;
                                        }
                                    }
                                }
                                if (this.f41693t.f56321c == 0) {
                                    this.f41647B += (long) byteBuffer.remaining();
                                } else {
                                    this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                }
                                this.f41658M = byteBuffer;
                                this.f41659N = i;
                                m27392p(j);
                                if (!this.f41658M.hasRemaining()) {
                                    this.f41658M = null;
                                    this.f41659N = 0;
                                    return true;
                                }
                                long jM27386i17 = m27386i();
                                c5241nh3 = c5241nh2;
                                if (c5241nh3.f48272y != -9223372036854775807L) {
                                    gs2.m26718g0();
                                    m27382d();
                                    return true;
                                }
                            } else if (m27381c()) {
                                m27379a(j);
                                this.f41696w = null;
                                jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                if (!this.f41652G) {
                                    qc3 qc3Var13 = this.f41691r;
                                    StringBuilder sbM30050q12 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                    sbM30050q12.append(j);
                                    qc3Var13.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q12.toString()));
                                    this.f41652G = true;
                                }
                                if (this.f41652G) {
                                    if (m27381c()) {
                                        long j13 = j - jM27385h;
                                        this.f41654I += j13;
                                        this.f41652G = false;
                                        m27379a(j);
                                        qc3Var = this.f41691r;
                                        if (qc3Var != null) {
                                            ((uo1) qc3Var.f50749b).f54099M0 = true;
                                        }
                                    }
                                }
                                if (this.f41693t.f56321c == 0) {
                                    this.f41647B += (long) byteBuffer.remaining();
                                } else {
                                    this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                }
                                this.f41658M = byteBuffer;
                                this.f41659N = i;
                                m27392p(j);
                                if (!this.f41658M.hasRemaining()) {
                                    this.f41658M = null;
                                    this.f41659N = 0;
                                    return true;
                                }
                                long jM27386i18 = m27386i();
                                c5241nh3 = c5241nh2;
                                if (c5241nh3.f48272y != -9223372036854775807L) {
                                    gs2.m26718g0();
                                    m27382d();
                                    return true;
                                }
                            }
                        }
                        return true;
                    }
                    m27392p(j);
                    if (!this.f41658M.hasRemaining()) {
                        this.f41658M = null;
                        this.f41659N = 0;
                        return true;
                    }
                    long jM27386i19 = m27386i();
                    c5241nh3 = c5241nh2;
                    if (c5241nh3.f48272y != -9223372036854775807L) {
                        gs2.m26718g0();
                        m27382d();
                        return true;
                    }
                } else {
                    if (playState == 2) {
                        c5241nh.f48263p = false;
                        return false;
                    }
                    if (playState == 1) {
                        z = c5241nh.f48263p;
                        boolean zM30365b7 = c5241nh.m30365b(jM27386i);
                        c5241nh.f48263p = zM30365b7;
                        if (z) {
                            c5241nh2 = c5241nh;
                        } else {
                            c5241nh2 = c5241nh;
                        }
                        if (this.f41658M == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            s60.m31993j(z2);
                            if (byteBuffer.hasRemaining()) {
                                x90Var = this.f41693t;
                                if (x90Var.f56321c != 0) {
                                    i2 = x90Var.f56325g;
                                    iM33453s = 1024;
                                    c = 16;
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                        case 18:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM33453s = s60.f52184a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                iM33453s = 1536;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 7:
                                        case 8:
                                            iPosition = byteBuffer.position();
                                            b = byteBuffer.get(iPosition);
                                            if (b != -2) {
                                                if (b == -1) {
                                                    i3 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                    b3 = byteBuffer.get(iPosition + 7);
                                                } else if (b != 31) {
                                                    i3 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                    b2 = byteBuffer.get(iPosition + 5);
                                                } else {
                                                    i3 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                    b3 = byteBuffer.get(iPosition + 6);
                                                }
                                                i4 = b3 & 60;
                                                iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                                this.f41651F = iM33453s;
                                            } else {
                                                i3 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                b2 = byteBuffer.get(iPosition + 4);
                                            }
                                            i4 = b2 & 252;
                                            iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 9:
                                            int i111 = n73.f47910a;
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            iM33453s = xi4.m33453s(iReverseBytes);
                                            if (iM33453s == -1) {
                                                sx1.m32209a();
                                                return false;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 10:
                                        case 16:
                                            this.f41651F = iM33453s;
                                            break;
                                        case 11:
                                        case 12:
                                            iM33453s = 2048;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 13:
                                        default:
                                            C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                            return false;
                                        case 14:
                                            iPosition2 = byteBuffer.position();
                                            iLimit = byteBuffer.limit() - 10;
                                            i5 = iPosition2;
                                            while (true) {
                                                if (i5 <= iLimit) {
                                                    int i112 = n73.f47910a;
                                                    iReverseBytes2 = byteBuffer.getInt(i5 + 4);
                                                    c2 = c;
                                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                    }
                                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                                        i6 = i5 - iPosition2;
                                                    } else {
                                                        i5++;
                                                        c = c2;
                                                    }
                                                } else {
                                                    i6 = -1;
                                                }
                                            }
                                            if (i6 == -1) {
                                                iM33453s = 0;
                                            } else {
                                                if ((byteBuffer.get(byteBuffer.position() + i6 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                int iPosition15 = byteBuffer.position() + i6;
                                                if (z3) {
                                                    i7 = 9;
                                                } else {
                                                    i7 = 8;
                                                }
                                                iM33453s = (40 << ((byteBuffer.get(iPosition15 + i7) >> 4) & 7)) * 16;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 15:
                                            iM33453s = 512;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 17:
                                            byte[] bArr7 = new byte[16];
                                            int iPosition16 = byteBuffer.position();
                                            byteBuffer.get(bArr7);
                                            byteBuffer.position(iPosition16);
                                            iM33453s = va1.m32938E(new C5216mt(bArr7, 16, 2, (byte) 0)).f55128d;
                                            this.f41651F = iM33453s;
                                            break;
                                    }
                                }
                                if (this.f41696w == null) {
                                    jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                    if (!this.f41652G) {
                                        qc3 qc3Var14 = this.f41691r;
                                        StringBuilder sbM30050q13 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q13.append(j);
                                        qc3Var14.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q13.toString()));
                                        this.f41652G = true;
                                    }
                                    if (this.f41652G) {
                                        if (m27381c()) {
                                            long j14 = j - jM27385h;
                                            this.f41654I += j14;
                                            this.f41652G = false;
                                            m27379a(j);
                                            qc3Var = this.f41691r;
                                            if (qc3Var != null) {
                                                ((uo1) qc3Var.f50749b).f54099M0 = true;
                                            }
                                        }
                                    }
                                    if (this.f41693t.f56321c == 0) {
                                        this.f41647B += (long) byteBuffer.remaining();
                                    } else {
                                        this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                    }
                                    this.f41658M = byteBuffer;
                                    this.f41659N = i;
                                    m27392p(j);
                                    if (!this.f41658M.hasRemaining()) {
                                        this.f41658M = null;
                                        this.f41659N = 0;
                                        return true;
                                    }
                                    long jM27386i110 = m27386i();
                                    c5241nh3 = c5241nh2;
                                    if (c5241nh3.f48272y != -9223372036854775807L) {
                                        gs2.m26718g0();
                                        m27382d();
                                        return true;
                                    }
                                } else if (m27381c()) {
                                    m27379a(j);
                                    this.f41696w = null;
                                    jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                    if (!this.f41652G) {
                                        qc3 qc3Var15 = this.f41691r;
                                        StringBuilder sbM30050q14 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q14.append(j);
                                        qc3Var15.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q14.toString()));
                                        this.f41652G = true;
                                    }
                                    if (this.f41652G) {
                                        if (m27381c()) {
                                            long j15 = j - jM27385h;
                                            this.f41654I += j15;
                                            this.f41652G = false;
                                            m27379a(j);
                                            qc3Var = this.f41691r;
                                            if (qc3Var != null) {
                                                ((uo1) qc3Var.f50749b).f54099M0 = true;
                                            }
                                        }
                                    }
                                    if (this.f41693t.f56321c == 0) {
                                        this.f41647B += (long) byteBuffer.remaining();
                                    } else {
                                        this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                    }
                                    this.f41658M = byteBuffer;
                                    this.f41659N = i;
                                    m27392p(j);
                                    if (!this.f41658M.hasRemaining()) {
                                        this.f41658M = null;
                                        this.f41659N = 0;
                                        return true;
                                    }
                                    long jM27386i111 = m27386i();
                                    c5241nh3 = c5241nh2;
                                    if (c5241nh3.f48272y != -9223372036854775807L) {
                                        gs2.m26718g0();
                                        m27382d();
                                        return true;
                                    }
                                }
                            }
                            return true;
                        }
                        m27392p(j);
                        if (!this.f41658M.hasRemaining()) {
                            this.f41658M = null;
                            this.f41659N = 0;
                            return true;
                        }
                        long jM27386i112 = m27386i();
                        c5241nh3 = c5241nh2;
                        if (c5241nh3.f48272y != -9223372036854775807L) {
                            gs2.m26718g0();
                            m27382d();
                            return true;
                        }
                    } else {
                        z = c5241nh.f48263p;
                        boolean zM30365b8 = c5241nh.m30365b(jM27386i);
                        c5241nh.f48263p = zM30365b8;
                        if (z) {
                            c5241nh2 = c5241nh;
                        } else {
                            c5241nh2 = c5241nh;
                        }
                        if (this.f41658M == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            s60.m31993j(z2);
                            if (byteBuffer.hasRemaining()) {
                                x90Var = this.f41693t;
                                if (x90Var.f56321c != 0) {
                                    i2 = x90Var.f56325g;
                                    iM33453s = 1024;
                                    c = 16;
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                        case 18:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM33453s = s60.f52184a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                iM33453s = 1536;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 7:
                                        case 8:
                                            iPosition = byteBuffer.position();
                                            b = byteBuffer.get(iPosition);
                                            if (b != -2) {
                                                if (b == -1) {
                                                    i3 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                    b3 = byteBuffer.get(iPosition + 7);
                                                } else if (b != 31) {
                                                    i3 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                    b2 = byteBuffer.get(iPosition + 5);
                                                } else {
                                                    i3 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                    b3 = byteBuffer.get(iPosition + 6);
                                                }
                                                i4 = b3 & 60;
                                                iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                                this.f41651F = iM33453s;
                                            } else {
                                                i3 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                b2 = byteBuffer.get(iPosition + 4);
                                            }
                                            i4 = b2 & 252;
                                            iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 9:
                                            int i113 = n73.f47910a;
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            iM33453s = xi4.m33453s(iReverseBytes);
                                            if (iM33453s == -1) {
                                                sx1.m32209a();
                                                return false;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 10:
                                        case 16:
                                            this.f41651F = iM33453s;
                                            break;
                                        case 11:
                                        case 12:
                                            iM33453s = 2048;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 13:
                                        default:
                                            C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                            return false;
                                        case 14:
                                            iPosition2 = byteBuffer.position();
                                            iLimit = byteBuffer.limit() - 10;
                                            i5 = iPosition2;
                                            while (true) {
                                                if (i5 <= iLimit) {
                                                    int i114 = n73.f47910a;
                                                    iReverseBytes2 = byteBuffer.getInt(i5 + 4);
                                                    c2 = c;
                                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                    }
                                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                                        i6 = i5 - iPosition2;
                                                    } else {
                                                        i5++;
                                                        c = c2;
                                                    }
                                                } else {
                                                    i6 = -1;
                                                }
                                            }
                                            if (i6 == -1) {
                                                iM33453s = 0;
                                            } else {
                                                if ((byteBuffer.get(byteBuffer.position() + i6 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                int iPosition17 = byteBuffer.position() + i6;
                                                if (z3) {
                                                    i7 = 9;
                                                } else {
                                                    i7 = 8;
                                                }
                                                iM33453s = (40 << ((byteBuffer.get(iPosition17 + i7) >> 4) & 7)) * 16;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 15:
                                            iM33453s = 512;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 17:
                                            byte[] bArr8 = new byte[16];
                                            int iPosition18 = byteBuffer.position();
                                            byteBuffer.get(bArr8);
                                            byteBuffer.position(iPosition18);
                                            iM33453s = va1.m32938E(new C5216mt(bArr8, 16, 2, (byte) 0)).f55128d;
                                            this.f41651F = iM33453s;
                                            break;
                                    }
                                }
                                if (this.f41696w == null) {
                                    jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                    if (!this.f41652G) {
                                        qc3 qc3Var16 = this.f41691r;
                                        StringBuilder sbM30050q15 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q15.append(j);
                                        qc3Var16.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q15.toString()));
                                        this.f41652G = true;
                                    }
                                    if (this.f41652G) {
                                        if (m27381c()) {
                                            long j16 = j - jM27385h;
                                            this.f41654I += j16;
                                            this.f41652G = false;
                                            m27379a(j);
                                            qc3Var = this.f41691r;
                                            if (qc3Var != null) {
                                                ((uo1) qc3Var.f50749b).f54099M0 = true;
                                            }
                                        }
                                    }
                                    if (this.f41693t.f56321c == 0) {
                                        this.f41647B += (long) byteBuffer.remaining();
                                    } else {
                                        this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                    }
                                    this.f41658M = byteBuffer;
                                    this.f41659N = i;
                                    m27392p(j);
                                    if (!this.f41658M.hasRemaining()) {
                                        this.f41658M = null;
                                        this.f41659N = 0;
                                        return true;
                                    }
                                    long jM27386i113 = m27386i();
                                    c5241nh3 = c5241nh2;
                                    if (c5241nh3.f48272y != -9223372036854775807L) {
                                        gs2.m26718g0();
                                        m27382d();
                                        return true;
                                    }
                                } else if (m27381c()) {
                                    m27379a(j);
                                    this.f41696w = null;
                                    jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                    if (!this.f41652G) {
                                        qc3 qc3Var17 = this.f41691r;
                                        StringBuilder sbM30050q16 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q16.append(j);
                                        qc3Var17.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q16.toString()));
                                        this.f41652G = true;
                                    }
                                    if (this.f41652G) {
                                        if (m27381c()) {
                                            long j17 = j - jM27385h;
                                            this.f41654I += j17;
                                            this.f41652G = false;
                                            m27379a(j);
                                            qc3Var = this.f41691r;
                                            if (qc3Var != null) {
                                                ((uo1) qc3Var.f50749b).f54099M0 = true;
                                            }
                                        }
                                    }
                                    if (this.f41693t.f56321c == 0) {
                                        this.f41647B += (long) byteBuffer.remaining();
                                    } else {
                                        this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                    }
                                    this.f41658M = byteBuffer;
                                    this.f41659N = i;
                                    m27392p(j);
                                    if (!this.f41658M.hasRemaining()) {
                                        this.f41658M = null;
                                        this.f41659N = 0;
                                        return true;
                                    }
                                    long jM27386i114 = m27386i();
                                    c5241nh3 = c5241nh2;
                                    if (c5241nh3.f48272y != -9223372036854775807L) {
                                        gs2.m26718g0();
                                        m27382d();
                                        return true;
                                    }
                                }
                            }
                            return true;
                        }
                        m27392p(j);
                        if (!this.f41658M.hasRemaining()) {
                            this.f41658M = null;
                            this.f41659N = 0;
                            return true;
                        }
                        long jM27386i115 = m27386i();
                        c5241nh3 = c5241nh2;
                        if (c5241nh3.f48272y != -9223372036854775807L) {
                            gs2.m26718g0();
                            m27382d();
                            return true;
                        }
                    }
                }
            } else if (m27389l()) {
                da0Var.f36701b = null;
                c5241nh = this.f41682i;
                if (this.f41653H) {
                    this.f41654I = Math.max(0L, j);
                    this.f41652G = false;
                    this.f41653H = false;
                    if (this.f41684k) {
                        m27395s(this.f41698y);
                    }
                    m27379a(j);
                    if (this.f41666U) {
                        this.f41666U = true;
                        if (m27390m()) {
                            C5204mh c5204mh4 = c5241nh.f48253f;
                            c5204mh4.getClass();
                            c5204mh4.m30011a();
                            this.f41694u.play();
                        }
                    }
                }
                jM27386i = m27386i();
                AudioTrack audioTrack5 = c5241nh.f48250c;
                audioTrack5.getClass();
                playState = audioTrack5.getPlayState();
                if (!c5241nh.f48255h) {
                    z = c5241nh.f48263p;
                    boolean zM30365b9 = c5241nh.m30365b(jM27386i);
                    c5241nh.f48263p = zM30365b9;
                    if (z) {
                        c5241nh2 = c5241nh;
                    } else {
                        c5241nh2 = c5241nh;
                    }
                    if (this.f41658M == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        s60.m31993j(z2);
                        if (byteBuffer.hasRemaining()) {
                            x90Var = this.f41693t;
                            if (x90Var.f56321c != 0) {
                                i2 = x90Var.f56325g;
                                iM33453s = 1024;
                                c = 16;
                                switch (i2) {
                                    case 5:
                                    case 6:
                                    case 18:
                                        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                            iM33453s = s60.f52184a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                        } else {
                                            iM33453s = 1536;
                                        }
                                        this.f41651F = iM33453s;
                                        break;
                                    case 7:
                                    case 8:
                                        iPosition = byteBuffer.position();
                                        b = byteBuffer.get(iPosition);
                                        if (b != -2) {
                                            if (b == -1) {
                                                i3 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                b3 = byteBuffer.get(iPosition + 7);
                                            } else if (b != 31) {
                                                i3 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                b2 = byteBuffer.get(iPosition + 5);
                                            } else {
                                                i3 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                b3 = byteBuffer.get(iPosition + 6);
                                            }
                                            i4 = b3 & 60;
                                            iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                            this.f41651F = iM33453s;
                                        } else {
                                            i3 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                            b2 = byteBuffer.get(iPosition + 4);
                                        }
                                        i4 = b2 & 252;
                                        iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                        this.f41651F = iM33453s;
                                        break;
                                    case 9:
                                        int i115 = n73.f47910a;
                                        iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                        if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                            iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                        }
                                        iM33453s = xi4.m33453s(iReverseBytes);
                                        if (iM33453s == -1) {
                                            sx1.m32209a();
                                            return false;
                                        }
                                        this.f41651F = iM33453s;
                                        break;
                                    case 10:
                                    case 16:
                                        this.f41651F = iM33453s;
                                        break;
                                    case 11:
                                    case 12:
                                        iM33453s = 2048;
                                        this.f41651F = iM33453s;
                                        break;
                                    case 13:
                                    default:
                                        C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                        return false;
                                    case 14:
                                        iPosition2 = byteBuffer.position();
                                        iLimit = byteBuffer.limit() - 10;
                                        i5 = iPosition2;
                                        while (true) {
                                            if (i5 <= iLimit) {
                                                int i116 = n73.f47910a;
                                                iReverseBytes2 = byteBuffer.getInt(i5 + 4);
                                                c2 = c;
                                                if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                    iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                }
                                                if ((iReverseBytes2 & (-2)) == -126718022) {
                                                    i6 = i5 - iPosition2;
                                                } else {
                                                    i5++;
                                                    c = c2;
                                                }
                                            } else {
                                                i6 = -1;
                                            }
                                        }
                                        if (i6 == -1) {
                                            iM33453s = 0;
                                        } else {
                                            if ((byteBuffer.get(byteBuffer.position() + i6 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            int iPosition19 = byteBuffer.position() + i6;
                                            if (z3) {
                                                i7 = 9;
                                            } else {
                                                i7 = 8;
                                            }
                                            iM33453s = (40 << ((byteBuffer.get(iPosition19 + i7) >> 4) & 7)) * 16;
                                        }
                                        this.f41651F = iM33453s;
                                        break;
                                    case 15:
                                        iM33453s = 512;
                                        this.f41651F = iM33453s;
                                        break;
                                    case 17:
                                        byte[] bArr9 = new byte[16];
                                        int iPosition110 = byteBuffer.position();
                                        byteBuffer.get(bArr9);
                                        byteBuffer.position(iPosition110);
                                        iM33453s = va1.m32938E(new C5216mt(bArr9, 16, 2, (byte) 0)).f55128d;
                                        this.f41651F = iM33453s;
                                        break;
                                }
                            }
                            if (this.f41696w == null) {
                                jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                if (!this.f41652G) {
                                    qc3 qc3Var18 = this.f41691r;
                                    StringBuilder sbM30050q17 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                    sbM30050q17.append(j);
                                    qc3Var18.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q17.toString()));
                                    this.f41652G = true;
                                }
                                if (this.f41652G) {
                                    if (m27381c()) {
                                        long j18 = j - jM27385h;
                                        this.f41654I += j18;
                                        this.f41652G = false;
                                        m27379a(j);
                                        qc3Var = this.f41691r;
                                        if (qc3Var != null) {
                                            ((uo1) qc3Var.f50749b).f54099M0 = true;
                                        }
                                    }
                                }
                                if (this.f41693t.f56321c == 0) {
                                    this.f41647B += (long) byteBuffer.remaining();
                                } else {
                                    this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                }
                                this.f41658M = byteBuffer;
                                this.f41659N = i;
                                m27392p(j);
                                if (!this.f41658M.hasRemaining()) {
                                    this.f41658M = null;
                                    this.f41659N = 0;
                                    return true;
                                }
                                long jM27386i116 = m27386i();
                                c5241nh3 = c5241nh2;
                                if (c5241nh3.f48272y != -9223372036854775807L) {
                                    gs2.m26718g0();
                                    m27382d();
                                    return true;
                                }
                            } else if (m27381c()) {
                                m27379a(j);
                                this.f41696w = null;
                                jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                if (!this.f41652G) {
                                    qc3 qc3Var19 = this.f41691r;
                                    StringBuilder sbM30050q18 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                    sbM30050q18.append(j);
                                    qc3Var19.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q18.toString()));
                                    this.f41652G = true;
                                }
                                if (this.f41652G) {
                                    if (m27381c()) {
                                        long j19 = j - jM27385h;
                                        this.f41654I += j19;
                                        this.f41652G = false;
                                        m27379a(j);
                                        qc3Var = this.f41691r;
                                        if (qc3Var != null) {
                                            ((uo1) qc3Var.f50749b).f54099M0 = true;
                                        }
                                    }
                                }
                                if (this.f41693t.f56321c == 0) {
                                    this.f41647B += (long) byteBuffer.remaining();
                                } else {
                                    this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                }
                                this.f41658M = byteBuffer;
                                this.f41659N = i;
                                m27392p(j);
                                if (!this.f41658M.hasRemaining()) {
                                    this.f41658M = null;
                                    this.f41659N = 0;
                                    return true;
                                }
                                long jM27386i117 = m27386i();
                                c5241nh3 = c5241nh2;
                                if (c5241nh3.f48272y != -9223372036854775807L) {
                                    gs2.m26718g0();
                                    m27382d();
                                    return true;
                                }
                            }
                        }
                        return true;
                    }
                    m27392p(j);
                    if (!this.f41658M.hasRemaining()) {
                        this.f41658M = null;
                        this.f41659N = 0;
                        return true;
                    }
                    long jM27386i118 = m27386i();
                    c5241nh3 = c5241nh2;
                    if (c5241nh3.f48272y != -9223372036854775807L) {
                        gs2.m26718g0();
                        m27382d();
                        return true;
                    }
                } else {
                    if (playState == 2) {
                        c5241nh.f48263p = false;
                        return false;
                    }
                    if (playState == 1) {
                        z = c5241nh.f48263p;
                        boolean zM30365b10 = c5241nh.m30365b(jM27386i);
                        c5241nh.f48263p = zM30365b10;
                        if (z) {
                            c5241nh2 = c5241nh;
                        } else {
                            c5241nh2 = c5241nh;
                        }
                        if (this.f41658M == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            s60.m31993j(z2);
                            if (byteBuffer.hasRemaining()) {
                                x90Var = this.f41693t;
                                if (x90Var.f56321c != 0) {
                                    i2 = x90Var.f56325g;
                                    iM33453s = 1024;
                                    c = 16;
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                        case 18:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM33453s = s60.f52184a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                iM33453s = 1536;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 7:
                                        case 8:
                                            iPosition = byteBuffer.position();
                                            b = byteBuffer.get(iPosition);
                                            if (b != -2) {
                                                if (b == -1) {
                                                    i3 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                    b3 = byteBuffer.get(iPosition + 7);
                                                } else if (b != 31) {
                                                    i3 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                    b2 = byteBuffer.get(iPosition + 5);
                                                } else {
                                                    i3 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                    b3 = byteBuffer.get(iPosition + 6);
                                                }
                                                i4 = b3 & 60;
                                                iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                                this.f41651F = iM33453s;
                                            } else {
                                                i3 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                b2 = byteBuffer.get(iPosition + 4);
                                            }
                                            i4 = b2 & 252;
                                            iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 9:
                                            int i117 = n73.f47910a;
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            iM33453s = xi4.m33453s(iReverseBytes);
                                            if (iM33453s == -1) {
                                                sx1.m32209a();
                                                return false;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 10:
                                        case 16:
                                            this.f41651F = iM33453s;
                                            break;
                                        case 11:
                                        case 12:
                                            iM33453s = 2048;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 13:
                                        default:
                                            C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                            return false;
                                        case 14:
                                            iPosition2 = byteBuffer.position();
                                            iLimit = byteBuffer.limit() - 10;
                                            i5 = iPosition2;
                                            while (true) {
                                                if (i5 <= iLimit) {
                                                    int i118 = n73.f47910a;
                                                    iReverseBytes2 = byteBuffer.getInt(i5 + 4);
                                                    c2 = c;
                                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                    }
                                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                                        i6 = i5 - iPosition2;
                                                    } else {
                                                        i5++;
                                                        c = c2;
                                                    }
                                                } else {
                                                    i6 = -1;
                                                }
                                            }
                                            if (i6 == -1) {
                                                iM33453s = 0;
                                            } else {
                                                if ((byteBuffer.get(byteBuffer.position() + i6 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                int iPosition111 = byteBuffer.position() + i6;
                                                if (z3) {
                                                    i7 = 9;
                                                } else {
                                                    i7 = 8;
                                                }
                                                iM33453s = (40 << ((byteBuffer.get(iPosition111 + i7) >> 4) & 7)) * 16;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 15:
                                            iM33453s = 512;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 17:
                                            byte[] bArr10 = new byte[16];
                                            int iPosition112 = byteBuffer.position();
                                            byteBuffer.get(bArr10);
                                            byteBuffer.position(iPosition112);
                                            iM33453s = va1.m32938E(new C5216mt(bArr10, 16, 2, (byte) 0)).f55128d;
                                            this.f41651F = iM33453s;
                                            break;
                                    }
                                }
                                if (this.f41696w == null) {
                                    jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                    if (!this.f41652G) {
                                        qc3 qc3Var110 = this.f41691r;
                                        StringBuilder sbM30050q19 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q19.append(j);
                                        qc3Var110.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q19.toString()));
                                        this.f41652G = true;
                                    }
                                    if (this.f41652G) {
                                        if (m27381c()) {
                                            long j110 = j - jM27385h;
                                            this.f41654I += j110;
                                            this.f41652G = false;
                                            m27379a(j);
                                            qc3Var = this.f41691r;
                                            if (qc3Var != null) {
                                                ((uo1) qc3Var.f50749b).f54099M0 = true;
                                            }
                                        }
                                    }
                                    if (this.f41693t.f56321c == 0) {
                                        this.f41647B += (long) byteBuffer.remaining();
                                    } else {
                                        this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                    }
                                    this.f41658M = byteBuffer;
                                    this.f41659N = i;
                                    m27392p(j);
                                    if (!this.f41658M.hasRemaining()) {
                                        this.f41658M = null;
                                        this.f41659N = 0;
                                        return true;
                                    }
                                    long jM27386i119 = m27386i();
                                    c5241nh3 = c5241nh2;
                                    if (c5241nh3.f48272y != -9223372036854775807L) {
                                        gs2.m26718g0();
                                        m27382d();
                                        return true;
                                    }
                                } else if (m27381c()) {
                                    m27379a(j);
                                    this.f41696w = null;
                                    jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                    if (!this.f41652G) {
                                        qc3 qc3Var111 = this.f41691r;
                                        StringBuilder sbM30050q110 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q110.append(j);
                                        qc3Var111.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q110.toString()));
                                        this.f41652G = true;
                                    }
                                    if (this.f41652G) {
                                        if (m27381c()) {
                                            long j111 = j - jM27385h;
                                            this.f41654I += j111;
                                            this.f41652G = false;
                                            m27379a(j);
                                            qc3Var = this.f41691r;
                                            if (qc3Var != null) {
                                                ((uo1) qc3Var.f50749b).f54099M0 = true;
                                            }
                                        }
                                    }
                                    if (this.f41693t.f56321c == 0) {
                                        this.f41647B += (long) byteBuffer.remaining();
                                    } else {
                                        this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                    }
                                    this.f41658M = byteBuffer;
                                    this.f41659N = i;
                                    m27392p(j);
                                    if (!this.f41658M.hasRemaining()) {
                                        this.f41658M = null;
                                        this.f41659N = 0;
                                        return true;
                                    }
                                    long jM27386i1110 = m27386i();
                                    c5241nh3 = c5241nh2;
                                    if (c5241nh3.f48272y != -9223372036854775807L) {
                                        gs2.m26718g0();
                                        m27382d();
                                        return true;
                                    }
                                }
                            }
                            return true;
                        }
                        m27392p(j);
                        if (!this.f41658M.hasRemaining()) {
                            this.f41658M = null;
                            this.f41659N = 0;
                            return true;
                        }
                        long jM27386i1111 = m27386i();
                        c5241nh3 = c5241nh2;
                        if (c5241nh3.f48272y != -9223372036854775807L) {
                            gs2.m26718g0();
                            m27382d();
                            return true;
                        }
                    } else {
                        z = c5241nh.f48263p;
                        boolean zM30365b11 = c5241nh.m30365b(jM27386i);
                        c5241nh.f48263p = zM30365b11;
                        if (z) {
                            c5241nh2 = c5241nh;
                        } else {
                            c5241nh2 = c5241nh;
                        }
                        if (this.f41658M == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            s60.m31993j(z2);
                            if (byteBuffer.hasRemaining()) {
                                x90Var = this.f41693t;
                                if (x90Var.f56321c != 0) {
                                    i2 = x90Var.f56325g;
                                    iM33453s = 1024;
                                    c = 16;
                                    switch (i2) {
                                        case 5:
                                        case 6:
                                        case 18:
                                            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                                                iM33453s = s60.f52184a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
                                            } else {
                                                iM33453s = 1536;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 7:
                                        case 8:
                                            iPosition = byteBuffer.position();
                                            b = byteBuffer.get(iPosition);
                                            if (b != -2) {
                                                if (b == -1) {
                                                    i3 = (byteBuffer.get(iPosition + 4) & 7) << 4;
                                                    b3 = byteBuffer.get(iPosition + 7);
                                                } else if (b != 31) {
                                                    i3 = (byteBuffer.get(iPosition + 4) & 1) << 6;
                                                    b2 = byteBuffer.get(iPosition + 5);
                                                } else {
                                                    i3 = (byteBuffer.get(iPosition + 5) & 7) << 4;
                                                    b3 = byteBuffer.get(iPosition + 6);
                                                }
                                                i4 = b3 & 60;
                                                iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                                this.f41651F = iM33453s;
                                            } else {
                                                i3 = (byteBuffer.get(iPosition + 5) & 1) << 6;
                                                b2 = byteBuffer.get(iPosition + 4);
                                            }
                                            i4 = b2 & 252;
                                            iM33453s = (((i4 >> 2) | i3) + 1) * 32;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 9:
                                            int i119 = n73.f47910a;
                                            iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                                            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                iReverseBytes = Integer.reverseBytes(iReverseBytes);
                                            }
                                            iM33453s = xi4.m33453s(iReverseBytes);
                                            if (iM33453s == -1) {
                                                sx1.m32209a();
                                                return false;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 10:
                                        case 16:
                                            this.f41651F = iM33453s;
                                            break;
                                        case 11:
                                        case 12:
                                            iM33453s = 2048;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 13:
                                        default:
                                            C4745jp.m28050f(fe1.m26149k(i2, "Unexpected audio encoding: "));
                                            return false;
                                        case 14:
                                            iPosition2 = byteBuffer.position();
                                            iLimit = byteBuffer.limit() - 10;
                                            i5 = iPosition2;
                                            while (true) {
                                                if (i5 <= iLimit) {
                                                    int i1110 = n73.f47910a;
                                                    iReverseBytes2 = byteBuffer.getInt(i5 + 4);
                                                    c2 = c;
                                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                                    }
                                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                                        i6 = i5 - iPosition2;
                                                    } else {
                                                        i5++;
                                                        c = c2;
                                                    }
                                                } else {
                                                    i6 = -1;
                                                }
                                            }
                                            if (i6 == -1) {
                                                iM33453s = 0;
                                            } else {
                                                if ((byteBuffer.get(byteBuffer.position() + i6 + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                int iPosition113 = byteBuffer.position() + i6;
                                                if (z3) {
                                                    i7 = 9;
                                                } else {
                                                    i7 = 8;
                                                }
                                                iM33453s = (40 << ((byteBuffer.get(iPosition113 + i7) >> 4) & 7)) * 16;
                                            }
                                            this.f41651F = iM33453s;
                                            break;
                                        case 15:
                                            iM33453s = 512;
                                            this.f41651F = iM33453s;
                                            break;
                                        case 17:
                                            byte[] bArr11 = new byte[16];
                                            int iPosition114 = byteBuffer.position();
                                            byteBuffer.get(bArr11);
                                            byteBuffer.position(iPosition114);
                                            iM33453s = va1.m32938E(new C5216mt(bArr11, 16, 2, (byte) 0)).f55128d;
                                            this.f41651F = iM33453s;
                                            break;
                                    }
                                }
                                if (this.f41696w == null) {
                                    jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                    if (!this.f41652G) {
                                        qc3 qc3Var112 = this.f41691r;
                                        StringBuilder sbM30050q111 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q111.append(j);
                                        qc3Var112.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q111.toString()));
                                        this.f41652G = true;
                                    }
                                    if (this.f41652G) {
                                        if (m27381c()) {
                                            long j112 = j - jM27385h;
                                            this.f41654I += j112;
                                            this.f41652G = false;
                                            m27379a(j);
                                            qc3Var = this.f41691r;
                                            if (qc3Var != null) {
                                                ((uo1) qc3Var.f50749b).f54099M0 = true;
                                            }
                                        }
                                    }
                                    if (this.f41693t.f56321c == 0) {
                                        this.f41647B += (long) byteBuffer.remaining();
                                    } else {
                                        this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                    }
                                    this.f41658M = byteBuffer;
                                    this.f41659N = i;
                                    m27392p(j);
                                    if (!this.f41658M.hasRemaining()) {
                                        this.f41658M = null;
                                        this.f41659N = 0;
                                        return true;
                                    }
                                    long jM27386i1112 = m27386i();
                                    c5241nh3 = c5241nh2;
                                    if (c5241nh3.f48272y != -9223372036854775807L) {
                                        gs2.m26718g0();
                                        m27382d();
                                        return true;
                                    }
                                } else if (m27381c()) {
                                    m27379a(j);
                                    this.f41696w = null;
                                    jM27385h = (((m27385h() - this.f41678e.f2834o) * 1000000) / ((long) this.f41693t.f56319a.f48547z)) + this.f41654I;
                                    if (!this.f41652G) {
                                        qc3 qc3Var113 = this.f41691r;
                                        StringBuilder sbM30050q112 = ml0.m30050q(jM27385h, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                        sbM30050q112.append(j);
                                        qc3Var113.m31504v(new AudioSink$UnexpectedDiscontinuityException(sbM30050q112.toString()));
                                        this.f41652G = true;
                                    }
                                    if (this.f41652G) {
                                        if (m27381c()) {
                                            long j113 = j - jM27385h;
                                            this.f41654I += j113;
                                            this.f41652G = false;
                                            m27379a(j);
                                            qc3Var = this.f41691r;
                                            if (qc3Var != null) {
                                                ((uo1) qc3Var.f50749b).f54099M0 = true;
                                            }
                                        }
                                    }
                                    if (this.f41693t.f56321c == 0) {
                                        this.f41647B += (long) byteBuffer.remaining();
                                    } else {
                                        this.f41648C = (((long) this.f41651F) * ((long) i)) + this.f41648C;
                                    }
                                    this.f41658M = byteBuffer;
                                    this.f41659N = i;
                                    m27392p(j);
                                    if (!this.f41658M.hasRemaining()) {
                                        this.f41658M = null;
                                        this.f41659N = 0;
                                        return true;
                                    }
                                    long jM27386i1113 = m27386i();
                                    c5241nh3 = c5241nh2;
                                    if (c5241nh3.f48272y != -9223372036854775807L) {
                                        gs2.m26718g0();
                                        m27382d();
                                        return true;
                                    }
                                }
                            }
                            return true;
                        }
                        m27392p(j);
                        if (!this.f41658M.hasRemaining()) {
                            this.f41658M = null;
                            this.f41659N = 0;
                            return true;
                        }
                        long jM27386i1114 = m27386i();
                        c5241nh3 = c5241nh2;
                        if (c5241nh3.f48272y != -9223372036854775807L) {
                            gs2.m26718g0();
                            m27382d();
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final boolean m27388k() {
        return m27390m() && this.f41682i.m30365b(m27386i());
    }

    /* JADX WARN: Code duplicated, block: B:76:0x0145  */
    /* JADX WARN: Code duplicated, block: B:89:? A[SYNTHETIC] */
    /* JADX INFO: renamed from: l */
    public final boolean m27389l() throws AudioSink$InitializationException {
        boolean z;
        AudioTrack audioTrackM33375a;
        l32 l32Var;
        v00 v00Var = this.f41681h;
        synchronized (v00Var) {
            z = v00Var.f54430b;
        }
        if (!z) {
            return false;
        }
        try {
            x90 x90Var = this.f41693t;
            x90Var.getClass();
            try {
                audioTrackM33375a = x90Var.m33375a(this.f41670Y, this.f41695v, this.f41668W);
            } catch (AudioSink$InitializationException e) {
                qc3 qc3Var = this.f41691r;
                if (qc3Var != null) {
                    qc3Var.m31504v(e);
                }
                throw e;
            }
        } catch (AudioSink$InitializationException e2) {
            x90 x90Var2 = this.f41693t;
            if (x90Var2.f56326h > 1000000) {
                x90 x90Var3 = new x90(x90Var2.f56319a, x90Var2.f56320b, x90Var2.f56321c, x90Var2.f56322d, x90Var2.f56323e, x90Var2.f56324f, x90Var2.f56325g, 1000000, x90Var2.f56327i);
                try {
                    try {
                        audioTrackM33375a = x90Var3.m33375a(this.f41670Y, this.f41695v, this.f41668W);
                        this.f41693t = x90Var3;
                    } catch (AudioSink$InitializationException e3) {
                        qc3 qc3Var2 = this.f41691r;
                        if (qc3Var2 != null) {
                            qc3Var2.m31504v(e3);
                        }
                        throw e3;
                    }
                } catch (AudioSink$InitializationException e4) {
                    e2.addSuppressed(e4);
                    if (this.f41693t.f56321c == 1) {
                        throw e2;
                    }
                    this.f41673a0 = true;
                    throw e2;
                }
            }
            if (this.f41693t.f56321c == 1) {
                throw e2;
            }
            this.f41673a0 = true;
            throw e2;
        }
        this.f41694u = audioTrackM33375a;
        if (m27378n(audioTrackM33375a)) {
            AudioTrack audioTrack = this.f41694u;
            if (this.f41686m == null) {
                this.f41686m = new ga0(this);
            }
            ga0 ga0Var = this.f41686m;
            Handler handler = ga0Var.f39823a;
            Objects.requireNonNull(handler);
            audioTrack.registerStreamEventCallback(new ea0(handler, 0), (fa0) ga0Var.f39824b);
            if (this.f41685l != 3) {
                AudioTrack audioTrack2 = this.f41694u;
                nv0 nv0Var = this.f41693t.f56319a;
                audioTrack2.setOffloadDelayPadding(nv0Var.f48517B, nv0Var.f48518C);
            }
        }
        int i = n73.f47910a;
        if (i >= 31 && (l32Var = this.f41690q) != null) {
            v90.m32933a(this.f41694u, l32Var);
        }
        this.f41668W = this.f41694u.getAudioSessionId();
        C5241nh c5241nh = this.f41682i;
        AudioTrack audioTrack3 = this.f41694u;
        x90 x90Var4 = this.f41693t;
        boolean z2 = x90Var4.f56321c == 2;
        int i2 = x90Var4.f56325g;
        int i3 = x90Var4.f56322d;
        int i4 = x90Var4.f56326h;
        c5241nh.f48250c = audioTrack3;
        c5241nh.f48251d = i3;
        c5241nh.f48252e = i4;
        c5241nh.f48253f = new C5204mh(audioTrack3, 0);
        c5241nh.f48254g = audioTrack3.getSampleRate();
        c5241nh.f48255h = z2 && i < 23 && (i2 == 5 || i2 == 6);
        boolean zM30258u = n73.m30258u(i2);
        c5241nh.f48264q = zM30258u;
        c5241nh.f48256i = zM30258u ? (((long) (i4 / i3)) * 1000000) / ((long) c5241nh.f48254g) : -9223372036854775807L;
        c5241nh.f48266s = 0L;
        c5241nh.f48267t = 0L;
        c5241nh.f48268u = 0L;
        c5241nh.f48263p = false;
        c5241nh.f48271x = -9223372036854775807L;
        c5241nh.f48272y = -9223372036854775807L;
        c5241nh.f48265r = 0L;
        c5241nh.f48262o = 0L;
        c5241nh.f48257j = 1.0f;
        if (m27390m()) {
            AudioTrack audioTrack4 = this.f41694u;
            float f = this.f41655J;
            if (i >= 21) {
                audioTrack4.setVolume(f);
            } else {
                audioTrack4.setStereoVolume(f, f);
            }
        }
        this.f41669X.getClass();
        this.f41653H = true;
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m27390m() {
        return this.f41694u != null;
    }

    /* JADX INFO: renamed from: o */
    public final void m27391o() {
        if (this.f41665T) {
            return;
        }
        this.f41665T = true;
        long jM27386i = m27386i();
        C5241nh c5241nh = this.f41682i;
        c5241nh.f48273z = c5241nh.m30364a();
        c5241nh.f48271x = SystemClock.elapsedRealtime() * 1000;
        c5241nh.f48242A = jM27386i;
        this.f41694u.stop();
        this.f41646A = 0;
    }

    /* JADX INFO: renamed from: p */
    public final void m27392p(long j) throws Exception {
        ByteBuffer byteBuffer;
        int length = this.f41656K.length;
        int i = length;
        while (i >= 0) {
            if (i > 0) {
                byteBuffer = this.f41657L[i - 1];
            } else {
                byteBuffer = this.f41658M;
                if (byteBuffer == null) {
                    byteBuffer = InterfaceC5675yg.f57323a;
                }
            }
            if (i == length) {
                m27398v(byteBuffer, j);
            } else {
                InterfaceC5675yg interfaceC5675yg = this.f41656K[i];
                if (i > this.f41663R) {
                    interfaceC5675yg.mo1526c(byteBuffer);
                }
                ByteBuffer byteBufferMo1525b = interfaceC5675yg.mo1525b();
                this.f41657L[i] = byteBufferMo1525b;
                if (byteBufferMo1525b.hasRemaining()) {
                    i++;
                }
            }
            if (byteBuffer.hasRemaining()) {
                return;
            } else {
                i--;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m27393q() {
        m27382d();
        for (InterfaceC5675yg interfaceC5675yg : this.f41679f) {
            interfaceC5675yg.reset();
        }
        for (InterfaceC5675yg interfaceC5675yg2 : this.f41680g) {
            interfaceC5675yg2.reset();
        }
        this.f41666U = false;
        this.f41673a0 = false;
    }

    /* JADX INFO: renamed from: r */
    public final void m27394r(w22 w22Var, boolean z) {
        z90 z90VarM27384g = m27384g();
        if (w22Var.equals(z90VarM27384g.f58017a) && z == z90VarM27384g.f58018b) {
            return;
        }
        z90 z90Var = new z90(w22Var, z, -9223372036854775807L, -9223372036854775807L);
        if (m27390m()) {
            this.f41696w = z90Var;
        } else {
            this.f41697x = z90Var;
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m27395s(w22 w22Var) {
        if (m27390m()) {
            try {
                this.f41694u.setPlaybackParams(new PlaybackParams().allowDefaults().setSpeed(w22Var.f55334a).setPitch(w22Var.f55335b).setAudioFallbackMode(2));
            } catch (IllegalArgumentException e) {
                gs2.m26720h0("Failed to set playback params", e);
            }
            w22Var = new w22(this.f41694u.getPlaybackParams().getSpeed(), this.f41694u.getPlaybackParams().getPitch());
            C5241nh c5241nh = this.f41682i;
            c5241nh.f48257j = w22Var.f55334a;
            C5204mh c5204mh = c5241nh.f48253f;
            if (c5204mh != null) {
                c5204mh.m30011a();
            }
        }
        this.f41698y = w22Var;
    }

    /* JADX INFO: renamed from: t */
    public final boolean m27396t() {
        if (this.f41670Y || !"audio/raw".equals(this.f41693t.f56319a.f48533l)) {
            return false;
        }
        int i = this.f41693t.f56319a.f48516A;
        if (!this.f41676c) {
            return true;
        }
        int i2 = n73.f47910a;
        return (i == 536870912 || i == 805306368 || i == 4) ? false : true;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m27397u(C0017ag c0017ag, nv0 nv0Var) {
        int i;
        int iM30247j;
        int playbackOffloadSupport;
        int i2 = n73.f47910a;
        if (i2 >= 29 && (i = this.f41685l) != 0) {
            String str = nv0Var.f48533l;
            str.getClass();
            int iM29587a = ku1.m29587a(str, nv0Var.f48530i);
            if (iM29587a == 0 || (iM30247j = n73.m30247j(nv0Var.f48546y)) == 0) {
                return false;
            }
            AudioFormat audioFormatM27377e = m27377e(nv0Var.f48547z, iM30247j, iM29587a);
            AudioAttributes audioAttributes = (AudioAttributes) c0017ag.m189a().f51504b;
            if (i2 >= 31) {
                playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatM27377e, audioAttributes);
            } else if (AudioManager.isOffloadedPlaybackSupported(audioFormatM27377e, audioAttributes)) {
                playbackOffloadSupport = (i2 == 30 && n73.f47913d.startsWith("Pixel")) ? 2 : 1;
            } else {
                playbackOffloadSupport = 0;
            }
            if (playbackOffloadSupport != 0) {
                if (playbackOffloadSupport == 1) {
                    return ((nv0Var.f48517B != 0 || nv0Var.f48518C != 0) && (i == 1)) ? false : true;
                }
                if (playbackOffloadSupport == 2) {
                    return true;
                }
                yp3.m33776n();
                return false;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: v */
    public final void m27398v(ByteBuffer byteBuffer, long j) throws Exception {
        ByteBuffer byteBuffer2;
        int iWrite;
        int iWrite2;
        qc3 qc3Var;
        go0 go0Var;
        if (byteBuffer.hasRemaining()) {
            ByteBuffer byteBuffer3 = this.f41660O;
            if (byteBuffer3 != null) {
                s60.m31993j(byteBuffer3 == byteBuffer);
            } else {
                this.f41660O = byteBuffer;
                if (n73.f47910a < 21) {
                    int iRemaining = byteBuffer.remaining();
                    byte[] bArr = this.f41661P;
                    if (bArr == null || bArr.length < iRemaining) {
                        this.f41661P = new byte[iRemaining];
                    }
                    int iPosition = byteBuffer.position();
                    byteBuffer.get(this.f41661P, 0, iRemaining);
                    byteBuffer.position(iPosition);
                    this.f41662Q = 0;
                }
            }
            int iRemaining2 = byteBuffer.remaining();
            int i = n73.f47910a;
            if (i < 21) {
                C5241nh c5241nh = this.f41682i;
                int iM30364a = c5241nh.f48252e - ((int) (this.f41649D - (c5241nh.m30364a() * ((long) c5241nh.f48251d))));
                if (iM30364a > 0) {
                    iWrite = this.f41694u.write(this.f41661P, this.f41662Q, Math.min(iRemaining2, iM30364a));
                    if (iWrite > 0) {
                        this.f41662Q += iWrite;
                        byteBuffer.position(byteBuffer.position() + iWrite);
                    }
                } else {
                    iWrite = 0;
                }
                byteBuffer2 = byteBuffer;
            } else if (this.f41670Y) {
                s60.m31996m(j != -9223372036854775807L);
                AudioTrack audioTrack = this.f41694u;
                if (i >= 26) {
                    byteBuffer2 = byteBuffer;
                    iWrite2 = audioTrack.write(byteBuffer2, iRemaining2, 1, j * 1000);
                } else {
                    byteBuffer2 = byteBuffer;
                    if (this.f41699z == null) {
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
                        this.f41699z = byteBufferAllocate;
                        byteBufferAllocate.order(ByteOrder.BIG_ENDIAN);
                        this.f41699z.putInt(1431633921);
                    }
                    if (this.f41646A == 0) {
                        this.f41699z.putInt(4, iRemaining2);
                        this.f41699z.putLong(8, j * 1000);
                        this.f41699z.position(0);
                        this.f41646A = iRemaining2;
                    }
                    int iRemaining3 = this.f41699z.remaining();
                    if (iRemaining3 > 0) {
                        iWrite = audioTrack.write(this.f41699z, iRemaining3, 1);
                        if (iWrite < 0) {
                            this.f41646A = 0;
                        } else if (iWrite < iRemaining3) {
                            iWrite = 0;
                        }
                    }
                    iWrite2 = audioTrack.write(byteBuffer2, iRemaining2, 1);
                    if (iWrite2 < 0) {
                        this.f41646A = 0;
                    } else {
                        this.f41646A -= iWrite2;
                    }
                }
                iWrite = iWrite2;
            } else {
                byteBuffer2 = byteBuffer;
                iWrite = this.f41694u.write(byteBuffer2, iRemaining2, 1);
            }
            this.f41671Z = SystemClock.elapsedRealtime();
            da0 da0Var = this.f41688o;
            if (iWrite < 0) {
                boolean z = (i >= 24 && iWrite == -6) || iWrite == -32;
                if (z && this.f41693t.f56321c == 1) {
                    this.f41673a0 = true;
                }
                AudioSink$WriteException audioSink$WriteException = new AudioSink$WriteException(iWrite, this.f41693t.f56319a, z);
                qc3 qc3Var2 = this.f41691r;
                if (qc3Var2 != null) {
                    qc3Var2.m31504v(audioSink$WriteException);
                }
                if (audioSink$WriteException.f13341b) {
                    throw audioSink$WriteException;
                }
                da0Var.m25299a(audioSink$WriteException);
                return;
            }
            da0Var.f36701b = null;
            if (m27378n(this.f41694u)) {
                if (this.f41650E > 0) {
                    this.f41675b0 = false;
                }
                if (this.f41666U && (qc3Var = this.f41691r) != null && iWrite < iRemaining2 && !this.f41675b0 && (go0Var = ((uo1) qc3Var.f50749b).f54101O0) != null) {
                    go0Var.f40177a.f49334G = true;
                }
            }
            int i2 = this.f41693t.f56321c;
            if (i2 == 0) {
                this.f41649D += (long) iWrite;
            }
            if (iWrite == iRemaining2) {
                if (i2 != 0) {
                    s60.m31996m(byteBuffer2 == this.f41658M);
                    this.f41650E = (((long) this.f41651F) * ((long) this.f41659N)) + this.f41650E;
                }
                this.f41660O = null;
            }
        }
    }
}
