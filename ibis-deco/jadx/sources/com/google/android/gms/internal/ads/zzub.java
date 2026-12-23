package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import com.applovin.shadow.okio.internal.Buffer;
import com.google.android.gms.internal.ads.zznj;
import com.google.android.gms.internal.ads.zzub;
import com.google.android.gms.internal.ads.zzuh;
import com.inmobi.media.core.config.models.AdConfig;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import p000.C4745jp;
import p000.RunnableC5164le;
import p000.RunnableC5723zr;
import p000.bq4;
import p000.ed2;
import p000.fe1;
import p000.ga0;
import p000.h65;
import p000.j65;
import p000.l55;
import p000.ml0;
import p000.o65;
import p000.p65;
import p000.rr0;
import p000.s65;
import p000.sx1;
import p000.t65;
import p000.tn4;
import p000.u65;
import p000.x81;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzub implements zzsm {

    /* JADX INFO: renamed from: A */
    public long f26092A;

    /* JADX INFO: renamed from: B */
    public int f26093B;

    /* JADX INFO: renamed from: C */
    public int f26094C;

    /* JADX INFO: renamed from: D */
    public long f26095D;

    /* JADX INFO: renamed from: E */
    public boolean f26096E;

    /* JADX INFO: renamed from: F */
    public boolean f26097F;

    /* JADX INFO: renamed from: G */
    public long f26098G;

    /* JADX INFO: renamed from: H */
    public long f26099H;

    /* JADX INFO: renamed from: I */
    public float f26100I;

    /* JADX INFO: renamed from: J */
    public ByteBuffer f26101J;

    /* JADX INFO: renamed from: K */
    public int f26102K;

    /* JADX INFO: renamed from: L */
    public ByteBuffer f26103L;

    /* JADX INFO: renamed from: M */
    public boolean f26104M;

    /* JADX INFO: renamed from: N */
    public boolean f26105N;

    /* JADX INFO: renamed from: O */
    public boolean f26106O;

    /* JADX INFO: renamed from: P */
    public boolean f26107P;

    /* JADX INFO: renamed from: Q */
    public int f26108Q;

    /* JADX INFO: renamed from: R */
    public boolean f26109R;

    /* JADX INFO: renamed from: S */
    public zze f26110S;

    /* JADX INFO: renamed from: T */
    public AudioDeviceInfo f26111T;

    /* JADX INFO: renamed from: U */
    public int f26112U;

    /* JADX INFO: renamed from: V */
    public long f26113V;

    /* JADX INFO: renamed from: W */
    public long f26114W;

    /* JADX INFO: renamed from: X */
    public long f26115X;

    /* JADX INFO: renamed from: Y */
    public Handler f26116Y;

    /* JADX INFO: renamed from: Z */
    public final zztw f26117Z;

    /* JADX INFO: renamed from: a */
    public final Context f26118a;

    /* JADX INFO: renamed from: b */
    public final zztq f26119b;

    /* JADX INFO: renamed from: c */
    public final zzun f26120c;

    /* JADX INFO: renamed from: d */
    public final zzcw f26121d;

    /* JADX INFO: renamed from: e */
    public final zzum f26122e;

    /* JADX INFO: renamed from: f */
    public final C2576s f26123f;

    /* JADX INFO: renamed from: g */
    public final ArrayDeque f26124g;

    /* JADX INFO: renamed from: h */
    public p65 f26125h;

    /* JADX INFO: renamed from: i */
    public final x81 f26126i;

    /* JADX INFO: renamed from: j */
    public final x81 f26127j;

    /* JADX INFO: renamed from: k */
    public zzqn f26128k;

    /* JADX INFO: renamed from: l */
    public tn4 f26129l;

    /* JADX INFO: renamed from: m */
    public s65 f26130m;

    /* JADX INFO: renamed from: n */
    public s65 f26131n;

    /* JADX INFO: renamed from: o */
    public zzck f26132o;

    /* JADX INFO: renamed from: p */
    public final zztn f26133p;

    /* JADX INFO: renamed from: q */
    public t65 f26134q;

    /* JADX INFO: renamed from: r */
    public zzth f26135r;

    /* JADX INFO: renamed from: s */
    public zzd f26136s;

    /* JADX INFO: renamed from: t */
    public u65 f26137t;

    /* JADX INFO: renamed from: u */
    public u65 f26138u;

    /* JADX INFO: renamed from: v */
    public zzav f26139v;

    /* JADX INFO: renamed from: w */
    public boolean f26140w;

    /* JADX INFO: renamed from: x */
    public long f26141x;

    /* JADX INFO: renamed from: y */
    public long f26142y;

    /* JADX INFO: renamed from: z */
    public long f26143z;

    public zzub(zztu zztuVar) {
        int deviceId;
        Context context = zztuVar.f26082a;
        this.f26118a = context == null ? null : context.getApplicationContext();
        this.f26136s = zzd.f20101b;
        this.f26117Z = zztuVar.f26087f;
        this.f26133p = zztuVar.f26086e;
        zztq zztqVar = new zztq();
        this.f26119b = zztqVar;
        zzun zzunVar = new zzun();
        zzunVar.f26181m = zzfq.f23343b;
        this.f26120c = zzunVar;
        this.f26121d = new zzcw();
        this.f26122e = new zzum();
        this.f26123f = zzgzb.m16155t(zzunVar, zztqVar);
        this.f26100I = 1.0f;
        this.f26108Q = 0;
        this.f26110S = new zze();
        zzav zzavVar = zzav.f16610d;
        this.f26138u = new u65(zzavVar, 0L, 0L);
        this.f26139v = zzavVar;
        this.f26140w = false;
        this.f26124g = new ArrayDeque();
        this.f26126i = new x81(this);
        this.f26127j = new x81(this);
        int i = -1;
        if (Build.VERSION.SDK_INT >= 34 && context != null && (deviceId = context.getDeviceId()) != 0 && deviceId != -1) {
            i = deviceId;
        }
        this.f26112U = i;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00ee  */
    /* JADX INFO: renamed from: c */
    public static int m17257c(ByteBuffer byteBuffer, int i) {
        int i2;
        int i3;
        int i4;
        byte b;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        if (i == 20) {
            if ((byteBuffer.get(5) & 2) == 0) {
                i2 = 0;
            } else {
                byte b2 = byteBuffer.get(26);
                int i10 = 28;
                int i11 = 28;
                for (int i12 = 0; i12 < b2; i12++) {
                    i11 += byteBuffer.get(i12 + 27);
                }
                byte b3 = byteBuffer.get(i11 + 26);
                for (int i13 = 0; i13 < b3; i13++) {
                    i10 += byteBuffer.get(i11 + 27 + i13);
                }
                i2 = i11 + i10;
            }
            int i14 = byteBuffer.get(i2 + 26) + 27 + i2;
            return (int) ((zzhc.m16207b(byteBuffer.get(i14), byteBuffer.limit() - i14 > 1 ? byteBuffer.get(i14 + 1) : (byte) 0) * 48000) / 1000000);
        }
        if (i != 30) {
            switch (i) {
                case 5:
                case 6:
                    break;
                case 7:
                case 8:
                    break;
                case 9:
                    String str = zzfq.f23342a;
                    int iReverseBytes = byteBuffer.getInt(byteBuffer.position());
                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                        iReverseBytes = Integer.reverseBytes(iReverseBytes);
                    }
                    if ((iReverseBytes & (-2097152)) != -2097152 || (i7 = (iReverseBytes >>> 19) & 3) == 1 || (i8 = (iReverseBytes >>> 17) & 3) == 0) {
                        i6 = -1;
                    } else {
                        int i15 = iReverseBytes >>> 12;
                        int i16 = (iReverseBytes >>> 10) & 3;
                        int i17 = i15 & 15;
                        if (i17 == 0 || i17 == 15 || i16 == 3) {
                            i6 = -1;
                        } else {
                            i6 = 1152;
                            if (i8 != 1) {
                                if (i8 != 2) {
                                    i6 = 384;
                                }
                            } else if (i7 != 3) {
                                i6 = 576;
                            }
                        }
                    }
                    if (i6 != -1) {
                        return i6;
                    }
                    sx1.m32209a();
                    return 0;
                case 10:
                    return 1024;
                case 11:
                case 12:
                    return 2048;
                default:
                    switch (i) {
                        case 14:
                            int iPosition = byteBuffer.position();
                            int iLimit = byteBuffer.limit() - 10;
                            int i18 = iPosition;
                            while (true) {
                                if (i18 <= iLimit) {
                                    String str2 = zzfq.f23342a;
                                    int iReverseBytes2 = byteBuffer.getInt(i18 + 4);
                                    if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                                        iReverseBytes2 = Integer.reverseBytes(iReverseBytes2);
                                    }
                                    if ((iReverseBytes2 & (-2)) == -126718022) {
                                        i9 = i18 - iPosition;
                                    } else {
                                        i18++;
                                    }
                                } else {
                                    i9 = -1;
                                }
                            }
                            if (i9 != -1) {
                                return (40 << ((byteBuffer.get((byteBuffer.position() + i9) + ((byteBuffer.get((byteBuffer.position() + i9) + 7) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) == 187 ? 9 : 8)) >> 4) & 7)) * 16;
                            }
                            return 0;
                        case 15:
                            return 512;
                        case 16:
                            return 1024;
                        case 17:
                            byte[] bArr = new byte[16];
                            int iPosition2 = byteBuffer.position();
                            byteBuffer.get(bArr);
                            byteBuffer.position(iPosition2);
                            return zzafr.m13488a(new zzet(bArr, 16)).f15461c;
                        case 18:
                            break;
                        default:
                            C4745jp.m28050f(fe1.m26154p(new StringBuilder(String.valueOf(i).length() + 27), i, "Unexpected audio encoding: "));
                            return 0;
                    }
                    break;
            }
            if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
                return zzafo.f15453a[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
            }
            return 1536;
        }
        if (byteBuffer.getInt(0) == -233094848 || byteBuffer.getInt(0) == -398277519) {
            return 1024;
        }
        if (byteBuffer.getInt(0) == 622876772) {
            return Buffer.SEGMENTING_THRESHOLD;
        }
        int iPosition3 = byteBuffer.position();
        byte b4 = byteBuffer.get(iPosition3);
        if (b4 != -2) {
            if (b4 != -1) {
                if (b4 != 31) {
                    i4 = (byteBuffer.get(iPosition3 + 4) & 1) << 6;
                    i5 = byteBuffer.get(iPosition3 + 5) & 252;
                } else {
                    i4 = (byteBuffer.get(iPosition3 + 5) & 7) << 4;
                    b = byteBuffer.get(iPosition3 + 6);
                }
                i3 = (i5 >> 2) | i4;
            } else {
                i4 = (byteBuffer.get(iPosition3 + 4) & 7) << 4;
                b = byteBuffer.get(iPosition3 + 7);
            }
            i5 = b & 60;
            i3 = (i5 >> 2) | i4;
        } else {
            i3 = ((byteBuffer.get(iPosition3 + 4) & 252) >> 2) | ((byteBuffer.get(iPosition3 + 5) & 1) << 6);
        }
        return (i3 + 1) * 32;
    }

    /* JADX INFO: renamed from: a */
    public final void m17258a() {
        if (m17268l()) {
            this.f26141x = 0L;
            this.f26142y = 0L;
            this.f26143z = 0L;
            this.f26092A = 0L;
            this.f26093B = 0;
            this.f26094C = 0;
            this.f26095D = 0L;
            this.f26138u = new u65(this.f26139v, 0L, 0L);
            this.f26098G = 0L;
            this.f26137t = null;
            this.f26124g.clear();
            this.f26101J = null;
            this.f26102K = 0;
            this.f26103L = null;
            this.f26105N = false;
            this.f26104M = false;
            this.f26106O = false;
            this.f26120c.f26183o = 0L;
            m17260d(-9223372036854775807L);
            this.f26125h = null;
            s65 s65Var = this.f26130m;
            if (s65Var != null) {
                this.f26131n = s65Var;
                this.f26130m = null;
            }
            zzth zzthVar = this.f26135r;
            if (zzthVar.f26054e.f48817d.getPlayState() == 3) {
                zzthVar.f26050a.pause();
            }
            if (Build.VERSION.SDK_INT >= 29 && zzthVar.m17245b()) {
                ga0 ga0Var = zzthVar.f26057h;
                ga0Var.getClass();
                ga0Var.m26487b();
            }
            j65 j65Var = zzthVar.f26053d;
            if (j65Var != null) {
                h65 h65Var = (h65) j65Var.f42742d;
                h65Var.getClass();
                ((AudioTrack) j65Var.f42739a).removeOnRoutingChangedListener(h65Var);
                j65Var.f42742d = null;
                zzthVar.f26053d = null;
            }
            AudioTrack audioTrack = zzthVar.f26050a;
            zzeg zzegVar = zzthVar.f26058i;
            Handler handlerM15587p = zzfq.m15587p();
            synchronized (zzth.f26047o) {
                try {
                    if (zzth.f26048p == null) {
                        zzth.f26048p = Executors.newSingleThreadScheduledExecutor(new ed2(1));
                    }
                    zzth.f26049q++;
                    zzth.f26048p.schedule(new bq4(18, audioTrack, handlerM15587p, zzegVar), 20L, TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
            this.f26135r = null;
        }
        x81 x81Var = this.f26127j;
        x81Var.f56308c = null;
        x81Var.f56306a = -9223372036854775807L;
        x81Var.f56307b = -9223372036854775807L;
        x81 x81Var2 = this.f26126i;
        x81Var2.f56308c = null;
        x81Var2.f56306a = -9223372036854775807L;
        x81Var2.f56307b = -9223372036854775807L;
        this.f26114W = 0L;
        this.f26115X = 0L;
        Handler handler = this.f26116Y;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m17259b() {
        m17258a();
        C2576s c2576s = this.f26123f;
        int i = c2576s.f15186d;
        for (int i2 = 0; i2 < i; i2++) {
            ((zzcp) c2576s.get(i2)).mo14843C1();
        }
        this.f26121d.mo14843C1();
        this.f26122e.mo14843C1();
        zzck zzckVar = this.f26132o;
        if (zzckVar != null) {
            int i3 = 0;
            while (true) {
                zzgzb zzgzbVar = zzckVar.f19468a;
                if (i3 >= zzgzbVar.size()) {
                    break;
                }
                zzcp zzcpVar = (zzcp) zzgzbVar.get(i3);
                zzcpVar.mo14849d(zzcn.f19595d);
                zzcpVar.mo14843C1();
                i3++;
            }
            zzckVar.f19469b.clear();
            zzckVar.f19470c = new ByteBuffer[0];
            zzcl zzclVar = zzcl.f19522e;
            zzckVar.f19471d = false;
        }
        this.f26107P = false;
    }

    /* JADX INFO: renamed from: d */
    public final void m17260d(long j) {
        long j2;
        s65 s65Var = this.f26131n;
        this.f26132o = s65Var.f52217f;
        if (j == -9223372036854775807L) {
            j2 = 0;
        } else {
            j2 = j - this.f26099H;
            if (s65Var.f52218g != zzbf.f17288a && s65Var.f52219h != null) {
                zzbd zzbdVar = new zzbd();
                s65 s65Var2 = this.f26131n;
                s65Var2.f52218g.mo14115o(s65Var2.f52219h, zzbdVar);
            }
        }
        zzck zzckVar = this.f26132o;
        zzcm zzcmVar = new zzcm();
        s65 s65Var3 = this.f26131n;
        zzcmVar.f19556b = s65Var3.f52218g;
        zzcmVar.f19557c = s65Var3.f52219h;
        zzcmVar.f19555a = j2;
        zzcn zzcnVarM14818a = zzcmVar.m14818a();
        ArrayList arrayList = zzckVar.f19469b;
        arrayList.clear();
        zzckVar.f19471d = false;
        int i = 0;
        while (true) {
            zzgzb zzgzbVar = zzckVar.f19468a;
            if (i >= zzgzbVar.size()) {
                break;
            }
            zzcp zzcpVar = (zzcp) zzgzbVar.get(i);
            zzcpVar.mo14849d(zzcnVarM14818a);
            if (zzcpVar.mo14845L()) {
                zzcm zzcmVar2 = new zzcm();
                long j3 = zzcnVarM14818a.f19596a;
                zzcmVar2.f19555a = j3;
                zzcmVar2.f19556b = zzcnVarM14818a.f19597b;
                zzcmVar2.f19557c = zzcnVarM14818a.f19598c;
                zzcmVar2.f19555a = zzcpVar.mo14846a(j3);
                zzcnVarM14818a = zzcmVar2.m14818a();
                arrayList.add(zzcpVar);
            }
            i++;
        }
        zzckVar.f19470c = new ByteBuffer[arrayList.size()];
        for (int i2 = 0; i2 <= zzckVar.m14765e(); i2++) {
            zzckVar.f19470c[i2] = ((zzcp) arrayList.get(i2)).mo14850z1();
        }
    }

    /* JADX INFO: renamed from: e */
    public final zzth m17261e(zzrm zzrmVar) throws zzsi {
        try {
            return this.f26133p.m17253c(zzrmVar);
        } catch (zzrj e) {
            int i = zzrmVar.f25985b;
            int i2 = zzrmVar.f25986c;
            int i3 = zzrmVar.f25984a;
            int i4 = zzrmVar.f25987d;
            String strValueOf = String.valueOf(this.f26131n.f52212a);
            int length = String.valueOf(i).length();
            int length2 = String.valueOf(i2).length();
            int length3 = String.valueOf(i3).length();
            StringBuilder sb = new StringBuilder(length + 34 + length2 + 2 + length3 + 2 + String.valueOf(i4).length() + 2 + strValueOf.length());
            fe1.m26158t(i, i2, "AudioTrack init failed 0 Config(", ", ", sb);
            fe1.m26158t(i3, i4, ", ", ", ", sb);
            zzsi zzsiVar = new zzsi(fe1.m26155q(sb, ") ", strValueOf, ""), e);
            tn4 tn4Var = this.f26129l;
            if (tn4Var == null) {
                throw zzsiVar;
            }
            tn4Var.m32378p(zzsiVar);
            throw zzsiVar;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m17262f(long j) throws zzsl {
        ByteBuffer byteBuffer;
        m17265i(j);
        if (this.f26103L != null) {
            return;
        }
        if (!this.f26132o.m14762b()) {
            ByteBuffer byteBuffer2 = this.f26101J;
            if (byteBuffer2 != null) {
                m17264h(byteBuffer2);
                m17265i(j);
                return;
            }
            return;
        }
        while (!this.f26132o.m14763c()) {
            do {
                zzck zzckVar = this.f26132o;
                if (zzckVar.m14762b()) {
                    ByteBuffer byteBuffer3 = zzckVar.f19470c[zzckVar.m14765e()];
                    if (byteBuffer3.hasRemaining()) {
                        byteBuffer = byteBuffer3;
                    } else {
                        zzckVar.m14764d(zzcp.f19656a);
                        byteBuffer = zzckVar.f19470c[zzckVar.m14765e()];
                    }
                } else {
                    byteBuffer = zzcp.f19656a;
                }
                if (byteBuffer.hasRemaining()) {
                    m17264h(byteBuffer);
                    m17265i(j);
                } else {
                    ByteBuffer byteBuffer4 = this.f26101J;
                    if (byteBuffer4 == null || !byteBuffer4.hasRemaining()) {
                        return;
                    }
                    zzck zzckVar2 = this.f26132o;
                    ByteBuffer byteBuffer5 = this.f26101J;
                    if (zzckVar2.m14762b() && !zzckVar2.f19471d) {
                        zzckVar2.m14764d(byteBuffer5);
                    }
                }
            } while (this.f26103L == null);
            return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0044 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x0045 A[RETURN] */
    /* JADX INFO: renamed from: g */
    public final boolean m17263g() throws zzsl {
        ByteBuffer byteBuffer;
        if (!this.f26132o.m14762b()) {
            m17265i(Long.MIN_VALUE);
            if (this.f26103L == null) {
                return true;
            }
            return false;
        }
        zzck zzckVar = this.f26132o;
        if (zzckVar.m14762b() && !zzckVar.f19471d) {
            zzckVar.f19471d = true;
            ((zzcp) zzckVar.f19469b.get(0)).mo14844K();
        }
        m17262f(Long.MIN_VALUE);
        if (!this.f26132o.m14763c() || ((byteBuffer = this.f26103L) != null && byteBuffer.hasRemaining())) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0293 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:101:0x0295  */
    /* JADX WARN: Code duplicated, block: B:102:0x029d  */
    /* JADX WARN: Code duplicated, block: B:103:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:104:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:107:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:110:0x02d3  */
    /* JADX WARN: Code duplicated, block: B:116:0x0203 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:118:0x02c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x00b9 A[PHI: r3
      0x00b9: PHI (r3v98 double) = (r3v93 double), (r3v106 double) binds: [B:46:0x00f5, B:34:0x00b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:37:0x00bf A[PHI: r3
      0x00bf: PHI (r3v94 double) = (r3v93 double), (r3v106 double) binds: [B:46:0x00f5, B:34:0x00b7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:42:0x00de A[PHI: r3 r23
      0x00de: PHI (r3v68 float) = (r3v63 float), (r3v105 float) binds: [B:57:0x019c, B:41:0x00dc] A[DONT_GENERATE, DONT_INLINE]
      0x00de: PHI (r23v7 long) = (r23v4 long), (r23v15 long) binds: [B:57:0x019c, B:41:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e4 A[PHI: r3 r23
      0x00e4: PHI (r3v64 float) = (r3v63 float), (r3v105 float) binds: [B:57:0x019c, B:41:0x00dc] A[DONT_GENERATE, DONT_INLINE]
      0x00e4: PHI (r23v5 long) = (r23v4 long), (r23v15 long) binds: [B:57:0x019c, B:41:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:63:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:65:0x01ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:70:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:82:0x01ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:83:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:84:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:88:0x0207 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:89:0x0209  */
    /* JADX WARN: Code duplicated, block: B:90:0x020e  */
    /* JADX WARN: Code duplicated, block: B:92:0x021e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:93:0x0220  */
    /* JADX WARN: Code duplicated, block: B:94:0x0229  */
    /* JADX WARN: Code duplicated, block: B:95:0x0231  */
    /* JADX WARN: Code duplicated, block: B:96:0x0249  */
    /* JADX WARN: Code duplicated, block: B:97:0x025c  */
    /* JADX WARN: Code duplicated, block: B:98:0x0269  */
    /* JADX WARN: Code duplicated, block: B:99:0x0280  */
    /* JADX INFO: renamed from: h */
    public final void m17264h(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2;
        int i;
        int i2;
        int i3;
        int i4;
        float f;
        double d;
        float fMax;
        float f2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        double dMax;
        double d2;
        zzgvz.m16132f(this.f26103L == null);
        if (byteBuffer.hasRemaining()) {
            if (this.f26131n.m32012b()) {
                int iM15594w = (int) zzfq.m15594w(zzfq.m15592u(20L), this.f26131n.f52216e.f25985b, 1000000L, RoundingMode.UP);
                long jM17269m = m17269m();
                long j = iM15594w;
                if (jM17269m < j) {
                    s65 s65Var = this.f26131n;
                    int i12 = s65Var.f52216e.f25984a;
                    int i13 = s65Var.f52215d;
                    ByteBuffer byteBufferOrder = ByteBuffer.allocateDirect(byteBuffer.remaining()).order(ByteOrder.nativeOrder());
                    int iPosition = byteBuffer.position();
                    int i14 = (int) jM17269m;
                    while (byteBuffer.hasRemaining() && i14 < iM15594w) {
                        if (i12 != 2) {
                            if (i12 == 3) {
                                j = j;
                                i3 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                            } else if (i12 != 4) {
                                if (i12 != 21) {
                                    if (i12 == 22) {
                                        i8 = byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                        i9 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
                                        i10 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                                        i11 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                                    } else if (i12 == 268435456) {
                                        i = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                                        i2 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                                    } else if (i12 == 1342177280) {
                                        i5 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                                        i6 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                                        i7 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
                                    } else if (i12 != 1610612736) {
                                        j = j;
                                        if (i12 == 1879048192) {
                                            dMax = Math.max(-1.0d, Math.min(byteBuffer.getDouble(), 1.0d));
                                            if (dMax < 0.0d) {
                                                d2 = (-dMax) * (-2.147483648E9d);
                                            } else {
                                                d2 = dMax * 2.147483647E9d;
                                            }
                                        } else if (i12 == 1895825408) {
                                            fMax = Math.max(-1.0f, Math.min(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt())), 1.0f));
                                            if (fMax < 0.0f) {
                                                f2 = (-fMax) * (-2.1474836E9f);
                                            } else {
                                                f2 = fMax * 2.1474836E9f;
                                            }
                                            i3 = (int) f2;
                                        } else {
                                            if (i12 != 1912602624) {
                                                yp3.m33776n();
                                                return;
                                            }
                                            dMax = Math.max(-1.0d, Math.min(Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong())), 1.0d));
                                            if (dMax < 0.0d) {
                                                d2 = (-dMax) * (-2.147483648E9d);
                                            } else {
                                                d2 = dMax * 2.147483647E9d;
                                            }
                                        }
                                        i3 = (int) d2;
                                    } else {
                                        i8 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                                        i9 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                                        i10 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
                                        i11 = byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    }
                                    i3 = i8 | i9 | i10 | i11;
                                } else {
                                    i5 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8;
                                    i6 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                                    i7 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                                }
                                i3 = i5 | i6 | i7;
                            } else {
                                j = j;
                                fMax = Math.max(-1.0f, Math.min(byteBuffer.getFloat(), 1.0f));
                                if (fMax < 0.0f) {
                                    f2 = (-fMax) * (-2.1474836E9f);
                                } else {
                                    f2 = fMax * 2.1474836E9f;
                                }
                                i3 = (int) f2;
                            }
                            i4 = (int) ((((long) i3) * ((long) i14)) / j);
                            if (i12 != 2) {
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 3) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 4) {
                                if (i12 != 21) {
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i12 != 22) {
                                    byteBufferOrder.put((byte) i4);
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                } else if (i12 != 268435456) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                } else if (i12 != 1342177280) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                } else if (i12 != 1610612736) {
                                    byteBufferOrder.put((byte) (i4 >> 24));
                                    byteBufferOrder.put((byte) (i4 >> 16));
                                    byteBufferOrder.put((byte) (i4 >> 8));
                                    byteBufferOrder.put((byte) i4);
                                } else if (i12 != 1879048192) {
                                    if (i12 != 1895825408) {
                                        if (i4 < 0) {
                                            f = (-i4) / (-2.1474836E9f);
                                        } else {
                                            f = i4 / 2.1474836E9f;
                                        }
                                        byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                    } else {
                                        if (i12 == 1912602624) {
                                            yp3.m33776n();
                                            return;
                                        }
                                        if (i4 < 0) {
                                            d = (-i4) / (-2.147483648E9d);
                                        } else {
                                            d = ((double) i4) / 2.147483647E9d;
                                        }
                                        byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                                    }
                                } else if (i4 < 0) {
                                    byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                                } else {
                                    byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                            } else {
                                byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                            }
                            if (byteBuffer.position() == iPosition + i13) {
                                i14++;
                                iPosition = byteBuffer.position();
                            }
                            j = j;
                        } else {
                            i = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16;
                            i2 = (byteBuffer.get() & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24;
                        }
                        i3 = i | i2;
                        i4 = (int) ((((long) i3) * ((long) i14)) / j);
                        if (i12 != 2) {
                            byteBufferOrder.put((byte) (i4 >> 16));
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 3) {
                            byteBufferOrder.put((byte) (i4 >> 24));
                        } else if (i12 != 4) {
                            if (i12 != 21) {
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 22) {
                                byteBufferOrder.put((byte) i4);
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 24));
                            } else if (i12 != 268435456) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                            } else if (i12 != 1342177280) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                            } else if (i12 != 1610612736) {
                                byteBufferOrder.put((byte) (i4 >> 24));
                                byteBufferOrder.put((byte) (i4 >> 16));
                                byteBufferOrder.put((byte) (i4 >> 8));
                                byteBufferOrder.put((byte) i4);
                            } else if (i12 != 1879048192) {
                                if (i12 != 1895825408) {
                                    if (i4 < 0) {
                                        f = (-i4) / (-2.1474836E9f);
                                    } else {
                                        f = i4 / 2.1474836E9f;
                                    }
                                    byteBufferOrder.putInt(Integer.reverseBytes(Float.floatToIntBits(f)));
                                } else {
                                    if (i12 == 1912602624) {
                                        yp3.m33776n();
                                        return;
                                    }
                                    if (i4 < 0) {
                                        d = (-i4) / (-2.147483648E9d);
                                    } else {
                                        d = ((double) i4) / 2.147483647E9d;
                                    }
                                    byteBufferOrder.putLong(Long.reverseBytes(Double.doubleToLongBits(d)));
                                }
                            } else if (i4 < 0) {
                                byteBufferOrder.putDouble((-i4) / (-2.147483648E9d));
                            } else {
                                byteBufferOrder.putDouble(((double) i4) / 2.147483647E9d);
                            }
                        } else if (i4 < 0) {
                            byteBufferOrder.putFloat((-i4) / (-2.1474836E9f));
                        } else {
                            byteBufferOrder.putFloat(i4 / 2.1474836E9f);
                        }
                        if (byteBuffer.position() == iPosition + i13) {
                            i14++;
                            iPosition = byteBuffer.position();
                        }
                        j = j;
                    }
                    byteBufferOrder.put(byteBuffer);
                    byteBufferOrder.flip();
                    byteBuffer2 = byteBufferOrder;
                } else {
                    byteBuffer2 = byteBuffer;
                }
            } else {
                byteBuffer2 = byteBuffer;
            }
            this.f26103L = byteBuffer2;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m17265i(long j) throws zzsl {
        boolean z;
        x81 x81Var = this.f26127j;
        if (this.f26103L == null) {
            return;
        }
        boolean z2 = false;
        if (((Exception) x81Var.f56308c) != null) {
            synchronized (zzth.f26047o) {
                z = zzth.f26049q > 0;
            }
            if (z || SystemClock.elapsedRealtime() < x81Var.f56307b) {
                return;
            }
        }
        int iRemaining = this.f26103L.remaining();
        try {
            boolean zM17244a = this.f26135r.m17244a(this.f26103L, this.f26102K);
            this.f26113V = SystemClock.elapsedRealtime();
            x81Var.f56308c = null;
            x81Var.f56306a = -9223372036854775807L;
            x81Var.f56307b = -9223372036854775807L;
            this.f26135r.m17245b();
            int iRemaining2 = iRemaining - this.f26103L.remaining();
            if (this.f26131n.m32012b()) {
                this.f26143z += (long) iRemaining2;
            }
            s65 s65Var = this.f26131n;
            if (zM17244a) {
                if (!s65Var.m32012b()) {
                    zzgvz.m16132f(this.f26103L == this.f26101J);
                    this.f26092A = ((((long) this.f26093B) * ((long) this.f26102K)) - this.f26095D) + this.f26092A;
                    this.f26095D = 0L;
                }
                this.f26103L = null;
                return;
            }
            if (s65Var.m32012b() || iRemaining2 <= 0) {
                return;
            }
            zzgvz.m16132f(this.f26094C > 0);
            long jM15594w = zzfq.m15594w(this.f26094C - this.f26103L.remaining(), ((long) this.f26093B) * ((long) this.f26102K), this.f26094C, RoundingMode.CEILING);
            this.f26092A += jM15594w - this.f26095D;
            this.f26095D = jM15594w;
        } catch (zzrc e) {
            boolean z3 = e.f25956b;
            if (z3) {
                if (m17269m() > 0) {
                    z2 = true;
                } else if (this.f26135r.m17245b()) {
                    this.f26131n.getClass();
                    z2 = true;
                }
            }
            zzsl zzslVar = new zzsl(e.f25955a, this.f26131n.f52212a, z2);
            tn4 tn4Var = this.f26129l;
            if (tn4Var != null) {
                tn4Var.m32378p(zzslVar);
            }
            if (z3) {
                throw zzslVar;
            }
            x81Var.m33373c(zzslVar);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m17266j() {
        if (this.f26131n != null) {
            s65 s65Var = this.f26130m;
            if (s65Var != null) {
                this.f26131n = s65Var;
                this.f26130m = null;
            }
            try {
                this.f26131n = this.f26131n.m32011a(this.f26133p.m17252b(m17270n(this.f26131n.f52213b)));
            } catch (zzre e) {
                rr0.m31884o(new zzsh(e, this.f26131n.f52212a));
                return;
            }
        }
        m17258a();
    }

    /* JADX INFO: renamed from: k */
    public final void m17267k(long j) {
        zzav zzavVar;
        boolean z = false;
        zztw zztwVar = this.f26117Z;
        if (this.f26131n.m32012b()) {
            int i = this.f26131n.f52212a.f26200K;
            zzavVar = this.f26139v;
            zzcv zzcvVar = zztwVar.f26091c;
            float f = zzavVar.f16611a;
            zzcvVar.getClass();
            zzgvz.m16127a(f > 0.0f);
            if (zzcvVar.f19781c != f) {
                zzcvVar.f19781c = f;
                zzcvVar.f19787i = true;
            }
            float f2 = zzavVar.f16612b;
            zzgvz.m16127a(f2 > 0.0f);
            if (zzcvVar.f19782d != f2) {
                zzcvVar.f19782d = f2;
                zzcvVar.f19787i = true;
            }
        } else {
            zzavVar = zzav.f16610d;
        }
        zzav zzavVar2 = zzavVar;
        this.f26139v = zzavVar2;
        if (this.f26131n.m32012b()) {
            int i2 = this.f26131n.f52212a.f26200K;
            z = this.f26140w;
            zztwVar.f26090b.f26169j = z;
        }
        this.f26140w = z;
        this.f26124g.add(new u65(zzavVar2, Math.max(0L, j), zzfq.m15593v(this.f26131n.f52216e.f25985b, m17269m())));
        m17260d(j);
        tn4 tn4Var = this.f26129l;
        if (tn4Var != null) {
            boolean z2 = this.f26140w;
            zzsc zzscVar = ((zzuh) tn4Var.f53305b).f26146F0;
            Handler handler = zzscVar.f25992a;
            if (handler != null) {
                handler.post(new RunnableC5164le(zzscVar, z2, 7));
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m17268l() {
        return this.f26135r != null;
    }

    /* JADX INFO: renamed from: m */
    public final long m17269m() {
        if (!this.f26131n.m32012b()) {
            return this.f26092A;
        }
        long j = this.f26143z;
        long j2 = this.f26131n.f52215d;
        String str = zzfq.f23342a;
        return ((j + j2) - 1) / j2;
    }

    /* JADX INFO: renamed from: n */
    public final zzrg m17270n(zzv zzvVar) {
        zzrf zzrfVar = new zzrf(zzvVar);
        zzrfVar.f25958b = this.f26136s;
        zzrfVar.f25959c = this.f26111T;
        zzrfVar.f25960d = this.f26108Q;
        zzrfVar.f25962f = -1;
        zzrfVar.f25961e = this.f26112U;
        return new zzrg(zzrfVar);
    }

    /* JADX INFO: renamed from: o */
    public final int m17271o(zzv zzvVar) {
        boolean z;
        int i = zzvVar.f26200K;
        if (!zzfq.m15575d(i) || i == 2) {
            z = false;
        } else {
            zzt zztVar = new zzt(zzvVar);
            zztVar.f26015J = 2;
            zzvVar = new zzv(zztVar);
            z = true;
        }
        int i2 = this.f26133p.m17251a(m17270n(zzvVar)).f25976d;
        if (i2 != 1) {
            if (i2 != 2) {
                return 0;
            }
            if (!z) {
                return 2;
            }
        }
        return 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, t65] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: p */
    public final void m17272p(zzsf zzsfVar) throws zzsh {
        zzck zzckVar;
        int iM15577f;
        int iM15577f2;
        zzv zzvVar;
        zztn zztnVar = this.f26133p;
        if (this.f26134q == null && this.f26118a != null) {
            ?? r0 = new zzrk() { // from class: t65
                @Override // com.google.android.gms.internal.ads.zzrk
                public final void zza() {
                    zznj zznjVar;
                    tn4 tn4Var = zzub.this.f26129l;
                    if (tn4Var != null) {
                        zzuh zzuhVar = (zzuh) tn4Var.f53305b;
                        synchronized (zzuhVar.f25713a) {
                            zznjVar = zzuhVar.f25731s;
                        }
                        if (zznjVar != null) {
                            zznjVar.zza();
                        }
                    }
                }
            };
            this.f26134q = r0;
            zztnVar.m17255e();
            if (zztnVar.f26070c == null) {
                zztnVar.f26070c = new zzeg(Thread.currentThread());
            }
            zztnVar.f26070c.m15265a(r0);
        }
        zzv zzvVar2 = zzsfVar.f25998a;
        int i = zzvVar2.f26197H;
        if ("audio/raw".equals(zzvVar2.f26221o)) {
            int i2 = zzvVar2.f26200K;
            zzgvz.m16127a(zzfq.m15575d(i2));
            iM15577f = zzfq.m15577f(i2) * i;
            zzgyy zzgyyVar = new zzgyy(4);
            zzgyyVar.m33040d(this.f26123f);
            zzgyyVar.m33039c(this.f26121d);
            zzcp[] zzcpVarArr = this.f26117Z.f26089a;
            zzhau.m16190a(2, zzcpVarArr);
            zzgyyVar.m33041e(2);
            System.arraycopy(zzcpVarArr, 0, zzgyyVar.f55073a, zzgyyVar.f55074b, 2);
            zzgyyVar.f55074b += 2;
            zzckVar = new zzck(zzgyyVar.m16153f());
            if (zzckVar.equals(this.f26132o)) {
                zzckVar = this.f26132o;
            }
            zzun zzunVar = this.f26120c;
            zzunVar.f26177i = zzvVar2.f26201L;
            zzunVar.f26178j = zzvVar2.f26202M;
            this.f26119b.f26077i = zzsfVar.f25999b;
            try {
                zzcl zzclVarM14761a = zzckVar.m14761a(new zzcl(zzvVar2.f26199J, i, i2));
                zzt zztVar = new zzt(zzvVar2);
                int i3 = zzclVarM14761a.f19525c;
                zztVar.f26015J = i3;
                zztVar.f26014I = zzclVarM14761a.f19523a;
                int i4 = zzclVarM14761a.f19524b;
                zztVar.f26012G = i4;
                zztVar.f26013H = i4 == i ? zzvVar2.f26198I : -1;
                zzvVar = new zzv(zztVar);
                iM15577f2 = zzfq.m15577f(i3) * i4;
            } catch (zzco e) {
                throw new zzsh(e, zzvVar2);
            }
        } else {
            zzckVar = new zzck(C2576s.f15184e);
            iM15577f = -1;
            iM15577f2 = -1;
            zzvVar = zzvVar2;
        }
        zzck zzckVar2 = zzckVar;
        zzrg zzrgVarM17270n = m17270n(zzvVar);
        zzv zzvVar3 = zzrgVarM17270n.f25963a;
        try {
            zzrm zzrmVarM17252b = zztnVar.m17252b(zzrgVarM17270n);
            if (zzrmVarM17252b.f25984a == 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(false).length() + 36);
                sb.append("Invalid output encoding (isOffload=false)");
                throw new zzsh(sb.toString(), zzvVar3);
            }
            if (zzrmVarM17252b.f25986c == 0) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(false).length() + 42);
                sb2.append("Invalid output channel config (isOffload=false)");
                throw new zzsh(sb2.toString(), zzvVar3);
            }
            zzbf zzbfVar = zzsfVar.f26000c;
            zzxt zzxtVar = zzsfVar.f26001d;
            s65 s65Var = new s65(zzvVar2, zzvVar, iM15577f, iM15577f2, zzrmVarM17252b, zzckVar2, zzbfVar, zzxtVar != null ? zzxtVar.f26366a : null);
            if (m17268l()) {
                this.f26130m = s65Var;
            } else {
                this.f26131n = s65Var;
            }
        } catch (zzre e2) {
            throw new zzsh(e2, zzvVar2);
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m17273q() {
        this.f26107P = true;
        if (m17268l()) {
            zzth zzthVar = this.f26135r;
            o65 o65Var = zzthVar.f26054e;
            if (o65Var.f48834u != -9223372036854775807L) {
                o65Var.f48834u = zzfq.m15592u(o65Var.f48815b.zzb());
            }
            o65Var.f48823j = zzfq.m15593v(o65Var.f48818e, o65Var.m30697c());
            o65Var.f48821h.m80a(0);
            if (!zzthVar.f26059j || zzthVar.m17245b()) {
                zzthVar.f26050a.play();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01c1 A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:102:0x01cc A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:104:0x01ea A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:107:0x020a A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x021f A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x023e  */
    /* JADX WARN: Code duplicated, block: B:124:0x024f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0260  */
    /* JADX WARN: Code duplicated, block: B:129:0x0267  */
    /* JADX WARN: Code duplicated, block: B:131:0x026f  */
    /* JADX WARN: Code duplicated, block: B:132:0x0271  */
    /* JADX WARN: Code duplicated, block: B:136:0x027c  */
    /* JADX WARN: Code duplicated, block: B:138:0x0284  */
    /* JADX WARN: Code duplicated, block: B:146:0x029c  */
    /* JADX WARN: Code duplicated, block: B:149:0x02a4  */
    /* JADX WARN: Code duplicated, block: B:150:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:152:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:153:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:156:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:160:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:164:0x031e  */
    /* JADX WARN: Code duplicated, block: B:167:0x0325  */
    /* JADX WARN: Code duplicated, block: B:169:0x0335  */
    /* JADX WARN: Code duplicated, block: B:174:0x0347  */
    /* JADX WARN: Code duplicated, block: B:175:0x0352  */
    /* JADX WARN: Code duplicated, block: B:177:0x036b  */
    /* JADX WARN: Code duplicated, block: B:180:0x0378  */
    /* JADX WARN: Code duplicated, block: B:182:0x037e  */
    /* JADX WARN: Code duplicated, block: B:184:0x038c  */
    /* JADX WARN: Code duplicated, block: B:193:0x00aa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x00a0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x00c6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a7 A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b5 A[Catch: zzsi -> 0x00eb, TRY_ENTER, TRY_LEAVE, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x016f A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x0178 A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0183 A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0195 A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x01ac A[Catch: zzsi -> 0x00eb, TryCatch #2 {zzsi -> 0x00eb, blocks: (B:37:0x00a0, B:84:0x0155, B:86:0x016f, B:87:0x0174, B:89:0x0178, B:90:0x017d, B:92:0x0183, B:93:0x018c, B:95:0x0195, B:96:0x019a, B:98:0x01ac, B:100:0x01c1, B:102:0x01cc, B:104:0x01ea, B:105:0x0200, B:107:0x020a, B:109:0x0212, B:110:0x0215, B:112:0x021f, B:60:0x00d2, B:63:0x00e3, B:72:0x0107, B:77:0x0129, B:79:0x0133, B:81:0x0138, B:114:0x022b, B:115:0x0231, B:116:0x0236, B:66:0x00ee, B:68:0x00f4, B:69:0x00f7, B:40:0x00a7, B:41:0x00a9, B:49:0x00b5, B:119:0x0239, B:82:0x0148, B:42:0x00aa, B:46:0x00b1, B:56:0x00c6), top: B:195:0x00a0, inners: #0, #1, #3 }] */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x0294, code lost:
    
        if (r0 != 0) goto L144;
     */
    /* JADX INFO: renamed from: r */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m17274r(long j, int i, ByteBuffer byteBuffer) throws zzsl {
        boolean z;
        boolean z2;
        int iM13542b;
        int i2;
        int i3;
        zzth zzthVarM17261e;
        zzqn zzqnVar;
        AudioDeviceInfo audioDeviceInfo;
        int audioSessionId;
        int i4;
        tn4 tn4Var;
        zzsg zzsgVar;
        zzsc zzscVar;
        Handler handler;
        s65 s65Var;
        int i5;
        zzsc zzscVar2;
        Handler handler2;
        zzvq zzvqVar;
        long j2;
        o65 o65Var;
        boolean z3;
        s65 s65Var2;
        long j3;
        long jM15593v;
        tn4 tn4Var2;
        tn4 tn4Var3;
        zzth zzthVar;
        x81 x81Var = this.f26126i;
        ByteBuffer byteBuffer2 = this.f26101J;
        zzgvz.m16127a(byteBuffer2 == null || byteBuffer == byteBuffer2);
        if (this.f26130m == null) {
            if (m17268l()) {
                x81Var.f56308c = null;
                j2 = -9223372036854775807L;
                x81Var.f56306a = -9223372036854775807L;
                x81Var.f56307b = -9223372036854775807L;
                if (this.f26097F) {
                    this.f26098G = Math.max(0L, j);
                    this.f26096E = false;
                    this.f26097F = false;
                    m17267k(j);
                    if (this.f26107P) {
                        m17273q();
                    }
                }
                if (this.f26101J == null) {
                    if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    zzgvz.m16127a(z3);
                    if (byteBuffer.hasRemaining()) {
                        if (!this.f26131n.m32012b()) {
                            int iM17257c = m17257c(byteBuffer, this.f26131n.f52216e.f25984a);
                            this.f26093B = iM17257c;
                        }
                        if (this.f26137t == null) {
                            long j4 = this.f26098G;
                            s65Var2 = this.f26131n;
                            if (s65Var2.m32012b()) {
                                j3 = this.f26141x / ((long) this.f26131n.f52214c);
                            } else {
                                j3 = this.f26142y;
                            }
                            jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j4;
                            if (!this.f26096E) {
                                tn4Var3 = this.f26129l;
                                if (tn4Var3 != null) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                    ml0.m30059z(sb, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                    sb.append(j);
                                    tn4Var3.m32378p(new zzsk(sb.toString()));
                                }
                                this.f26096E = true;
                            }
                            if (this.f26096E) {
                                if (m17263g()) {
                                    long j5 = j - jM15593v;
                                    this.f26098G += j5;
                                    this.f26096E = false;
                                    m17267k(j);
                                    tn4Var2 = this.f26129l;
                                    if (tn4Var2 != null) {
                                        ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                    }
                                }
                            }
                            if (this.f26131n.m32012b()) {
                                this.f26141x += (long) byteBuffer.remaining();
                            } else {
                                this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                            }
                            this.f26101J = byteBuffer;
                            this.f26102K = i;
                            this.f26094C = byteBuffer.remaining();
                            this.f26095D = 0L;
                        } else if (m17263g()) {
                            m17267k(j);
                            this.f26137t = null;
                            long j6 = this.f26098G;
                            s65Var2 = this.f26131n;
                            if (s65Var2.m32012b()) {
                                j3 = this.f26141x / ((long) this.f26131n.f52214c);
                            } else {
                                j3 = this.f26142y;
                            }
                            jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j6;
                            if (!this.f26096E) {
                                tn4Var3 = this.f26129l;
                                if (tn4Var3 != null) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                    ml0.m30059z(sb2, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                    sb2.append(j);
                                    tn4Var3.m32378p(new zzsk(sb2.toString()));
                                }
                                this.f26096E = true;
                            }
                            if (this.f26096E) {
                                if (m17263g()) {
                                    long j7 = j - jM15593v;
                                    this.f26098G += j7;
                                    this.f26096E = false;
                                    m17267k(j);
                                    tn4Var2 = this.f26129l;
                                    if (tn4Var2 != null) {
                                        ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                    }
                                }
                            }
                            if (this.f26131n.m32012b()) {
                                this.f26141x += (long) byteBuffer.remaining();
                            } else {
                                this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                            }
                            this.f26101J = byteBuffer;
                            this.f26102K = i;
                            this.f26094C = byteBuffer.remaining();
                            this.f26095D = 0L;
                        }
                    }
                    return true;
                }
                j2 = -9223372036854775807L;
                m17262f(j);
                if (!this.f26101J.hasRemaining()) {
                    this.f26101J = null;
                    this.f26102K = 0;
                    return true;
                }
                zzth zzthVar2 = this.f26135r;
                o65Var = zzthVar2.f26054e;
                long jM17250g = zzthVar2.m17250g();
                if (o65Var.f48835v != j2) {
                }
                return false;
            }
            try {
                if (((Exception) x81Var.f56308c) != null) {
                    synchronized (zzth.f26047o) {
                        if (zzth.f26049q > 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    if (z || SystemClock.elapsedRealtime() < x81Var.f56307b) {
                        z2 = true;
                    }
                    if (!z2) {
                        try {
                            zzthVarM17261e = m17261e(this.f26131n.f52216e);
                        } catch (zzsi e) {
                            zzrm zzrmVar = this.f26131n.f52216e;
                            int i6 = zzrmVar.f25987d;
                            boolean zM15575d = zzfq.m15575d(zzrmVar.f25984a);
                            s65 s65Var3 = this.f26131n;
                            if (zM15575d) {
                                iM13542b = s65Var3.f52216e.f25985b * s65Var3.f52215d;
                            } else {
                                int i7 = s65Var3.f52212a.f26216j;
                                if (i7 != -1) {
                                    iM13542b = i7 / 8;
                                } else {
                                    iM13542b = zzags.m13542b(s65Var3.f52216e.f25984a);
                                    if (iM13542b == -2147483647) {
                                        iM13542b = 1000000;
                                    }
                                }
                            }
                            zzrm zzrmVar2 = this.f26131n.f52216e;
                            int iMax = Math.max(iM13542b, AudioTrack.getMinBufferSize(zzrmVar2.f25985b, zzrmVar2.f25986c, zzrmVar2.f25984a));
                            int i8 = this.f26131n.f52215d;
                            if (i8 != -1) {
                                i3 = i8;
                                i2 = i6;
                            } else {
                                i2 = i6;
                                i3 = 1;
                            }
                            while (true) {
                                if (i2 <= iMax) {
                                    this.f26131n.getClass();
                                    throw e;
                                }
                                int iMax2 = Math.max(iMax, i2 / 2);
                                int i9 = iMax2 % i3;
                                int i10 = i9 != 0 ? (i3 - i9) + iMax2 : iMax2;
                                zzrl zzrlVar = new zzrl(this.f26131n.f52216e);
                                zzrlVar.f25980d = i10;
                                zzrm zzrmVar3 = new zzrm(zzrlVar);
                                try {
                                    zzth zzthVarM17261e2 = m17261e(zzrmVar3);
                                    this.f26131n = this.f26131n.m32011a(zzrmVar3);
                                    zzthVarM17261e = zzthVarM17261e2;
                                    break;
                                } catch (zzsi e2) {
                                    e.addSuppressed(e2);
                                    i2 = i10;
                                }
                            }
                        }
                        this.f26135r = zzthVarM17261e;
                        p65 p65Var = new p65(this, this.f26131n.f52216e);
                        this.f26125h = p65Var;
                        zzthVarM17261e.f26058i.m15265a(p65Var);
                        if (this.f26135r.m17245b()) {
                            this.f26131n.getClass();
                        }
                        zzqnVar = this.f26128k;
                        if (zzqnVar != null) {
                            this.f26135r.m17248e(zzqnVar);
                        }
                        if (m17268l()) {
                            this.f26135r.f26050a.setVolume(this.f26100I);
                        }
                        this.f26110S.getClass();
                        audioDeviceInfo = this.f26111T;
                        if (audioDeviceInfo != null) {
                            this.f26135r.m17249f(audioDeviceInfo);
                        }
                        this.f26097F = true;
                        audioSessionId = this.f26135r.f26050a.getAudioSessionId();
                        i4 = this.f26108Q;
                        this.f26108Q = audioSessionId;
                        tn4Var = this.f26129l;
                        if (tn4Var != null) {
                            int i11 = this.f26131n.f52216e.f25984a;
                            zzsgVar = new zzsg();
                            zzscVar = ((zzuh) tn4Var.f53305b).f26146F0;
                            handler = zzscVar.f25992a;
                            if (handler != null) {
                                handler.post(new l55(zzscVar, zzsgVar, 7));
                            }
                            if (audioSessionId != i4) {
                                this.f26109R = true;
                                s65 s65Var4 = this.f26131n;
                                zzrl zzrlVar2 = new zzrl(s65Var4.f52216e);
                                zzrlVar2.f25982f = this.f26108Q;
                                this.f26131n = s65Var4.m32011a(new zzrm(zzrlVar2));
                                s65Var = this.f26130m;
                                if (s65Var != null) {
                                    zzrl zzrlVar3 = new zzrl(s65Var.f52216e);
                                    zzrlVar3.f25982f = this.f26108Q;
                                    this.f26130m = s65Var.m32011a(new zzrm(zzrlVar3));
                                }
                                tn4 tn4Var4 = this.f26129l;
                                i5 = this.f26108Q;
                                if (Build.VERSION.SDK_INT >= 35 && (zzvqVar = ((zzuh) tn4Var4.f53305b).f26148H0) != null) {
                                    zzvqVar.m17293a(i5);
                                }
                                zzscVar2 = ((zzuh) tn4Var4.f53305b).f26146F0;
                                handler2 = zzscVar2.f25992a;
                                if (handler2 != null) {
                                    handler2.post(new RunnableC5723zr(i5, 14, zzscVar2));
                                }
                            }
                        }
                        x81Var.f56308c = null;
                        j2 = -9223372036854775807L;
                        x81Var.f56306a = -9223372036854775807L;
                        x81Var.f56307b = -9223372036854775807L;
                        if (this.f26097F) {
                            this.f26098G = Math.max(0L, j);
                            this.f26096E = false;
                            this.f26097F = false;
                            m17267k(j);
                            if (this.f26107P) {
                                m17273q();
                            }
                        }
                        if (this.f26101J == null) {
                            if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            zzgvz.m16127a(z3);
                            if (byteBuffer.hasRemaining()) {
                                if (!this.f26131n.m32012b() && this.f26093B == 0) {
                                    int iM17257c2 = m17257c(byteBuffer, this.f26131n.f52216e.f25984a);
                                    this.f26093B = iM17257c2;
                                }
                                if (this.f26137t == null) {
                                    long j8 = this.f26098G;
                                    s65Var2 = this.f26131n;
                                    if (s65Var2.m32012b()) {
                                        j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                    } else {
                                        j3 = this.f26142y;
                                    }
                                    jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j8;
                                    if (!this.f26096E && Math.abs(jM15593v - j) > 200000) {
                                        tn4Var3 = this.f26129l;
                                        if (tn4Var3 != null) {
                                            StringBuilder sb3 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                            ml0.m30059z(sb3, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                            sb3.append(j);
                                            tn4Var3.m32378p(new zzsk(sb3.toString()));
                                        }
                                        this.f26096E = true;
                                    }
                                    if (this.f26096E) {
                                        if (m17263g()) {
                                            long j9 = j - jM15593v;
                                            this.f26098G += j9;
                                            this.f26096E = false;
                                            m17267k(j);
                                            tn4Var2 = this.f26129l;
                                            if (tn4Var2 != null && j9 != 0) {
                                                ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                            }
                                        }
                                    }
                                    if (this.f26131n.m32012b()) {
                                        this.f26141x += (long) byteBuffer.remaining();
                                    } else {
                                        this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                    }
                                    this.f26101J = byteBuffer;
                                    this.f26102K = i;
                                    this.f26094C = byteBuffer.remaining();
                                    this.f26095D = 0L;
                                } else if (m17263g()) {
                                    m17267k(j);
                                    this.f26137t = null;
                                    long j10 = this.f26098G;
                                    s65Var2 = this.f26131n;
                                    if (s65Var2.m32012b()) {
                                        j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                    } else {
                                        j3 = this.f26142y;
                                    }
                                    jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j10;
                                    if (!this.f26096E) {
                                        tn4Var3 = this.f26129l;
                                        if (tn4Var3 != null) {
                                            StringBuilder sb4 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                            ml0.m30059z(sb4, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                            sb4.append(j);
                                            tn4Var3.m32378p(new zzsk(sb4.toString()));
                                        }
                                        this.f26096E = true;
                                    }
                                    if (this.f26096E) {
                                        if (m17263g()) {
                                            long j11 = j - jM15593v;
                                            this.f26098G += j11;
                                            this.f26096E = false;
                                            m17267k(j);
                                            tn4Var2 = this.f26129l;
                                            if (tn4Var2 != null) {
                                                ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                            }
                                        }
                                    }
                                    if (this.f26131n.m32012b()) {
                                        this.f26141x += (long) byteBuffer.remaining();
                                    } else {
                                        this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                    }
                                    this.f26101J = byteBuffer;
                                    this.f26102K = i;
                                    this.f26094C = byteBuffer.remaining();
                                    this.f26095D = 0L;
                                }
                            }
                            return true;
                        }
                        j2 = -9223372036854775807L;
                        m17262f(j);
                        if (!this.f26101J.hasRemaining()) {
                            this.f26101J = null;
                            this.f26102K = 0;
                            return true;
                        }
                        zzth zzthVar3 = this.f26135r;
                        o65Var = zzthVar3.f26054e;
                        long jM17250g2 = zzthVar3.m17250g();
                        if (o65Var.f48835v != j2 || jM17250g2 <= 0 || o65Var.f48815b.zzb() - o65Var.f48835v < 200) {
                            return false;
                        }
                        zzeh.m15274c("Resetting stalled audio output");
                        m17258a();
                        return true;
                    }
                }
                z2 = false;
                if (!z2) {
                    zzthVarM17261e = m17261e(this.f26131n.f52216e);
                    this.f26135r = zzthVarM17261e;
                    p65 p65Var2 = new p65(this, this.f26131n.f52216e);
                    this.f26125h = p65Var2;
                    zzthVarM17261e.f26058i.m15265a(p65Var2);
                    if (this.f26135r.m17245b()) {
                        this.f26131n.getClass();
                    }
                    zzqnVar = this.f26128k;
                    if (zzqnVar != null) {
                        this.f26135r.m17248e(zzqnVar);
                    }
                    if (m17268l()) {
                        this.f26135r.f26050a.setVolume(this.f26100I);
                    }
                    this.f26110S.getClass();
                    audioDeviceInfo = this.f26111T;
                    if (audioDeviceInfo != null) {
                        this.f26135r.m17249f(audioDeviceInfo);
                    }
                    this.f26097F = true;
                    audioSessionId = this.f26135r.f26050a.getAudioSessionId();
                    i4 = this.f26108Q;
                    this.f26108Q = audioSessionId;
                    tn4Var = this.f26129l;
                    if (tn4Var != null) {
                        int i12 = this.f26131n.f52216e.f25984a;
                        zzsgVar = new zzsg();
                        zzscVar = ((zzuh) tn4Var.f53305b).f26146F0;
                        handler = zzscVar.f25992a;
                        if (handler != null) {
                            handler.post(new l55(zzscVar, zzsgVar, 7));
                        }
                        if (audioSessionId != i4) {
                            this.f26109R = true;
                            s65 s65Var5 = this.f26131n;
                            zzrl zzrlVar4 = new zzrl(s65Var5.f52216e);
                            zzrlVar4.f25982f = this.f26108Q;
                            this.f26131n = s65Var5.m32011a(new zzrm(zzrlVar4));
                            s65Var = this.f26130m;
                            if (s65Var != null) {
                                zzrl zzrlVar5 = new zzrl(s65Var.f52216e);
                                zzrlVar5.f25982f = this.f26108Q;
                                this.f26130m = s65Var.m32011a(new zzrm(zzrlVar5));
                            }
                            tn4 tn4Var5 = this.f26129l;
                            i5 = this.f26108Q;
                            if (Build.VERSION.SDK_INT >= 35) {
                                zzvqVar.m17293a(i5);
                            }
                            zzscVar2 = ((zzuh) tn4Var5.f53305b).f26146F0;
                            handler2 = zzscVar2.f25992a;
                            if (handler2 != null) {
                                handler2.post(new RunnableC5723zr(i5, 14, zzscVar2));
                            }
                        }
                    }
                    x81Var.f56308c = null;
                    j2 = -9223372036854775807L;
                    x81Var.f56306a = -9223372036854775807L;
                    x81Var.f56307b = -9223372036854775807L;
                    if (this.f26097F) {
                        this.f26098G = Math.max(0L, j);
                        this.f26096E = false;
                        this.f26097F = false;
                        m17267k(j);
                        if (this.f26107P) {
                            m17273q();
                        }
                    }
                    if (this.f26101J == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        zzgvz.m16127a(z3);
                        if (byteBuffer.hasRemaining()) {
                            if (!this.f26131n.m32012b()) {
                                int iM17257c3 = m17257c(byteBuffer, this.f26131n.f52216e.f25984a);
                                this.f26093B = iM17257c3;
                            }
                            if (this.f26137t == null) {
                                long j12 = this.f26098G;
                                s65Var2 = this.f26131n;
                                if (s65Var2.m32012b()) {
                                    j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                } else {
                                    j3 = this.f26142y;
                                }
                                jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j12;
                                if (!this.f26096E) {
                                    tn4Var3 = this.f26129l;
                                    if (tn4Var3 != null) {
                                        StringBuilder sb5 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                        ml0.m30059z(sb5, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                        sb5.append(j);
                                        tn4Var3.m32378p(new zzsk(sb5.toString()));
                                    }
                                    this.f26096E = true;
                                }
                                if (this.f26096E) {
                                    if (m17263g()) {
                                        long j13 = j - jM15593v;
                                        this.f26098G += j13;
                                        this.f26096E = false;
                                        m17267k(j);
                                        tn4Var2 = this.f26129l;
                                        if (tn4Var2 != null) {
                                            ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                        }
                                    }
                                }
                                if (this.f26131n.m32012b()) {
                                    this.f26141x += (long) byteBuffer.remaining();
                                } else {
                                    this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                }
                                this.f26101J = byteBuffer;
                                this.f26102K = i;
                                this.f26094C = byteBuffer.remaining();
                                this.f26095D = 0L;
                            } else if (m17263g()) {
                                m17267k(j);
                                this.f26137t = null;
                                long j14 = this.f26098G;
                                s65Var2 = this.f26131n;
                                if (s65Var2.m32012b()) {
                                    j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                } else {
                                    j3 = this.f26142y;
                                }
                                jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j14;
                                if (!this.f26096E) {
                                    tn4Var3 = this.f26129l;
                                    if (tn4Var3 != null) {
                                        StringBuilder sb6 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                        ml0.m30059z(sb6, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                        sb6.append(j);
                                        tn4Var3.m32378p(new zzsk(sb6.toString()));
                                    }
                                    this.f26096E = true;
                                }
                                if (this.f26096E) {
                                    if (m17263g()) {
                                        long j15 = j - jM15593v;
                                        this.f26098G += j15;
                                        this.f26096E = false;
                                        m17267k(j);
                                        tn4Var2 = this.f26129l;
                                        if (tn4Var2 != null) {
                                            ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                        }
                                    }
                                }
                                if (this.f26131n.m32012b()) {
                                    this.f26141x += (long) byteBuffer.remaining();
                                } else {
                                    this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                }
                                this.f26101J = byteBuffer;
                                this.f26102K = i;
                                this.f26094C = byteBuffer.remaining();
                                this.f26095D = 0L;
                            }
                        }
                        return true;
                    }
                    j2 = -9223372036854775807L;
                    m17262f(j);
                    if (!this.f26101J.hasRemaining()) {
                        this.f26101J = null;
                        this.f26102K = 0;
                        return true;
                    }
                    zzth zzthVar4 = this.f26135r;
                    o65Var = zzthVar4.f26054e;
                    long jM17250g3 = zzthVar4.m17250g();
                    if (o65Var.f48835v != j2) {
                    }
                    return false;
                }
            } catch (zzsi e3) {
                x81Var.m33373c(e3);
                return false;
            }
        } else if (m17263g()) {
            if (this.f26135r != null) {
                zzrm zzrmVar4 = this.f26131n.f52216e;
                m17270n(this.f26130m.f52213b);
                if (this.f26130m.f52216e.equals(zzrmVar4)) {
                    this.f26131n = this.f26130m;
                    this.f26130m = null;
                    zzthVar = this.f26135r;
                    if (zzthVar != null && zzthVar.m17245b()) {
                        this.f26131n.getClass();
                    }
                } else {
                    if (!this.f26105N) {
                        this.f26105N = true;
                        if (this.f26135r.m17245b()) {
                            this.f26106O = false;
                        }
                        zzth zzthVar5 = this.f26135r;
                        if (!zzthVar5.f26059j) {
                            zzthVar5.f26059j = true;
                            o65 o65Var2 = zzthVar5.f26054e;
                            long jM17250g4 = zzthVar5.m17250g();
                            o65Var2.f48836w = o65Var2.m30697c();
                            o65Var2.f48834u = zzfq.m15592u(o65Var2.f48815b.zzb());
                            o65Var2.f48837x = jM17250g4;
                            zzthVar5.f26050a.stop();
                        }
                    }
                    if (!m17276t()) {
                        m17258a();
                    }
                }
                m17267k(j);
                if (m17268l()) {
                    x81Var.f56308c = null;
                    j2 = -9223372036854775807L;
                    x81Var.f56306a = -9223372036854775807L;
                    x81Var.f56307b = -9223372036854775807L;
                    if (this.f26097F) {
                        this.f26098G = Math.max(0L, j);
                        this.f26096E = false;
                        this.f26097F = false;
                        m17267k(j);
                        if (this.f26107P) {
                            m17273q();
                        }
                    }
                    if (this.f26101J == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        zzgvz.m16127a(z3);
                        if (byteBuffer.hasRemaining()) {
                            if (!this.f26131n.m32012b()) {
                                int iM17257c4 = m17257c(byteBuffer, this.f26131n.f52216e.f25984a);
                                this.f26093B = iM17257c4;
                            }
                            if (this.f26137t == null) {
                                long j16 = this.f26098G;
                                s65Var2 = this.f26131n;
                                if (s65Var2.m32012b()) {
                                    j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                } else {
                                    j3 = this.f26142y;
                                }
                                jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j16;
                                if (!this.f26096E) {
                                    tn4Var3 = this.f26129l;
                                    if (tn4Var3 != null) {
                                        StringBuilder sb7 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                        ml0.m30059z(sb7, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                        sb7.append(j);
                                        tn4Var3.m32378p(new zzsk(sb7.toString()));
                                    }
                                    this.f26096E = true;
                                }
                                if (this.f26096E) {
                                    if (m17263g()) {
                                        long j17 = j - jM15593v;
                                        this.f26098G += j17;
                                        this.f26096E = false;
                                        m17267k(j);
                                        tn4Var2 = this.f26129l;
                                        if (tn4Var2 != null) {
                                            ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                        }
                                    }
                                }
                                if (this.f26131n.m32012b()) {
                                    this.f26141x += (long) byteBuffer.remaining();
                                } else {
                                    this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                }
                                this.f26101J = byteBuffer;
                                this.f26102K = i;
                                this.f26094C = byteBuffer.remaining();
                                this.f26095D = 0L;
                            } else if (m17263g()) {
                                m17267k(j);
                                this.f26137t = null;
                                long j18 = this.f26098G;
                                s65Var2 = this.f26131n;
                                if (s65Var2.m32012b()) {
                                    j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                } else {
                                    j3 = this.f26142y;
                                }
                                jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j18;
                                if (!this.f26096E) {
                                    tn4Var3 = this.f26129l;
                                    if (tn4Var3 != null) {
                                        StringBuilder sb8 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                        ml0.m30059z(sb8, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                        sb8.append(j);
                                        tn4Var3.m32378p(new zzsk(sb8.toString()));
                                    }
                                    this.f26096E = true;
                                }
                                if (this.f26096E) {
                                    if (m17263g()) {
                                        long j19 = j - jM15593v;
                                        this.f26098G += j19;
                                        this.f26096E = false;
                                        m17267k(j);
                                        tn4Var2 = this.f26129l;
                                        if (tn4Var2 != null) {
                                            ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                        }
                                    }
                                }
                                if (this.f26131n.m32012b()) {
                                    this.f26141x += (long) byteBuffer.remaining();
                                } else {
                                    this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                }
                                this.f26101J = byteBuffer;
                                this.f26102K = i;
                                this.f26094C = byteBuffer.remaining();
                                this.f26095D = 0L;
                            }
                        }
                        return true;
                    }
                    j2 = -9223372036854775807L;
                    m17262f(j);
                    if (!this.f26101J.hasRemaining()) {
                        this.f26101J = null;
                        this.f26102K = 0;
                        return true;
                    }
                    zzth zzthVar6 = this.f26135r;
                    o65Var = zzthVar6.f26054e;
                    long jM17250g5 = zzthVar6.m17250g();
                    if (o65Var.f48835v != j2) {
                    }
                    return false;
                }
                if (((Exception) x81Var.f56308c) != null) {
                    synchronized (zzth.f26047o) {
                        if (zzth.f26049q > 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z) {
                        }
                        z2 = true;
                        if (!z2) {
                            zzthVarM17261e = m17261e(this.f26131n.f52216e);
                            this.f26135r = zzthVarM17261e;
                            p65 p65Var3 = new p65(this, this.f26131n.f52216e);
                            this.f26125h = p65Var3;
                            zzthVarM17261e.f26058i.m15265a(p65Var3);
                            if (this.f26135r.m17245b()) {
                                this.f26131n.getClass();
                            }
                            zzqnVar = this.f26128k;
                            if (zzqnVar != null) {
                                this.f26135r.m17248e(zzqnVar);
                            }
                            if (m17268l()) {
                                this.f26135r.f26050a.setVolume(this.f26100I);
                            }
                            this.f26110S.getClass();
                            audioDeviceInfo = this.f26111T;
                            if (audioDeviceInfo != null) {
                                this.f26135r.m17249f(audioDeviceInfo);
                            }
                            this.f26097F = true;
                            audioSessionId = this.f26135r.f26050a.getAudioSessionId();
                            i4 = this.f26108Q;
                            this.f26108Q = audioSessionId;
                            tn4Var = this.f26129l;
                            if (tn4Var != null) {
                                int i13 = this.f26131n.f52216e.f25984a;
                                zzsgVar = new zzsg();
                                zzscVar = ((zzuh) tn4Var.f53305b).f26146F0;
                                handler = zzscVar.f25992a;
                                if (handler != null) {
                                    handler.post(new l55(zzscVar, zzsgVar, 7));
                                }
                                if (audioSessionId != i4) {
                                    this.f26109R = true;
                                    s65 s65Var6 = this.f26131n;
                                    zzrl zzrlVar6 = new zzrl(s65Var6.f52216e);
                                    zzrlVar6.f25982f = this.f26108Q;
                                    this.f26131n = s65Var6.m32011a(new zzrm(zzrlVar6));
                                    s65Var = this.f26130m;
                                    if (s65Var != null) {
                                        zzrl zzrlVar7 = new zzrl(s65Var.f52216e);
                                        zzrlVar7.f25982f = this.f26108Q;
                                        this.f26130m = s65Var.m32011a(new zzrm(zzrlVar7));
                                    }
                                    tn4 tn4Var6 = this.f26129l;
                                    i5 = this.f26108Q;
                                    if (Build.VERSION.SDK_INT >= 35) {
                                        zzvqVar.m17293a(i5);
                                    }
                                    zzscVar2 = ((zzuh) tn4Var6.f53305b).f26146F0;
                                    handler2 = zzscVar2.f25992a;
                                    if (handler2 != null) {
                                        handler2.post(new RunnableC5723zr(i5, 14, zzscVar2));
                                    }
                                }
                            }
                            x81Var.f56308c = null;
                            j2 = -9223372036854775807L;
                            x81Var.f56306a = -9223372036854775807L;
                            x81Var.f56307b = -9223372036854775807L;
                            if (this.f26097F) {
                                this.f26098G = Math.max(0L, j);
                                this.f26096E = false;
                                this.f26097F = false;
                                m17267k(j);
                                if (this.f26107P) {
                                    m17273q();
                                }
                            }
                            if (this.f26101J == null) {
                                if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                zzgvz.m16127a(z3);
                                if (byteBuffer.hasRemaining()) {
                                    if (!this.f26131n.m32012b()) {
                                        int iM17257c5 = m17257c(byteBuffer, this.f26131n.f52216e.f25984a);
                                        this.f26093B = iM17257c5;
                                    }
                                    if (this.f26137t == null) {
                                        long j110 = this.f26098G;
                                        s65Var2 = this.f26131n;
                                        if (s65Var2.m32012b()) {
                                            j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                        } else {
                                            j3 = this.f26142y;
                                        }
                                        jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j110;
                                        if (!this.f26096E) {
                                            tn4Var3 = this.f26129l;
                                            if (tn4Var3 != null) {
                                                StringBuilder sb9 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                                ml0.m30059z(sb9, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                                sb9.append(j);
                                                tn4Var3.m32378p(new zzsk(sb9.toString()));
                                            }
                                            this.f26096E = true;
                                        }
                                        if (this.f26096E) {
                                            if (m17263g()) {
                                                long j111 = j - jM15593v;
                                                this.f26098G += j111;
                                                this.f26096E = false;
                                                m17267k(j);
                                                tn4Var2 = this.f26129l;
                                                if (tn4Var2 != null) {
                                                    ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                                }
                                            }
                                        }
                                        if (this.f26131n.m32012b()) {
                                            this.f26141x += (long) byteBuffer.remaining();
                                        } else {
                                            this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                        }
                                        this.f26101J = byteBuffer;
                                        this.f26102K = i;
                                        this.f26094C = byteBuffer.remaining();
                                        this.f26095D = 0L;
                                    } else if (m17263g()) {
                                        m17267k(j);
                                        this.f26137t = null;
                                        long j112 = this.f26098G;
                                        s65Var2 = this.f26131n;
                                        if (s65Var2.m32012b()) {
                                            j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                        } else {
                                            j3 = this.f26142y;
                                        }
                                        jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j112;
                                        if (!this.f26096E) {
                                            tn4Var3 = this.f26129l;
                                            if (tn4Var3 != null) {
                                                StringBuilder sb10 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                                ml0.m30059z(sb10, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                                sb10.append(j);
                                                tn4Var3.m32378p(new zzsk(sb10.toString()));
                                            }
                                            this.f26096E = true;
                                        }
                                        if (this.f26096E) {
                                            if (m17263g()) {
                                                long j113 = j - jM15593v;
                                                this.f26098G += j113;
                                                this.f26096E = false;
                                                m17267k(j);
                                                tn4Var2 = this.f26129l;
                                                if (tn4Var2 != null) {
                                                    ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                                }
                                            }
                                        }
                                        if (this.f26131n.m32012b()) {
                                            this.f26141x += (long) byteBuffer.remaining();
                                        } else {
                                            this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                        }
                                        this.f26101J = byteBuffer;
                                        this.f26102K = i;
                                        this.f26094C = byteBuffer.remaining();
                                        this.f26095D = 0L;
                                    }
                                }
                                return true;
                            }
                            j2 = -9223372036854775807L;
                            m17262f(j);
                            if (!this.f26101J.hasRemaining()) {
                                this.f26101J = null;
                                this.f26102K = 0;
                                return true;
                            }
                            zzth zzthVar7 = this.f26135r;
                            o65Var = zzthVar7.f26054e;
                            long jM17250g6 = zzthVar7.m17250g();
                            if (o65Var.f48835v != j2) {
                            }
                            return false;
                        }
                    }
                }
                z2 = false;
                if (!z2) {
                    zzthVarM17261e = m17261e(this.f26131n.f52216e);
                    this.f26135r = zzthVarM17261e;
                    p65 p65Var4 = new p65(this, this.f26131n.f52216e);
                    this.f26125h = p65Var4;
                    zzthVarM17261e.f26058i.m15265a(p65Var4);
                    if (this.f26135r.m17245b()) {
                        this.f26131n.getClass();
                    }
                    zzqnVar = this.f26128k;
                    if (zzqnVar != null) {
                        this.f26135r.m17248e(zzqnVar);
                    }
                    if (m17268l()) {
                        this.f26135r.f26050a.setVolume(this.f26100I);
                    }
                    this.f26110S.getClass();
                    audioDeviceInfo = this.f26111T;
                    if (audioDeviceInfo != null) {
                        this.f26135r.m17249f(audioDeviceInfo);
                    }
                    this.f26097F = true;
                    audioSessionId = this.f26135r.f26050a.getAudioSessionId();
                    i4 = this.f26108Q;
                    this.f26108Q = audioSessionId;
                    tn4Var = this.f26129l;
                    if (tn4Var != null) {
                        int i14 = this.f26131n.f52216e.f25984a;
                        zzsgVar = new zzsg();
                        zzscVar = ((zzuh) tn4Var.f53305b).f26146F0;
                        handler = zzscVar.f25992a;
                        if (handler != null) {
                            handler.post(new l55(zzscVar, zzsgVar, 7));
                        }
                        if (audioSessionId != i4) {
                            this.f26109R = true;
                            s65 s65Var7 = this.f26131n;
                            zzrl zzrlVar8 = new zzrl(s65Var7.f52216e);
                            zzrlVar8.f25982f = this.f26108Q;
                            this.f26131n = s65Var7.m32011a(new zzrm(zzrlVar8));
                            s65Var = this.f26130m;
                            if (s65Var != null) {
                                zzrl zzrlVar9 = new zzrl(s65Var.f52216e);
                                zzrlVar9.f25982f = this.f26108Q;
                                this.f26130m = s65Var.m32011a(new zzrm(zzrlVar9));
                            }
                            tn4 tn4Var7 = this.f26129l;
                            i5 = this.f26108Q;
                            if (Build.VERSION.SDK_INT >= 35) {
                                zzvqVar.m17293a(i5);
                            }
                            zzscVar2 = ((zzuh) tn4Var7.f53305b).f26146F0;
                            handler2 = zzscVar2.f25992a;
                            if (handler2 != null) {
                                handler2.post(new RunnableC5723zr(i5, 14, zzscVar2));
                            }
                        }
                    }
                    x81Var.f56308c = null;
                    j2 = -9223372036854775807L;
                    x81Var.f56306a = -9223372036854775807L;
                    x81Var.f56307b = -9223372036854775807L;
                    if (this.f26097F) {
                        this.f26098G = Math.max(0L, j);
                        this.f26096E = false;
                        this.f26097F = false;
                        m17267k(j);
                        if (this.f26107P) {
                            m17273q();
                        }
                    }
                    if (this.f26101J == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        zzgvz.m16127a(z3);
                        if (byteBuffer.hasRemaining()) {
                            if (!this.f26131n.m32012b()) {
                                int iM17257c6 = m17257c(byteBuffer, this.f26131n.f52216e.f25984a);
                                this.f26093B = iM17257c6;
                            }
                            if (this.f26137t == null) {
                                long j114 = this.f26098G;
                                s65Var2 = this.f26131n;
                                if (s65Var2.m32012b()) {
                                    j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                } else {
                                    j3 = this.f26142y;
                                }
                                jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j114;
                                if (!this.f26096E) {
                                    tn4Var3 = this.f26129l;
                                    if (tn4Var3 != null) {
                                        StringBuilder sb11 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                        ml0.m30059z(sb11, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                        sb11.append(j);
                                        tn4Var3.m32378p(new zzsk(sb11.toString()));
                                    }
                                    this.f26096E = true;
                                }
                                if (this.f26096E) {
                                    if (m17263g()) {
                                        long j115 = j - jM15593v;
                                        this.f26098G += j115;
                                        this.f26096E = false;
                                        m17267k(j);
                                        tn4Var2 = this.f26129l;
                                        if (tn4Var2 != null) {
                                            ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                        }
                                    }
                                }
                                if (this.f26131n.m32012b()) {
                                    this.f26141x += (long) byteBuffer.remaining();
                                } else {
                                    this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                }
                                this.f26101J = byteBuffer;
                                this.f26102K = i;
                                this.f26094C = byteBuffer.remaining();
                                this.f26095D = 0L;
                            } else if (m17263g()) {
                                m17267k(j);
                                this.f26137t = null;
                                long j116 = this.f26098G;
                                s65Var2 = this.f26131n;
                                if (s65Var2.m32012b()) {
                                    j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                } else {
                                    j3 = this.f26142y;
                                }
                                jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j116;
                                if (!this.f26096E) {
                                    tn4Var3 = this.f26129l;
                                    if (tn4Var3 != null) {
                                        StringBuilder sb12 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                        ml0.m30059z(sb12, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                        sb12.append(j);
                                        tn4Var3.m32378p(new zzsk(sb12.toString()));
                                    }
                                    this.f26096E = true;
                                }
                                if (this.f26096E) {
                                    if (m17263g()) {
                                        long j117 = j - jM15593v;
                                        this.f26098G += j117;
                                        this.f26096E = false;
                                        m17267k(j);
                                        tn4Var2 = this.f26129l;
                                        if (tn4Var2 != null) {
                                            ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                        }
                                    }
                                }
                                if (this.f26131n.m32012b()) {
                                    this.f26141x += (long) byteBuffer.remaining();
                                } else {
                                    this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                }
                                this.f26101J = byteBuffer;
                                this.f26102K = i;
                                this.f26094C = byteBuffer.remaining();
                                this.f26095D = 0L;
                            }
                        }
                        return true;
                    }
                    j2 = -9223372036854775807L;
                    m17262f(j);
                    if (!this.f26101J.hasRemaining()) {
                        this.f26101J = null;
                        this.f26102K = 0;
                        return true;
                    }
                    zzth zzthVar8 = this.f26135r;
                    o65Var = zzthVar8.f26054e;
                    long jM17250g7 = zzthVar8.m17250g();
                    if (o65Var.f48835v != j2) {
                    }
                    return false;
                }
            } else {
                this.f26131n = this.f26130m;
                this.f26130m = null;
                zzthVar = this.f26135r;
                if (zzthVar != null) {
                    this.f26131n.getClass();
                }
                m17267k(j);
                if (m17268l()) {
                    x81Var.f56308c = null;
                    j2 = -9223372036854775807L;
                    x81Var.f56306a = -9223372036854775807L;
                    x81Var.f56307b = -9223372036854775807L;
                    if (this.f26097F) {
                        this.f26098G = Math.max(0L, j);
                        this.f26096E = false;
                        this.f26097F = false;
                        m17267k(j);
                        if (this.f26107P) {
                            m17273q();
                        }
                    }
                    if (this.f26101J == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        zzgvz.m16127a(z3);
                        if (byteBuffer.hasRemaining()) {
                            if (!this.f26131n.m32012b()) {
                                int iM17257c7 = m17257c(byteBuffer, this.f26131n.f52216e.f25984a);
                                this.f26093B = iM17257c7;
                            }
                            if (this.f26137t == null) {
                                long j118 = this.f26098G;
                                s65Var2 = this.f26131n;
                                if (s65Var2.m32012b()) {
                                    j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                } else {
                                    j3 = this.f26142y;
                                }
                                jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j118;
                                if (!this.f26096E) {
                                    tn4Var3 = this.f26129l;
                                    if (tn4Var3 != null) {
                                        StringBuilder sb13 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                        ml0.m30059z(sb13, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                        sb13.append(j);
                                        tn4Var3.m32378p(new zzsk(sb13.toString()));
                                    }
                                    this.f26096E = true;
                                }
                                if (this.f26096E) {
                                    if (m17263g()) {
                                        long j119 = j - jM15593v;
                                        this.f26098G += j119;
                                        this.f26096E = false;
                                        m17267k(j);
                                        tn4Var2 = this.f26129l;
                                        if (tn4Var2 != null) {
                                            ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                        }
                                    }
                                }
                                if (this.f26131n.m32012b()) {
                                    this.f26141x += (long) byteBuffer.remaining();
                                } else {
                                    this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                }
                                this.f26101J = byteBuffer;
                                this.f26102K = i;
                                this.f26094C = byteBuffer.remaining();
                                this.f26095D = 0L;
                            } else if (m17263g()) {
                                m17267k(j);
                                this.f26137t = null;
                                long j1110 = this.f26098G;
                                s65Var2 = this.f26131n;
                                if (s65Var2.m32012b()) {
                                    j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                } else {
                                    j3 = this.f26142y;
                                }
                                jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j1110;
                                if (!this.f26096E) {
                                    tn4Var3 = this.f26129l;
                                    if (tn4Var3 != null) {
                                        StringBuilder sb14 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                        ml0.m30059z(sb14, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                        sb14.append(j);
                                        tn4Var3.m32378p(new zzsk(sb14.toString()));
                                    }
                                    this.f26096E = true;
                                }
                                if (this.f26096E) {
                                    if (m17263g()) {
                                        long j1111 = j - jM15593v;
                                        this.f26098G += j1111;
                                        this.f26096E = false;
                                        m17267k(j);
                                        tn4Var2 = this.f26129l;
                                        if (tn4Var2 != null) {
                                            ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                        }
                                    }
                                }
                                if (this.f26131n.m32012b()) {
                                    this.f26141x += (long) byteBuffer.remaining();
                                } else {
                                    this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                }
                                this.f26101J = byteBuffer;
                                this.f26102K = i;
                                this.f26094C = byteBuffer.remaining();
                                this.f26095D = 0L;
                            }
                        }
                        return true;
                    }
                    j2 = -9223372036854775807L;
                    m17262f(j);
                    if (!this.f26101J.hasRemaining()) {
                        this.f26101J = null;
                        this.f26102K = 0;
                        return true;
                    }
                    zzth zzthVar9 = this.f26135r;
                    o65Var = zzthVar9.f26054e;
                    long jM17250g8 = zzthVar9.m17250g();
                    if (o65Var.f48835v != j2) {
                    }
                    return false;
                }
                if (((Exception) x81Var.f56308c) != null) {
                    synchronized (zzth.f26047o) {
                        if (zzth.f26049q > 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (z) {
                        }
                        z2 = true;
                        if (!z2) {
                            zzthVarM17261e = m17261e(this.f26131n.f52216e);
                            this.f26135r = zzthVarM17261e;
                            p65 p65Var5 = new p65(this, this.f26131n.f52216e);
                            this.f26125h = p65Var5;
                            zzthVarM17261e.f26058i.m15265a(p65Var5);
                            if (this.f26135r.m17245b()) {
                                this.f26131n.getClass();
                            }
                            zzqnVar = this.f26128k;
                            if (zzqnVar != null) {
                                this.f26135r.m17248e(zzqnVar);
                            }
                            if (m17268l()) {
                                this.f26135r.f26050a.setVolume(this.f26100I);
                            }
                            this.f26110S.getClass();
                            audioDeviceInfo = this.f26111T;
                            if (audioDeviceInfo != null) {
                                this.f26135r.m17249f(audioDeviceInfo);
                            }
                            this.f26097F = true;
                            audioSessionId = this.f26135r.f26050a.getAudioSessionId();
                            i4 = this.f26108Q;
                            this.f26108Q = audioSessionId;
                            tn4Var = this.f26129l;
                            if (tn4Var != null) {
                                int i15 = this.f26131n.f52216e.f25984a;
                                zzsgVar = new zzsg();
                                zzscVar = ((zzuh) tn4Var.f53305b).f26146F0;
                                handler = zzscVar.f25992a;
                                if (handler != null) {
                                    handler.post(new l55(zzscVar, zzsgVar, 7));
                                }
                                if (audioSessionId != i4) {
                                    this.f26109R = true;
                                    s65 s65Var8 = this.f26131n;
                                    zzrl zzrlVar10 = new zzrl(s65Var8.f52216e);
                                    zzrlVar10.f25982f = this.f26108Q;
                                    this.f26131n = s65Var8.m32011a(new zzrm(zzrlVar10));
                                    s65Var = this.f26130m;
                                    if (s65Var != null) {
                                        zzrl zzrlVar11 = new zzrl(s65Var.f52216e);
                                        zzrlVar11.f25982f = this.f26108Q;
                                        this.f26130m = s65Var.m32011a(new zzrm(zzrlVar11));
                                    }
                                    tn4 tn4Var8 = this.f26129l;
                                    i5 = this.f26108Q;
                                    if (Build.VERSION.SDK_INT >= 35) {
                                        zzvqVar.m17293a(i5);
                                    }
                                    zzscVar2 = ((zzuh) tn4Var8.f53305b).f26146F0;
                                    handler2 = zzscVar2.f25992a;
                                    if (handler2 != null) {
                                        handler2.post(new RunnableC5723zr(i5, 14, zzscVar2));
                                    }
                                }
                            }
                            x81Var.f56308c = null;
                            j2 = -9223372036854775807L;
                            x81Var.f56306a = -9223372036854775807L;
                            x81Var.f56307b = -9223372036854775807L;
                            if (this.f26097F) {
                                this.f26098G = Math.max(0L, j);
                                this.f26096E = false;
                                this.f26097F = false;
                                m17267k(j);
                                if (this.f26107P) {
                                    m17273q();
                                }
                            }
                            if (this.f26101J == null) {
                                if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                zzgvz.m16127a(z3);
                                if (byteBuffer.hasRemaining()) {
                                    if (!this.f26131n.m32012b()) {
                                        int iM17257c8 = m17257c(byteBuffer, this.f26131n.f52216e.f25984a);
                                        this.f26093B = iM17257c8;
                                    }
                                    if (this.f26137t == null) {
                                        long j1112 = this.f26098G;
                                        s65Var2 = this.f26131n;
                                        if (s65Var2.m32012b()) {
                                            j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                        } else {
                                            j3 = this.f26142y;
                                        }
                                        jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j1112;
                                        if (!this.f26096E) {
                                            tn4Var3 = this.f26129l;
                                            if (tn4Var3 != null) {
                                                StringBuilder sb15 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                                ml0.m30059z(sb15, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                                sb15.append(j);
                                                tn4Var3.m32378p(new zzsk(sb15.toString()));
                                            }
                                            this.f26096E = true;
                                        }
                                        if (this.f26096E) {
                                            if (m17263g()) {
                                                long j1113 = j - jM15593v;
                                                this.f26098G += j1113;
                                                this.f26096E = false;
                                                m17267k(j);
                                                tn4Var2 = this.f26129l;
                                                if (tn4Var2 != null) {
                                                    ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                                }
                                            }
                                        }
                                        if (this.f26131n.m32012b()) {
                                            this.f26141x += (long) byteBuffer.remaining();
                                        } else {
                                            this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                        }
                                        this.f26101J = byteBuffer;
                                        this.f26102K = i;
                                        this.f26094C = byteBuffer.remaining();
                                        this.f26095D = 0L;
                                    } else if (m17263g()) {
                                        m17267k(j);
                                        this.f26137t = null;
                                        long j1114 = this.f26098G;
                                        s65Var2 = this.f26131n;
                                        if (s65Var2.m32012b()) {
                                            j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                        } else {
                                            j3 = this.f26142y;
                                        }
                                        jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j1114;
                                        if (!this.f26096E) {
                                            tn4Var3 = this.f26129l;
                                            if (tn4Var3 != null) {
                                                StringBuilder sb16 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                                ml0.m30059z(sb16, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                                sb16.append(j);
                                                tn4Var3.m32378p(new zzsk(sb16.toString()));
                                            }
                                            this.f26096E = true;
                                        }
                                        if (this.f26096E) {
                                            if (m17263g()) {
                                                long j1115 = j - jM15593v;
                                                this.f26098G += j1115;
                                                this.f26096E = false;
                                                m17267k(j);
                                                tn4Var2 = this.f26129l;
                                                if (tn4Var2 != null) {
                                                    ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                                }
                                            }
                                        }
                                        if (this.f26131n.m32012b()) {
                                            this.f26141x += (long) byteBuffer.remaining();
                                        } else {
                                            this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                        }
                                        this.f26101J = byteBuffer;
                                        this.f26102K = i;
                                        this.f26094C = byteBuffer.remaining();
                                        this.f26095D = 0L;
                                    }
                                }
                                return true;
                            }
                            j2 = -9223372036854775807L;
                            m17262f(j);
                            if (!this.f26101J.hasRemaining()) {
                                this.f26101J = null;
                                this.f26102K = 0;
                                return true;
                            }
                            zzth zzthVar10 = this.f26135r;
                            o65Var = zzthVar10.f26054e;
                            long jM17250g9 = zzthVar10.m17250g();
                            if (o65Var.f48835v != j2) {
                            }
                            return false;
                        }
                    }
                }
                z2 = false;
                if (!z2) {
                    zzthVarM17261e = m17261e(this.f26131n.f52216e);
                    this.f26135r = zzthVarM17261e;
                    p65 p65Var6 = new p65(this, this.f26131n.f52216e);
                    this.f26125h = p65Var6;
                    zzthVarM17261e.f26058i.m15265a(p65Var6);
                    if (this.f26135r.m17245b()) {
                        this.f26131n.getClass();
                    }
                    zzqnVar = this.f26128k;
                    if (zzqnVar != null) {
                        this.f26135r.m17248e(zzqnVar);
                    }
                    if (m17268l()) {
                        this.f26135r.f26050a.setVolume(this.f26100I);
                    }
                    this.f26110S.getClass();
                    audioDeviceInfo = this.f26111T;
                    if (audioDeviceInfo != null) {
                        this.f26135r.m17249f(audioDeviceInfo);
                    }
                    this.f26097F = true;
                    audioSessionId = this.f26135r.f26050a.getAudioSessionId();
                    i4 = this.f26108Q;
                    this.f26108Q = audioSessionId;
                    tn4Var = this.f26129l;
                    if (tn4Var != null) {
                        int i16 = this.f26131n.f52216e.f25984a;
                        zzsgVar = new zzsg();
                        zzscVar = ((zzuh) tn4Var.f53305b).f26146F0;
                        handler = zzscVar.f25992a;
                        if (handler != null) {
                            handler.post(new l55(zzscVar, zzsgVar, 7));
                        }
                        if (audioSessionId != i4) {
                            this.f26109R = true;
                            s65 s65Var9 = this.f26131n;
                            zzrl zzrlVar12 = new zzrl(s65Var9.f52216e);
                            zzrlVar12.f25982f = this.f26108Q;
                            this.f26131n = s65Var9.m32011a(new zzrm(zzrlVar12));
                            s65Var = this.f26130m;
                            if (s65Var != null) {
                                zzrl zzrlVar13 = new zzrl(s65Var.f52216e);
                                zzrlVar13.f25982f = this.f26108Q;
                                this.f26130m = s65Var.m32011a(new zzrm(zzrlVar13));
                            }
                            tn4 tn4Var9 = this.f26129l;
                            i5 = this.f26108Q;
                            if (Build.VERSION.SDK_INT >= 35) {
                                zzvqVar.m17293a(i5);
                            }
                            zzscVar2 = ((zzuh) tn4Var9.f53305b).f26146F0;
                            handler2 = zzscVar2.f25992a;
                            if (handler2 != null) {
                                handler2.post(new RunnableC5723zr(i5, 14, zzscVar2));
                            }
                        }
                    }
                    x81Var.f56308c = null;
                    j2 = -9223372036854775807L;
                    x81Var.f56306a = -9223372036854775807L;
                    x81Var.f56307b = -9223372036854775807L;
                    if (this.f26097F) {
                        this.f26098G = Math.max(0L, j);
                        this.f26096E = false;
                        this.f26097F = false;
                        m17267k(j);
                        if (this.f26107P) {
                            m17273q();
                        }
                    }
                    if (this.f26101J == null) {
                        if (byteBuffer.order() == ByteOrder.LITTLE_ENDIAN) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        zzgvz.m16127a(z3);
                        if (byteBuffer.hasRemaining()) {
                            if (!this.f26131n.m32012b()) {
                                int iM17257c9 = m17257c(byteBuffer, this.f26131n.f52216e.f25984a);
                                this.f26093B = iM17257c9;
                            }
                            if (this.f26137t == null) {
                                long j1116 = this.f26098G;
                                s65Var2 = this.f26131n;
                                if (s65Var2.m32012b()) {
                                    j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                } else {
                                    j3 = this.f26142y;
                                }
                                jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j1116;
                                if (!this.f26096E) {
                                    tn4Var3 = this.f26129l;
                                    if (tn4Var3 != null) {
                                        StringBuilder sb17 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                        ml0.m30059z(sb17, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                        sb17.append(j);
                                        tn4Var3.m32378p(new zzsk(sb17.toString()));
                                    }
                                    this.f26096E = true;
                                }
                                if (this.f26096E) {
                                    if (m17263g()) {
                                        long j1117 = j - jM15593v;
                                        this.f26098G += j1117;
                                        this.f26096E = false;
                                        m17267k(j);
                                        tn4Var2 = this.f26129l;
                                        if (tn4Var2 != null) {
                                            ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                        }
                                    }
                                }
                                if (this.f26131n.m32012b()) {
                                    this.f26141x += (long) byteBuffer.remaining();
                                } else {
                                    this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                }
                                this.f26101J = byteBuffer;
                                this.f26102K = i;
                                this.f26094C = byteBuffer.remaining();
                                this.f26095D = 0L;
                            } else if (m17263g()) {
                                m17267k(j);
                                this.f26137t = null;
                                long j1118 = this.f26098G;
                                s65Var2 = this.f26131n;
                                if (s65Var2.m32012b()) {
                                    j3 = this.f26141x / ((long) this.f26131n.f52214c);
                                } else {
                                    j3 = this.f26142y;
                                }
                                jM15593v = zzfq.m15593v(s65Var2.f52212a.f26199J, j3 - this.f26120c.f26183o) + j1118;
                                if (!this.f26096E) {
                                    tn4Var3 = this.f26129l;
                                    if (tn4Var3 != null) {
                                        StringBuilder sb18 = new StringBuilder(String.valueOf(jM15593v).length() + 63 + String.valueOf(j).length());
                                        ml0.m30059z(sb18, "Unexpected audio track timestamp discontinuity: expected ", jM15593v, ", got ");
                                        sb18.append(j);
                                        tn4Var3.m32378p(new zzsk(sb18.toString()));
                                    }
                                    this.f26096E = true;
                                }
                                if (this.f26096E) {
                                    if (m17263g()) {
                                        long j1119 = j - jM15593v;
                                        this.f26098G += j1119;
                                        this.f26096E = false;
                                        m17267k(j);
                                        tn4Var2 = this.f26129l;
                                        if (tn4Var2 != null) {
                                            ((zzuh) tn4Var2.f53305b).f26154N0 = true;
                                        }
                                    }
                                }
                                if (this.f26131n.m32012b()) {
                                    this.f26141x += (long) byteBuffer.remaining();
                                } else {
                                    this.f26142y = (((long) this.f26093B) * ((long) i)) + this.f26142y;
                                }
                                this.f26101J = byteBuffer;
                                this.f26102K = i;
                                this.f26094C = byteBuffer.remaining();
                                this.f26095D = 0L;
                            }
                        }
                        return true;
                    }
                    j2 = -9223372036854775807L;
                    m17262f(j);
                    if (!this.f26101J.hasRemaining()) {
                        this.f26101J = null;
                        this.f26102K = 0;
                        return true;
                    }
                    zzth zzthVar11 = this.f26135r;
                    o65Var = zzthVar11.f26054e;
                    long jM17250g10 = zzthVar11.m17250g();
                    if (o65Var.f48835v != j2) {
                    }
                    return false;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public final void m17275s() {
        if (!this.f26104M && m17268l() && m17263g()) {
            if (!this.f26105N) {
                this.f26105N = true;
                if (this.f26135r.m17245b()) {
                    this.f26106O = false;
                }
                zzth zzthVar = this.f26135r;
                if (!zzthVar.f26059j) {
                    zzthVar.f26059j = true;
                    o65 o65Var = zzthVar.f26054e;
                    long jM17250g = zzthVar.m17250g();
                    o65Var.f48836w = o65Var.m30697c();
                    o65Var.f48834u = zzfq.m15592u(o65Var.f48815b.zzb());
                    o65Var.f48837x = jM17250g;
                    zzthVar.f26050a.stop();
                }
            }
            this.f26104M = true;
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m17276t() {
        if (!m17268l()) {
            return false;
        }
        if (Build.VERSION.SDK_INT >= 29 && this.f26135r.m17245b() && this.f26106O) {
            return false;
        }
        long jM17269m = m17269m();
        long jM17247d = this.f26135r.m17247d();
        zzth zzthVar = this.f26135r;
        zzthVar.getClass();
        return jM17269m > zzfq.m15594w(jM17247d, (long) zzthVar.f26050a.getSampleRate(), 1000000L, RoundingMode.UP);
    }
}
