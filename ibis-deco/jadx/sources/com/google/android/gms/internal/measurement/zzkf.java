package com.google.android.gms.internal.measurement;

import android.os.Build;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.internal.Buffer;
import com.facebook.internal.NativeProtocol;
import java.util.ArrayList;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import p000.e14;
import p000.f14;
import p000.kz3;
import p000.r73;
import p000.u04;

/* JADX INFO: loaded from: classes3.dex */
public final class zzkf extends zzafv implements zzagz {
    private int zzA;
    private boolean zzD;
    private zzagg zzE;
    private int zzG;
    private int zzH;
    private int zzI;
    private long zzK;
    private long zzL;
    private int zzO;
    private zzki zzQ;
    private long zzS;
    private long zzT;
    private int zzW;
    private boolean zzX;
    private boolean zzZ;
    private zzka zzaa;
    private zzagg zzac;
    private long zzae;
    private boolean zzaf;
    private boolean zzah;
    private int zzaj;
    private zzjg zzal;
    private int zzam;
    private zzjc zzan;
    private zzku zzap;
    private long zzaq;
    private zzjq zzas;
    private zzagg zzau;
    private long zzav;
    private static final zzkf zzaw;
    private int zzb;
    private int zzd;
    private int zze;
    private zzagg zzf;
    private zzagg zzg;
    private long zzh;
    private long zzi;
    private long zzj;
    private long zzk;
    private long zzl;
    private int zzq;
    private long zzu;
    private long zzv;
    private boolean zzx;
    private long zzz;
    private String zzm = "";
    private String zzn = "";
    private String zzo = "";
    private String zzp = "";
    private String zzr = "";
    private String zzs = "";
    private String zzt = "";
    private String zzw = "";
    private String zzy = "";
    private String zzB = "";
    private String zzC = "";
    private String zzF = "";
    private String zzJ = "";
    private String zzM = "";
    private String zzN = "";
    private String zzP = "";
    private zzagc zzR = u04.f53594e;
    private String zzU = "";
    private String zzV = "";
    private String zzY = "";
    private String zzab = "";
    private String zzad = "";
    private String zzag = "";
    private String zzai = "";
    private String zzak = "";
    private String zzao = "";
    private String zzar = "";
    private String zzat = "";

    static {
        zzkf zzkfVar = new zzkf();
        zzaw = zzkfVar;
        zzafv.m17929w(zzkf.class, zzkfVar);
    }

    public zzkf() {
        e14 e14Var = e14.f37805e;
        this.zzf = e14Var;
        this.zzg = e14Var;
        this.zzE = e14Var;
        this.zzac = e14Var;
        this.zzau = e14Var;
    }

    /* JADX INFO: renamed from: i0 */
    public static zzke m18568i0() {
        return (zzke) zzaw.m17939r();
    }

    /* JADX INFO: renamed from: j0 */
    public static zzke m18569j0(zzkf zzkfVar) {
        zzafq zzafqVarM17939r = zzaw.m17939r();
        zzafqVarM17939r.m17921n(zzkfVar);
        return (zzke) zzafqVarM17939r;
    }

    /* JADX INFO: renamed from: A0 */
    public final /* synthetic */ void m18570A0() {
        this.zzb &= -33;
        this.zzl = 0L;
    }

