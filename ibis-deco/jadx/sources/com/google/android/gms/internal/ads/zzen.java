package com.google.android.gms.internal.ads;

import android.media.AudioTrack;
import android.os.ConditionVariable;
import android.os.SystemClock;
import android.util.Log;
import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public final class zzen implements zzdw {

    /* JADX INFO: renamed from: A */
    @Nullable
    private ByteBuffer f19056A;

    /* JADX INFO: renamed from: B */
    private byte[] f19057B;

    /* JADX INFO: renamed from: C */
    private int f19058C;

    /* JADX INFO: renamed from: D */
    private int f19059D;

    /* JADX INFO: renamed from: E */
    private boolean f19060E;

    /* JADX INFO: renamed from: F */
    private boolean f19061F;

    /* JADX INFO: renamed from: G */
    private boolean f19062G;

    /* JADX INFO: renamed from: H */
    private boolean f19063H;

    /* JADX INFO: renamed from: I */
    private int f19064I;

    /* JADX INFO: renamed from: J */
    private zzh f19065J;

    /* JADX INFO: renamed from: K */
    private long f19066K;

    /* JADX INFO: renamed from: L */
    private boolean f19067L;

    /* JADX INFO: renamed from: M */
    private final zzef f19068M;

    /* JADX INFO: renamed from: a */
    private final f30 f19069a;

    /* JADX INFO: renamed from: b */
    private final mc0 f19070b;

    /* JADX INFO: renamed from: c */
    private final zzde[] f19071c;

    /* JADX INFO: renamed from: d */
    private final zzde[] f19072d;

    /* JADX INFO: renamed from: e */
    private final ConditionVariable f19073e;

    /* JADX INFO: renamed from: f */
    private final c20 f19074f;

    /* JADX INFO: renamed from: g */
    private final ArrayDeque<f50> f19075g;

    /* JADX INFO: renamed from: h */
    private e80 f19076h;

    /* JADX INFO: renamed from: i */
    private final b60<zzds> f19077i;

    /* JADX INFO: renamed from: j */
    private final b60<zzdv> f19078j;

    /* JADX INFO: renamed from: k */
    @Nullable
    private zzdt f19079k;

    /* JADX INFO: renamed from: l */
    @Nullable
    private e40 f19080l;

    /* JADX INFO: renamed from: m */
    private e40 f19081m;

    /* JADX INFO: renamed from: n */
    @Nullable
    private AudioTrack f19082n;

    /* JADX INFO: renamed from: o */
    private zzg f19083o;

    /* JADX INFO: renamed from: p */
    @Nullable
    private f50 f19084p;

    /* JADX INFO: renamed from: q */
    private f50 f19085q;

    /* JADX INFO: renamed from: r */
    private long f19086r;

    /* JADX INFO: renamed from: s */
    private long f19087s;

    /* JADX INFO: renamed from: t */
    private boolean f19088t;

    /* JADX INFO: renamed from: u */
    private boolean f19089u;

    /* JADX INFO: renamed from: v */
    private long f19090v;

    /* JADX INFO: renamed from: w */
    private float f19091w;

    /* JADX INFO: renamed from: x */
    private zzde[] f19092x;

    /* JADX INFO: renamed from: y */
    private ByteBuffer[] f19093y;

    /* JADX INFO: renamed from: z */
    @Nullable
    private ByteBuffer f19094z;

    public zzen(@Nullable zzdb zzdbVar, zzde[] zzdeVarArr, boolean z8) {
        zzef zzefVar = new zzef(zzdeVarArr);
        this.f19068M = zzefVar;
        int i9 = zzamq.f14434a;
        this.f19073e = new ConditionVariable(true);
        this.f19074f = new c20(new p60(this, null));
        f30 f30Var = new f30();
        this.f19069a = f30Var;
        mc0 mc0Var = new mc0();
        this.f19070b = mc0Var;
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, new na0(), f30Var, mc0Var);
        Collections.addAll(arrayList, zzefVar.m12918a());
        this.f19071c = (zzde[]) arrayList.toArray(new zzde[0]);
        this.f19072d = new zzde[]{new a90()};
        this.f19091w = 1.0f;
        this.f19083o = zzg.f20297c;
        this.f19064I = 0;
        this.f19065J = new zzh(0, 0.0f);
        this.f19085q = new f50(zzahf.f14184d, false, 0L, 0L, null);
        this.f19059D = -1;
        this.f19092x = new zzde[0];
        this.f19093y = new ByteBuffer[0];
        this.f19075g = new ArrayDeque<>();
        this.f19077i = new b60<>(100L);
        this.f19078j = new b60<>(100L);
    }

    /* JADX INFO: renamed from: A */
    private final void m13034A(zzahf zzahfVar, boolean z8) {
        f50 f50VarM13035B = m13035B();
        if (zzahfVar.equals(f50VarM13035B.f9000a) && z8 == f50VarM13035B.f9001b) {
            return;
        }
        f50 f50Var = new f50(zzahfVar, z8, -9223372036854775807L, -9223372036854775807L, null);
        if (m13038E()) {
            this.f19084p = f50Var;
        } else {
            this.f19085q = f50Var;
        }
    }

    /* JADX INFO: renamed from: B */
    private final f50 m13035B() {
        f50 f50Var = this.f19084p;
        if (f50Var != null) {
            return f50Var;
        }
        return !this.f19075g.isEmpty() ? this.f19075g.getLast() : this.f19085q;
    }

    /* JADX INFO: renamed from: C */
    private final void m13036C(long j9) {
        zzahf zzahfVar;
        boolean z8;
        if (m13037D()) {
            zzahfVar = m13035B().f9000a;
            this.f19068M.m12919b(zzahfVar);
        } else {
            zzahfVar = zzahf.f14184d;
        }
        zzahf zzahfVar2 = zzahfVar;
        if (m13037D()) {
            boolean z9 = m13035B().f9001b;
            this.f19068M.m12920c(z9);
            z8 = z9;
        } else {
            z8 = false;
        }
        this.f19075g.add(new f50(zzahfVar2, z8, Math.max(0L, j9), this.f19081m.m7197a(m13040G()), null));
        zzde[] zzdeVarArr = this.f19081m.f8768i;
        ArrayList arrayList = new ArrayList();
        for (zzde zzdeVar : zzdeVarArr) {
            if (zzdeVar.zzb()) {
                arrayList.add(zzdeVar);
            } else {
                zzdeVar.mo12193b();
            }
        }
        int size = arrayList.size();
        this.f19092x = (zzde[]) arrayList.toArray(new zzde[size]);
        this.f19093y = new ByteBuffer[size];
        m13051v();
        zzdt zzdtVar = this.f19079k;
        if (zzdtVar != null) {
            ((j90) zzdtVar).f10235a.f19259L0.m12512h(z8);
        }
    }

    /* JADX INFO: renamed from: D */
    private final boolean m13037D() {
        if (!"audio/raw".equals(this.f19081m.f8760a.f14090l)) {
            return false;
        }
        int i9 = this.f19081m.f8760a.f14073A;
        return true;
    }

    /* JADX INFO: renamed from: E */
    private final boolean m13038E() {
        return this.f19082n != null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: F */
    public final long m13039F() {
        e40 e40Var = this.f19081m;
        int i9 = e40Var.f8762c;
        return this.f19086r / ((long) e40Var.f8761b);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: G */
    public final long m13040G() {
        e40 e40Var = this.f19081m;
        int i9 = e40Var.f8762c;
        return this.f19087s / ((long) e40Var.f8763d);
    }

    /* JADX INFO: renamed from: H */
    private static boolean m13041H(AudioTrack audioTrack) {
        return zzamq.f14434a >= 29 && audioTrack.isOffloadedPlayback();
    }

    /* JADX INFO: renamed from: I */
    private final void m13042I() {
        if (this.f19061F) {
            return;
        }
        this.f19061F = true;
        this.f19074f.m7064i(m13040G());
        this.f19082n.stop();
    }

    /* JADX INFO: renamed from: v */
    private final void m13051v() {
        int i9 = 0;
        while (true) {
            zzde[] zzdeVarArr = this.f19092x;
            if (i9 >= zzdeVarArr.length) {
                return;
            }
            zzde zzdeVar = zzdeVarArr[i9];
            zzdeVar.mo12193b();
            this.f19093y[i9] = zzdeVar.mo7936c();
            i9++;
        }
    }

    /* JADX INFO: renamed from: w */
    private final void m13052w(long j9) throws Exception {
        ByteBuffer byteBuffer;
        int length = this.f19092x.length;
        int i9 = length;
        while (i9 >= 0) {
            if (i9 > 0) {
                byteBuffer = this.f19093y[i9 - 1];
            } else {
                byteBuffer = this.f19094z;
                if (byteBuffer == null) {
                    byteBuffer = zzde.f17452a;
                }
            }
            if (i9 == length) {
                m13053x(byteBuffer, j9);
            } else {
                zzde zzdeVar = this.f19092x[i9];
                if (i9 > this.f19059D) {
                    zzdeVar.mo6785e(byteBuffer);
                }
                ByteBuffer byteBufferMo7936c = zzdeVar.mo7936c();
                this.f19093y[i9] = byteBufferMo7936c;
                if (byteBufferMo7936c.hasRemaining()) {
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

    /* JADX INFO: renamed from: x */
    private final void m13053x(ByteBuffer byteBuffer, long j9) throws Exception {
        int iWrite;
        if (byteBuffer.hasRemaining()) {
            ByteBuffer byteBuffer2 = this.f19056A;
            boolean z8 = true;
            if (byteBuffer2 != null) {
                zzakt.m9669a(byteBuffer2 == byteBuffer);
            } else {
                this.f19056A = byteBuffer;
                if (zzamq.f14434a < 21) {
                    int iRemaining = byteBuffer.remaining();
                    byte[] bArr = this.f19057B;
                    if (bArr == null || bArr.length < iRemaining) {
                        this.f19057B = new byte[iRemaining];
                    }
                    int iPosition = byteBuffer.position();
                    byteBuffer.get(this.f19057B, 0, iRemaining);
                    byteBuffer.position(iPosition);
                    this.f19058C = 0;
                }
            }
            int iRemaining2 = byteBuffer.remaining();
            int i9 = zzamq.f14434a;
            if (i9 < 21) {
                int iM7061f = this.f19074f.m7061f(this.f19087s);
                if (iM7061f > 0) {
                    iWrite = this.f19082n.write(this.f19057B, this.f19058C, Math.min(iRemaining2, iM7061f));
                    if (iWrite > 0) {
                        this.f19058C += iWrite;
                        byteBuffer.position(byteBuffer.position() + iWrite);
                    }
                } else {
                    iWrite = 0;
                }
            } else {
                iWrite = this.f19082n.write(byteBuffer, iRemaining2, 1);
            }
            this.f19066K = SystemClock.elapsedRealtime();
            if (iWrite < 0) {
                if ((i9 < 24 || iWrite != -6) && iWrite != -32) {
                    z8 = false;
                }
                zzdv zzdvVar = new zzdv(iWrite, this.f19081m.f8760a, z8);
                zzdt zzdtVar = this.f19079k;
                if (zzdtVar != null) {
                    zzdtVar.mo7758a(zzdvVar);
                }
                if (zzdvVar.f18217a) {
                    throw zzdvVar;
                }
                this.f19078j.m6966a(zzdvVar);
                return;
            }
            this.f19078j.m6967b();
            if (m13041H(this.f19082n) && this.f19062G && this.f19079k != null && iWrite < iRemaining2 && !this.f19067L) {
                long jM7062g = this.f19074f.m7062g(0L);
                j90 j90Var = (j90) this.f19079k;
                if (j90Var.f10235a.f19268U0 != null) {
                    j90Var.f10235a.f19268U0.mo8415a(jM7062g);
                }
            }
            int i10 = this.f19081m.f8762c;
            this.f19087s += (long) iWrite;
            if (iWrite == iRemaining2) {
                this.f19056A = null;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    /* JADX WARN: Code duplicated, block: B:14:0x0028 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:15:0x0029  */
    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0029 -> B:5:0x0009). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX INFO: renamed from: y */
    private final boolean m13054y() throws com.google.android.gms.internal.ads.zzdv {
        /*
            r9 = this;
            int r0 = r9.f19059D
            r1 = -1
            r2 = 1
            r3 = 0
            if (r0 != r1) goto Lb
            r9.f19059D = r3
        L9:
            r0 = 1
            goto Lc
        Lb:
            r0 = 0
        Lc:
            int r4 = r9.f19059D
            com.google.android.gms.internal.ads.zzde[] r5 = r9.f19092x
            int r6 = r5.length
            r7 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            if (r4 >= r6) goto L2f
            r4 = r5[r4]
            if (r0 == 0) goto L1f
            r4.zzd()
        L1f:
            r9.m13052w(r7)
            boolean r0 = r4.mo7935a()
            if (r0 != 0) goto L29
            return r3
        L29:
            int r0 = r9.f19059D
            int r0 = r0 + r2
            r9.f19059D = r0
            goto L9
        L2f:
            java.nio.ByteBuffer r0 = r9.f19056A
            if (r0 == 0) goto L3b
            r9.m13053x(r0, r7)
            java.nio.ByteBuffer r0 = r9.f19056A
            if (r0 == 0) goto L3b
            return r3
        L3b:
            r9.f19059D = r1
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzen.m13054y():boolean");
    }

    /* JADX INFO: renamed from: z */
    private final void m13055z() {
        if (m13038E()) {
            if (zzamq.f14434a >= 21) {
                this.f19082n.setVolume(this.f19091w);
                return;
            }
            AudioTrack audioTrack = this.f19082n;
            float f9 = this.f19091w;
            audioTrack.setStereoVolume(f9, f9);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: a */
    public final void mo12684a() {
        this.f19062G = true;
        if (m13038E()) {
            this.f19074f.m7058c();
            this.f19082n.play();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: b */
    public final void mo12685b() {
        this.f19088t = true;
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: c */
    public final void mo12686c(int i9) {
        if (this.f19064I != i9) {
            this.f19064I = i9;
            this.f19063H = i9 != 0;
            mo12701u();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: d */
    public final void mo12687d() {
        mo12701u();
        for (zzde zzdeVar : this.f19071c) {
            zzdeVar.mo12195t();
        }
        zzde[] zzdeVarArr = this.f19072d;
        int length = zzdeVarArr.length;
        for (int i9 = 0; i9 <= 0; i9++) {
            zzdeVarArr[i9].mo12195t();
        }
        this.f19062G = false;
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: e */
    public final void mo12688e() throws zzdv {
        if (!this.f19060E && m13038E() && m13054y()) {
            m13042I();
            this.f19060E = true;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: f */
    public final void mo12689f(boolean z8) {
        m13034A(m13035B().f9000a, z8);
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: g */
    public final long mo12690g(boolean z8) {
        long jM9844j;
        if (!m13038E() || this.f19089u) {
            return Long.MIN_VALUE;
        }
        long jMin = Math.min(this.f19074f.m7057b(z8), this.f19081m.m7197a(m13040G()));
        while (!this.f19075g.isEmpty() && jMin >= this.f19075g.getFirst().f9003d) {
            this.f19085q = this.f19075g.remove();
        }
        f50 f50Var = this.f19085q;
        long j9 = jMin - f50Var.f9003d;
        if (f50Var.f9000a.equals(zzahf.f14184d)) {
            jM9844j = this.f19085q.f9002c + j9;
        } else if (this.f19075g.isEmpty()) {
            jM9844j = this.f19068M.m12921d(j9) + this.f19085q.f9002c;
        } else {
            f50 first = this.f19075g.getFirst();
            jM9844j = first.f9002c - zzamq.m9844j(first.f9003d - jMin, this.f19085q.f9000a.f14186a);
        }
        return jM9844j + this.f19081m.m7197a(this.f19068M.m12922e());
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: h */
    public final void mo12691h(zzahf zzahfVar) {
        m13034A(new zzahf(zzamq.m9839e0(zzahfVar.f14186a, 0.1f, 8.0f), zzamq.m9839e0(zzahfVar.f14187b, 0.1f, 8.0f)), m13035B().f9001b);
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: i */
    public final void mo12692i(zzg zzgVar) {
        if (this.f19083o.equals(zzgVar)) {
            return;
        }
        this.f19083o = zzgVar;
        mo12701u();
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: j */
    public final int mo12693j(zzafv zzafvVar) {
        if (!"audio/raw".equals(zzafvVar.f14090l)) {
            int i9 = zzamq.f14434a;
            return 0;
        }
        if (zzamq.m9850p(zzafvVar.f14073A)) {
            return zzafvVar.f14073A != 2 ? 1 : 2;
        }
        StringBuilder sb = new StringBuilder(33);
        sb.append("Invalid PCM encoding: ");
        sb.append(zzafvVar.f14073A);
        Log.w("DefaultAudioSink", sb.toString());
        return 0;
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: k */
    public final void mo12694k(zzafv zzafvVar, int i9, @Nullable int[] iArr) throws zzdr {
        if (!"audio/raw".equals(zzafvVar.f14090l)) {
            int i10 = zzamq.f14434a;
            throw new zzdr("Unable to configure passthrough for: ".concat(String.valueOf(zzafvVar)), zzafvVar);
        }
        zzakt.m9669a(zzamq.m9850p(zzafvVar.f14073A));
        int iM9853s = zzamq.m9853s(zzafvVar.f14073A, zzafvVar.f14103y);
        zzde[] zzdeVarArr = this.f19071c;
        this.f19070b.m7938l(zzafvVar.f14074B, zzafvVar.f14075C);
        if (zzamq.f14434a < 21 && zzafvVar.f14103y == 8 && iArr == null) {
            iArr = new int[6];
            for (int i11 = 0; i11 < 6; i11++) {
                iArr[i11] = i11;
            }
        }
        this.f19069a.m7281l(iArr);
        zzdc zzdcVar = new zzdc(zzafvVar.f14104z, zzafvVar.f14103y, zzafvVar.f14073A);
        for (zzde zzdeVar : zzdeVarArr) {
            try {
                zzdc zzdcVarMo12194d = zzdeVar.mo12194d(zzdcVar);
                if (true == zzdeVar.zzb()) {
                    zzdcVar = zzdcVarMo12194d;
                }
            } catch (zzdd e9) {
                throw new zzdr(e9, zzafvVar);
            }
        }
        int i12 = zzdcVar.f17431c;
        int i13 = zzdcVar.f17429a;
        int iM9852r = zzamq.m9852r(zzdcVar.f17430b);
        int iM9853s2 = zzamq.m9853s(i12, zzdcVar.f17430b);
        if (i12 == 0) {
            String strValueOf = String.valueOf(zzafvVar);
            StringBuilder sb = new StringBuilder(strValueOf.length() + 48);
            sb.append("Invalid output encoding (mode=0) for: ");
            sb.append(strValueOf);
            throw new zzdr(sb.toString(), zzafvVar);
        }
        if (iM9852r == 0) {
            String strValueOf2 = String.valueOf(zzafvVar);
            StringBuilder sb2 = new StringBuilder(strValueOf2.length() + 54);
            sb2.append("Invalid output channel config (mode=0) for: ");
            sb2.append(strValueOf2);
            throw new zzdr(sb2.toString(), zzafvVar);
        }
        e40 e40Var = new e40(zzafvVar, iM9853s, 0, iM9853s2, i13, iM9852r, i12, 0, false, zzdeVarArr);
        if (m13038E()) {
            this.f19080l = e40Var;
        } else {
            this.f19081m = e40Var;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: l */
    public final void mo12695l(float f9) {
        if (this.f19091w != f9) {
            this.f19091w = f9;
            m13055z();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: m */
    public final void mo12696m() {
        this.f19062G = false;
        if (m13038E() && this.f19074f.m7066k()) {
            this.f19082n.pause();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: n */
    public final boolean mo12697n(zzafv zzafvVar) {
        return mo12693j(zzafvVar) != 0;
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: o */
    public final void mo12698o(zzdt zzdtVar) {
        this.f19079k = zzdtVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: p */
    public final void mo12699p(zzh zzhVar) {
        if (this.f19065J.equals(zzhVar)) {
            return;
        }
        int i9 = zzhVar.f20585a;
        if (this.f19082n != null) {
            int i10 = this.f19065J.f20585a;
        }
        this.f19065J = zzhVar;
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: q */
    public final boolean mo12700q(ByteBuffer byteBuffer, long j9, int i9) throws Exception {
        ByteBuffer byteBuffer2 = this.f19094z;
        zzakt.m9669a(byteBuffer2 == null || byteBuffer == byteBuffer2);
        if (this.f19080l != null) {
            if (!m13054y()) {
                return false;
            }
            e40 e40Var = this.f19080l;
            e40 e40Var2 = this.f19081m;
            int i10 = e40Var2.f8762c;
            int i11 = e40Var.f8762c;
            if (e40Var2.f8766g == e40Var.f8766g && e40Var2.f8764e == e40Var.f8764e && e40Var2.f8765f == e40Var.f8765f && e40Var2.f8763d == e40Var.f8763d) {
                this.f19081m = e40Var;
                this.f19080l = null;
                if (m13041H(this.f19082n)) {
                    this.f19082n.setOffloadEndOfStream();
                    AudioTrack audioTrack = this.f19082n;
                    zzafv zzafvVar = this.f19081m.f8760a;
                    audioTrack.setOffloadDelayPadding(zzafvVar.f14074B, zzafvVar.f14075C);
                    this.f19067L = true;
                }
            } else {
                m13042I();
                if (zzk()) {
                    return false;
                }
                mo12701u();
            }
            m13036C(j9);
        }
        if (!m13038E()) {
            try {
                this.f19073e.block();
                try {
                    e40 e40Var3 = this.f19081m;
                    e40Var3.getClass();
                    AudioTrack audioTrackM7199c = e40Var3.m7199c(false, this.f19083o, this.f19064I);
                    this.f19082n = audioTrackM7199c;
                    if (m13041H(audioTrackM7199c)) {
                        AudioTrack audioTrack2 = this.f19082n;
                        if (this.f19076h == null) {
                            this.f19076h = new e80(this);
                        }
                        this.f19076h.m7203a(audioTrack2);
                        AudioTrack audioTrack3 = this.f19082n;
                        zzafv zzafvVar2 = this.f19081m.f8760a;
                        audioTrack3.setOffloadDelayPadding(zzafvVar2.f14074B, zzafvVar2.f14075C);
                    }
                    this.f19064I = this.f19082n.getAudioSessionId();
                    AudioTrack audioTrack4 = this.f19082n;
                    e40 e40Var4 = this.f19081m;
                    int i12 = e40Var4.f8762c;
                    this.f19074f.m7056a(audioTrack4, false, e40Var4.f8766g, e40Var4.f8763d, e40Var4.f8767h);
                    m13055z();
                    int i13 = this.f19065J.f20585a;
                    this.f19089u = true;
                } catch (zzds e9) {
                    zzdt zzdtVar = this.f19079k;
                    if (zzdtVar != null) {
                        zzdtVar.mo7758a(e9);
                    }
                    throw e9;
                }
            } catch (zzds e10) {
                this.f19077i.m6966a(e10);
                return false;
            }
        }
        this.f19077i.m6967b();
        if (this.f19089u) {
            this.f19090v = Math.max(0L, j9);
            this.f19088t = false;
            this.f19089u = false;
            m13036C(j9);
            if (this.f19062G) {
                mo12684a();
            }
        }
        if (!this.f19074f.m7060e(m13040G())) {
            return false;
        }
        if (this.f19094z == null) {
            zzakt.m9669a(byteBuffer.order() == ByteOrder.LITTLE_ENDIAN);
            if (!byteBuffer.hasRemaining()) {
                return true;
            }
            int i14 = this.f19081m.f8762c;
            if (this.f19084p != null) {
                if (!m13054y()) {
                    return false;
                }
                m13036C(j9);
                this.f19084p = null;
            }
            long jM13039F = this.f19090v + (((m13039F() - this.f19070b.m7940n()) * 1000000) / ((long) this.f19081m.f8760a.f14104z));
            if (!this.f19088t && Math.abs(jM13039F - j9) > 200000) {
                this.f19079k.mo7758a(new zzdu(j9, jM13039F));
                this.f19088t = true;
            }
            if (this.f19088t) {
                if (!m13054y()) {
                    return false;
                }
                long j10 = j9 - jM13039F;
                this.f19090v += j10;
                this.f19088t = false;
                m13036C(j9);
                zzdt zzdtVar2 = this.f19079k;
                if (zzdtVar2 != null && j10 != 0) {
                    ((j90) zzdtVar2).f10235a.m13089L0();
                }
            }
            int i15 = this.f19081m.f8762c;
            this.f19086r += (long) byteBuffer.remaining();
            this.f19094z = byteBuffer;
        }
        m13052w(j9);
        if (!this.f19094z.hasRemaining()) {
            this.f19094z = null;
            return true;
        }
        if (!this.f19074f.m7063h(m13040G())) {
            return false;
        }
        Log.w("DefaultAudioSink", "Resetting stalled audio track");
        mo12701u();
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    /* JADX INFO: renamed from: u */
    public final void mo12701u() {
        if (m13038E()) {
            this.f19086r = 0L;
            this.f19087s = 0L;
            this.f19067L = false;
            this.f19085q = new f50(m13035B().f9000a, m13035B().f9001b, 0L, 0L, null);
            this.f19090v = 0L;
            this.f19084p = null;
            this.f19075g.clear();
            this.f19094z = null;
            this.f19056A = null;
            this.f19061F = false;
            this.f19060E = false;
            this.f19059D = -1;
            this.f19070b.m7939m();
            m13051v();
            if (this.f19074f.m7059d()) {
                this.f19082n.pause();
            }
            if (m13041H(this.f19082n)) {
                e80 e80Var = this.f19076h;
                e80Var.getClass();
                e80Var.m7204b(this.f19082n);
            }
            AudioTrack audioTrack = this.f19082n;
            this.f19082n = null;
            if (zzamq.f14434a < 21 && !this.f19063H) {
                this.f19064I = 0;
            }
            e40 e40Var = this.f19080l;
            if (e40Var != null) {
                this.f19081m = e40Var;
                this.f19080l = null;
            }
            this.f19074f.m7067l();
            this.f19073e.close();
            new m30(this, "ExoPlayer:AudioTrackReleaseThread", audioTrack).start();
        }
        this.f19078j.m6967b();
        this.f19077i.m6967b();
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    public final boolean zzj() {
        return !m13038E() || (this.f19060E && !zzk());
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    public final boolean zzk() {
        return m13038E() && this.f19074f.m7065j(m13040G());
    }

    @Override // com.google.android.gms.internal.ads.zzdw
    public final zzahf zzm() {
        return m13035B().f9000a;
    }
}
