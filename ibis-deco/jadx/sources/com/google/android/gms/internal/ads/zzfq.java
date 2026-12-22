package com.google.android.gms.internal.ads;

import android.annotation.TargetApi;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Log;
import androidx.annotation.CallSuper;
import androidx.annotation.Nullable;
import androidx.annotation.RequiresApi;
import com.inmobi.media.C6354fe;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfq extends zzadv {

    /* JADX INFO: renamed from: J0 */
    private static final byte[] f20178J0 = {0, 0, 1, 103, 66, -64, 11, -38, 37, -112, 0, 0, 1, 104, -50, 15, 19, 32, 0, 0, 1, 101, -120, -124, 13, -50, 113, 24, -96, 0, 47, -65, 28, 49, -61, 39, 93, 120};

    /* JADX INFO: renamed from: A */
    private long f20179A;

    /* JADX INFO: renamed from: A0 */
    private boolean f20180A0;

    /* JADX INFO: renamed from: B */
    private float f20181B;

    /* JADX INFO: renamed from: B0 */
    private boolean f20182B0;

    /* JADX INFO: renamed from: C */
    private float f20183C;

    /* JADX INFO: renamed from: C0 */
    protected zzaz f20184C0;

    /* JADX INFO: renamed from: D */
    @Nullable
    private zzafv f20185D;

    /* JADX INFO: renamed from: D0 */
    private long f20186D0;

    /* JADX INFO: renamed from: E */
    @Nullable
    private MediaFormat f20187E;

    /* JADX INFO: renamed from: E0 */
    private long f20188E0;

    /* JADX INFO: renamed from: F */
    private boolean f20189F;

    /* JADX INFO: renamed from: F0 */
    private int f20190F0;

    /* JADX INFO: renamed from: G */
    private float f20191G;

    /* JADX INFO: renamed from: G0 */
    @Nullable
    private zzgh f20192G0;

    /* JADX INFO: renamed from: H */
    @Nullable
    private ArrayDeque<zzfo> f20193H;

    /* JADX INFO: renamed from: H0 */
    @Nullable
    private zzfg f20194H0;

    /* JADX INFO: renamed from: I */
    @Nullable
    private zzfp f20195I;

    /* JADX INFO: renamed from: I0 */
    @Nullable
    private zzfg f20196I0;

    /* JADX INFO: renamed from: J */
    @Nullable
    private zzfo f20197J;

    /* JADX INFO: renamed from: K */
    private int f20198K;

    /* JADX INFO: renamed from: L */
    private boolean f20199L;

    /* JADX INFO: renamed from: M */
    private boolean f20200M;

    /* JADX INFO: renamed from: N */
    private boolean f20201N;

    /* JADX INFO: renamed from: O */
    private boolean f20202O;

    /* JADX INFO: renamed from: P */
    private boolean f20203P;

    /* JADX INFO: renamed from: Q */
    private boolean f20204Q;

    /* JADX INFO: renamed from: R */
    private boolean f20205R;

    /* JADX INFO: renamed from: S */
    private boolean f20206S;

    /* JADX INFO: renamed from: T */
    private boolean f20207T;

    /* JADX INFO: renamed from: U */
    private boolean f20208U;

    /* JADX INFO: renamed from: V */
    @Nullable
    private wh0 f20209V;

    /* JADX INFO: renamed from: W */
    private long f20210W;

    /* JADX INFO: renamed from: i0 */
    private int f20211i0;

    /* JADX INFO: renamed from: j0 */
    private int f20212j0;

    /* JADX INFO: renamed from: k0 */
    @Nullable
    private ByteBuffer f20213k0;

    /* JADX INFO: renamed from: l */
    private final zzfm f20214l;

    /* JADX INFO: renamed from: l0 */
    private boolean f20215l0;

    /* JADX INFO: renamed from: m */
    private final zzfs f20216m;

    /* JADX INFO: renamed from: m0 */
    private boolean f20217m0;

    /* JADX INFO: renamed from: n */
    private final float f20218n;

    /* JADX INFO: renamed from: n0 */
    private boolean f20219n0;

    /* JADX INFO: renamed from: o */
    private final zzaf f20220o;

    /* JADX INFO: renamed from: o0 */
    private boolean f20221o0;

    /* JADX INFO: renamed from: p */
    private final zzaf f20222p;

    /* JADX INFO: renamed from: p0 */
    private boolean f20223p0;

    /* JADX INFO: renamed from: q */
    private final zzaf f20224q;

    /* JADX INFO: renamed from: q0 */
    private boolean f20225q0;

    /* JADX INFO: renamed from: r */
    private final ph0 f20226r;

    /* JADX INFO: renamed from: r0 */
    private int f20227r0;

    /* JADX INFO: renamed from: s */
    private final zzamm<zzafv> f20228s;

    /* JADX INFO: renamed from: s0 */
    private int f20229s0;

    /* JADX INFO: renamed from: t */
    private final ArrayList<Long> f20230t;

    /* JADX INFO: renamed from: t0 */
    private int f20231t0;

    /* JADX INFO: renamed from: u */
    private final MediaCodec.BufferInfo f20232u;

    /* JADX INFO: renamed from: u0 */
    private boolean f20233u0;

    /* JADX INFO: renamed from: v */
    private final long[] f20234v;

    /* JADX INFO: renamed from: v0 */
    private boolean f20235v0;

    /* JADX INFO: renamed from: w */
    private final long[] f20236w;

    /* JADX INFO: renamed from: w0 */
    private boolean f20237w0;

    /* JADX INFO: renamed from: x */
    private final long[] f20238x;

    /* JADX INFO: renamed from: x0 */
    private long f20239x0;

    /* JADX INFO: renamed from: y */
    @Nullable
    private zzafv f20240y;

    /* JADX INFO: renamed from: y0 */
    private long f20241y0;

    /* JADX INFO: renamed from: z */
    @Nullable
    private zzafv f20242z;

    /* JADX INFO: renamed from: z0 */
    private boolean f20243z0;

    public zzfq(int i9, zzfm zzfmVar, zzfs zzfsVar, boolean z8, float f9) {
        super(i9);
        this.f20214l = zzfmVar;
        zzfsVar.getClass();
        this.f20216m = zzfsVar;
        this.f20218n = f9;
        this.f20220o = new zzaf(0, 0);
        this.f20222p = new zzaf(0, 0);
        this.f20224q = new zzaf(2, 0);
        ph0 ph0Var = new ph0();
        this.f20226r = ph0Var;
        this.f20228s = new zzamm<>(10);
        this.f20230t = new ArrayList<>();
        this.f20232u = new MediaCodec.BufferInfo();
        this.f20181B = 1.0f;
        this.f20183C = 1.0f;
        this.f20179A = -9223372036854775807L;
        this.f20234v = new long[10];
        this.f20236w = new long[10];
        this.f20238x = new long[10];
        this.f20186D0 = -9223372036854775807L;
        this.f20188E0 = -9223372036854775807L;
        ph0Var.m9430i(0);
        ph0Var.f14030c.order(ByteOrder.nativeOrder());
        this.f20191G = -1.0f;
        this.f20198K = 0;
        this.f20227r0 = 0;
        this.f20211i0 = -1;
        this.f20212j0 = -1;
        this.f20210W = -9223372036854775807L;
        this.f20239x0 = -9223372036854775807L;
        this.f20241y0 = -9223372036854775807L;
        this.f20229s0 = 0;
        this.f20231t0 = 0;
    }

    /* JADX INFO: renamed from: E0 */
    private final boolean m13782E0(int i9) throws Throwable {
        zzafw zzafwVarM9388f = m9388f();
        this.f20220o.mo8371a();
        int iM9392k = m9392k(zzafwVarM9388f, this.f20220o, i9 | 4);
        if (iM9392k == -5) {
            mo13086C0(zzafwVarM9388f);
            return true;
        }
        if (iM9392k != -4 || !this.f20220o.m15393c()) {
            return false;
        }
        this.f20243z0 = true;
        m13790o0();
        return false;
    }

    /* JADX INFO: renamed from: F0 */
    private final boolean m13783F0(long j9) {
        return this.f20179A == -9223372036854775807L || SystemClock.elapsedRealtime() - j9 < this.f20179A;
    }

    /* JADX INFO: renamed from: G0 */
    private final boolean m13784G0() {
        return this.f20212j0 >= 0;
    }

    /* JADX INFO: renamed from: i0 */
    protected static boolean m13785i0(zzafv zzafvVar) {
        return zzafvVar.f14077E == 0;
    }

    /* JADX INFO: renamed from: k0 */
    private final void m13786k0() {
        this.f20223p0 = false;
        this.f20226r.mo8371a();
        this.f20224q.mo8371a();
        this.f20221o0 = false;
        this.f20219n0 = false;
    }

    /* JADX INFO: renamed from: l0 */
    private final boolean m13787l0(zzafv zzafvVar) throws Throwable {
        if (zzamq.f14434a >= 23 && this.f20192G0 != null && this.f20231t0 != 3 && mo9376J() != 0) {
            float fMo13098y0 = mo13098y0(this.f20183C, zzafvVar, m9389g());
            float f9 = this.f20191G;
            if (f9 == fMo13098y0) {
                return true;
            }
            if (fMo13098y0 == -1.0f) {
                m13789n0();
                return false;
            }
            if (f9 == -1.0f && !(fMo13098y0 > this.f20218n)) {
                return true;
            }
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", fMo13098y0);
            this.f20192G0.m14469m(bundle);
            this.f20191G = fMo13098y0;
        }
        return true;
    }

    @TargetApi(23)
    /* JADX INFO: renamed from: m0 */
    private final boolean m13788m0() throws zzaeg {
        if (this.f20233u0) {
            this.f20229s0 = 1;
            if (this.f20200M || this.f20202O) {
                this.f20231t0 = 3;
                return false;
            }
            this.f20231t0 = 2;
        } else {
            m13791p0();
        }
        return true;
    }

    /* JADX INFO: renamed from: n0 */
    private final void m13789n0() throws Throwable {
        if (this.f20233u0) {
            this.f20229s0 = 1;
            this.f20231t0 = 3;
        } else {
            m13799Y();
            m13796V();
        }
    }

    @TargetApi(23)
    /* JADX INFO: renamed from: o0 */
    private final void m13790o0() throws Throwable {
        int i9 = this.f20231t0;
        if (i9 == 1) {
            m13794s0();
            return;
        }
        if (i9 == 2) {
            m13794s0();
            m13791p0();
        } else if (i9 != 3) {
            this.f20180A0 = true;
            mo13088E();
        } else {
            m13799Y();
            m13796V();
        }
    }

    @RequiresApi(23)
    /* JADX INFO: renamed from: p0 */
    private final void m13791p0() throws zzaeg {
        try {
            throw null;
        } catch (MediaCryptoException e9) {
            throw m9391j(e9, this.f20240y, false, 6006);
        }
    }

    /* JADX INFO: renamed from: q0 */
    private final void m13792q0() {
        this.f20212j0 = -1;
        this.f20213k0 = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v3, types: [int] */
    /* JADX INFO: renamed from: r0 */
    private final boolean m13793r0() throws Throwable {
        zzgh zzghVar = this.f20192G0;
        boolean z8 = 0;
        if (zzghVar == null || this.f20229s0 == 2 || this.f20243z0) {
            return false;
        }
        if (this.f20211i0 < 0) {
            int iM14457a = zzghVar.m14457a();
            this.f20211i0 = iM14457a;
            if (iM14457a < 0) {
                return false;
            }
            this.f20222p.f14030c = this.f20192G0.m14460d(iM14457a);
            this.f20222p.mo8371a();
        }
        if (this.f20229s0 == 1) {
            if (!this.f20208U) {
                this.f20235v0 = true;
                this.f20192G0.m14462f(this.f20211i0, 0, 0, 0L, 4);
                m13795u();
            }
            this.f20229s0 = 2;
            return false;
        }
        if (this.f20206S) {
            this.f20206S = false;
            this.f20222p.f14030c.put(f20178J0);
            this.f20192G0.m14462f(this.f20211i0, 0, 38, 0L, 0);
            m13795u();
            this.f20233u0 = true;
            return true;
        }
        if (this.f20227r0 == 1) {
            for (int i9 = 0; i9 < this.f20185D.f14092n.size(); i9++) {
                this.f20222p.f14030c.put(this.f20185D.f14092n.get(i9));
            }
            this.f20227r0 = 2;
        }
        int iPosition = this.f20222p.f14030c.position();
        zzafw zzafwVarM9388f = m9388f();
        try {
            int iM9392k = m9392k(zzafwVarM9388f, this.f20222p, 0);
            if (mo9373G()) {
                this.f20241y0 = this.f20239x0;
            }
            if (iM9392k == -3) {
                return false;
            }
            if (iM9392k == -5) {
                if (this.f20227r0 == 2) {
                    this.f20222p.mo8371a();
                    this.f20227r0 = 1;
                }
                mo13086C0(zzafwVarM9388f);
                return true;
            }
            if (this.f20222p.m15393c()) {
                if (this.f20227r0 == 2) {
                    this.f20222p.mo8371a();
                    this.f20227r0 = 1;
                }
                this.f20243z0 = true;
                if (!this.f20233u0) {
                    m13790o0();
                    return false;
                }
                try {
                    if (!this.f20208U) {
                        this.f20235v0 = true;
                        this.f20192G0.m14462f(this.f20211i0, 0, 0, 0L, 4);
                        m13795u();
                    }
                    return false;
                } catch (MediaCodec.CryptoException e9) {
                    throw m9391j(e9, this.f20240y, false, zzadx.m9407e(e9.getErrorCode()));
                }
            }
            if (!this.f20233u0 && !this.f20222p.m15394d()) {
                this.f20222p.mo8371a();
                if (this.f20227r0 == 2) {
                    this.f20227r0 = 1;
                }
                return true;
            }
            boolean zM9431j = this.f20222p.m9431j();
            if (zM9431j) {
                this.f20222p.f14029b.m9311c(iPosition);
            }
            if (this.f20199L && !zM9431j) {
                ByteBuffer byteBuffer = this.f20222p.f14030c;
                byte[] bArr = zzalw.f14401a;
                int iPosition2 = byteBuffer.position();
                int i10 = 0;
                int i11 = 0;
                while (true) {
                    int i12 = i10 + 1;
                    if (i12 >= iPosition2) {
                        byteBuffer.clear();
                        break;
                    }
                    int i13 = byteBuffer.get(i10) & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                    if (i11 == 3) {
                        if (i13 == 1) {
                            if ((byteBuffer.get(i12) & 31) == 7) {
                                ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                                byteBufferDuplicate.position(i10 - 3);
                                byteBufferDuplicate.limit(iPosition2);
                                byteBuffer.position(0);
                                byteBuffer.put(byteBufferDuplicate);
                                break;
                            }
                            i13 = 1;
                        }
                    } else if (i13 == 0) {
                        i11++;
                    }
                    if (i13 != 0) {
                        i11 = 0;
                    }
                    i10 = i12;
                }
                if (this.f20222p.f14030c.position() == 0) {
                    return true;
                }
                this.f20199L = false;
            }
            zzaf zzafVar = this.f20222p;
            long jM9001b = zzafVar.f14032e;
            wh0 wh0Var = this.f20209V;
            if (wh0Var != null) {
                jM9001b = wh0Var.m9001b(this.f20240y, zzafVar);
                this.f20239x0 = Math.max(this.f20239x0, this.f20209V.m9002c(this.f20240y));
            }
            long j9 = jM9001b;
            if (this.f20222p.m15392b()) {
                this.f20230t.add(Long.valueOf(j9));
            }
            if (this.f20182B0) {
                this.f20228s.m9791a(j9, this.f20240y);
                this.f20182B0 = false;
            }
            this.f20239x0 = Math.max(this.f20239x0, j9);
            this.f20222p.m9432k();
            if (this.f20222p.m15395e()) {
                mo13805e0(this.f20222p);
            }
            mo13093v(this.f20222p);
            try {
                if (zM9431j) {
                    this.f20192G0.m14463g(this.f20211i0, 0, this.f20222p.f14029b, j9, 0);
                } else {
                    this.f20192G0.m14462f(this.f20211i0, 0, this.f20222p.f14030c.limit(), j9, 0);
                }
                m13795u();
                this.f20233u0 = true;
                this.f20227r0 = 0;
                zzaz zzazVar = this.f20184C0;
                z8 = zzazVar.f15136c + 1;
                zzazVar.f15136c = z8;
                return true;
            } catch (MediaCodec.CryptoException e10) {
                throw m9391j(e10, this.f20240y, z8, zzadx.m9407e(e10.getErrorCode()));
            }
        } catch (zzae e11) {
            mo13085B0(e11);
            m13782E0(0);
            m13794s0();
            return true;
        }
    }

    /* JADX INFO: renamed from: s0 */
    private final void m13794s0() {
        try {
            this.f20192G0.m14466j();
        } finally {
            mo13802b0();
        }
    }

    /* JADX INFO: renamed from: u */
    private final void m13795u() {
        this.f20211i0 = -1;
        this.f20222p.f14030c = null;
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0229  */
    /* JADX WARN: Code duplicated, block: B:173:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:187:0x02d1  */
    /* JADX WARN: Code duplicated, block: B:221:0x0349 A[Catch: Exception -> 0x034d, TryCatch #1 {Exception -> 0x034d, blocks: (B:48:0x00b8, B:52:0x00d1, B:56:0x00d9, B:59:0x00e9, B:61:0x00f3, B:62:0x00fc, B:64:0x0101, B:66:0x010d, B:68:0x0118, B:69:0x0122, B:70:0x0141, B:73:0x0155, B:75:0x015b, B:77:0x0165, B:79:0x016d, B:81:0x0175, B:100:0x01b8, B:102:0x01c0, B:104:0x01c8, B:108:0x01d3, B:111:0x01dd, B:113:0x01e5, B:116:0x01ef, B:118:0x01f9, B:120:0x0201, B:125:0x020b, B:127:0x0211, B:131:0x021c, B:133:0x0220, B:148:0x0251, B:150:0x0255, B:154:0x0260, B:156:0x0264, B:158:0x026c, B:160:0x0276, B:162:0x0280, B:164:0x0288, B:166:0x0290, B:168:0x0298, B:170:0x02a0, B:174:0x02ab, B:176:0x02b1, B:178:0x02b5, B:182:0x02c0, B:184:0x02c8, B:205:0x030b, B:207:0x0317, B:208:0x031e, B:210:0x0325, B:211:0x032e, B:190:0x02d7, B:193:0x02e1, B:195:0x02e9, B:197:0x02f1, B:199:0x02fb, B:201:0x0305, B:138:0x022d, B:140:0x0237, B:142:0x023f, B:144:0x0247, B:86:0x0183, B:88:0x018b, B:90:0x0193, B:92:0x019d, B:94:0x01a5, B:96:0x01ad, B:221:0x0349, B:222:0x034c, B:67:0x0112, B:60:0x00ee, B:51:0x00c5), top: B:242:0x00b8, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:84:0x017f  */
    /* JADX WARN: Code duplicated, block: B:99:0x01b7  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [android.media.MediaCrypto, android.view.Surface, com.google.android.gms.internal.ads.bu0] */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX INFO: renamed from: V */
    protected final void m13796V() throws Throwable {
        zzafv zzafvVar;
        MediaCodec mediaCodec;
        int i9;
        boolean z8;
        boolean z9;
        boolean z10;
        if (this.f20192G0 != null || this.f20219n0 || (zzafvVar = this.f20240y) == null) {
            return;
        }
        if (this.f20196I0 == null && mo13094v0(zzafvVar)) {
            zzafv zzafvVar2 = this.f20240y;
            m13786k0();
            String str = zzafvVar2.f14090l;
            if ("audio/mp4a-latm".equals(str) || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                this.f20226r.m8372m(32);
            } else {
                this.f20226r.m8372m(1);
            }
            this.f20219n0 = true;
            return;
        }
        zzfg zzfgVar = this.f20196I0;
        this.f20194H0 = zzfgVar;
        zzafv zzafvVar3 = this.f20240y;
        String str2 = zzafvVar3.f14090l;
        int i10 = 0;
        if (zzfgVar != null && zzfh.f19989a) {
            zzey zzeyVarM13446a = zzfgVar.m13446a();
            throw m9391j(zzeyVarM13446a, this.f20240y, false, zzeyVarM13446a.f19555a);
        }
        try {
            ArrayDeque<zzfo> arrayDeque = 0;
            if (this.f20193H == null) {
                try {
                    List<zzfo> listMo13092u0 = mo13092u0(this.f20216m, zzafvVar3, false);
                    listMo13092u0.isEmpty();
                    this.f20193H = new ArrayDeque<>();
                    if (!listMo13092u0.isEmpty()) {
                        this.f20193H.add(listMo13092u0.get(0));
                    }
                    this.f20195I = null;
                } catch (zzfy e9) {
                    throw new zzfp(this.f20240y, (Throwable) e9, false, -49998);
                }
            }
            if (this.f20193H.isEmpty()) {
                throw new zzfp(this.f20240y, (Throwable) null, false, -49999);
            }
            while (this.f20192G0 == null) {
                zzfo zzfoVarPeekFirst = this.f20193H.peekFirst();
                if (!mo13797W(zzfoVarPeekFirst)) {
                    return;
                }
                try {
                    String str3 = zzfoVarPeekFirst.f20155a;
                    int i11 = zzamq.f14434a;
                    float f9 = -1.0f;
                    float fMo13098y0 = i11 < 23 ? -1.0f : mo13098y0(this.f20183C, this.f20240y, m9389g());
                    if (!(fMo13098y0 <= this.f20218n)) {
                        f9 = fMo13098y0;
                    }
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    String strValueOf = String.valueOf(str3);
                    zzamo.m9802a(strValueOf.length() != 0 ? "createCodec:".concat(strValueOf) : new String("createCodec:"));
                    zzfl zzflVarMo13095w0 = mo13095w0(zzfoVarPeekFirst, this.f20240y, arrayDeque, f9);
                    try {
                        zzfo zzfoVar = zzflVarMo13095w0.f20108a;
                        zzfoVar.getClass();
                        String str4 = zzfoVar.f20155a;
                        String strValueOf2 = String.valueOf(str4);
                        zzamo.m9802a(strValueOf2.length() != 0 ? "createCodec:".concat(strValueOf2) : new String("createCodec:"));
                        MediaCodec mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str4);
                        zzamo.m9803b();
                        try {
                            zzamo.m9802a("configureCodec");
                            mediaCodecCreateByCodecName.configure(zzflVarMo13095w0.f20109b, zzflVarMo13095w0.f20110c, (MediaCrypto) arrayDeque, i10);
                            zzamo.m9803b();
                            zzamo.m9802a("startCodec");
                            mediaCodecCreateByCodecName.start();
                            zzamo.m9803b();
                            zzgh zzghVar = new zzgh(mediaCodecCreateByCodecName, arrayDeque, arrayDeque);
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                            this.f20192G0 = zzghVar;
                            this.f20197J = zzfoVarPeekFirst;
                            this.f20191G = f9;
                            this.f20185D = this.f20240y;
                            if (i11 <= 25 && "OMX.Exynos.avc.dec.secure".equals(str3)) {
                                String str5 = zzamq.f14437d;
                                if (str5.startsWith("SM-T585") || str5.startsWith("SM-A510") || str5.startsWith("SM-A520") || str5.startsWith("SM-J700")) {
                                    i9 = 2;
                                } else if (i11 < 24) {
                                    i9 = 0;
                                } else {
                                    i9 = 0;
                                }
                            } else if (i11 < 24 || !("OMX.Nvidia.h264.decode".equals(str3) || "OMX.Nvidia.h264.decode.secure".equals(str3))) {
                                i9 = 0;
                            } else {
                                String str6 = zzamq.f14435b;
                                if ("flounder".equals(str6) || "flounder_lte".equals(str6) || "grouper".equals(str6) || "tilapia".equals(str6)) {
                                    i9 = 1;
                                } else {
                                    i9 = 0;
                                }
                            }
                            this.f20198K = i9;
                            this.f20199L = i11 < 21 && this.f20185D.f14092n.isEmpty() && "OMX.MTK.VIDEO.DECODER.AVC".equals(str3);
                            this.f20200M = i11 < 18 || (i11 == 18 && ("OMX.SEC.avc.dec".equals(str3) || "OMX.SEC.avc.dec.secure".equals(str3))) || (i11 == 19 && zzamq.f14437d.startsWith("SM-G800") && ("OMX.Exynos.avc.dec".equals(str3) || "OMX.Exynos.avc.dec.secure".equals(str3)));
                            this.f20201N = i11 == 29 && "c2.android.aac.decoder".equals(str3);
                            if (i11 > 23 || !"OMX.google.vorbis.decoder".equals(str3)) {
                                if (i11 <= 19) {
                                    String str7 = zzamq.f14435b;
                                    z8 = ("hb2000".equals(str7) || "stvm8".equals(str7)) && ("OMX.amlogic.avc.decoder.awesome".equals(str3) || "OMX.amlogic.avc.decoder.awesome.secure".equals(str3));
                                }
                            }
                            this.f20202O = z8;
                            this.f20203P = i11 == 21 && "OMX.google.aac.decoder".equals(str3);
                            if (i11 < 21 && "OMX.SEC.mp3.dec".equals(str3) && "samsung".equals(zzamq.f14436c)) {
                                String str8 = zzamq.f14435b;
                                if (str8.startsWith("baffin") || str8.startsWith("grand") || str8.startsWith("fortuna") || str8.startsWith("gprimelte") || str8.startsWith("j2y18lte") || str8.startsWith("ms01")) {
                                    z9 = true;
                                } else {
                                    z9 = false;
                                }
                            } else {
                                z9 = false;
                            }
                            this.f20204Q = z9;
                            this.f20205R = i11 <= 18 && this.f20185D.f14103y == 1 && "OMX.MTK.AUDIO.DECODER.MP3".equals(str3);
                            String str9 = zzfoVarPeekFirst.f20155a;
                            if (i11 <= 25 && "OMX.rk.video_decoder.avc".equals(str9)) {
                                z10 = true;
                            } else if ((i11 > 17 || !"OMX.allwinner.video.decoder.avc".equals(str9)) && ((i11 > 29 || !("OMX.broadcom.video_decoder.tunnel".equals(str9) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str9))) && !("Amazon".equals(zzamq.f14436c) && "AFTS".equals(zzamq.f14437d) && zzfoVarPeekFirst.f20160f))) {
                                z10 = false;
                            } else {
                                z10 = true;
                            }
                            this.f20208U = z10;
                            if ("c2.android.mp3.decoder".equals(zzfoVarPeekFirst.f20155a)) {
                                this.f20209V = new wh0();
                            }
                            if (mo9376J() == 2) {
                                this.f20210W = SystemClock.elapsedRealtime() + 1000;
                            }
                            this.f20184C0.f15134a++;
                            mo13099z0(str3, jElapsedRealtime2, jElapsedRealtime2 - jElapsedRealtime);
                            i10 = 0;
                            arrayDeque = 0;
                        } catch (IOException e10) {
                            e = e10;
                            mediaCodec = mediaCodecCreateByCodecName;
                            if (mediaCodec != null) {
                                mediaCodec.release();
                            }
                            throw e;
                        } catch (RuntimeException e11) {
                            e = e11;
                            mediaCodec = mediaCodecCreateByCodecName;
                            if (mediaCodec != null) {
                                mediaCodec.release();
                            }
                            throw e;
                        }
                    } catch (IOException e12) {
                        e = e12;
                        mediaCodec = null;
                        if (mediaCodec != null) {
                            mediaCodec.release();
                        }
                        throw e;
                    } catch (RuntimeException e13) {
                        e = e13;
                        mediaCodec = null;
                        if (mediaCodec != null) {
                            mediaCodec.release();
                        }
                        throw e;
                    }
                } catch (Exception e14) {
                    zzaln.m9703a("MediaCodecRenderer", "Failed to initialize decoder: ".concat(String.valueOf(zzfoVarPeekFirst)), e14);
                    this.f20193H.removeFirst();
                    zzfp zzfpVar = new zzfp(this.f20240y, (Throwable) e14, false, zzfoVarPeekFirst);
                    mo13085B0(zzfpVar);
                    zzfp zzfpVar2 = this.f20195I;
                    if (zzfpVar2 == null) {
                        this.f20195I = zzfpVar;
                    } else {
                        this.f20195I = zzfp.m13771a(zzfpVar2, zzfpVar);
                    }
                    if (this.f20193H.isEmpty()) {
                        throw this.f20195I;
                    }
                }
            }
            this.f20193H = arrayDeque;
        } catch (zzfp e15) {
            throw m9391j(e15, this.f20240y, false, 4001);
        }
    }

    @Nullable
    /* JADX INFO: renamed from: X */
    protected final zzfo m13798X() {
        return this.f20197J;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: Y */
    protected final void m13799Y() {
        try {
            zzgh zzghVar = this.f20192G0;
            if (zzghVar != null) {
                zzghVar.m14467k();
                this.f20184C0.f15135b++;
                mo13084A0(this.f20197J.f20155a);
            }
        } finally {
            this.f20192G0 = null;
            this.f20194H0 = null;
            m13803c0();
        }
    }

    /* JADX INFO: renamed from: Z */
    protected final boolean m13800Z() throws Throwable {
        boolean zM13801a0 = m13801a0();
        if (zM13801a0) {
            m13796V();
        }
        return zM13801a0;
    }

    /* JADX INFO: renamed from: a0 */
    protected final boolean m13801a0() {
        if (this.f20192G0 == null) {
            return false;
        }
        if (this.f20231t0 == 3 || this.f20200M || ((this.f20201N && !this.f20237w0) || (this.f20202O && this.f20235v0))) {
            m13799Y();
            return true;
        }
        m13794s0();
        return false;
    }

    @CallSuper
    /* JADX INFO: renamed from: c0 */
    protected final void m13803c0() {
        mo13802b0();
        this.f20209V = null;
        this.f20193H = null;
        this.f20197J = null;
        this.f20185D = null;
        this.f20187E = null;
        this.f20189F = false;
        this.f20237w0 = false;
        this.f20191G = -1.0f;
        this.f20198K = 0;
        this.f20199L = false;
        this.f20200M = false;
        this.f20201N = false;
        this.f20202O = false;
        this.f20203P = false;
        this.f20204Q = false;
        this.f20205R = false;
        this.f20208U = false;
        this.f20225q0 = false;
        this.f20227r0 = 0;
    }

    /* JADX INFO: renamed from: g0 */
    protected final float m13807g0() {
        return this.f20181B;
    }

    /* JADX INFO: renamed from: h0 */
    protected final long m13808h0() {
        return this.f20188E0;
    }

    @Nullable
    /* JADX INFO: renamed from: j0 */
    protected final zzgh m13809j0() {
        return this.f20192G0;
    }

    /* JADX INFO: renamed from: A0 */
    protected void mo13084A0(String str) {
        throw null;
    }

    /* JADX INFO: renamed from: B0 */
    protected void mo13085B0(Exception exc) {
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d  */
    @Nullable
    @CallSuper
    /* JADX INFO: renamed from: C0 */
    protected zzba mo13086C0(zzafw zzafwVar) throws Throwable {
        int i9;
        boolean z8 = true;
        this.f20182B0 = true;
        zzafv zzafvVar = zzafwVar.f14105a;
        zzafvVar.getClass();
        if (zzafvVar.f14090l == null) {
            throw m9391j(new IllegalArgumentException(), zzafvVar, false, 4005);
        }
        zzfg zzfgVar = zzafwVar.f14106b;
        this.f20196I0 = zzfgVar;
        this.f20240y = zzafvVar;
        if (this.f20219n0) {
            this.f20223p0 = true;
            return null;
        }
        zzgh zzghVar = this.f20192G0;
        if (zzghVar == null) {
            this.f20193H = null;
            m13796V();
            return null;
        }
        zzfo zzfoVar = this.f20197J;
        zzafv zzafvVar2 = this.f20185D;
        zzfg zzfgVar2 = this.f20194H0;
        if (zzfgVar2 != zzfgVar) {
            if (zzfgVar != null && zzfgVar2 != null && zzamq.f14434a >= 23) {
                UUID uuid = zzadx.f13993b;
                UUID uuid2 = zzadx.f13992a;
                if (!uuid.equals(uuid2)) {
                    uuid.equals(uuid2);
                }
            }
            m13789n0();
            return new zzba(zzfoVar.f20155a, zzafvVar2, zzafvVar, 0, 128);
        }
        zzakt.m9672d(zzfgVar == zzfgVar2 || zzamq.f14434a >= 23);
        zzba zzbaVarMo13097x0 = mo13097x0(zzfoVar, zzafvVar2, zzafvVar);
        int i10 = zzbaVarMo13097x0.f15183d;
        if (i10 != 0) {
            if (i10 != 1) {
                if (i10 != 2) {
                    if (m13787l0(zzafvVar)) {
                        this.f20185D = zzafvVar;
                        if (zzfgVar != zzfgVar2 && !m13788m0()) {
                            i9 = 2;
                        }
                    } else {
                        i9 = 16;
                    }
                } else if (m13787l0(zzafvVar)) {
                    this.f20225q0 = true;
                    this.f20227r0 = 1;
                    int i11 = this.f20198K;
                    if (i11 != 2 && (i11 != 1 || zzafvVar.f14095q != zzafvVar2.f14095q || zzafvVar.f14096r != zzafvVar2.f14096r)) {
                        z8 = false;
                    }
                    this.f20206S = z8;
                    this.f20185D = zzafvVar;
                    if (zzfgVar != zzfgVar2 && !m13788m0()) {
                        i9 = 2;
                    }
                } else {
                    i9 = 16;
                }
            } else if (m13787l0(zzafvVar)) {
                this.f20185D = zzafvVar;
                if (zzfgVar != zzfgVar2) {
                    if (!m13788m0()) {
                        i9 = 2;
                    }
                } else if (this.f20233u0) {
                    this.f20229s0 = 1;
                    if (this.f20200M || this.f20202O) {
                        this.f20231t0 = 3;
                        i9 = 2;
                    } else {
                        this.f20231t0 = 1;
                    }
                }
            } else {
                i9 = 16;
            }
            return (zzbaVarMo13097x0.f15183d != 0 || (this.f20192G0 == zzghVar && this.f20231t0 != 3)) ? zzbaVarMo13097x0 : new zzba(zzfoVar.f20155a, zzafvVar2, zzafvVar, 0, i9);
        }
        m13789n0();
        i9 = 0;
        if (zzbaVarMo13097x0.f15183d != 0) {
        }
    }

    /* JADX INFO: renamed from: D0 */
    protected void mo13087D0(zzafv zzafvVar, @Nullable MediaFormat mediaFormat) throws zzaeg {
        throw null;
    }

    /* JADX INFO: renamed from: E */
    protected void mo13088E() throws zzaeg {
    }

    /* JADX INFO: renamed from: U */
    protected abstract boolean mo13090U(long j9, long j10, @Nullable zzgh zzghVar, @Nullable ByteBuffer byteBuffer, int i9, int i10, int i11, long j11, boolean z8, boolean z9, zzafv zzafvVar) throws zzaeg;

    /* JADX INFO: renamed from: t0 */
    protected abstract int mo13091t0(zzfs zzfsVar, zzafv zzafvVar) throws zzfy;

    /* JADX INFO: renamed from: u0 */
    protected abstract List<zzfo> mo13092u0(zzfs zzfsVar, zzafv zzafvVar, boolean z8) throws zzfy;

    /* JADX INFO: renamed from: v */
    protected void mo13093v(zzaf zzafVar) throws zzaeg {
        throw null;
    }

    /* JADX INFO: renamed from: v0 */
    protected boolean mo13094v0(zzafv zzafvVar) {
        return false;
    }

    @Nullable
    /* JADX INFO: renamed from: w0 */
    protected abstract zzfl mo13095w0(zzfo zzfoVar, zzafv zzafvVar, @Nullable MediaCrypto mediaCrypto, float f9);

    /* JADX INFO: renamed from: x */
    protected void mo13096x() {
    }

    /* JADX INFO: renamed from: x0 */
    protected zzba mo13097x0(zzfo zzfoVar, zzafv zzafvVar, zzafv zzafvVar2) {
        throw null;
    }

    /* JADX INFO: renamed from: y0 */
    protected float mo13098y0(float f9, zzafv zzafvVar, zzafv[] zzafvVarArr) {
        throw null;
    }

    /* JADX INFO: renamed from: z0 */
    protected void mo13099z0(String str, long j9, long j10) {
        throw null;
    }

    /* JADX INFO: renamed from: W */
    protected boolean mo13797W(zzfo zzfoVar) {
        return true;
    }

    @CallSuper
    /* JADX INFO: renamed from: b0 */
    protected void mo13802b0() {
        m13795u();
        m13792q0();
        this.f20210W = -9223372036854775807L;
        this.f20235v0 = false;
        this.f20233u0 = false;
        this.f20206S = false;
        this.f20207T = false;
        this.f20215l0 = false;
        this.f20217m0 = false;
        this.f20230t.clear();
        this.f20239x0 = -9223372036854775807L;
        this.f20241y0 = -9223372036854775807L;
        wh0 wh0Var = this.f20209V;
        if (wh0Var != null) {
            wh0Var.m9000a();
        }
        this.f20229s0 = 0;
        this.f20231t0 = 0;
        this.f20227r0 = this.f20225q0 ? 1 : 0;
    }

    /* JADX INFO: renamed from: d0 */
    protected zzfn mo13804d0(Throwable th, @Nullable zzfo zzfoVar) {
        return new zzfn(th, zzfoVar);
    }

    /* JADX INFO: renamed from: e0 */
    protected void mo13805e0(zzaf zzafVar) throws zzaeg {
    }

    @CallSuper
    /* JADX INFO: renamed from: f0 */
    protected void mo13806f0(long j9) {
        while (true) {
            int i9 = this.f20190F0;
            if (i9 == 0 || j9 < this.f20238x[0]) {
                return;
            }
            long[] jArr = this.f20234v;
            this.f20186D0 = jArr[0];
            this.f20188E0 = this.f20236w[0];
            int i10 = i9 - 1;
            this.f20190F0 = i10;
            System.arraycopy(jArr, 1, jArr, 0, i10);
            long[] jArr2 = this.f20236w;
            System.arraycopy(jArr2, 1, jArr2, 0, this.f20190F0);
            long[] jArr3 = this.f20238x;
            System.arraycopy(jArr3, 1, jArr3, 0, this.f20190F0);
            mo13096x();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzadv, com.google.android.gms.internal.ads.zzahw
    /* JADX INFO: renamed from: B */
    public final int mo9370B() {
        return 8;
    }

    @Override // com.google.android.gms.internal.ads.zzadv, com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: R */
    public void mo9383R(float f9, float f10) throws Throwable {
        this.f20181B = f9;
        this.f20183C = f10;
        m13787l0(this.f20185D);
    }

    @Override // com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: d */
    protected final void mo9386d(zzafv[] zzafvVarArr, long j9, long j10) throws zzaeg {
        if (this.f20188E0 == -9223372036854775807L) {
            zzakt.m9672d(this.f20186D0 == -9223372036854775807L);
            this.f20186D0 = j9;
            this.f20188E0 = j10;
            return;
        }
        int i9 = this.f20190F0;
        if (i9 == 10) {
            long j11 = this.f20236w[9];
            StringBuilder sb = new StringBuilder(65);
            sb.append("Too many stream changes, so dropping offset: ");
            sb.append(j11);
            Log.w("MediaCodecRenderer", sb.toString());
        } else {
            this.f20190F0 = i9 + 1;
        }
        int i10 = this.f20190F0 - 1;
        this.f20234v[i10] = j9;
        this.f20236w[i10] = j10;
        this.f20238x[i10] = this.f20239x0;
    }

    @Override // com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: n */
    protected void mo9395n(boolean z8, boolean z9) throws zzaeg {
        this.f20184C0 = new zzaz();
    }

    @Override // com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: o */
    protected void mo9396o(long j9, boolean z8) throws Throwable {
        this.f20243z0 = false;
        this.f20180A0 = false;
        if (this.f20219n0) {
            this.f20226r.mo8371a();
            this.f20224q.mo8371a();
            this.f20221o0 = false;
        } else {
            m13800Z();
        }
        if (this.f20228s.m9793c() > 0) {
            this.f20182B0 = true;
        }
        this.f20228s.m9792b();
        int i9 = this.f20190F0;
        if (i9 != 0) {
            int i10 = i9 - 1;
            this.f20188E0 = this.f20236w[i10];
            this.f20186D0 = this.f20234v[i10];
            this.f20190F0 = 0;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: r */
    protected void mo9399r() {
        this.f20240y = null;
        this.f20186D0 = -9223372036854775807L;
        this.f20188E0 = -9223372036854775807L;
        this.f20190F0 = 0;
        m13801a0();
    }

    @Override // com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: t */
    protected void mo9400t() {
        try {
            m13786k0();
            m13799Y();
        } finally {
            this.f20196I0 = null;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: F */
    public boolean mo9570F() {
        if (this.f20240y != null) {
            if (m9394m() || m13784G0()) {
                return true;
            }
            if (this.f20210W != -9223372036854775807L && SystemClock.elapsedRealtime() < this.f20210W) {
                return true;
            }
        }
        return false;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 9441. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: K */
    public final void mo9571K(long r24, long r26) throws com.google.android.gms.internal.ads.zzaeg {
        /*
            Method dump skipped, instruction units count: 944
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.ads.zzfq.mo9571K(long, long):void");
    }

    @Override // com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: s */
    public boolean mo9572s() {
        return this.f20180A0;
    }

    @Override // com.google.android.gms.internal.ads.zzahw
    /* JADX INFO: renamed from: c */
    public final int mo9573c(zzafv zzafvVar) throws zzaeg {
        try {
            return mo13091t0(this.f20216m, zzafvVar);
        } catch (zzfy e9) {
            throw m9391j(e9, zzafvVar, false, 4002);
        }
    }
}