    /* JADX INFO: renamed from: A1 */
    public final /* synthetic */ void m18571A1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 128;
        this.zzn = str;
    }

    /* JADX INFO: renamed from: B0 */
    public final /* synthetic */ void m18572B0() {
        this.zzb |= 64;
        this.zzm = "android";
    }

    /* JADX INFO: renamed from: B1 */
    public final /* synthetic */ void m18573B1() {
        String str = Build.MODEL;
        Objects.requireNonNull(str);
        this.zzb |= 256;
        this.zzo = str;
    }

    /* JADX INFO: renamed from: C */
    public final String m18574C() {
        return this.zzs;
    }

    /* JADX INFO: renamed from: C0 */
    public final boolean m18575C0() {
        return (this.zzd & 2) != 0;
    }

    /* JADX INFO: renamed from: C1 */
    public final /* synthetic */ void m18576C1() {
        this.zzb &= -257;
        this.zzo = zzaw.zzo;
    }

    /* JADX INFO: renamed from: D */
    public final String m18577D() {
        return this.zzt;
    }

    /* JADX INFO: renamed from: D0 */
    public final int m18578D0() {
        return this.zzO;
    }

    /* JADX INFO: renamed from: D1 */
    public final /* synthetic */ void m18579D1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 512;
        this.zzp = str;
    }

    /* JADX INFO: renamed from: E */
    public final boolean m18580E() {
        return (this.zzb & Http2.INITIAL_MAX_FRAME_SIZE) != 0;
    }

    /* JADX INFO: renamed from: E0 */
    public final zzagc m18581E0() {
        return this.zzR;
    }

    /* JADX INFO: renamed from: E1 */
    public final /* synthetic */ void m18582E1(int i) {
        this.zzb |= 1024;
        this.zzq = i;
    }

    /* JADX INFO: renamed from: F */
    public final long m18583F() {
        return this.zzu;
    }

    /* JADX INFO: renamed from: F0 */
    public final int m18584F0() {
        return this.zzR.size();
    }

    /* JADX INFO: renamed from: F1 */
    public final /* synthetic */ void m18585F1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 2048;
        this.zzr = str;
    }

    /* JADX INFO: renamed from: G */
    public final boolean m18586G() {
        return (this.zzb & 32768) != 0;
    }

    /* JADX INFO: renamed from: G0 */
    public final boolean m18587G0() {
        return (this.zzd & 16) != 0;
    }

    /* JADX INFO: renamed from: G1 */
    public final /* synthetic */ void m18588G1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= Buffer.SEGMENTING_THRESHOLD;
        this.zzs = str;
    }

    /* JADX INFO: renamed from: H */
    public final long m18589H() {
        return this.zzv;
    }

    /* JADX INFO: renamed from: H0 */
    public final long m18590H0() {
        return this.zzS;
    }

    /* JADX INFO: renamed from: H1 */
    public final /* synthetic */ void m18591H1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 8192;
        this.zzt = str;
    }

    /* JADX INFO: renamed from: I */
    public final String m18592I() {
        return this.zzw;
    }

    /* JADX INFO: renamed from: I0 */
    public final boolean m18593I0() {
        return (this.zzd & 128) != 0;
    }

    /* JADX INFO: renamed from: I1 */
    public final /* synthetic */ void m18594I1(long j) {
        this.zzb |= Http2.INITIAL_MAX_FRAME_SIZE;
        this.zzu = j;
    }

    /* JADX INFO: renamed from: J */
    public final boolean m18595J() {
        return (this.zzb & 131072) != 0;
    }

    /* JADX INFO: renamed from: J0 */
    public final String m18596J0() {
        return this.zzV;
    }

    /* JADX INFO: renamed from: J1 */
    public final /* synthetic */ void m18597J1() {
        this.zzb |= 32768;
        this.zzv = 192000L;
    }

    /* JADX INFO: renamed from: K */
    public final boolean m18598K() {
        return this.zzx;
    }

    /* JADX INFO: renamed from: K0 */
    public final boolean m18599K0() {
        return (this.zzd & 8192) != 0;
    }

    /* JADX INFO: renamed from: K1 */
    public final /* synthetic */ void m18600K1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= NativeProtocol.MESSAGE_GET_ACCESS_TOKEN_REQUEST;
        this.zzw = str;
    }

    /* JADX INFO: renamed from: L */
    public final String m18601L() {
        return this.zzy;
    }

    /* JADX INFO: renamed from: L0 */
    public final String m18602L0() {
        return this.zzab;
    }

    /* JADX INFO: renamed from: L1 */
    public final /* synthetic */ void m18603L1() {
        this.zzb &= -65537;
        this.zzw = zzaw.zzw;
    }

    /* JADX INFO: renamed from: M */
    public final boolean m18604M() {
        return (this.zzb & 524288) != 0;
    }

    /* JADX INFO: renamed from: M0 */
    public final boolean m18605M0() {
        return (this.zzd & 32768) != 0;
    }

    /* JADX INFO: renamed from: M1 */
    public final /* synthetic */ void m18606M1(boolean z) {
        this.zzb |= 131072;
        this.zzx = z;
    }

    /* JADX INFO: renamed from: N */
    public final long m18607N() {
        return this.zzz;
    }

    /* JADX INFO: renamed from: N0 */
    public final long m18608N0() {
        return this.zzae;
    }

    /* JADX INFO: renamed from: N1 */
    public final /* synthetic */ void m18609N1() {
        this.zzb &= -131073;
        this.zzx = false;
    }

    /* JADX INFO: renamed from: O */
    public final boolean m18610O() {
        return (this.zzb & 1048576) != 0;
    }

    /* JADX INFO: renamed from: O0 */
    public final boolean m18611O0() {
        return (this.zzd & 131072) != 0;
    }

    /* JADX INFO: renamed from: O1 */
    public final /* synthetic */ void m18612O1(String str) {
        this.zzb |= 262144;
        this.zzy = str;
    }

    /* JADX INFO: renamed from: P */
    public final int m18613P() {
        return this.zzA;
    }

    /* JADX INFO: renamed from: P0 */
    public final String m18614P0() {
        return this.zzag;
    }

    /* JADX INFO: renamed from: P1 */
    public final /* synthetic */ void m18615P1() {
        this.zzb &= -262145;
        this.zzy = zzaw.zzy;
    }

    /* JADX INFO: renamed from: Q */
    public final String m18616Q() {
        return this.zzB;
    }

    /* JADX INFO: renamed from: Q0 */
    public final boolean m18617Q0() {
        return (this.zzd & 262144) != 0;
    }

    /* JADX INFO: renamed from: Q1 */
    public final /* synthetic */ void m18618Q1(long j) {
        this.zzb |= 524288;
        this.zzz = j;
    }

    /* JADX INFO: renamed from: R */
    public final String m18619R() {
        return this.zzC;
    }

    /* JADX INFO: renamed from: R0 */
    public final boolean m18620R0() {
        return this.zzah;
    }

    /* JADX INFO: renamed from: R1 */
    public final /* synthetic */ void m18621R1(int i) {
        this.zzb |= 1048576;
        this.zzA = i;
    }

    /* JADX INFO: renamed from: S */
    public final boolean m18622S() {
        return (this.zzb & 8388608) != 0;
    }

    /* JADX INFO: renamed from: S0 */
    public final boolean m18623S0() {
        return (this.zzd & 524288) != 0;
    }

    /* JADX INFO: renamed from: S1 */
    public final /* synthetic */ void m18624S1(String str) {
        this.zzb |= 2097152;
        this.zzB = str;
    }

    /* JADX INFO: renamed from: T */
    public final boolean m18625T() {
        return this.zzD;
    }

    /* JADX INFO: renamed from: T0 */
    public final String m18626T0() {
        return this.zzai;
    }

    /* JADX INFO: renamed from: T1 */
    public final /* synthetic */ void m18627T1() {
        this.zzb &= -2097153;
        this.zzB = zzaw.zzB;
    }

    /* JADX INFO: renamed from: U */
    public final zzagg m18628U() {
        return this.zzE;
    }

    /* JADX INFO: renamed from: U0 */
    public final int m18629U0() {
        return this.zzaj;
    }

    /* JADX INFO: renamed from: U1 */
    public final /* synthetic */ void m18630U1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= 4194304;
        this.zzC = str;
    }

    /* JADX INFO: renamed from: V */
    public final String m18631V() {
        return this.zzF;
    }

    /* JADX INFO: renamed from: V0 */
    public final boolean m18632V0() {
        return (this.zzd & 4194304) != 0;
    }

    /* JADX INFO: renamed from: V1 */
    public final /* synthetic */ void m18633V1() {
        this.zzb |= 8388608;
        this.zzD = false;
    }

    /* JADX INFO: renamed from: W */
    public final boolean m18634W() {
        return (this.zzb & 33554432) != 0;
    }

    /* JADX INFO: renamed from: W0 */
    public final zzjg m18635W0() {
        zzjg zzjgVar = this.zzal;
        return zzjgVar == null ? zzjg.m18416J() : zzjgVar;
    }

    /* JADX INFO: renamed from: W1 */
    public final void m18636W1(ArrayList arrayList) {
        zzagg zzaggVar = this.zzE;
        if (!zzaggVar.zza()) {
            this.zzE = r73.m31754h(zzaggVar);
        }
        zzaec.m17832l(arrayList, this.zzE);
    }

    /* JADX INFO: renamed from: X */
    public final int m18637X() {
        return this.zzG;
    }

    /* JADX INFO: renamed from: X0 */
    public final boolean m18638X0() {
        return (this.zzd & 8388608) != 0;
    }

    /* JADX INFO: renamed from: X1 */
    public final void m18639X1() {
        this.zzE = e14.f37805e;
    }

    /* JADX INFO: renamed from: Y */
    public final boolean m18640Y() {
        return (this.zzb & 536870912) != 0;
    }

    /* JADX INFO: renamed from: Y0 */
    public final int m18641Y0() {
        return this.zzam;
    }

    /* JADX INFO: renamed from: Y1 */
    public final /* synthetic */ void m18642Y1(String str) {
        this.zzb |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
        this.zzF = str;
    }

    /* JADX INFO: renamed from: Z */
    public final long m18643Z() {
        return this.zzK;
    }

    /* JADX INFO: renamed from: Z0 */
    public final boolean m18644Z0() {
        return (this.zzd & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0;
    }

    /* JADX INFO: renamed from: Z1 */
    public final /* synthetic */ void m18645Z1(int i) {
        this.zzb |= 33554432;
        this.zzG = i;
    }

    /* JADX INFO: renamed from: a0 */
    public final boolean m18646a0() {
        return (this.zzb & LinearLayoutManager.INVALID_OFFSET) != 0;
    }

    /* JADX INFO: renamed from: a1 */
    public final zzjc m18647a1() {
        zzjc zzjcVar = this.zzan;
        return zzjcVar == null ? zzjc.m18379i0() : zzjcVar;
    }

    /* JADX INFO: renamed from: a2 */
    public final List m18648a2() {
        return this.zzf;
    }

    /* JADX INFO: renamed from: b0 */
    public final String m18649b0() {
        return this.zzM;
    }

    /* JADX INFO: renamed from: b1 */
    public final boolean m18650b1() {
        return (this.zzd & 67108864) != 0;
    }

    /* JADX INFO: renamed from: b2 */
    public final void m18651b2() {
        zzagg zzaggVar = this.zzf;
        if (zzaggVar.zza()) {
            return;
        }
        this.zzf = r73.m31754h(zzaggVar);
    }

    /* JADX INFO: renamed from: c0 */
    public final boolean m18652c0() {
        return (this.zzb & 1) != 0;
    }

    /* JADX INFO: renamed from: c1 */
    public final int m18653c1() {
        return this.zze;
    }

    /* JADX INFO: renamed from: c2 */
    public final void m18654c2() {
        zzagg zzaggVar = this.zzg;
        if (zzaggVar.zza()) {
            return;
        }
        this.zzg = r73.m31754h(zzaggVar);
    }

    /* JADX INFO: renamed from: d0 */
    public final zzku m18655d0() {
        zzku zzkuVar = this.zzap;
        return zzkuVar == null ? zzku.m18754E() : zzkuVar;
    }

    /* JADX INFO: renamed from: d1 */
    public final /* synthetic */ void m18656d1() {
        this.zzb &= -268435457;
        this.zzJ = zzaw.zzJ;
    }

    /* JADX INFO: renamed from: d2 */
    public final int m18657d2() {
        return this.zzf.size();
    }

    /* JADX INFO: renamed from: e0 */
    public final boolean m18658e0() {
        return (this.zzd & 134217728) != 0;
    }

    /* JADX INFO: renamed from: e1 */
    public final /* synthetic */ void m18659e1(long j) {
        this.zzb |= 536870912;
        this.zzK = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e2 */
    public final zzju m18660e2(int i) {
        return (zzju) this.zzf.get(i);
    }

    /* JADX INFO: renamed from: f0 */
    public final long m18661f0() {
        return this.zzaq;
    }

    /* JADX INFO: renamed from: f1 */
    public final /* synthetic */ void m18662f1(String str) {
        Objects.requireNonNull(str);
        this.zzb |= LinearLayoutManager.INVALID_OFFSET;
        this.zzM = str;
    }

    /* JADX INFO: renamed from: f2 */
    public final zzagg m18663f2() {
        return this.zzg;
    }

    /* JADX INFO: renamed from: g0 */
    public final boolean m18664g0() {
        return (this.zzd & 536870912) != 0;
    }

    /* JADX INFO: renamed from: g1 */
    public final /* synthetic */ void m18665g1() {
        this.zzb &= Integer.MAX_VALUE;
        this.zzM = zzaw.zzM;
    }

    /* JADX INFO: renamed from: g2 */
    public final int m18666g2() {
        return this.zzg.size();
    }

    /* JADX INFO: renamed from: h0 */
    public final zzjq m18667h0() {
        zzjq zzjqVar = this.zzas;
        return zzjqVar == null ? zzjq.m18438D() : zzjqVar;
    }

    /* JADX INFO: renamed from: h1 */
    public final /* synthetic */ void m18668h1(int i) {
        this.zzd |= 2;
        this.zzO = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h2 */
    public final zzkw m18669h2(int i) {
        return (zzkw) this.zzg.get(i);
    }

    /* JADX INFO: renamed from: i1 */
    public final /* synthetic */ void m18670i1(List list) {
        zzagc zzagcVar = this.zzR;
        if (!zzagcVar.zza()) {
            int size = zzagcVar.size();
            this.zzR = zzagcVar.mo17943d(size + size);
        }
        zzaec.m17832l(list, this.zzR);
    }

    /* JADX INFO: renamed from: i2 */
    public final boolean m18671i2() {
        return (this.zzb & 2) != 0;
    }

    /* JADX INFO: renamed from: j1 */
    public final /* synthetic */ void m18672j1(long j) {
        this.zzd |= 16;
        this.zzS = j;
    }

    /* JADX INFO: renamed from: j2 */
    public final long m18673j2() {
        return this.zzh;
    }

    /* JADX INFO: renamed from: k0 */
    public final /* synthetic */ void m18674k0() {
        this.zzb |= 1;
        this.zze = 1;
    }

    /* JADX INFO: renamed from: k1 */
    public final /* synthetic */ void m18675k1(long j) {
        this.zzd |= 32;
        this.zzT = j;
    }

    /* JADX INFO: renamed from: k2 */
    public final boolean m18676k2() {
        return (this.zzb & 4) != 0;
    }

    /* JADX INFO: renamed from: l0 */
    public final /* synthetic */ void m18677l0(int i, zzju zzjuVar) {
        m18651b2();
        this.zzf.set(i, zzjuVar);
    }

    /* JADX INFO: renamed from: l1 */
    public final /* synthetic */ void m18678l1(String str) {
        this.zzd |= 128;
        this.zzV = str;
    }

    /* JADX INFO: renamed from: l2 */
    public final long m18679l2() {
        return this.zzi;
    }

    /* JADX INFO: renamed from: m0 */
    public final /* synthetic */ void m18680m0(zzju zzjuVar) {
        m18651b2();
        this.zzf.add(zzjuVar);
    }

    /* JADX INFO: renamed from: m1 */
    public final /* synthetic */ void m18681m1(String str) {
        Objects.requireNonNull(str);
        this.zzd |= 8192;
        this.zzab = str;
    }

    /* JADX INFO: renamed from: m2 */
    public final boolean m18682m2() {
        return (this.zzb & 8) != 0;
    }

    /* JADX INFO: renamed from: n0 */
    public final /* synthetic */ void m18683n0(ArrayList arrayList) {
        m18651b2();
        zzaec.m17832l(arrayList, this.zzf);
    }

    /* JADX INFO: renamed from: n1 */
    public final /* synthetic */ void m18684n1() {
        this.zzd &= -8193;
        this.zzab = zzaw.zzab;
    }

    /* JADX INFO: renamed from: n2 */
    public final long m18685n2() {
        return this.zzj;
    }

    /* JADX INFO: renamed from: o0 */
    public final void m18686o0() {
        this.zzf = e14.f37805e;
    }

    /* JADX INFO: renamed from: o1 */
    public final void m18687o1(Set set) {
        zzagg zzaggVar = this.zzac;
        if (!zzaggVar.zza()) {
            this.zzac = r73.m31754h(zzaggVar);
        }
        zzaec.m17832l(set, this.zzac);
    }

    /* JADX INFO: renamed from: o2 */
    public final boolean m18688o2() {
        return (this.zzb & 16) != 0;
    }

    /* JADX INFO: renamed from: p0 */
    public final /* synthetic */ void m18689p0(int i) {
        m18651b2();
        this.zzf.remove(i);
    }

    /* JADX INFO: renamed from: p1 */
    public final /* synthetic */ void m18690p1(String str) {
        Objects.requireNonNull(str);
        this.zzd |= Http2.INITIAL_MAX_FRAME_SIZE;
        this.zzad = str;
    }

    /* JADX INFO: renamed from: p2 */
    public final long m18691p2() {
        return this.zzk;
    }

    /* JADX INFO: renamed from: q0 */
    public final /* synthetic */ void m18692q0(int i, zzkw zzkwVar) {
        m18654c2();
        this.zzg.set(i, zzkwVar);
    }

    /* JADX INFO: renamed from: q1 */
    public final /* synthetic */ void m18693q1(long j) {
        this.zzd |= 32768;
        this.zzae = j;
    }

    /* JADX INFO: renamed from: q2 */
    public final boolean m18694q2() {
        return (this.zzb & 32) != 0;
    }

    /* JADX INFO: renamed from: r0 */
    public final /* synthetic */ void m18695r0(zzkw zzkwVar) {
        m18654c2();
        this.zzg.add(zzkwVar);
    }

    /* JADX INFO: renamed from: r1 */
    public final /* synthetic */ void m18696r1(String str) {
        this.zzd |= 131072;
        this.zzag = str;
    }

    /* JADX INFO: renamed from: r2 */
    public final long m18697r2() {
        return this.zzl;
    }

    /* JADX INFO: renamed from: s0 */
    public final /* synthetic */ void m18698s0(int i) {
        m18654c2();
        this.zzg.remove(i);
    }

    /* JADX INFO: renamed from: s1 */
    public final /* synthetic */ void m18699s1(boolean z) {
        this.zzd |= 262144;
        this.zzah = z;
    }

    /* JADX INFO: renamed from: s2 */
    public final String m18700s2() {
        return this.zzm;
    }

    /* JADX INFO: renamed from: t0 */
    public final /* synthetic */ void m18701t0(long j) {
        this.zzb |= 2;
        this.zzh = j;
    }

    /* JADX INFO: renamed from: t1 */
    public final /* synthetic */ void m18702t1(String str) {
        Objects.requireNonNull(str);
        this.zzd |= 524288;
        this.zzai = str;
    }

    /* JADX INFO: renamed from: t2 */
    public final String m18703t2() {
        return this.zzn;
    }

    /* JADX INFO: renamed from: u0 */
    public final /* synthetic */ void m18704u0() {
        this.zzb &= -3;
        this.zzh = 0L;
    }

    /* JADX INFO: renamed from: u1 */
    public final /* synthetic */ void m18705u1(int i) {
        this.zzd |= 8388608;
        this.zzam = i;
    }

    /* JADX INFO: renamed from: u2 */
    public final String m18706u2() {
        return this.zzo;
    }

    /* JADX INFO: renamed from: v0 */
    public final /* synthetic */ void m18707v0(long j) {
        this.zzb |= 4;
        this.zzi = j;
    }

    /* JADX INFO: renamed from: v1 */
    public final /* synthetic */ void m18708v1(zzjc zzjcVar) {
        this.zzan = zzjcVar;
        this.zzd |= Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE;
    }

    /* JADX INFO: renamed from: v2 */
    public final String m18709v2() {
        return this.zzp;
    }

    /* JADX INFO: renamed from: w0 */
    public final /* synthetic */ void m18710w0(long j) {
        this.zzb |= 8;
        this.zzj = j;
    }

    /* JADX INFO: renamed from: w1 */
    public final /* synthetic */ void m18711w1(zzku zzkuVar) {
        Objects.requireNonNull(zzkuVar);
        this.zzap = zzkuVar;
        this.zzd |= 67108864;
    }

    /* JADX INFO: renamed from: w2 */
    public final boolean m18712w2() {
        return (this.zzb & 1024) != 0;
    }

    /* JADX INFO: renamed from: x0 */
    public final /* synthetic */ void m18713x0(long j) {
        this.zzb |= 16;
        this.zzk = j;
    }

    /* JADX INFO: renamed from: x1 */
    public final /* synthetic */ void m18714x1(long j) {
        this.zzd |= 134217728;
        this.zzaq = j;
    }

    /* JADX INFO: renamed from: x2 */
    public final int m18715x2() {
        return this.zzq;
    }

    /* JADX INFO: renamed from: y0 */
    public final /* synthetic */ void m18716y0() {
        this.zzb &= -17;
        this.zzk = 0L;
    }

    /* JADX INFO: renamed from: y1 */
    public final /* synthetic */ void m18717y1(String str) {
        Objects.requireNonNull(str);
        this.zzd |= 1073741824;
        this.zzat = str;
    }

    /* JADX INFO: renamed from: y2 */
    public final String m18718y2() {
        return this.zzr;
    }

    /* JADX INFO: renamed from: z0 */
    public final /* synthetic */ void m18719z0(long j) {
        this.zzb |= 32;
        this.zzl = j;
    }

    /* JADX INFO: renamed from: z1 */
    public final void m18720z1(List list) {
        zzagg zzaggVar = this.zzau;
        if (!zzaggVar.zza()) {
            this.zzau = r73.m31754h(zzaggVar);
        }
        zzaec.m17832l(list, this.zzau);
    }

    @Override // com.google.android.gms.internal.measurement.zzafv
    /* JADX INFO: renamed from: B */
    public final Object mo17932B(int i) {
        int i2 = i - 1;
        if (i2 == 2) {
            return new f14(zzaw, "\u0004F\u0000\u0002\u0001[F\u0000\u0006\u0000\u0001င\u0000\u0002\u001b\u0003\u001b\u0004ဂ\u0001\u0005ဂ\u0002\u0006ဂ\u0003\u0007ဂ\u0005\bဈ\u0006\tဈ\u0007\nဈ\b\u000bဈ\t\fင\n\rဈ\u000b\u000eဈ\f\u0010ဈ\r\u0011ဂ\u000e\u0012ဂ\u000f\u0013ဈ\u0010\u0014ဇ\u0011\u0015ဈ\u0012\u0016ဂ\u0013\u0017င\u0014\u0018ဈ\u0015\u0019ဈ\u0016\u001aဂ\u0004\u001cဇ\u0017\u001d\u001b\u001eဈ\u0018\u001fင\u0019 င\u001a!င\u001b\"ဈ\u001c#ဂ\u001d$ဂ\u001e%ဈ\u001f&ဈ 'င!)ဈ\",ဉ#-\u001d.ဂ$/ဂ%2ဈ&4ဈ'5᠌(7ဇ)9ဈ*:ဇ+;ဉ,?ဈ-@\u001aAဈ.Cဂ/Dဇ0Gဈ1Hဇ2Iဈ3Jင4Kဈ5Lဉ6Mင7Oဉ8Pဈ9Qဉ:Rဂ;Sဈ<Vဉ=Xဈ>Y\u001b[ဂ?", new Object[]{"zzb", "zzd", "zze", "zzf", zzju.class, "zzg", zzkw.class, "zzh", "zzi", "zzj", "zzl", "zzm", "zzn", "zzo", "zzp", "zzq", "zzr", "zzs", "zzt", "zzu", "zzv", "zzw", "zzx", "zzy", "zzz", "zzA", "zzB", "zzC", "zzk", "zzD", "zzE", zzji.class, "zzF", "zzG", "zzH", "zzI", "zzJ", "zzK", "zzL", "zzM", "zzN", "zzO", "zzP", "zzQ", "zzR", "zzS", "zzT", "zzU", "zzV", "zzW", kz3.f46106h, "zzX", "zzY", "zzZ", "zzaa", "zzab", "zzac", "zzad", "zzae", "zzaf", "zzag", "zzah", "zzai", "zzaj", "zzak", "zzal", "zzam", "zzan", "zzao", "zzap", "zzaq", "zzar", "zzas", "zzat", "zzau", zzhg.class, "zzav"});
        }
        if (i2 == 3) {
            return new zzkf();
        }
        if (i2 == 4) {
            return new zzke(zzaw);
        }
        if (i2 == 5) {
            return zzaw;
        }
        if (i2 != 6) {
            return null;
        }
        return zzafv.m17927u(zzkf.class);
    }
}
