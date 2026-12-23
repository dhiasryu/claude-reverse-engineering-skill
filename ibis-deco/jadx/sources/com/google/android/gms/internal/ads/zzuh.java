package com.google.android.gms.internal.ads;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.pubmatic.sdk.common.POBError;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import p000.C5240ng;
import p000.bq4;
import p000.cd4;
import p000.fl4;
import p000.jn1;
import p000.l55;
import p000.n05;
import p000.n75;
import p000.o65;
import p000.q75;
import p000.tn4;
import p000.u65;
import p000.uk4;
import p000.wl4;

/* JADX INFO: loaded from: classes3.dex */
public final class zzuh extends zzwf implements zzmj {

    /* JADX INFO: renamed from: E0 */
    public final Context f26145E0;

    /* JADX INFO: renamed from: F0 */
    public final zzsc f26146F0;

    /* JADX INFO: renamed from: G0 */
    public final zzub f26147G0;

    /* JADX INFO: renamed from: H0 */
    public final zzvq f26148H0;

    /* JADX INFO: renamed from: I0 */
    public int f26149I0;

    /* JADX INFO: renamed from: J0 */
    public boolean f26150J0;

    /* JADX INFO: renamed from: K0 */
    public zzv f26151K0;

    /* JADX INFO: renamed from: L0 */
    public zzv f26152L0;

    /* JADX INFO: renamed from: M0 */
    public long f26153M0;

    /* JADX INFO: renamed from: N0 */
    public boolean f26154N0;

    /* JADX INFO: renamed from: O0 */
    public boolean f26155O0;

    /* JADX INFO: renamed from: P0 */
    public boolean f26156P0;

    /* JADX INFO: renamed from: Q0 */
    public boolean f26157Q0;

    /* JADX INFO: renamed from: R0 */
    public int f26158R0;

    /* JADX INFO: renamed from: S0 */
    public boolean f26159S0;

    /* JADX INFO: renamed from: T0 */
    public long f26160T0;

    /* JADX INFO: renamed from: U0 */
    public long f26161U0;

    /* JADX INFO: renamed from: V0 */
    public boolean f26162V0;

    /* JADX WARN: Illegal instructions before constructor call */
    public zzuh(Context context, zzvm zzvmVar, Handler handler, n05 n05Var, zzub zzubVar) {
        n75 n75Var = n75.f47922a;
        zzvq zzvqVar = Build.VERSION.SDK_INT >= 35 ? new zzvq() : null;
        super(context.getApplicationContext(), 1, zzvmVar, n75Var);
        this.f26145E0 = context.getApplicationContext();
        this.f26147G0 = zzubVar;
        this.f26148H0 = zzvqVar;
        this.f26158R0 = -1000;
        this.f26146F0 = new zzsc(handler, n05Var);
        this.f26160T0 = -9223372036854775807L;
        this.f26161U0 = -9223372036854775807L;
        this.f26162V0 = false;
    }

