package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.LoudnessCodecController;
import android.media.MediaFormat;
import android.media.Spatializer;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzsh;
import com.google.android.gms.internal.ads.zzsi;
import com.google.android.gms.internal.ads.zzsl;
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

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class nph extends pqh implements u6h {
    public final Context Y0;
    public final ijf Z0;
    public final fph a1;
    public final c46 b1;
    public int c1;
    public boolean d1;
    public yph e1;
    public yph f1;
    public long g1;
    public boolean h1;
    public boolean i1;
    public boolean j1;
    public boolean k1;
    public int l1;
    public boolean m1;
    public long n1;
    public long o1;
    public boolean p1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nph(Context context, nyd nydVar, Handler handler, iyg iygVar, fph fphVar) {
        super(context.getApplicationContext(), 1, nydVar);
        c46 c46Var = Build.VERSION.SDK_INT >= 35 ? new c46((byte) 1) : null;
        this.Y0 = context.getApplicationContext();
        this.a1 = fphVar;
        this.b1 = c46Var;
        this.l1 = -1000;
        this.Z0 = new ijf(handler, iygVar);
        this.n1 = -9223372036854775807L;
        this.o1 = -9223372036854775807L;
        this.p1 = false;
    }

    public static i0g w0(yph yphVar, fph fphVar) {
        if (yphVar.o == null) {
            uyf uyfVar = bzf.B;
            return i0g.F;
        }
        if (fphVar.p(yphVar) != 0) {
            List listA = sqh.a("audio/raw", false, false);
            gqh gqhVar = listA.isEmpty() ? null : (gqh) listA.get(0);
            if (gqhVar != null) {
                return bzf.k(gqhVar);
            }
        }
        return sqh.b(yphVar, false, false);
    }

    @Override // defpackage.pqh
    public final boolean H() {
        boolean zC;
        if (this.a1.t()) {
            this.o1 = -9223372036854775807L;
            this.p1 = true;
            return true;
        }
        if (!this.p1 || !this.m1) {
            return false;
        }
        if (r0()) {
            zC = this.O;
        } else {
            kth kthVar = this.J;
            kthVar.getClass();
            zC = kthVar.c();
        }
        if (!zC || r0()) {
            return false;
        }
        this.H.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.o1;
        if (j != -9223372036854775807L) {
            return jElapsedRealtime - j < 100;
        }
        this.o1 = jElapsedRealtime;
        return true;
    }

    @Override // defpackage.pqh
    public final boolean I() {
        if (!this.M0) {
            return false;
        }
        fph fphVar = this.a1;
        if (fphVar.l()) {
            return fphVar.M && !fphVar.t();
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0068  */
    @Override // defpackage.pqh
    public final int L(yph yphVar) {
        int i;
        boolean z;
        String str = yphVar.o;
        if (!ggd.a(str)) {
            return 128;
        }
        boolean z2 = yphVar.P;
        fph fphVar = this.a1;
        if (z2) {
            i = 0;
        } else {
            if (z2) {
                List listA = sqh.a("audio/raw", false, false);
                if ((listA.isEmpty() ? null : (gqh) listA.get(0)) == null) {
                    i = 0;
                }
            }
            dkh dkhVarA = fphVar.p.a(fphVar.n(yphVar));
            s50 s50Var = new s50();
            s50Var.a = dkhVarA.a;
            s50Var.b = dkhVarA.b;
            s50Var.c = dkhVarA.c;
            ojh ojhVarB = s50Var.b();
            if (ojhVarB.a) {
                i = true != ojhVarB.b ? 512 : 1536;
                if (ojhVarB.c) {
                    i |= 2048;
                }
            } else {
                i = 0;
            }
            if (fphVar.p(yphVar) != 0) {
                return i | 172;
            }
        }
        if ("audio/raw".equals(str) && fphVar.p(yphVar) == 0) {
            return 129;
        }
        int i2 = yphVar.H;
        int i3 = yphVar.J;
        boh bohVar = new boh();
        bohVar.d("audio/raw");
        bohVar.G = i2;
        bohVar.I = i3;
        bohVar.J = 2;
        if (fphVar.p(new yph(bohVar)) == 0) {
            return 129;
        }
        i0g i0gVarW0 = w0(yphVar, fphVar);
        if (i0gVarW0.isEmpty()) {
            return 129;
        }
        if (z2) {
            return 130;
        }
        gqh gqhVar = (gqh) i0gVarW0.get(0);
        Context context = this.Y0;
        boolean zB = gqhVar.b(context, yphVar);
        if (!zB) {
            int i4 = 1;
            while (true) {
                if (i4 >= i0gVarW0.E) {
                    z = true;
                    break;
                }
                gqh gqhVar2 = (gqh) i0gVarW0.get(i4);
                if (gqhVar2.b(context, yphVar)) {
                    zB = true;
                    z = false;
                    gqhVar = gqhVar2;
                    break;
                }
                i4++;
            }
        } else {
            z = true;
            break;
        }
        int i5 = true != zB ? 3 : 4;
        int i6 = 8;
        if (zB && gqhVar.c(yphVar)) {
            i6 = 16;
        }
        return i5 | i6 | 32 | (true != gqhVar.g ? 0 : 64) | (true != z ? 0 : 128) | i;
    }

    @Override // defpackage.pqh
    public final ArrayList N(yph yphVar) {
        i0g i0gVarW0 = w0(yphVar, this.a1);
        HashMap map = sqh.a;
        ArrayList arrayList = new ArrayList(i0gVarW0);
        Collections.sort(arrayList, new gt(new t0h(this.Y0, yphVar), (byte) 20));
        return arrayList;
    }

    @Override // defpackage.pqh
    public final boolean P(yph yphVar) {
        l();
        return this.a1.p(yphVar) != 0;
    }

    @Override // defpackage.pqh
    public final ecf Q(gqh gqhVar, yph yphVar, float f) {
        int iIntValue;
        Integer num;
        yph[] yphVarArr = this.K;
        yphVarArr.getClass();
        int length = yphVarArr.length;
        int iMax = yphVar.p;
        int i = 0;
        if (length != 1) {
            for (yph yphVar2 : yphVarArr) {
                if (gqhVar.d(yphVar, yphVar2).d != 0) {
                    iMax = Math.max(iMax, yphVar2.p);
                }
            }
        }
        String str = gqhVar.a;
        this.c1 = iMax;
        HashSet hashSet = pbd.a;
        this.d1 = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        String str2 = gqhVar.c;
        int i2 = this.c1;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str2);
        int i3 = yphVar.H;
        mediaFormat.setInteger("channel-count", i3);
        int i4 = yphVar.J;
        mediaFormat.setInteger("sample-rate", i4);
        ome.l(mediaFormat, yphVar.r);
        ome.m(mediaFormat, "max-input-size", i2);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        String str3 = yphVar.o;
        if ("audio/ac4".equals(str3)) {
            Pair pairC = yse.c(yphVar);
            if (pairC != null) {
                ome.m(mediaFormat, "profile", ((Integer) pairC.first).intValue());
                ome.m(mediaFormat, "level", ((Integer) pairC.second).intValue());
            }
            if (Build.VERSION.SDK_INT <= 28) {
                mediaFormat.setInteger("ac4-is-sync", 1);
            }
        }
        boh bohVar = new boh();
        bohVar.d("audio/raw");
        bohVar.G = i3;
        bohVar.I = i4;
        bohVar.J = 4;
        yph yphVar3 = new yph(bohVar);
        fph fphVar = this.a1;
        if (fphVar.p(yphVar3) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i5 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.l1));
        }
        yph yphVar4 = null;
        if (Objects.equals(str3, "audio/iamf")) {
            noh nohVar = fphVar.p;
            iih iihVar = nohVar != null ? nohVar.e : null;
            int i6 = 12;
            if (iihVar == null) {
                rl7.g("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                hzf hzfVar = kph.a;
                Iterator it2 = iihVar.d.iterator();
                do {
                    nxf nxfVar = (nxf) it2;
                    if (!nxfVar.hasNext()) {
                        iIntValue = 0;
                        break;
                    }
                    num = (Integer) nxfVar.next();
                    iIntValue = num.intValue();
                } while (!kph.a.contains(num));
                if (iIntValue != 0) {
                    i6 = iIntValue;
                } else {
                    Iterator it3 = iihVar.c.iterator();
                    while (true) {
                        nxf nxfVar2 = (nxf) it3;
                        if (!nxfVar2.hasNext()) {
                            break;
                        }
                        Integer num2 = (Integer) nxfVar2.next();
                        int iIntValue2 = num2.intValue();
                        if (kph.a.contains(num2)) {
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
        i0(mediaFormat);
        if ("audio/raw".equals(gqhVar.b) && !"audio/raw".equals(str3)) {
            yphVar4 = yphVar;
        }
        this.f1 = yphVar4;
        return new ecf((Object) gqhVar, (Object) mediaFormat, (Object) yphVar, (Object) null, (Object) this.b1, (byte) 8);
    }

    @Override // defpackage.pqh
    public final mtg R(gqh gqhVar, yph yphVar, yph yphVar2, boolean z) {
        int i;
        byte b;
        mtg mtgVarD = gqhVar.d(yphVar, yphVar2);
        int i2 = mtgVarD.e;
        if (this.g0 == null && P(yphVar2)) {
            i2 |= 32768;
        }
        String str = gqhVar.a;
        if (yphVar2.p > this.c1) {
            i2 |= 64;
        }
        if (i2 != 0) {
            b = 0;
            i = i2;
        } else {
            i = 0;
            b = mtgVarD.d;
        }
        return new mtg(str, yphVar, yphVar2, b, i);
    }

    @Override // defpackage.pqh
    public final long S(long j) {
        long jW;
        fph fphVar = this.a1;
        boolean z = fphVar.t() && this.n1 != -9223372036854775807L;
        if (this.m1) {
            if (!fphVar.l()) {
                jW = -9223372036854775807L;
            } else if (fphVar.n.d()) {
                jW = igf.v(((nkh) fphVar.n.f).b, fphVar.r.a.getBufferSizeInFrames());
            } else {
                long bufferSizeInFrames = fphVar.r.a.getBufferSizeInFrames();
                int iG = hl4.g(((nkh) fphVar.n.f).a);
                w5g.p(iG != -2147483647);
                jW = igf.w(bufferSizeInFrames, 1000000L, iG, RoundingMode.DOWN);
            }
            if (this.k1 && z && jW != -9223372036854775807L) {
                float fMin = Math.min(jW, this.n1 - j);
                aid aidVar = fphVar.v;
                return Math.max(10000L, (long) ((fMin / (aidVar != null ? aidVar.a : 1.0f)) / 2.0f));
            }
        } else if (z || this.M0) {
            return 1000000L;
        }
        return 10000L;
    }

    @Override // defpackage.pqh
    public final void U(long j, long j2, String str) {
        ijf ijfVar = this.Z0;
        Handler handler = (Handler) ijfVar.A;
        if (handler != null) {
            handler.post(new rkh(ijfVar, str, j, j2));
        }
    }

    @Override // defpackage.pqh
    public final void V(String str) {
        ijf ijfVar = this.Z0;
        Handler handler = (Handler) ijfVar.A;
        if (handler != null) {
            handler.post(new rkh(ijfVar, str, (byte) 4));
        }
    }

    @Override // defpackage.pqh
    public final void W(Exception exc) {
        rl7.j("MediaCodecAudioRenderer", "Audio codec error", exc);
        ijf ijfVar = this.Z0;
        Handler handler = (Handler) ijfVar.A;
        if (handler != null) {
            handler.post(new rkh(ijfVar, exc, (byte) 6));
        }
    }

    @Override // defpackage.pqh
    public final mtg X(d6f d6fVar) {
        yph yphVar = (yph) d6fVar.B;
        yphVar.getClass();
        this.e1 = yphVar;
        mtg mtgVarX = super.X(d6fVar);
        ijf ijfVar = this.Z0;
        Handler handler = (Handler) ijfVar.A;
        if (handler != null) {
            handler.post(new khg((Object) ijfVar, (Object) yphVar, (Object) mtgVarX, (byte) 18));
        }
        return mtgVarX;
    }

    @Override // defpackage.pqh
    public final void Y(yph yphVar, MediaFormat mediaFormat) throws zzjr {
        int iB;
        int integer;
        srh srhVar;
        yph yphVar2 = this.f1;
        k1g k1gVar = null;
        if (yphVar2 != null) {
            yphVar = yphVar2;
        } else if (this.k0 != null) {
            mediaFormat.getClass();
            if ("audio/raw".equals(yphVar.o)) {
                iB = yphVar.K;
            } else if (mediaFormat.containsKey("pcm-encoding")) {
                iB = mediaFormat.getInteger("pcm-encoding");
            } else {
                iB = mediaFormat.containsKey("v-bits-per-sample") ? igf.b(mediaFormat.getInteger("v-bits-per-sample"), ByteOrder.LITTLE_ENDIAN) : 2;
            }
            int integer2 = mediaFormat.getInteger("channel-count");
            int i = yphVar.I;
            if (i == -1 || yphVar.H != integer2) {
                i = -1;
            }
            if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer2) {
                i = integer;
            }
            boh bohVar = new boh();
            bohVar.d("audio/raw");
            bohVar.J = iB;
            bohVar.K = yphVar.L;
            bohVar.L = yphVar.M;
            bohVar.k = yphVar.l;
            bohVar.a = yphVar.a;
            bohVar.b = yphVar.b;
            bohVar.c = bzf.o(yphVar.c);
            bohVar.d = yphVar.d;
            bohVar.e = yphVar.e;
            bohVar.f = yphVar.f;
            bohVar.G = integer2;
            bohVar.H = i;
            bohVar.I = mediaFormat.getInteger("sample-rate");
            yphVar = new yph(bohVar);
            if (this.d1) {
                int i2 = yphVar.H;
                if (i2 == 3) {
                    k1gVar = w6d.a;
                } else if (i2 == 5) {
                    k1gVar = w6d.b;
                } else if (i2 == 6) {
                    k1gVar = w6d.c;
                } else if (i2 == 7) {
                    k1gVar = w6d.d;
                } else if (i2 != 8) {
                    k1g k1gVar2 = w6d.a;
                } else {
                    k1gVar = w6d.e;
                }
            }
        }
        try {
            if (Build.VERSION.SDK_INT >= 29 && this.z0) {
                l();
            }
            fph fphVar = this.a1;
            b2e b2eVar = new b2e(yphVar);
            b2eVar.D = k1gVar;
            ppd ppdVar = this.Q;
            b2eVar.E = ppdVar;
            b2eVar.F = this.R;
            if (!ppdVar.g() && (srhVar = (srh) b2eVar.F) != null) {
                w5g.k(((ppd) b2eVar.E).e(srhVar.a) != -1);
            }
            fphVar.q(new dmh(b2eVar));
            j0(this.l0);
        } catch (zzsh e) {
            throw m(e, e.A, false, 5001);
        }
    }

    @Override // defpackage.pqh
    public final void Z() {
        this.a1.E = true;
    }

    @Override // defpackage.u6h
    public final void a(aid aidVar) {
        float f = aidVar.a;
        String str = igf.a;
        aid aidVar2 = new aid(Math.max(0.1f, Math.min(f, 8.0f)), Math.max(0.1f, Math.min(aidVar.b, 8.0f)));
        fph fphVar = this.a1;
        fphVar.v = aidVar2;
        woh wohVar = new woh(aidVar2, -9223372036854775807L, -9223372036854775807L);
        if (fphVar.l()) {
            fphVar.t = wohVar;
        } else {
            fphVar.u = wohVar;
        }
    }

    @Override // defpackage.pqh
    public final boolean a0(long j, long j2, eqh eqhVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, yph yphVar) throws zzjr {
        byteBuffer.getClass();
        this.n1 = -9223372036854775807L;
        if (this.f1 != null && (i2 & 2) != 0) {
            eqhVar.getClass();
            eqhVar.s(i);
            return true;
        }
        fph fphVar = this.a1;
        if (z) {
            if (eqhVar != null) {
                eqhVar.s(i);
            }
            this.O0.g += i3;
            fphVar.E = true;
            return true;
        }
        try {
            if (!fphVar.s(j3, byteBuffer, i3)) {
                this.n1 = j3;
                return false;
            }
            if (eqhVar != null) {
                eqhVar.s(i);
            }
            this.O0.f += i3;
            return true;
        } catch (zzsi e) {
            yph yphVar2 = this.e1;
            if (this.z0) {
                l();
            }
            throw m(e, yphVar2, false, 5001);
        } catch (zzsl e2) {
            if (this.z0) {
                l();
            }
            throw m(e2, yphVar, e2.B, 5002);
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0045  */
    @Override // defpackage.p9h
    public final void b(int i, Object obj) {
        c46 c46Var;
        fph fphVar = this.a1;
        if (i == 2) {
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            if (fphVar.I != fFloatValue) {
                fphVar.I = fFloatValue;
                if (fphVar.l()) {
                    fphVar.r.a.setVolume(fphVar.I);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            xke xkeVar = (xke) obj;
            xkeVar.getClass();
            if (fphVar.s.equals(xkeVar)) {
                return;
            }
            fphVar.s = xkeVar;
            fphVar.j();
            return;
        }
        if (i == 6) {
            jxe jxeVar = (jxe) obj;
            jxeVar.getClass();
            if (fphVar.S.equals(jxeVar)) {
                return;
            }
            if (fphVar.r != null) {
                fphVar.S.getClass();
            }
            fphVar.S = jxeVar;
            return;
        }
        if (i == 12) {
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
            fphVar.T = audioDeviceInfo;
            goh gohVar = fphVar.r;
            if (gohVar != null) {
                gohVar.a.setPreferredDevice(audioDeviceInfo);
                return;
            }
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.l1 = ((Integer) obj).intValue();
            eqh eqhVar = this.k0;
            if (eqhVar == null || Build.VERSION.SDK_INT < 35) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt("importance", Math.max(0, -this.l1));
            eqhVar.m(bundle);
            return;
        }
        if (i == 19) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            int i2 = fphVar.U;
            if (iIntValue == 0 || iIntValue == -1) {
                iIntValue = -1;
            }
            if (i2 != iIntValue) {
                fphVar.U = iIntValue;
                fphVar.j();
                return;
            }
            return;
        }
        if (i == 9) {
            obj.getClass();
            fphVar.w = ((Boolean) obj).booleanValue();
            woh wohVar = new woh(fphVar.v, -9223372036854775807L, -9223372036854775807L);
            if (fphVar.l()) {
                fphVar.t = wohVar;
                return;
            } else {
                fphVar.u = wohVar;
                return;
            }
        }
        if (i != 10) {
            if (i == 11) {
                q3h q3hVar = (q3h) obj;
                q3hVar.getClass();
                this.h0 = q3hVar;
                return;
            }
            return;
        }
        obj.getClass();
        int iIntValue2 = ((Integer) obj).intValue();
        if (fphVar.R) {
            if (fphVar.Q == iIntValue2) {
                fphVar.R = false;
                if (fphVar.Q != iIntValue2) {
                    fphVar.Q = iIntValue2;
                    fphVar.j();
                }
            }
        } else if (fphVar.Q != iIntValue2) {
            fphVar.Q = iIntValue2;
            fphVar.j();
        }
        if (Build.VERSION.SDK_INT < 35 || (c46Var = this.b1) == null) {
            return;
        }
        c46Var.c(iIntValue2);
    }

    @Override // defpackage.pqh
    public final void b0(atg atgVar) {
        ijf ijfVar = this.Z0;
        Handler handler = (Handler) ijfVar.A;
        if (handler != null) {
            handler.post(new rkg(ijfVar, atgVar, false, (byte) 14));
        }
    }

    @Override // defpackage.pqh
    public final void c(long j, boolean z, boolean z2) {
        super.c(j, z, z2);
        this.a1.a();
        this.g1 = j;
        this.n1 = -9223372036854775807L;
        this.o1 = -9223372036854775807L;
        this.p1 = false;
        this.j1 = false;
        this.k1 = false;
        this.h1 = true;
    }

    @Override // defpackage.pqh
    public final void c0() throws zzjr {
        try {
            fph fphVar = this.a1;
            if (!fphVar.M && fphVar.l() && fphVar.g()) {
                fphVar.o();
                fphVar.M = true;
            }
            long j = this.P0.h;
            if (j != -9223372036854775807L) {
                this.n1 = j;
            }
        } catch (zzsl e) {
            throw m(e, e.D, e.B, true != this.z0 ? 5002 : 5003);
        }
    }

    @Override // defpackage.u6h
    public final long d() {
        if (this.I == 2) {
            x0();
        }
        return this.g1;
    }

    @Override // defpackage.pqh
    public final void d0(long j) {
        this.a1.H = j;
    }

    @Override // defpackage.u6h
    public final boolean e() {
        boolean z = this.j1;
        this.j1 = false;
        return z;
    }

    @Override // defpackage.pqh
    public final void e0(msg msgVar) {
        yph yphVar;
        if (Build.VERSION.SDK_INT < 29 || (yphVar = msgVar.b) == null || !Objects.equals(yphVar.o, "audio/opus") || !this.z0) {
            return;
        }
        ByteBuffer byteBuffer = msgVar.f;
        byteBuffer.getClass();
        msgVar.b.getClass();
        if (byteBuffer.remaining() == 8) {
            byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong();
            goh gohVar = this.a1.r;
            if (gohVar != null) {
                gohVar.b();
            }
        }
    }

    @Override // defpackage.u6h
    public final aid f() {
        return this.a1.v;
    }

    @Override // defpackage.pqh
    public final void g() {
        this.a1.r();
        this.m1 = true;
    }

    @Override // defpackage.pqh
    public final void h() {
        x0();
        this.m1 = false;
        fph fphVar = this.a1;
        fphVar.P = false;
        if (fphVar.l()) {
            goh gohVar = fphVar.r;
            ooh oohVar = gohVar.e;
            oohVar.k = 0L;
            oohVar.t = 0;
            oohVar.s = 0;
            oohVar.l = 0L;
            oohVar.y = -9223372036854775807L;
            oohVar.z = -9223372036854775807L;
            if (oohVar.u == -9223372036854775807L) {
                oohVar.h.b(0);
            }
            oohVar.w = oohVar.c();
            if (!gohVar.j || gohVar.b()) {
                gohVar.a.pause();
            }
        }
        this.k1 = false;
        this.o1 = -9223372036854775807L;
        this.p1 = false;
    }

    @Override // defpackage.pqh
    public final void i() {
        ijf ijfVar = this.Z0;
        this.i1 = true;
        this.e1 = null;
        this.n1 = -9223372036854775807L;
        this.k1 = false;
        byte b = 12;
        try {
            try {
                this.a1.a();
                super.i();
                synchronized (this.O0) {
                }
            } finally {
                super.i();
                fb2 fb2Var = this.O0;
                synchronized (fb2Var) {
                    Handler handler = (Handler) ijfVar.A;
                    if (handler != null) {
                        handler.post(new trg(ijfVar, fb2Var, b));
                    }
                }
            }
        } catch (Throwable th) {
            fb2 fb2Var2 = this.O0;
            synchronized (fb2Var2) {
                Handler handler2 = (Handler) ijfVar.A;
                if (handler2 != null) {
                    handler2.post(new trg(ijfVar, fb2Var2, b));
                }
                throw th;
            }
        }
    }

    @Override // defpackage.pqh
    public final void j() {
        fph fphVar = this.a1;
        this.j1 = false;
        this.k1 = false;
        this.n1 = -9223372036854775807L;
        try {
            try {
                this.z0 = false;
                f0();
                w();
                this.g0 = null;
                if (this.i1) {
                    this.i1 = false;
                    fphVar.b();
                }
            } catch (Throwable th) {
                this.g0 = null;
                throw th;
            }
        } catch (Throwable th2) {
            if (this.i1) {
                this.i1 = false;
                fphVar.b();
            }
            throw th2;
        }
    }

    @Override // defpackage.pqh
    public final void k() {
        c46 c46Var;
        b6a b6aVar;
        a6a a6aVar;
        Handler handler;
        noh nohVar = this.a1.p;
        xy5 xy5Var = nohVar.c;
        if (xy5Var != null) {
            xy5Var.j();
        }
        a7e a7eVar = nohVar.f;
        if (a7eVar != null && a7eVar.A) {
            a7eVar.K = null;
            Context context = (Context) a7eVar.E;
            vbe.e(context).unregisterAudioDeviceCallback((k30) a7eVar.G);
            if (Build.VERSION.SDK_INT >= 32 && (b6aVar = (b6a) a7eVar.J) != null) {
                Spatializer spatializer = b6aVar.a;
                if (spatializer != null && (a6aVar = (a6a) b6aVar.d) != null && (handler = b6aVar.c) != null) {
                    spatializer.removeOnSpatializerStateChangedListener(a6aVar);
                    handler.removeCallbacksAndMessages(null);
                }
                a7eVar.J = null;
            }
            context.unregisterReceiver((lv) a7eVar.H);
            l30 l30Var = (l30) a7eVar.I;
            if (l30Var != null) {
                l30Var.b.unregisterContentObserver(l30Var);
            }
            a7eVar.A = false;
        }
        if (Build.VERSION.SDK_INT < 35 || (c46Var = this.b1) == null) {
            return;
        }
        c46Var.a.clear();
        LoudnessCodecController loudnessCodecController = c46Var.b;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
        }
    }

    @Override // defpackage.pqh
    public final void u0(boolean z, boolean z2) {
        fb2 fb2Var = new fb2((byte) 1);
        this.O0 = fb2Var;
        ijf ijfVar = this.Z0;
        Handler handler = (Handler) ijfVar.A;
        if (handler != null) {
            handler.post(new rkh(ijfVar, fb2Var, (byte) 8));
        }
        l();
        cih cihVar = this.G;
        cihVar.getClass();
        fph fphVar = this.a1;
        fphVar.k = cihVar;
        g8h g8hVar = this.H;
        g8hVar.getClass();
        fphVar.p.d = g8hVar;
        fphVar.l = new z0e((Object) this, (byte) 22);
    }

    public final void x0() {
        long j;
        long jMax;
        ArrayDeque arrayDeque;
        long j2;
        I();
        fph fphVar = this.a1;
        g2f g2fVar = fphVar.Z;
        if (!fphVar.l() || fphVar.F) {
            j = Long.MIN_VALUE;
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(fphVar.r.c(), igf.v(((nkh) fphVar.n.f).b, fphVar.m()));
            while (true) {
                arrayDeque = fphVar.g;
                if (arrayDeque.isEmpty() || jMin < ((woh) arrayDeque.getFirst()).c) {
                    break;
                } else {
                    fphVar.u = (woh) arrayDeque.remove();
                }
            }
            woh wohVar = fphVar.u;
            long jW = jMin - wohVar.c;
            long jY = igf.y(wohVar.a.a, jW);
            if (arrayDeque.isEmpty()) {
                cie cieVar = (cie) g2fVar.D;
                if (!cieVar.c()) {
                    j = Long.MIN_VALUE;
                } else if (cieVar.n >= 1024) {
                    long j3 = cieVar.m;
                    b5a b5aVar = cieVar.j;
                    b5aVar.getClass();
                    long jZza = j3 - ((long) (((rge) b5aVar.q).zza() * (b5aVar.i * b5aVar.b)));
                    int i = cieVar.h.a;
                    int i2 = cieVar.g.a;
                    j = Long.MIN_VALUE;
                    long j4 = cieVar.n;
                    jW = i == i2 ? igf.w(jW, jZza, j4, RoundingMode.DOWN) : igf.w(jW, jZza * ((long) i), j4 * ((long) i2), RoundingMode.DOWN);
                } else {
                    j = Long.MIN_VALUE;
                    jW = (long) (((double) cieVar.c) * jW);
                }
                woh wohVar2 = fphVar.u;
                j2 = wohVar2.b + jW;
                wohVar2.d = jW - jY;
            } else {
                j = Long.MIN_VALUE;
                woh wohVar3 = fphVar.u;
                j2 = wohVar3.b + jY + wohVar3.d;
            }
            long j5 = ((pph) g2fVar.B).l;
            jMax = igf.v(((nkh) fphVar.n.f).b, j5) + j2;
            long j6 = fphVar.W;
            if (j5 > j6) {
                long jV = igf.v(((nkh) fphVar.n.f).b, j5 - j6);
                fphVar.W = j5;
                fphVar.X += jV;
                Handler handler = fphVar.Y;
                if (handler == null) {
                    handler = new Handler(Looper.myLooper());
                    fphVar.Y = handler;
                }
                handler.removeCallbacksAndMessages(null);
                fphVar.Y.postDelayed(new mih(fphVar, (byte) 7), 100L);
            }
        }
        if (jMax != j) {
            if (!this.h1) {
                jMax = Math.max(this.g1, jMax);
            }
            this.g1 = jMax;
            this.h1 = false;
        }
    }

    @Override // defpackage.pqh
    public final u6h s0() {
        return this;
    }
}
