package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Handler;
import androidx.annotation.CallSuper;
import androidx.annotation.Nullable;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzer extends zzfq implements zzalp {

    /* JADX INFO: renamed from: K0 */
    private final Context f19258K0;

    /* JADX INFO: renamed from: L0 */
    private final zzdp f19259L0;

    /* JADX INFO: renamed from: M0 */
    private final zzdw f19260M0;

    /* JADX INFO: renamed from: N0 */
    private int f19261N0;

    /* JADX INFO: renamed from: O0 */
    private boolean f19262O0;

    /* JADX INFO: renamed from: P0 */
    @Nullable
    private zzafv f19263P0;

    /* JADX INFO: renamed from: Q0 */
    private long f19264Q0;

    /* JADX INFO: renamed from: R0 */
    private boolean f19265R0;

    /* JADX INFO: renamed from: S0 */
    private boolean f19266S0;

    /* JADX INFO: renamed from: T0 */
    private boolean f19267T0;

    /* JADX INFO: renamed from: U0 */
    @Nullable
    private zzahu f19268U0;

    public zzer(Context context, zzfm zzfmVar, zzfs zzfsVar, boolean z8, @Nullable Handler handler, @Nullable zzdq zzdqVar, zzdw zzdwVar) {
        super(1, zzfmVar, zzfsVar, false, 44100.0f);
        this.f19258K0 = context.getApplicationContext();
        this.f19260M0 = zzdwVar;
        this.f19259L0 = new zzdp(handler, zzdqVar);
        zzdwVar.mo12698o(new j90(this, null));
    }

    /* JADX INFO: renamed from: I0 */
    private final int m13081I0(zzfo zzfoVar, zzafv zzafvVar) {
        int i9;
        if (!"OMX.google.raw.decoder".equals(zzfoVar.f20155a) || (i9 = zzamq.f14434a) >= 24 || (i9 == 23 && zzamq.m9860z(this.f19258K0))) {
            return zzafvVar.f14091m;
        }
        return -1;
    }

    /* JADX INFO: renamed from: J0 */
    private final void m13082J0() {
        long jMo12690g = this.f19260M0.mo12690g(mo9572s());
        if (jMo12690g != Long.MIN_VALUE) {
            if (!this.f19266S0) {
                jMo12690g = Math.max(this.f19264Q0, jMo12690g);
            }
            this.f19264Q0 = jMo12690g;
            this.f19266S0 = false;
        }
    }

    @CallSuper
    /* JADX INFO: renamed from: L0 */
    protected final void m13089L0() {
        this.f19266S0 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: A0 */
    protected final void mo13084A0(String str) {
        this.f19259L0.m12510f(str);
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: B0 */
    protected final void mo13085B0(Exception exc) {
        zzaln.m9704b("MediaCodecAudioRenderer", "Audio codec error", exc);
        this.f19259L0.m12514j(exc);
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    @Nullable
    /* JADX INFO: renamed from: C0 */
    protected final zzba mo13086C0(zzafw zzafwVar) throws zzaeg {
        zzba zzbaVarMo13086C0 = super.mo13086C0(zzafwVar);
        this.f19259L0.m12507c(zzafwVar.f14105a, zzbaVarMo13086C0);
        return zzbaVarMo13086C0;
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: D0 */
    protected final void mo13087D0(zzafv zzafvVar, @Nullable MediaFormat mediaFormat) throws zzaeg {
        int iM9849o;
        int i9;
        zzafv zzafvVar2 = this.f19263P0;
        int[] iArr = null;
        if (zzafvVar2 != null) {
            zzafvVar = zzafvVar2;
        } else if (m13809j0() != null) {
            if ("audio/raw".equals(zzafvVar.f14090l)) {
                iM9849o = zzafvVar.f14073A;
            } else if (zzamq.f14434a >= 24 && mediaFormat.containsKey("pcm-encoding")) {
                iM9849o = mediaFormat.getInteger("pcm-encoding");
            } else if (mediaFormat.containsKey("v-bits-per-sample")) {
                iM9849o = zzamq.m9849o(mediaFormat.getInteger("v-bits-per-sample"));
            } else {
                iM9849o = "audio/raw".equals(zzafvVar.f14090l) ? zzafvVar.f14073A : 2;
            }
            zzaft zzaftVar = new zzaft();
            zzaftVar.m9486n("audio/raw");
            zzaftVar.m9470D(iM9849o);
            zzaftVar.m9471E(zzafvVar.f14074B);
            zzaftVar.m9472F(zzafvVar.f14075C);
            zzaftVar.m9468B(mediaFormat.getInteger("channel-count"));
            zzaftVar.m9469C(mediaFormat.getInteger("sample-rate"));
            zzafv zzafvVarM9475I = zzaftVar.m9475I();
            if (this.f19262O0 && zzafvVarM9475I.f14103y == 6 && (i9 = zzafvVar.f14103y) < 6) {
                iArr = new int[i9];
                for (int i10 = 0; i10 < zzafvVar.f14103y; i10++) {
                    iArr[i10] = i10;
                }
            }
            zzafvVar = zzafvVarM9475I;
        }
        try {
            this.f19260M0.mo12694k(zzafvVar, 0, iArr);
        } catch (zzdr e9) {
            throw m9391j(e9, e9.f17993a, false, 5001);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: E */
    protected final void mo13088E() throws zzaeg {
        try {
            this.f19260M0.mo12688e();
        } catch (zzdv e9) {
            throw m9391j(e9, e9.f18218b, e9.f18217a, 5002);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: U */
    protected final boolean mo13090U(long j9, long j10, @Nullable zzgh zzghVar, @Nullable ByteBuffer byteBuffer, int i9, int i10, int i11, long j11, boolean z8, boolean z9, zzafv zzafvVar) throws zzaeg {
        byteBuffer.getClass();
        if (this.f19263P0 != null && (i10 & 2) != 0) {
            zzghVar.getClass();
            zzghVar.m14464h(i9, false);
            return true;
        }
        if (z8) {
            if (zzghVar != null) {
                zzghVar.m14464h(i9, false);
            }
            this.f20184C0.f15139f += i11;
            this.f19260M0.mo12685b();
            return true;
        }
        try {
            if (!this.f19260M0.mo12700q(byteBuffer, j11, i11)) {
                return false;
            }
            if (zzghVar != null) {
                zzghVar.m14464h(i9, false);
            }
            this.f20184C0.f15138e += i11;
            return true;
        } catch (zzds e9) {
            throw m9391j(e9, e9.f18077a, false, 5001);
        } catch (zzdv e10) {
            throw m9391j(e10, zzafvVar, e10.f18217a, 5002);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: t0 */
    protected final int mo13091t0(zzfs zzfsVar, zzafv zzafvVar) throws zzfy {
        if (!zzalt.m9711a(zzafvVar.f14090l)) {
            return 0;
        }
        int i9 = zzamq.f14434a >= 21 ? 32 : 0;
        int i10 = zzafvVar.f14077E;
        boolean zM13785i0 = zzfq.m13785i0(zzafvVar);
        if (zM13785i0 && this.f19260M0.mo12697n(zzafvVar) && (i10 == 0 || zzge.m14337a() != null)) {
            return i9 | 12;
        }
        if (("audio/raw".equals(zzafvVar.f14090l) && !this.f19260M0.mo12697n(zzafvVar)) || !this.f19260M0.mo12697n(zzamq.m9848n(2, zzafvVar.f14103y, zzafvVar.f14104z))) {
            return 1;
        }
        List<zzfo> listMo13092u0 = mo13092u0(zzfsVar, zzafvVar, false);
        if (listMo13092u0.isEmpty()) {
            return 1;
        }
        if (!zM13785i0) {
            return 2;
        }
        zzfo zzfoVar = listMo13092u0.get(0);
        boolean zM13724c = zzfoVar.m13724c(zzafvVar);
        int i11 = 8;
        if (zM13724c && zzfoVar.m13725d(zzafvVar)) {
            i11 = 16;
        }
        return (true != zM13724c ? 3 : 4) | i11 | i9;
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: u0 */
    protected final List<zzfo> mo13092u0(zzfs zzfsVar, zzafv zzafvVar, boolean z8) throws zzfy {
        zzfo zzfoVarM14337a;
        String str = zzafvVar.f14090l;
        if (str == null) {
            return Collections.emptyList();
        }
        if (this.f19260M0.mo12697n(zzafvVar) && (zzfoVarM14337a = zzge.m14337a()) != null) {
            return Collections.singletonList(zzfoVarM14337a);
        }
        List<zzfo> listM14340d = zzge.m14340d(zzge.m14339c(str, false, false), zzafvVar);
        if ("audio/eac3-joc".equals(str)) {
            ArrayList arrayList = new ArrayList(listM14340d);
            arrayList.addAll(zzge.m14339c("audio/eac3", false, false));
            listM14340d = arrayList;
        }
        return Collections.unmodifiableList(listM14340d);
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: v */
    protected final void mo13093v(zzaf zzafVar) {
        if (!this.f19265R0 || zzafVar.m15392b()) {
            return;
        }
        if (Math.abs(zzafVar.f14032e - this.f19264Q0) > 500000) {
            this.f19264Q0 = zzafVar.f14032e;
        }
        this.f19265R0 = false;
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: v0 */
    protected final boolean mo13094v0(zzafv zzafvVar) {
        return this.f19260M0.mo12697n(zzafvVar);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005e  */
    /* JADX WARN: Code duplicated, block: B:34:0x00aa  */
    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: w0 */
    protected final zzfl mo13095w0(zzfo zzfoVar, zzafv zzafvVar, @Nullable MediaCrypto mediaCrypto, float f9) {
        boolean z8;
        zzafv[] zzafvVarArrM9389g = m9389g();
        int iM13081I0 = m13081I0(zzfoVar, zzafvVar);
        if (zzafvVarArrM9389g.length != 1) {
            for (zzafv zzafvVar2 : zzafvVarArrM9389g) {
                if (zzfoVar.m13726e(zzafvVar, zzafvVar2).f15183d != 0) {
                    iM13081I0 = Math.max(iM13081I0, m13081I0(zzfoVar, zzafvVar2));
                }
            }
        }
        this.f19261N0 = iM13081I0;
        String str = zzfoVar.f20155a;
        int i9 = zzamq.f14434a;
        if (i9 < 24 && "OMX.SEC.aac.dec".equals(str) && "samsung".equals(zzamq.f14436c)) {
            String str2 = zzamq.f14435b;
            if (str2.startsWith("zeroflte") || str2.startsWith("herolte") || str2.startsWith("heroqlte")) {
                z8 = true;
            } else {
                z8 = false;
            }
        } else {
            z8 = false;
        }
        this.f19262O0 = z8;
        int i10 = this.f19261N0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", zzfoVar.f20157c);
        mediaFormat.setInteger("channel-count", zzafvVar.f14103y);
        mediaFormat.setInteger("sample-rate", zzafvVar.f14104z);
        zzalq.m9709a(mediaFormat, zzafvVar.f14092n);
        zzalq.m9710b(mediaFormat, "max-input-size", i10);
        if (i9 >= 23) {
            mediaFormat.setInteger("priority", 0);
            if (f9 != -1.0f) {
                if (i9 == 23) {
                    String str3 = zzamq.f14437d;
                    if (!"ZTE B2017G".equals(str3) && !"AXON 7 mini".equals(str3)) {
                        mediaFormat.setFloat("operating-rate", f9);
                    }
                } else {
                    mediaFormat.setFloat("operating-rate", f9);
                }
            }
        }
        if (i9 <= 28 && "audio/ac4".equals(zzafvVar.f14090l)) {
            mediaFormat.setInteger("ac4-is-sync", 1);
        }
        if (i9 >= 24 && this.f19260M0.mo12693j(zzamq.m9848n(4, zzafvVar.f14103y, zzafvVar.f14104z)) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        this.f19263P0 = (!"audio/raw".equals(zzfoVar.f20156b) || "audio/raw".equals(zzafvVar.f14090l)) ? null : zzafvVar;
        return zzfl.m13674a(zzfoVar, mediaFormat, zzafvVar, null);
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: x */
    protected final void mo13096x() {
        this.f19260M0.mo12685b();
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: x0 */
    protected final zzba mo13097x0(zzfo zzfoVar, zzafv zzafvVar, zzafv zzafvVar2) {
        int i9;
        int i10;
        zzba zzbaVarM13726e = zzfoVar.m13726e(zzafvVar, zzafvVar2);
        int i11 = zzbaVarM13726e.f15184e;
        if (m13081I0(zzfoVar, zzafvVar2) > this.f19261N0) {
            i11 |= 64;
        }
        String str = zzfoVar.f20155a;
        if (i11 != 0) {
            i10 = i11;
            i9 = 0;
        } else {
            i9 = zzbaVarM13726e.f15183d;
            i10 = 0;
        }
        return new zzba(str, zzafvVar, zzafvVar2, i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: y0 */
    protected final float mo13098y0(float f9, zzafv zzafvVar, zzafv[] zzafvVarArr) {
        int iMax = -1;
        for (zzafv zzafvVar2 : zzafvVarArr) {
            int i9 = zzafvVar2.f14104z;
            if (i9 != -1) {
                iMax = Math.max(iMax, i9);
            }
        }
        if (iMax == -1) {
            return -1.0f;
        }
        return iMax * f9;
    }

    @Override // com.google.android.gms.internal.ads.zzfq
    /* JADX INFO: renamed from: z0 */
    protected final void mo13099z0(String str, long j9, long j10) {
        this.f19259L0.m12506b(str, j9, j10);
    }

    @Override // com.google.android.gms.internal.ads.zzalp
    /* JADX INFO: renamed from: b */
    public final void mo8337b(zzahf zzahfVar) {
        this.f19260M0.mo12691h(zzahfVar);
    }

    @Override // com.google.android.gms.internal.ads.zzalp
    /* JADX INFO: renamed from: h */
    public final zzahf mo8343h() {
        return this.f19260M0.zzm();
    }

    @Override // com.google.android.gms.internal.ads.zzalp
    /* JADX INFO: renamed from: z */
    public final long mo8344z() {
        if (mo9376J() == 2) {
            m13082J0();
        }
        return this.f19264Q0;
    }

    @Override // com.google.android.gms.internal.ads.zzadv, com.google.android.gms.internal.ads.zzahr
    /* JADX INFO: renamed from: a */
    public final void mo9038a(int i9, @Nullable Object obj) throws zzaeg {
        if (i9 == 2) {
            this.f19260M0.mo12695l(((Float) obj).floatValue());
            return;
        }
        if (i9 == 3) {
            this.f19260M0.mo12692i((zzg) obj);
            return;
        }
        if (i9 == 6) {
            this.f19260M0.mo12699p((zzh) obj);
            return;
        }
        switch (i9) {
            case 9:
                this.f19260M0.mo12689f(((Boolean) obj).booleanValue());
                break;
            case 10:
                this.f19260M0.mo12686c(((Integer) obj).intValue());
                break;
            case 11:
                this.f19268U0 = (zzahu) obj;
                break;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzadv, com.google.android.gms.internal.ads.zzahv
    @Nullable
    /* JADX INFO: renamed from: e */
    public final zzalp mo9387e() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzfq, com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: n */
    protected final void mo9395n(boolean z8, boolean z9) throws zzaeg {
        super.mo9395n(z8, z9);
        this.f19259L0.m12505a(this.f20184C0);
        m9390i();
    }

    @Override // com.google.android.gms.internal.ads.zzfq, com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: o */
    protected final void mo9396o(long j9, boolean z8) throws zzaeg {
        super.mo9396o(j9, z8);
        this.f19260M0.mo12701u();
        this.f19264Q0 = j9;
        this.f19265R0 = true;
        this.f19266S0 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: p */
    protected final void mo9397p() {
        this.f19260M0.mo12684a();
    }

    @Override // com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: q */
    protected final void mo9398q() {
        m13082J0();
        this.f19260M0.mo12696m();
    }

    @Override // com.google.android.gms.internal.ads.zzfq, com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: r */
    protected final void mo9399r() {
        this.f19267T0 = true;
        try {
            this.f19260M0.mo12701u();
            try {
                super.mo9399r();
            } finally {
                this.f19259L0.m12511g(this.f20184C0);
            }
        } catch (Throwable th) {
            try {
                super.mo9399r();
                throw th;
            } finally {
                this.f19259L0.m12511g(this.f20184C0);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfq, com.google.android.gms.internal.ads.zzadv
    /* JADX INFO: renamed from: t */
    protected final void mo9400t() {
        try {
            super.mo9400t();
            if (this.f19267T0) {
            }
        } finally {
            if (this.f19267T0) {
                this.f19267T0 = false;
                this.f19260M0.mo12687d();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzfq, com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: F */
    public final boolean mo9570F() {
        return this.f19260M0.zzk() || super.mo9570F();
    }

    @Override // com.google.android.gms.internal.ads.zzfq, com.google.android.gms.internal.ads.zzahv
    /* JADX INFO: renamed from: s */
    public final boolean mo9572s() {
        return super.mo9572s() && this.f19260M0.zzj();
    }

    @Override // com.google.android.gms.internal.ads.zzahv, com.google.android.gms.internal.ads.zzahw
    public final String zzc() {
        return "MediaCodecAudioRenderer";
    }
}