    /* JADX INFO: renamed from: B0 */
    public final void m17277B0() {
        long j;
        long jMax;
        ArrayDeque arrayDeque;
        long j2;
        mo13337e();
        zzub zzubVar = this.f26147G0;
        zztw zztwVar = zzubVar.f26117Z;
        if (!zzubVar.m17268l() || zzubVar.f26097F) {
            j = Long.MIN_VALUE;
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(zzubVar.f26135r.m17247d(), zzfq.m15593v(zzubVar.f26131n.f52216e.f25985b, zzubVar.m17269m()));
            while (true) {
                arrayDeque = zzubVar.f26124g;
                if (arrayDeque.isEmpty() || jMin < ((u65) arrayDeque.getFirst()).f53738c) {
                    break;
                } else {
                    zzubVar.f26138u = (u65) arrayDeque.remove();
                }
            }
            u65 u65Var = zzubVar.f26138u;
            long jM15594w = jMin - u65Var.f53738c;
            long jM15596y = zzfq.m15596y(jM15594w, u65Var.f53736a.f16611a);
            if (arrayDeque.isEmpty()) {
                zzcv zzcvVar = zztwVar.f26091c;
                if (!zzcvVar.mo14845L()) {
                    j = Long.MIN_VALUE;
                } else if (zzcvVar.f19792n >= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
                    long j3 = zzcvVar.f19791m;
                    cd4 cd4Var = zzcvVar.f19788j;
                    cd4Var.getClass();
                    long jZza = j3 - ((long) (cd4Var.f3094i.zza() * (cd4Var.f3095j * cd4Var.f3087b)));
                    int i = zzcvVar.f19786h.f19523a;
                    int i2 = zzcvVar.f19785g.f19523a;
                    j = Long.MIN_VALUE;
                    long j4 = zzcvVar.f19792n;
                    jM15594w = i == i2 ? zzfq.m15594w(jM15594w, jZza, j4, RoundingMode.DOWN) : zzfq.m15594w(jM15594w, jZza * ((long) i), j4 * ((long) i2), RoundingMode.DOWN);
                } else {
                    j = Long.MIN_VALUE;
                    jM15594w = (long) (((double) zzcvVar.f19781c) * jM15594w);
                }
                u65 u65Var2 = zzubVar.f26138u;
                j2 = u65Var2.f53737b + jM15594w;
                u65Var2.f53739d = jM15594w - jM15596y;
            } else {
                j = Long.MIN_VALUE;
                u65 u65Var3 = zzubVar.f26138u;
                j2 = u65Var3.f53737b + jM15596y + u65Var3.f53739d;
            }
            long j5 = zztwVar.f26090b.f26171l;
            jMax = zzfq.m15593v(zzubVar.f26131n.f52216e.f25985b, j5) + j2;
            long j6 = zzubVar.f26114W;
            if (j5 > j6) {
                long jM15593v = zzfq.m15593v(zzubVar.f26131n.f52216e.f25985b, j5 - j6);
                zzubVar.f26114W = j5;
                zzubVar.f26115X += jM15593v;
                if (zzubVar.f26116Y == null) {
                    zzubVar.f26116Y = new Handler(Looper.myLooper());
                }
                zzubVar.f26116Y.removeCallbacksAndMessages(null);
                zzubVar.f26116Y.postDelayed(new wl4(zzubVar, 26), 100L);
            }
        }
        if (jMax != j) {
            if (!this.f26154N0) {
                jMax = Math.max(this.f26153M0, jMax);
            }
            this.f26153M0 = jMax;
            this.f26154N0 = false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzni, com.google.android.gms.internal.ads.zznk
    /* JADX INFO: renamed from: c */
    public final String mo13336c() {
        return "MediaCodecAudioRenderer";
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: e */
    public final boolean mo13337e() {
        if (!this.f26307r0) {
            return false;
        }
        zzub zzubVar = this.f26147G0;
        if (zzubVar.m17268l()) {
            return zzubVar.f26104M && !zzubVar.m17276t();
        }
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: h */
    public final boolean mo13338h() {
        boolean zMo1158L;
        if (this.f26147G0.m17276t()) {
            this.f26161U0 = -9223372036854775807L;
            this.f26162V0 = true;
            return true;
        }
        if (!this.f26162V0 || !this.f26159S0) {
            return false;
        }
        if (mo17153r()) {
            zMo1158L = this.f25726n;
        } else {
            zzzm zzzmVar = this.f25721i;
            zzzmVar.getClass();
            zMo1158L = zzzmVar.mo1158L();
        }
        if (!zMo1158L || mo17153r()) {
            return false;
        }
        zzdp zzdpVar = this.f25719g;
        zzdpVar.getClass();
        long jZzb = zzdpVar.zzb();
        long j = this.f26161U0;
        if (j != -9223372036854775807L) {
            return jZzb - j < 100;
        }
        this.f26161U0 = jZzb;
        return true;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: w */
    public final void mo13340w(long j, boolean z, boolean z2) throws Throwable {
        super.mo13340w(j, z, z2);
        this.f26147G0.m17258a();
        this.f26153M0 = j;
        this.f26160T0 = -9223372036854775807L;
        this.f26161U0 = -9223372036854775807L;
        this.f26162V0 = false;
        this.f26156P0 = false;
        this.f26157Q0 = false;
        this.f26154N0 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: z */
    public final void mo13341z() {
        zzji zzjiVar;
        zzsc zzscVar = this.f26146F0;
        this.f26155O0 = true;
        this.f26151K0 = null;
        this.f26160T0 = -9223372036854775807L;
        this.f26157Q0 = false;
        int i = 24;
        try {
            try {
                this.f26147G0.m17258a();
                super.mo13341z();
                zzjiVar = this.f26310t0;
                zzscVar.getClass();
                synchronized (zzjiVar) {
                }
            } finally {
                super.mo13341z();
                zzjiVar = this.f26310t0;
                zzscVar.getClass();
                synchronized (zzjiVar) {
                    Handler handler = zzscVar.f25992a;
                    if (handler != null) {
                        handler.post(new fl4(zzscVar, i, zzjiVar));
                    }
                }
            }
        } catch (Throwable th) {
            zzji zzjiVar2 = this.f26310t0;
            zzscVar.getClass();
            synchronized (zzjiVar2) {
                Handler handler2 = zzscVar.f25992a;
                if (handler2 != null) {
                    handler2.post(new fl4(zzscVar, i, zzjiVar2));
                }
                throw th;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: A */
    public final void mo13404A() {
        zzub zzubVar = this.f26147G0;
        this.f26156P0 = false;
        this.f26157Q0 = false;
        this.f26160T0 = -9223372036854775807L;
        try {
            super.mo13404A();
            if (this.f26155O0) {
            }
        } finally {
            if (this.f26155O0) {
                this.f26155O0 = false;
                zzubVar.m17259b();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: B */
    public final void mo13405B() {
        zzvq zzvqVar;
        zzacx zzacxVar;
        zztn zztnVar = this.f26147G0.f26133p;
        zzeg zzegVar = zztnVar.f26070c;
        if (zzegVar != null) {
            zzegVar.m15269e();
        }
        zzqv zzqvVar = zztnVar.f26073f;
        if (zzqvVar != null && zzqvVar.f25945k) {
            zzqvVar.f25942h = null;
            Context context = zzqvVar.f25935a;
            zzcj.m14748a(context).unregisterAudioDeviceCallback(zzqvVar.f25938d);
            if (Build.VERSION.SDK_INT >= 32 && (zzacxVar = zzqvVar.f25941g) != null) {
                zzacxVar.m13391e();
                zzqvVar.f25941g = null;
            }
            context.unregisterReceiver(zzqvVar.f25939e);
            C5240ng c5240ng = zzqvVar.f25940f;
            if (c5240ng != null) {
                c5240ng.f48201b.unregisterContentObserver(c5240ng);
            }
            zzqvVar.f25945k = false;
        }
        if (Build.VERSION.SDK_INT < 35 || (zzvqVar = this.f26148H0) == null) {
            return;
        }
        zzvqVar.m17296d();
    }

    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: I */
    public final void mo13412I(boolean z, boolean z2) {
        super.mo13412I(z, z2);
        zzji zzjiVar = this.f26310t0;
        zzsc zzscVar = this.f26146F0;
        Handler handler = zzscVar.f25992a;
        if (handler != null) {
            handler.post(new l55(zzscVar, zzjiVar, 8));
        }
        m17135D();
        zzqn zzqnVar = this.f25718f;
        zzqnVar.getClass();
        zzub zzubVar = this.f26147G0;
        zzubVar.f26128k = zzqnVar;
        zzdp zzdpVar = this.f25719g;
        zzdpVar.getClass();
        zzubVar.f26133p.f26071d = zzdpVar;
        zzubVar.f26129l = new tn4(this, 12);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0032  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c5  */
    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: Z */
    public final int mo13424Z(zzwh zzwhVar, zzv zzvVar) {
        int i;
        C2576s c2576sM17340b;
        boolean z;
        String str = zzvVar.f26221o;
        if (!zzas.m13686a(str)) {
            return 128;
        }
        int i2 = zzvVar.f26205P;
        boolean z2 = i2 == 0;
        zzub zzubVar = this.f26147G0;
        if (z2) {
            if (i2 != 0) {
                List listM17339a = zzwp.m17339a("audio/raw", false, false);
                if ((listM17339a.isEmpty() ? null : (zzvy) listM17339a.get(0)) == null) {
                    i = 0;
                }
            }
            zzri zzriVarM17251a = zzubVar.f26133p.m17251a(zzubVar.m17270n(zzvVar));
            zzqz zzqzVar = new zzqz();
            zzqzVar.f25946a = zzriVarM17251a.f25973a;
            zzqzVar.f25947b = zzriVarM17251a.f25974b;
            zzqzVar.f25948c = zzriVarM17251a.f25975c;
            zzra zzraVarM17231a = zzqzVar.m17231a();
            if (zzraVarM17231a.f25952a) {
                i = true != zzraVarM17231a.f25953b ? 512 : 1536;
                if (zzraVarM17231a.f25954c) {
                    i |= 2048;
                }
            } else {
                i = 0;
            }
            if (zzubVar.m17271o(zzvVar) != 0) {
                return i | 172;
            }
        } else {
            i = 0;
        }
        if ("audio/raw".equals(str) && zzubVar.m17271o(zzvVar) == 0) {
            return 129;
        }
        zzt zztVar = new zzt();
        zztVar.m17243e("audio/raw");
        zztVar.f26012G = zzvVar.f26197H;
        zztVar.f26014I = zzvVar.f26199J;
        zztVar.f26015J = 2;
        if (zzubVar.m17271o(new zzv(zztVar)) == 0) {
            return 129;
        }
        if (zzvVar.f26221o == null) {
            c2576sM17340b = C2576s.f15184e;
        } else if (zzubVar.m17271o(zzvVar) != 0) {
            List listM17339a2 = zzwp.m17339a("audio/raw", false, false);
            zzvy zzvyVar = listM17339a2.isEmpty() ? null : (zzvy) listM17339a2.get(0);
            if (zzvyVar != null) {
                c2576sM17340b = zzgzb.m16154s(zzvyVar);
            } else {
                c2576sM17340b = zzwp.m17340b(zzwhVar, zzvVar, false, false);
            }
        } else {
            c2576sM17340b = zzwp.m17340b(zzwhVar, zzvVar, false, false);
        }
        if (c2576sM17340b.isEmpty()) {
            return 129;
        }
        if (!z2) {
            return 130;
        }
        zzvy zzvyVar2 = (zzvy) c2576sM17340b.get(0);
        Context context = this.f26145E0;
        boolean zM17317b = zzvyVar2.m17317b(context, zzvVar);
        if (!zM17317b) {
            int i3 = 1;
            while (true) {
                if (i3 >= c2576sM17340b.f15186d) {
                    z = true;
                    break;
                }
                zzvy zzvyVar3 = (zzvy) c2576sM17340b.get(i3);
                if (zzvyVar3.m17317b(context, zzvVar)) {
                    zM17317b = true;
                    z = false;
                    zzvyVar2 = zzvyVar3;
                    break;
                }
                i3++;
            }
        } else {
            z = true;
            break;
        }
        int i4 = true != zM17317b ? 3 : 4;
        int i5 = 8;
        if (zM17317b && zzvyVar2.m17318c(zzvVar)) {
            i5 = 16;
        }
        return i4 | i5 | 32 | (true != zzvyVar2.f26251g ? 0 : 64) | (true != z ? 0 : 128) | i;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: a0 */
    public final ArrayList mo13425a0(zzwh zzwhVar, zzv zzvVar) {
        C2576s c2576sM17340b;
        if (zzvVar.f26221o == null) {
            c2576sM17340b = C2576s.f15184e;
        } else if (this.f26147G0.m17271o(zzvVar) != 0) {
            List listM17339a = zzwp.m17339a("audio/raw", false, false);
            zzvy zzvyVar = listM17339a.isEmpty() ? null : (zzvy) listM17339a.get(0);
            if (zzvyVar != null) {
                c2576sM17340b = zzgzb.m16154s(zzvyVar);
            } else {
                c2576sM17340b = zzwp.m17340b(zzwhVar, zzvVar, false, false);
            }
        } else {
            c2576sM17340b = zzwp.m17340b(zzwhVar, zzvVar, false, false);
        }
        HashMap map = zzwp.f26323a;
        ArrayList arrayList = new ArrayList(c2576sM17340b);
        Collections.sort(arrayList, new jn1(new q75(this.f26145E0, zzvVar), 2));
        return arrayList;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: c0 */
    public final zzvr mo13426c0(zzvy zzvyVar, zzv zzvVar, float f) {
        int iIntValue;
        Integer num;
        zzv[] zzvVarArr = this.f25722j;
        zzvVarArr.getClass();
        int iMax = zzvVar.f26222p;
        int i = 0;
        if (zzvVarArr.length != 1) {
            for (zzv zzvVar2 : zzvVarArr) {
                if (zzvyVar.m17319d(zzvVar, zzvVar2).f25750d != 0) {
                    iMax = Math.max(iMax, zzvVar2.f26222p);
                }
            }
        }
        String str = zzvyVar.f26245a;
        this.f26149I0 = iMax;
        HashSet hashSet = zzal.f15866a;
        this.f26150J0 = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        int i2 = this.f26149I0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", zzvyVar.f26247c);
        int i3 = zzvVar.f26197H;
        mediaFormat.setInteger("channel-count", i3);
        int i4 = zzvVar.f26199J;
        mediaFormat.setInteger("sample-rate", i4);
        zzek.m15302a(mediaFormat, zzvVar.f26224r);
        zzek.m15303b(mediaFormat, "max-input-size", i2);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        String str2 = zzvVar.f26221o;
        if ("audio/ac4".equals(str2)) {
            Pair pairM15063c = zzdr.m15063c(zzvVar);
            if (pairM15063c != null) {
                zzek.m15303b(mediaFormat, "profile", ((Integer) pairM15063c.first).intValue());
                zzek.m15303b(mediaFormat, AppLovinEventTypes.USER_COMPLETED_LEVEL, ((Integer) pairM15063c.second).intValue());
            }
            if (Build.VERSION.SDK_INT <= 28) {
                mediaFormat.setInteger("ac4-is-sync", 1);
            }
        }
        zzt zztVar = new zzt();
        zztVar.m17243e("audio/raw");
        zztVar.f26012G = i3;
        zztVar.f26014I = i4;
        zztVar.f26015J = 4;
        zzv zzvVar3 = new zzv(zztVar);
        zzub zzubVar = this.f26147G0;
        if (zzubVar.m17271o(zzvVar3) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i5 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.f26158R0));
        }
        zzv zzvVar4 = null;
        if (Objects.equals(str2, "audio/iamf")) {
            zztn zztnVar = zzubVar.f26133p;
            zzqp zzqpVar = zztnVar != null ? zztnVar.f26072e : null;
            int i6 = 12;
            if (zzqpVar == null) {
                zzeh.m15274c("AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                zzgzl zzgzlVar = zzuf.f26144a;
                Iterator it = zzqpVar.f25934d.iterator();
                do {
                    if (!it.hasNext()) {
                        iIntValue = 0;
                        break;
                    }
                    num = (Integer) it.next();
                    iIntValue = num.intValue();
                } while (!zzuf.f26144a.contains(num));
                if (iIntValue != 0) {
                    i6 = iIntValue;
                } else {
                    for (Integer num2 : zzqpVar.f25933c) {
                        int iIntValue2 = num2.intValue();
                        if (zzuf.f26144a.contains(num2)) {
                            i = iIntValue2;
                            break;
                        }
                    }
                    if (i != 0) {
                        i6 = i;
                    }
                }
                int iBitCount = Integer.bitCount(i6);
                mediaFormat.setInteger("channel-mask", i6);
                mediaFormat.setInteger("max-output-channel-count", iBitCount);
            }
        }
        m17332u0(mediaFormat);
        if ("audio/raw".equals(zzvyVar.f26246b) && !"audio/raw".equals(str2)) {
            zzvVar4 = zzvVar;
        }
        this.f26152L0 = zzvVar4;
        return new zzvr(zzvyVar, mediaFormat, zzvVar, null, this.f26148H0);
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: d0 */
    public final zzjj mo13427d0(zzvy zzvyVar, zzv zzvVar, zzv zzvVar2, boolean z) {
        int i;
        int i2;
        zzjj zzjjVarM17319d = zzvyVar.m17319d(zzvVar, zzvVar2);
        int i3 = zzjjVarM17319d.f25751e;
        if (this.f26271H == null && mo17278b0(zzvVar2)) {
            i3 |= 32768;
        }
        String str = zzvyVar.f26245a;
        if (zzvVar2.f26222p > this.f26149I0) {
            i3 |= 64;
        }
        if (i3 != 0) {
            i2 = 0;
            i = i3;
        } else {
            i = 0;
            i2 = zzjjVarM17319d.f25750d;
        }
        return new zzjj(str, zzvVar, zzvVar2, i2, i);
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: f0 */
    public final float mo13428f0(float f, zzv zzvVar, zzv[] zzvVarArr) {
        int integer = -1;
        for (zzv zzvVar2 : zzvVarArr) {
            int i = zzvVar2.f26199J;
            if (i != -1) {
                integer = Math.max(integer, i);
            }
        }
        if (integer == -1) {
            MediaFormat mediaFormat = this.f26278O;
            integer = (mediaFormat == null || !mediaFormat.containsKey("sample-rate")) ? -1 : mediaFormat.getInteger("sample-rate");
        }
        if (integer == -1) {
            return -1.0f;
        }
        return integer * f;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: g0 */
    public final void mo13429g0(String str, long j, long j2) {
        zzsc zzscVar = this.f26146F0;
        Handler handler = zzscVar.f25992a;
        if (handler != null) {
            handler.post(new l55(zzscVar, str, j, j2));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: h0 */
    public final void mo13430h0(String str) {
        zzsc zzscVar = this.f26146F0;
        Handler handler = zzscVar.f25992a;
        if (handler != null) {
            handler.post(new l55(zzscVar, str, 4));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: i0 */
    public final void mo13431i0(Exception exc) {
        zzeh.m15277f("Audio codec error", exc);
        zzsc zzscVar = this.f26146F0;
        Handler handler = zzscVar.f25992a;
        if (handler != null) {
            handler.post(new l55(zzscVar, exc, 6));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: j0 */
    public final zzjj mo13432j0(zzme zzmeVar) throws Throwable {
        zzv zzvVar = zzmeVar.f25822b;
        zzvVar.getClass();
        this.f26151K0 = zzvVar;
        zzjj zzjjVarMo13432j0 = super.mo13432j0(zzmeVar);
        zzsc zzscVar = this.f26146F0;
        Handler handler = zzscVar.f25992a;
        if (handler != null) {
            handler.post(new bq4(17, zzscVar, zzvVar, zzjjVarMo13432j0));
        }
        return zzjjVarMo13432j0;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: k0 */
    public final void mo13433k0(zzv zzvVar, MediaFormat mediaFormat) throws zzjr {
        int iM15573b;
        int integer;
        zzxt zzxtVar;
        zzv zzvVar2 = this.f26152L0;
        zzhcn zzhcnVar = null;
        if (zzvVar2 != null) {
            zzvVar = zzvVar2;
        } else if (this.f26276M != null) {
            mediaFormat.getClass();
            if ("audio/raw".equals(zzvVar.f26221o)) {
                iM15573b = zzvVar.f26200K;
            } else if (mediaFormat.containsKey("pcm-encoding")) {
                iM15573b = mediaFormat.getInteger("pcm-encoding");
            } else {
                iM15573b = mediaFormat.containsKey("v-bits-per-sample") ? zzfq.m15573b(mediaFormat.getInteger("v-bits-per-sample"), ByteOrder.LITTLE_ENDIAN) : 2;
            }
            int integer2 = mediaFormat.getInteger("channel-count");
            int i = zzvVar.f26198I;
            if (i == -1 || zzvVar.f26197H != integer2) {
                i = -1;
            }
            if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer2) {
                i = integer;
            }
            zzt zztVar = new zzt();
            zztVar.m17243e("audio/raw");
            zztVar.f26015J = iM15573b;
            zztVar.f26016K = zzvVar.f26201L;
            zztVar.f26017L = zzvVar.f26202M;
            zztVar.f26031k = zzvVar.f26218l;
            zztVar.f26021a = zzvVar.f26207a;
            zztVar.f26022b = zzvVar.f26208b;
            zztVar.f26023c = zzgzb.m16158w(zzvVar.f26209c);
            zztVar.f26024d = zzvVar.f26210d;
            zztVar.f26025e = zzvVar.f26211e;
            zztVar.f26026f = zzvVar.f26212f;
            zztVar.f26012G = integer2;
            zztVar.f26013H = i;
            zztVar.f26014I = mediaFormat.getInteger("sample-rate");
            zzvVar = new zzv(zztVar);
            if (this.f26150J0) {
                int i2 = zzvVar.f26197H;
                if (i2 == 3) {
                    zzhcnVar = zzaic.f15634a;
                } else if (i2 == 5) {
                    zzhcnVar = zzaic.f15635b;
                } else if (i2 == 6) {
                    zzhcnVar = zzaic.f15636c;
                } else if (i2 == 7) {
                    zzhcnVar = zzaic.f15637d;
                } else if (i2 != 8) {
                    zzhcn zzhcnVar2 = zzaic.f15634a;
                } else {
                    zzhcnVar = zzaic.f15638e;
                }
            }
        }
        try {
            int i3 = Build.VERSION.SDK_INT;
            boolean z = true;
            if (i3 >= 29) {
                if (this.f26294e0) {
                    m17135D();
                }
                zzgvz.m16132f(i3 >= 29);
            }
            zzub zzubVar = this.f26147G0;
            zzse zzseVar = new zzse(zzvVar);
            zzseVar.f25995b = zzhcnVar;
            zzbf zzbfVar = this.f25728p;
            zzseVar.f25996c = zzbfVar;
            zzseVar.f25997d = this.f25729q;
            if (!zzbfVar.m14107g() && (zzxtVar = zzseVar.f25997d) != null) {
                if (zzseVar.f25996c.mo13142e(zzxtVar.f26366a) == -1) {
                    z = false;
                }
                zzgvz.m16127a(z);
            }
            zzubVar.m17272p(new zzsf(zzseVar));
            m17333v0(this.f26277N);
        } catch (zzsh e) {
            throw m17138F(e, e.f26002a, false, POBError.INVALID_REWARD_SELECTED);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: l0 */
    public final void mo13434l0() {
        this.f26147G0.f26096E = true;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: m0 */
    public final boolean mo13435m0(long j, long j2, zzvu zzvuVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, zzv zzvVar) throws zzjr {
        byteBuffer.getClass();
        this.f26160T0 = -9223372036854775807L;
        if (this.f26152L0 != null && (i2 & 2) != 0) {
            zzvuVar.getClass();
            zzvuVar.mo17308h(i);
            return true;
        }
        zzub zzubVar = this.f26147G0;
        if (z) {
            if (zzvuVar != null) {
                zzvuVar.mo17308h(i);
            }
            this.f26310t0.f25740f += i3;
            zzubVar.f26096E = true;
            return true;
        }
        try {
            if (!zzubVar.m17274r(j3, i3, byteBuffer)) {
                this.f26160T0 = j3;
                return false;
            }
            if (zzvuVar != null) {
                zzvuVar.mo17308h(i);
            }
            this.f26310t0.f25739e += i3;
            return true;
        } catch (zzsi e) {
            zzv zzvVar2 = this.f26151K0;
            if (this.f26294e0) {
                m17135D();
            }
            throw m17138F(e, zzvVar2, false, POBError.INVALID_REWARD_SELECTED);
        } catch (zzsl e2) {
            if (this.f26294e0) {
                m17135D();
            }
            throw m17138F(e2, zzvVar, e2.f26004b, POBError.REWARD_NOT_SELECTED);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: n0 */
    public final void mo13436n0(zzjg zzjgVar) {
        zzsc zzscVar = this.f26146F0;
        Handler handler = zzscVar.f25992a;
        if (handler != null) {
            handler.post(new uk4(zzscVar, 24, zzjgVar));
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: o0 */
    public final void mo13437o0() throws zzjr {
        try {
            this.f26147G0.m17275s();
            long j = this.f26312u0.f47135h;
            if (j != -9223372036854775807L) {
                this.f26160T0 = j;
            }
        } catch (zzsl e) {
            throw m17138F(e, e.f26005c, e.f26004b, true != this.f26294e0 ? POBError.REWARD_NOT_SELECTED : 5003);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: q0 */
    public final void mo13439q0(zzjc zzjcVar) {
        zzv zzvVar;
        if (Build.VERSION.SDK_INT < 29 || (zzvVar = zzjcVar.f25705b) == null || !Objects.equals(zzvVar.f26221o, "audio/opus") || !this.f26294e0) {
            return;
        }
        ByteBuffer byteBuffer = zzjcVar.f25709f;
        byteBuffer.getClass();
        zzjcVar.f25705b.getClass();
        if (byteBuffer.remaining() == 8) {
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong();
            zzth zzthVar = this.f26147G0.f26135r;
            if (zzthVar != null) {
                zzthVar.m17245b();
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: x */
    public final void mo13443x() {
        this.f26147G0.m17273q();
        this.f26159S0 = true;
    }

    @Override // com.google.android.gms.internal.ads.zzje
    /* JADX INFO: renamed from: y */
    public final void mo13444y() {
        m17277B0();
        this.f26159S0 = false;
        zzub zzubVar = this.f26147G0;
        zzubVar.f26107P = false;
        if (zzubVar.m17268l()) {
            zzth zzthVar = zzubVar.f26135r;
            o65 o65Var = zzthVar.f26054e;
            o65Var.f48824k = 0L;
            o65Var.f48833t = 0;
            o65Var.f48832s = 0;
            o65Var.f48825l = 0L;
            o65Var.f48838y = -9223372036854775807L;
            o65Var.f48839z = -9223372036854775807L;
            if (o65Var.f48834u == -9223372036854775807L) {
                o65Var.f48821h.m80a(0);
            }
            o65Var.f48836w = o65Var.m30697c();
            if (!zzthVar.f26059j || zzthVar.m17245b()) {
                zzthVar.f26050a.pause();
            }
        }
        this.f26157Q0 = false;
        this.f26161U0 = -9223372036854775807L;
        this.f26162V0 = false;
    }

    @Override // com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zzni
    /* JADX INFO: renamed from: A1 */
    public final zzmj mo17133A1() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    /* JADX INFO: renamed from: B1 */
    public final long mo17168B1() {
        if (this.f25720h == 2) {
            m17277B0();
        }
        return this.f26153M0;
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    /* JADX INFO: renamed from: C1 */
    public final zzav mo17169C1() {
        return this.f26147G0.f26139v;
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    /* JADX INFO: renamed from: f */
    public final void mo17170f(zzav zzavVar) {
        zzub zzubVar = this.f26147G0;
        zzubVar.getClass();
        String str = zzfq.f23342a;
        zzav zzavVar2 = new zzav(Math.max(0.1f, Math.min(zzavVar.f16611a, 8.0f)), Math.max(0.1f, Math.min(zzavVar.f16612b, 8.0f)));
        zzubVar.f26139v = zzavVar2;
        u65 u65Var = new u65(zzavVar2, -9223372036854775807L, -9223372036854775807L);
        if (zzubVar.m17268l()) {
            zzubVar.f26137t = u65Var;
        } else {
            zzubVar.f26138u = u65Var;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: b0 */
    public final boolean mo17278b0(zzv zzvVar) {
        m17135D();
        return this.f26147G0.m17271o(zzvVar) != 0;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: e0 */
    public final long mo17279e0(long j, long j2) {
        long jM15594w;
        zzub zzubVar = this.f26147G0;
        boolean z = zzubVar.m17276t() && this.f26160T0 != -9223372036854775807L;
        if (this.f26159S0) {
            if (!zzubVar.m17268l()) {
                jM15594w = -9223372036854775807L;
            } else if (zzubVar.f26131n.m32012b()) {
                jM15594w = zzfq.m15593v(zzubVar.f26131n.f52216e.f25985b, zzubVar.f26135r.m17246c());
            } else {
                long jM17246c = zzubVar.f26135r.m17246c();
                int iM13542b = zzags.m13542b(zzubVar.f26131n.f52216e.f25984a);
                zzgvz.m16132f(iM13542b != -2147483647);
                jM15594w = zzfq.m15594w(jM17246c, 1000000L, iM13542b, RoundingMode.DOWN);
            }
            if (this.f26157Q0 && z && jM15594w != -9223372036854775807L) {
                float fMin = Math.min(jM15594w, this.f26160T0 - j);
                zzav zzavVar = zzubVar.f26139v;
                return Math.max(10000L, (long) ((fMin / (zzavVar != null ? zzavVar.f16611a : 1.0f)) / 2.0f));
            }
        } else if (z || this.f26307r0) {
            return 1000000L;
        }
        return 10000L;
    }

    @Override // com.google.android.gms.internal.ads.zzwf
    /* JADX INFO: renamed from: p0 */
    public final void mo17280p0(long j) {
        this.f26147G0.f26099H = j;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x003d  */
    @Override // com.google.android.gms.internal.ads.zzwf, com.google.android.gms.internal.ads.zzje, com.google.android.gms.internal.ads.zznd
    /* JADX INFO: renamed from: g */
    public final void mo988g(int i, Object obj) {
        zzvq zzvqVar;
        zzub zzubVar = this.f26147G0;
        if (i == 2) {
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            if (zzubVar.f26100I != fFloatValue) {
                zzubVar.f26100I = fFloatValue;
                if (zzubVar.m17268l()) {
                    zzubVar.f26135r.f26050a.setVolume(zzubVar.f26100I);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            zzd zzdVar = (zzd) obj;
            zzdVar.getClass();
            if (zzubVar.f26136s.equals(zzdVar)) {
                return;
            }
            zzubVar.f26136s = zzdVar;
            zzubVar.m17266j();
            return;
        }
        if (i == 6) {
            zze zzeVar = (zze) obj;
            zzeVar.getClass();
            if (zzubVar.f26110S.equals(zzeVar)) {
                return;
            }
            if (zzubVar.f26135r != null) {
                zzubVar.f26110S.getClass();
            }
            zzubVar.f26110S = zzeVar;
            return;
        }
        if (i == 12) {
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
            zzubVar.f26111T = audioDeviceInfo;
            zzth zzthVar = zzubVar.f26135r;
            if (zzthVar != null) {
                zzthVar.m17249f(audioDeviceInfo);
                return;
            }
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.f26158R0 = ((Integer) obj).intValue();
            zzvu zzvuVar = this.f26276M;
            if (zzvuVar == null || Build.VERSION.SDK_INT < 35) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt("importance", Math.max(0, -this.f26158R0));
            zzvuVar.mo17304d(bundle);
            return;
        }
        if (i == 19) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            int i2 = zzubVar.f26112U;
            if (iIntValue == 0 || iIntValue == -1) {
                iIntValue = -1;
            }
            if (i2 == iIntValue) {
                return;
            }
            zzubVar.f26112U = iIntValue;
            zzubVar.m17266j();
            return;
        }
        if (i == 9) {
            obj.getClass();
            zzubVar.f26140w = ((Boolean) obj).booleanValue();
            u65 u65Var = new u65(zzubVar.f26139v, -9223372036854775807L, -9223372036854775807L);
            if (zzubVar.m17268l()) {
                zzubVar.f26137t = u65Var;
                return;
            } else {
                zzubVar.f26138u = u65Var;
                return;
            }
        }
        if (i != 10) {
            super.mo988g(i, obj);
            return;
        }
        obj.getClass();
        int iIntValue2 = ((Integer) obj).intValue();
        if (zzubVar.f26109R) {
            if (zzubVar.f26108Q == iIntValue2) {
                zzubVar.f26109R = false;
                if (zzubVar.f26108Q != iIntValue2) {
                    zzubVar.f26108Q = iIntValue2;
                    zzubVar.m17266j();
                }
            }
        } else if (zzubVar.f26108Q != iIntValue2) {
            zzubVar.f26108Q = iIntValue2;
            zzubVar.m17266j();
        }
        if (Build.VERSION.SDK_INT < 35 || (zzvqVar = this.f26148H0) == null) {
            return;
        }
        zzvqVar.m17293a(iIntValue2);
    }

    @Override // com.google.android.gms.internal.ads.zzmj
    public final boolean zzh() {
        boolean z = this.f26156P0;
        this.f26156P0 = false;
        return z;
    }
}
