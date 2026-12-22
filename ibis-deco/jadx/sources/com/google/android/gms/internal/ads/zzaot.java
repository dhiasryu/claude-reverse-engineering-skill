package com.google.android.gms.internal.ads;

import android.media.AudioTrack;
import android.os.ConditionVariable;
import android.os.SystemClock;
import android.support.v4.media.session.PlaybackStateCompat;
import android.util.Log;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.LinkedList;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaot {

    /* JADX INFO: renamed from: A */
    private Method f14529A;

    /* JADX INFO: renamed from: B */
    private int f14530B;

    /* JADX INFO: renamed from: C */
    private long f14531C;

    /* JADX INFO: renamed from: D */
    private long f14532D;

    /* JADX INFO: renamed from: E */
    private int f14533E;

    /* JADX INFO: renamed from: F */
    private long f14534F;

    /* JADX INFO: renamed from: G */
    private long f14535G;

    /* JADX INFO: renamed from: H */
    private int f14536H;

    /* JADX INFO: renamed from: I */
    private int f14537I;

    /* JADX INFO: renamed from: J */
    private long f14538J;

    /* JADX INFO: renamed from: K */
    private long f14539K;

    /* JADX INFO: renamed from: L */
    private long f14540L;

    /* JADX INFO: renamed from: M */
    private float f14541M;

    /* JADX INFO: renamed from: N */
    private zzaob[] f14542N;

    /* JADX INFO: renamed from: O */
    private ByteBuffer[] f14543O;

    /* JADX INFO: renamed from: P */
    private ByteBuffer f14544P;

    /* JADX INFO: renamed from: Q */
    private ByteBuffer f14545Q;

    /* JADX INFO: renamed from: R */
    private byte[] f14546R;

    /* JADX INFO: renamed from: S */
    private int f14547S;

    /* JADX INFO: renamed from: T */
    private int f14548T;

    /* JADX INFO: renamed from: U */
    private boolean f14549U;

    /* JADX INFO: renamed from: V */
    private boolean f14550V;

    /* JADX INFO: renamed from: W */
    private int f14551W;

    /* JADX INFO: renamed from: X */
    private boolean f14552X;

    /* JADX INFO: renamed from: Y */
    private long f14553Y;

    /* JADX INFO: renamed from: a */
    private final C4987p5 f14554a;

    /* JADX INFO: renamed from: b */
    private final zzapa f14555b;

    /* JADX INFO: renamed from: c */
    private final zzaob[] f14556c;

    /* JADX INFO: renamed from: d */
    private final zzaop f14557d;

    /* JADX INFO: renamed from: e */
    private final ConditionVariable f14558e = new ConditionVariable(true);

    /* JADX INFO: renamed from: f */
    private final long[] f14559f;

    /* JADX INFO: renamed from: g */
    private final C4838l5 f14560g;

    /* JADX INFO: renamed from: h */
    private final LinkedList<C4950o5> f14561h;

    /* JADX INFO: renamed from: i */
    private AudioTrack f14562i;

    /* JADX INFO: renamed from: j */
    private int f14563j;

    /* JADX INFO: renamed from: k */
    private int f14564k;

    /* JADX INFO: renamed from: l */
    private int f14565l;

    /* JADX INFO: renamed from: m */
    private int f14566m;

    /* JADX INFO: renamed from: n */
    private boolean f14567n;

    /* JADX INFO: renamed from: o */
    private int f14568o;

    /* JADX INFO: renamed from: p */
    private long f14569p;

    /* JADX INFO: renamed from: q */
    private zzanq f14570q;

    /* JADX INFO: renamed from: r */
    private zzanq f14571r;

    /* JADX INFO: renamed from: s */
    private long f14572s;

    /* JADX INFO: renamed from: t */
    private long f14573t;

    /* JADX INFO: renamed from: u */
    private int f14574u;

    /* JADX INFO: renamed from: v */
    private int f14575v;

    /* JADX INFO: renamed from: w */
    private long f14576w;

    /* JADX INFO: renamed from: x */
    private long f14577x;

    /* JADX INFO: renamed from: y */
    private boolean f14578y;

    /* JADX INFO: renamed from: z */
    private long f14579z;

    public zzaot(zzanz zzanzVar, zzaob[] zzaobVarArr, zzaop zzaopVar) {
        this.f14557d = zzaopVar;
        if (zzave.f14947a >= 18) {
            try {
                this.f14529A = AudioTrack.class.getMethod("getLatency", null);
            } catch (NoSuchMethodException unused) {
            }
        }
        if (zzave.f14947a >= 19) {
            this.f14560g = new C4875m5();
        } else {
            this.f14560g = new C4838l5(null);
        }
        C4987p5 c4987p5 = new C4987p5();
        this.f14554a = c4987p5;
        zzapa zzapaVar = new zzapa();
        this.f14555b = zzapaVar;
        zzaob[] zzaobVarArr2 = {new C5098s5(), c4987p5, zzapaVar};
        this.f14556c = zzaobVarArr2;
        System.arraycopy(zzaobVarArr, 0, zzaobVarArr2, 2, 0);
        this.f14559f = new long[10];
        this.f14541M = 1.0f;
        this.f14537I = 0;
        this.f14551W = 0;
        this.f14571r = zzanq.f14503d;
        this.f14548T = -1;
        this.f14542N = new zzaob[0];
        this.f14543O = new ByteBuffer[0];
        this.f14561h = new LinkedList<>();
    }

    /* JADX INFO: renamed from: p */
    private final void m9948p() {
        ArrayList arrayList = new ArrayList();
        zzaob[] zzaobVarArr = this.f14556c;
        for (int i9 = 0; i9 < 3; i9++) {
            zzaob zzaobVar = zzaobVarArr[i9];
            if (zzaobVar.zzb()) {
                arrayList.add(zzaobVar);
            } else {
                zzaobVar.mo8360e();
            }
        }
        int size = arrayList.size();
        this.f14542N = (zzaob[]) arrayList.toArray(new zzaob[size]);
        this.f14543O = new ByteBuffer[size];
        for (int i10 = 0; i10 < size; i10++) {
            zzaob zzaobVar2 = this.f14542N[i10];
            zzaobVar2.mo8360e();
            this.f14543O[i10] = zzaobVar2.mo8357b();
        }
    }

    /* JADX INFO: renamed from: q */
    private final void m9949q(long j9) throws zzaos {
        ByteBuffer byteBuffer;
        int length = this.f14542N.length;
        int i9 = length;
        while (i9 >= 0) {
            if (i9 > 0) {
                byteBuffer = this.f14543O[i9 - 1];
            } else {
                byteBuffer = this.f14544P;
                if (byteBuffer == null) {
                    byteBuffer = zzaob.f14526a;
                }
            }
            if (i9 == length) {
                m9950r(byteBuffer, j9);
            } else {
                zzaob zzaobVar = this.f14542N[i9];
                zzaobVar.mo8358c(byteBuffer);
                ByteBuffer byteBufferMo8357b = zzaobVar.mo8357b();
                this.f14543O[i9] = byteBufferMo8357b;
                if (byteBufferMo8357b.hasRemaining()) {
                    i9++;
                }
            }
            if (byteBuffer.hasRemaining()) {
                return;
            } else {
                i9--;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    private final boolean m9950r(ByteBuffer byteBuffer, long j9) throws zzaos {
        int iWrite;
        if (!byteBuffer.hasRemaining()) {
            return true;
        }
        ByteBuffer byteBuffer2 = this.f14545Q;
        if (byteBuffer2 != null) {
            zzaup.m10142a(byteBuffer2 == byteBuffer);
        } else {
            this.f14545Q = byteBuffer;
            if (zzave.f14947a < 21) {
                int iRemaining = byteBuffer.remaining();
                byte[] bArr = this.f14546R;
                if (bArr == null || bArr.length < iRemaining) {
                    this.f14546R = new byte[iRemaining];
                }
                int iPosition = byteBuffer.position();
                byteBuffer.get(this.f14546R, 0, iRemaining);
                byteBuffer.position(iPosition);
                this.f14547S = 0;
            }
        }
        int iRemaining2 = byteBuffer.remaining();
        if (zzave.f14947a < 21) {
            int iM7865d = this.f14568o - ((int) (this.f14534F - (this.f14560g.m7865d() * ((long) this.f14533E))));
            if (iM7865d > 0) {
                iWrite = this.f14562i.write(this.f14546R, this.f14547S, Math.min(iRemaining2, iM7865d));
                if (iWrite > 0) {
                    this.f14547S += iWrite;
                    byteBuffer.position(byteBuffer.position() + iWrite);
                }
            } else {
                iWrite = 0;
            }
        } else {
            iWrite = this.f14562i.write(byteBuffer, iRemaining2, 1);
        }
        this.f14553Y = SystemClock.elapsedRealtime();
        if (iWrite < 0) {
            throw new zzaos(iWrite);
        }
        boolean z8 = this.f14567n;
        if (!z8) {
            this.f14534F += (long) iWrite;
        }
        if (iWrite != iRemaining2) {
            return false;
        }
        if (z8) {
            this.f14535G += (long) this.f14536H;
        }
        this.f14545Q = null;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0021  */
    /* JADX WARN: Code duplicated, block: B:15:0x0025  */
    /* JADX WARN: Code duplicated, block: B:18:0x0031 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x0032  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0032 -> B:9:0x0012). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: s */
    private final boolean m9951s() throws com.google.android.gms.internal.ads.zzaos {
        /*
            r9 = this;
            int r0 = r9.f14548T
            r1 = -1
            r2 = 1
            r3 = 0
            if (r0 != r1) goto L14
            boolean r0 = r9.f14567n
            if (r0 == 0) goto Lf
            com.google.android.gms.internal.ads.zzaob[] r0 = r9.f14542N
            int r0 = r0.length
            goto L10
        Lf:
            r0 = 0
        L10:
            r9.f14548T = r0
        L12:
            r0 = 1
            goto L15
        L14:
            r0 = 0
        L15:
            int r4 = r9.f14548T
            com.google.android.gms.internal.ads.zzaob[] r5 = r9.f14542N
            int r6 = r5.length
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            if (r4 >= r6) goto L38
            r4 = r5[r4]
            if (r0 == 0) goto L28
            r4.mo8356a()
        L28:
            r9.m9949q(r7)
            boolean r0 = r4.mo8362t()
            if (r0 != 0) goto L32
            return r3
        L32:
            int r0 = r9.f14548T
            int r0 = r0 + r2
            r9.f14548T = r0
            goto L12
        L38:
            java.nio.ByteBuffer r0 = r9.f14545Q
            if (r0 == 0) goto L44
            r9.m9950r(r0, r7)
            java.nio.ByteBuffer r0 = r9.f14545Q
            if (r0 == 0) goto L44
            return r3
        L44:
            r9.f14548T = r1
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzaot.m9951s():boolean");
    }

    /* JADX INFO: renamed from: t */
    private final void m9952t() {
        if (m9953u()) {
            if (zzave.f14947a >= 21) {
                this.f14562i.setVolume(this.f14541M);
                return;
            }
            AudioTrack audioTrack = this.f14562i;
            float f9 = this.f14541M;
            audioTrack.setStereoVolume(f9, f9);
        }
    }

    /* JADX INFO: renamed from: u */
    private final boolean m9953u() {
        return this.f14562i != null;
    }

    /* JADX INFO: renamed from: v */
    private final long m9954v(long j9) {
        return (j9 * 1000000) / ((long) this.f14563j);
    }

    /* JADX INFO: renamed from: w */
    private final long m9955w(long j9) {
        return (j9 * ((long) this.f14563j)) / 1000000;
    }

    /* JADX INFO: renamed from: x */
    private final long m9956x() {
        return this.f14567n ? this.f14535G : this.f14534F / ((long) this.f14533E);
    }

    /* JADX INFO: renamed from: y */
    private final void m9957y() {
        this.f14576w = 0L;
        this.f14575v = 0;
        this.f14574u = 0;
        this.f14577x = 0L;
        this.f14578y = false;
        this.f14579z = 0L;
    }

    /* JADX INFO: renamed from: z */
    private final boolean m9958z() {
        int i9;
        return zzave.f14947a < 23 && ((i9 = this.f14566m) == 5 || i9 == 6);
    }

    /* JADX INFO: renamed from: b */
    public final long m9959b(boolean z8) {
        long jM7866e;
        long j9;
        long jM10209j;
        long j10;
        if (!m9953u() || this.f14537I == 0) {
            return Long.MIN_VALUE;
        }
        if (this.f14562i.getPlayState() == 3) {
            long jM7866e2 = this.f14560g.m7866e();
            if (jM7866e2 != 0) {
                long jNanoTime = System.nanoTime() / 1000;
                if (jNanoTime - this.f14577x >= 30000) {
                    int i9 = this.f14574u;
                    this.f14559f[i9] = jM7866e2 - jNanoTime;
                    this.f14574u = (i9 + 1) % 10;
                    int i10 = this.f14575v;
                    if (i10 < 10) {
                        this.f14575v = i10 + 1;
                    }
                    this.f14577x = jNanoTime;
                    this.f14576w = 0L;
                    int i11 = 0;
                    while (true) {
                        int i12 = this.f14575v;
                        if (i11 >= i12) {
                            break;
                        }
                        this.f14576w += this.f14559f[i11] / ((long) i12);
                        i11++;
                    }
                }
                if (!m9958z() && jNanoTime - this.f14579z >= 500000) {
                    boolean zMo7867f = this.f14560g.mo7867f();
                    this.f14578y = zMo7867f;
                    if (zMo7867f) {
                        long jMo7868g = this.f14560g.mo7868g() / 1000;
                        long jMo7869h = this.f14560g.mo7869h();
                        if (jMo7868g < this.f14539K) {
                            this.f14578y = false;
                        } else if (Math.abs(jMo7868g - jNanoTime) > 5000000) {
                            StringBuilder sb = new StringBuilder(136);
                            sb.append("Spurious audio timestamp (system clock mismatch): ");
                            sb.append(jMo7869h);
                            sb.append(", ");
                            sb.append(jMo7868g);
                            sb.append(", ");
                            sb.append(jNanoTime);
                            sb.append(", ");
                            sb.append(jM7866e2);
                            Log.w("AudioTrack", sb.toString());
                            this.f14578y = false;
                        } else if (Math.abs(m9954v(jMo7869h) - jM7866e2) > 5000000) {
                            StringBuilder sb2 = new StringBuilder(138);
                            sb2.append("Spurious audio timestamp (frame position mismatch): ");
                            sb2.append(jMo7869h);
                            sb2.append(", ");
                            sb2.append(jMo7868g);
                            sb2.append(", ");
                            sb2.append(jNanoTime);
                            sb2.append(", ");
                            sb2.append(jM7866e2);
                            Log.w("AudioTrack", sb2.toString());
                            this.f14578y = false;
                        }
                    }
                    Method method = this.f14529A;
                    if (method != null && !this.f14567n) {
                        try {
                            long jIntValue = (((long) ((Integer) method.invoke(this.f14562i, null)).intValue()) * 1000) - this.f14569p;
                            this.f14540L = jIntValue;
                            long jMax = Math.max(jIntValue, 0L);
                            this.f14540L = jMax;
                            if (jMax > 5000000) {
                                StringBuilder sb3 = new StringBuilder(61);
                                sb3.append("Ignoring impossibly large audio latency: ");
                                sb3.append(jMax);
                                Log.w("AudioTrack", sb3.toString());
                                this.f14540L = 0L;
                            }
                        } catch (Exception unused) {
                            this.f14529A = null;
                        }
                    }
                    this.f14579z = jNanoTime;
                }
            }
        }
        long jNanoTime2 = System.nanoTime() / 1000;
        if (this.f14578y) {
            jM7866e = m9954v(this.f14560g.mo7869h() + m9955w(jNanoTime2 - (this.f14560g.mo7868g() / 1000)));
        } else {
            jM7866e = this.f14575v == 0 ? this.f14560g.m7866e() : jNanoTime2 + this.f14576w;
            if (!z8) {
                jM7866e -= this.f14540L;
            }
        }
        long j11 = this.f14538J;
        while (!this.f14561h.isEmpty() && jM7866e >= this.f14561h.getFirst().f11457c) {
            C4950o5 c4950o5Remove = this.f14561h.remove();
            this.f14571r = c4950o5Remove.f11455a;
            this.f14573t = c4950o5Remove.f11457c;
            this.f14572s = c4950o5Remove.f11456b - this.f14538J;
        }
        if (this.f14571r.f14504a == 1.0f) {
            j10 = (jM7866e + this.f14572s) - this.f14573t;
        } else {
            if (!this.f14561h.isEmpty() || this.f14555b.m9989i() < PlaybackStateCompat.ACTION_PLAY_FROM_MEDIA_ID) {
                j9 = this.f14572s;
                double d9 = this.f14571r.f14504a;
                double d10 = jM7866e - this.f14573t;
                Double.isNaN(d9);
                Double.isNaN(d10);
                jM10209j = (long) (d9 * d10);
            } else {
                j9 = this.f14572s;
                jM10209j = zzave.m10209j(jM7866e - this.f14573t, this.f14555b.m9988h(), this.f14555b.m9989i());
            }
            j10 = jM10209j + j9;
        }
        return j11 + j10;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0092  */
    /* JADX INFO: renamed from: c */
    public final void m9960c(String str, int i9, int i10, int i11, int i12, int[] iArr) throws zzaon {
        int i13;
        this.f14530B = zzave.m10215p(i11, i9);
        this.f14554a.m8361f(iArr);
        zzaob[] zzaobVarArr = this.f14556c;
        boolean zMo8359d = false;
        for (int i14 = 0; i14 < 3; i14++) {
            zzaob zzaobVar = zzaobVarArr[i14];
            try {
                zMo8359d |= zzaobVar.mo8359d(i10, i9, i11);
                if (zzaobVar.zzb()) {
                    i9 = zzaobVar.zzc();
                    zzaobVar.zzd();
                    i11 = 2;
                }
            } catch (zzaoa e9) {
                throw new zzaon(e9);
            }
        }
        if (zMo8359d) {
            m9948p();
        }
        int i15 = 252;
        switch (i9) {
            case 1:
                i13 = 4;
                break;
            case 2:
                i13 = 12;
                break;
            case 3:
                i13 = 28;
                break;
            case 4:
                i13 = 204;
                break;
            case 5:
                i13 = 220;
                break;
            case 6:
                i13 = 252;
                break;
            case 7:
                i13 = 1276;
                break;
            case 8:
                i13 = zzamx.f14453a;
                break;
            default:
                StringBuilder sb = new StringBuilder(38);
                sb.append("Unsupported channel count: ");
                sb.append(i9);
                throw new zzaon(sb.toString());
        }
        int i16 = zzave.f14947a;
        if (i16 > 23 || !"foster".equals(zzave.f14948b) || !"NVIDIA".equals(zzave.f14949c)) {
            i15 = i13;
        } else if (i9 != 3 && i9 != 5) {
            if (i9 != 7) {
                i15 = i13;
            } else {
                i15 = zzamx.f14453a;
            }
        }
        if (i16 <= 25) {
            "fugu".equals(zzave.f14948b);
        }
        if (!zMo8359d && m9953u() && this.f14565l == i11 && this.f14563j == i10 && this.f14564k == i15) {
            return;
        }
        m9971n();
        this.f14565l = i11;
        this.f14567n = false;
        this.f14563j = i10;
        this.f14564k = i15;
        this.f14566m = 2;
        this.f14533E = zzave.m10215p(2, i9);
        int minBufferSize = AudioTrack.getMinBufferSize(i10, i15, this.f14566m);
        zzaup.m10145d(minBufferSize != -2);
        int i17 = minBufferSize * 4;
        int iM9955w = ((int) m9955w(250000L)) * this.f14533E;
        int iMax = (int) Math.max(minBufferSize, m9955w(750000L) * ((long) this.f14533E));
        if (i17 < iM9955w) {
            i17 = iM9955w;
        } else if (i17 > iMax) {
            i17 = iMax;
        }
        this.f14568o = i17;
        this.f14569p = m9954v(i17 / this.f14533E);
        m9967j(this.f14571r);
    }

    /* JADX INFO: renamed from: d */
    public final void m9961d() {
        this.f14550V = true;
        if (m9953u()) {
            this.f14539K = System.nanoTime() / 1000;
            this.f14562i.play();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m9962e() {
        if (this.f14537I == 1) {
            this.f14537I = 2;
        }
    }

    /* JADX INFO: renamed from: f */
    public final boolean m9963f(ByteBuffer byteBuffer, long j9) throws zzaoo, zzaos {
        int iM9932c;
        ByteBuffer byteBuffer2 = this.f14544P;
        zzaup.m10142a(byteBuffer2 == null || byteBuffer == byteBuffer2);
        if (!m9953u()) {
            this.f14558e.block();
            int i9 = this.f14551W;
            if (i9 == 0) {
                this.f14562i = new AudioTrack(3, this.f14563j, this.f14564k, this.f14566m, this.f14568o, 1);
            } else {
                this.f14562i = new AudioTrack(3, this.f14563j, this.f14564k, this.f14566m, this.f14568o, 1, i9);
            }
            int state = this.f14562i.getState();
            if (state != 1) {
                try {
                    this.f14562i.release();
                } catch (Exception unused) {
                } finally {
                    this.f14562i = null;
                }
                throw new zzaoo(state, this.f14563j, this.f14564k, this.f14568o);
            }
            int audioSessionId = this.f14562i.getAudioSessionId();
            if (this.f14551W != audioSessionId) {
                this.f14551W = audioSessionId;
                ((C5024q5) this.f14557d).f11716a.f14580Q.m9945g(audioSessionId);
            }
            this.f14560g.mo7862a(this.f14562i, m9958z());
            m9952t();
            this.f14552X = false;
            if (this.f14550V) {
                m9961d();
            }
        }
        if (m9958z()) {
            if (this.f14562i.getPlayState() == 2) {
                this.f14552X = false;
                return false;
            }
            if (this.f14562i.getPlayState() == 1 && this.f14560g.m7865d() != 0) {
                return false;
            }
        }
        boolean z8 = this.f14552X;
        boolean zM9966i = m9966i();
        this.f14552X = zM9966i;
        if (z8 && !zM9966i && this.f14562i.getPlayState() != 1) {
            ((C5024q5) this.f14557d).f11716a.f14580Q.m9943e(this.f14568o, zzamx.m9894a(this.f14569p), SystemClock.elapsedRealtime() - this.f14553Y);
        }
        if (this.f14544P == null) {
            if (!byteBuffer.hasRemaining()) {
                return true;
            }
            if (this.f14567n && this.f14536H == 0) {
                int i10 = this.f14566m;
                if (i10 == 7 || i10 == 8) {
                    int iPosition = byteBuffer.position();
                    iM9932c = ((((byteBuffer.get(iPosition + 5) & 252) >> 2) | ((byteBuffer.get(iPosition + 4) & 1) << 6)) + 1) * 32;
                } else if (i10 == 5) {
                    int i11 = zzany.f14517d;
                    iM9932c = 1536;
                } else {
                    if (i10 != 6) {
                        StringBuilder sb = new StringBuilder(38);
                        sb.append("Unexpected audio encoding: ");
                        sb.append(i10);
                        throw new IllegalStateException(sb.toString());
                    }
                    iM9932c = zzany.m9932c(byteBuffer);
                }
                this.f14536H = iM9932c;
            }
            if (this.f14570q != null) {
                if (!m9951s()) {
                    return false;
                }
                this.f14561h.add(new C4950o5(this.f14570q, Math.max(0L, j9), m9954v(m9956x()), null));
                this.f14570q = null;
                m9948p();
            }
            if (this.f14537I == 0) {
                this.f14538J = Math.max(0L, j9);
                this.f14537I = 1;
            } else {
                long jM9954v = this.f14538J + m9954v(this.f14567n ? this.f14532D : this.f14531C / ((long) this.f14530B));
                if (this.f14537I == 1 && Math.abs(jM9954v - j9) > 200000) {
                    StringBuilder sb2 = new StringBuilder(80);
                    sb2.append("Discontinuity detected [expected ");
                    sb2.append(jM9954v);
                    sb2.append(", got ");
                    sb2.append(j9);
                    sb2.append("]");
                    Log.e("AudioTrack", sb2.toString());
                    this.f14537I = 2;
                }
                if (this.f14537I == 2) {
                    this.f14538J += j9 - jM9954v;
                    this.f14537I = 1;
                    zzaox.m9974T(((C5024q5) this.f14557d).f11716a, true);
                }
            }
            if (this.f14567n) {
                this.f14532D += (long) this.f14536H;
            } else {
                this.f14531C += (long) byteBuffer.remaining();
            }
            this.f14544P = byteBuffer;
        }
        if (this.f14567n) {
            m9950r(this.f14544P, j9);
        } else {
            m9949q(j9);
        }
        if (this.f14544P.hasRemaining()) {
            return false;
        }
        this.f14544P = null;
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m9964g() throws zzaos {
        if (!this.f14549U && m9953u() && m9951s()) {
            this.f14560g.m7863b(m9956x());
            this.f14549U = true;
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m9965h() {
        return !m9953u() || (this.f14549U && !m9966i());
    }

    /* JADX INFO: renamed from: i */
    public final boolean m9966i() {
        if (m9953u()) {
            if (m9956x() > this.f14560g.m7865d()) {
                return true;
            }
            if (m9958z() && this.f14562i.getPlayState() == 2 && this.f14562i.getPlaybackHeadPosition() == 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final zzanq m9967j(zzanq zzanqVar) {
        if (this.f14567n) {
            zzanq zzanqVar2 = zzanq.f14503d;
            this.f14571r = zzanqVar2;
            return zzanqVar2;
        }
        float fM9986f = this.f14555b.m9986f(zzanqVar.f14504a);
        this.f14555b.m9987g(1.0f);
        zzanq zzanqVar3 = new zzanq(fM9986f, 1.0f);
        zzanq zzanqVar4 = this.f14570q;
        if (zzanqVar4 == null) {
            zzanqVar4 = !this.f14561h.isEmpty() ? this.f14561h.getLast().f11455a : this.f14571r;
        }
        if (!zzanqVar3.equals(zzanqVar4)) {
            if (m9953u()) {
                this.f14570q = zzanqVar3;
            } else {
                this.f14571r = zzanqVar3;
            }
        }
        return this.f14571r;
    }

    /* JADX INFO: renamed from: k */
    public final zzanq m9968k() {
        return this.f14571r;
    }

    /* JADX INFO: renamed from: l */
    public final void m9969l(float f9) {
        if (this.f14541M != f9) {
            this.f14541M = f9;
            m9952t();
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m9970m() {
        this.f14550V = false;
        if (m9953u()) {
            m9957y();
            this.f14560g.m7864c();
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m9971n() {
        if (m9953u()) {
            this.f14531C = 0L;
            this.f14532D = 0L;
            this.f14534F = 0L;
            this.f14535G = 0L;
            this.f14536H = 0;
            zzanq zzanqVar = this.f14570q;
            if (zzanqVar != null) {
                this.f14571r = zzanqVar;
                this.f14570q = null;
            } else if (!this.f14561h.isEmpty()) {
                this.f14571r = this.f14561h.getLast().f11455a;
            }
            this.f14561h.clear();
            this.f14572s = 0L;
            this.f14573t = 0L;
            this.f14544P = null;
            this.f14545Q = null;
            int i9 = 0;
            while (true) {
                zzaob[] zzaobVarArr = this.f14542N;
                if (i9 >= zzaobVarArr.length) {
                    break;
                }
                zzaob zzaobVar = zzaobVarArr[i9];
                zzaobVar.mo8360e();
                this.f14543O[i9] = zzaobVar.mo8357b();
                i9++;
            }
            this.f14549U = false;
            this.f14548T = -1;
            this.f14537I = 0;
            this.f14540L = 0L;
            m9957y();
            if (this.f14562i.getPlayState() == 3) {
                this.f14562i.pause();
            }
            AudioTrack audioTrack = this.f14562i;
            this.f14562i = null;
            this.f14560g.mo7862a(null, false);
            this.f14558e.close();
            new C4801k5(this, audioTrack).start();
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m9972o() {
        m9971n();
        zzaob[] zzaobVarArr = this.f14556c;
        for (int i9 = 0; i9 < 3; i9++) {
            zzaobVarArr[i9].zzj();
        }
        this.f14551W = 0;
        this.f14550V = false;
    }
}
