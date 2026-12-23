package p000;

import android.content.Context;
import android.media.AudioTrack;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.C0073b;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.audio.AudioSink$ConfigurationException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import com.applovin.shadow.okhttp3.internal.p020ws.RealWebSocket;
import com.pubmatic.sdk.common.POBError;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class vo1 extends gp1 implements mo1 {

    /* JADX INFO: renamed from: E0 */
    public final Context f55002E0;

    /* JADX INFO: renamed from: F0 */
    public final C4423eh f55003F0;

    /* JADX INFO: renamed from: G0 */
    public final ja0 f55004G0;

    /* JADX INFO: renamed from: H0 */
    public int f55005H0;

    /* JADX INFO: renamed from: I0 */
    public boolean f55006I0;

    /* JADX INFO: renamed from: J0 */
    public boolean f55007J0;

    /* JADX INFO: renamed from: K0 */
    public C0073b f55008K0;

    /* JADX INFO: renamed from: L0 */
    public C0073b f55009L0;

    /* JADX INFO: renamed from: M0 */
    public long f55010M0;

    /* JADX INFO: renamed from: N0 */
    public boolean f55011N0;

    /* JADX INFO: renamed from: O0 */
    public boolean f55012O0;

    /* JADX INFO: renamed from: P0 */
    public boolean f55013P0;

    /* JADX INFO: renamed from: Q0 */
    public int f55014Q0;

    public vo1(Context context, qo1 qo1Var, Handler handler, yn0 yn0Var, ja0 ja0Var) {
        super(1, qo1Var, 44100.0f);
        this.f55002E0 = context.getApplicationContext();
        this.f55004G0 = ja0Var;
        this.f55014Q0 = -1000;
        this.f55003F0 = new C4423eh(handler, yn0Var);
        ja0Var.f42894s = new h01(this, 28);
    }

    /* JADX INFO: renamed from: w0 */
    public final int m33024w0(C0073b c0073b) {
        C5527ug c5527ugM27939e = this.f55004G0.m27939e(c0073b);
        if (!c5527ugM27939e.f53893a) {
            return 0;
        }
        int i = c5527ugM27939e.f53894b ? 1536 : 512;
        return c5527ugM27939e.f53895c ? i | 2048 : i;
    }

    /* JADX INFO: renamed from: x0 */
    public final int m33025x0(yo1 yo1Var, C0073b c0073b) {
        int i;
        if (!"OMX.google.raw.decoder".equals(yo1Var.f57574a) || (i = p73.f49779a) >= 24 || (i == 23 && p73.m31031C(this.f55002E0))) {
            return c0073b.f1117n;
        }
        return -1;
    }

    /* JADX INFO: renamed from: y0 */
    public final void m33026y0() {
        long jMax;
        long jM31061t;
        boolean zMo25270l = mo25270l();
        ja0 ja0Var = this.f55004G0;
        C5448sc c5448sc = ja0Var.f42866b;
        if (!ja0Var.m27946l() || ja0Var.f42851N) {
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(ja0Var.f42880i.m30806a(zMo25270l), p73.m31036H(ja0Var.f42896u.f57209e, ja0Var.m27942h()));
            ArrayDeque arrayDeque = ja0Var.f42882j;
            while (!arrayDeque.isEmpty() && jMin >= ((aa0) arrayDeque.getFirst()).f255c) {
                ja0Var.f42840C = (aa0) arrayDeque.remove();
            }
            long jM31038J = jMin - ja0Var.f42840C.f255c;
            if (arrayDeque.isEmpty()) {
                fp2 fp2Var = (fp2) c5448sc.f52336d;
                if (fp2Var.mo26321a()) {
                    if (fp2Var.f39297o >= RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE) {
                        long j = fp2Var.f39296n;
                        dp2 dp2Var = fp2Var.f39292j;
                        dp2Var.getClass();
                        long j2 = j - ((long) ((dp2Var.f37111l * dp2Var.f37102c) * 2));
                        int i = fp2Var.f39290h.f56445a;
                        int i2 = fp2Var.f39289g.f56445a;
                        long j3 = fp2Var.f39297o;
                        jM31038J = i == i2 ? p73.m31038J(jM31038J, j2, j3, RoundingMode.FLOOR) : p73.m31038J(jM31038J, j2 * ((long) i), j3 * ((long) i2), RoundingMode.FLOOR);
                    } else {
                        jM31038J = (long) (((double) fp2Var.f39285c) * jM31038J);
                    }
                }
                jM31061t = ja0Var.f42840C.f254b + jM31038J;
            } else {
                aa0 aa0Var = (aa0) arrayDeque.getFirst();
                jM31061t = aa0Var.f254b - p73.m31061t(aa0Var.f255c - jMin, ja0Var.f42840C.f253a.f56124a);
            }
            long j4 = ((gn2) c5448sc.f52335c).f40168q;
            jMax = p73.m31036H(ja0Var.f42896u.f57209e, j4) + jM31061t;
            long j5 = ja0Var.f42883j0;
            if (j4 > j5) {
                long jM31036H = p73.m31036H(ja0Var.f42896u.f57209e, j4 - j5);
                ja0Var.f42883j0 = j4;
                ja0Var.f42885k0 += jM31036H;
                if (ja0Var.f42887l0 == null) {
                    ja0Var.f42887l0 = new Handler(Looper.myLooper());
                }
                ja0Var.f42887l0.removeCallbacksAndMessages(null);
                ja0Var.f42887l0.postDelayed(new RunnableC5663y4(ja0Var, 18), 100L);
            }
        }
        if (jMax != Long.MIN_VALUE) {
            if (!this.f55011N0) {
                jMax = Math.max(this.f55010M0, jMax);
            }
            this.f55010M0 = jMax;
            this.f55011N0 = false;
        }
    }

    @Override // p000.mo1
    /* JADX INFO: renamed from: b */
    public final x22 mo25148b() {
        return this.f55004G0.f42841D;
    }

    @Override // p000.mo1
    /* JADX INFO: renamed from: d */
    public final long mo25150d() {
        if (this.f40131h == 2) {
            m33026y0();
        }
        return this.f55010M0;
    }

    @Override // p000.mo1
    /* JADX INFO: renamed from: e */
    public final void mo25151e(x22 x22Var) {
        ja0 ja0Var = this.f55004G0;
        ja0Var.getClass();
        ja0Var.f42841D = new x22(p73.m31048g(x22Var.f56124a, 0.1f, 8.0f), p73.m31048g(x22Var.f56125b, 0.1f, 8.0f));
        if (ja0Var.m27954u()) {
            ja0Var.m27952s();
            return;
        }
        aa0 aa0Var = new aa0(x22Var, -9223372036854775807L, -9223372036854775807L);
        if (ja0Var.m27946l()) {
            ja0Var.f42839B = aa0Var;
        } else {
            ja0Var.f42840C = aa0Var;
        }
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: j */
    public final String mo25269j() {
        return "MediaCodecAudioRenderer";
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: l */
    public final boolean mo25270l() {
        if (!this.f40245v0) {
            return false;
        }
        ja0 ja0Var = this.f55004G0;
        if (ja0Var.m27946l()) {
            return ja0Var.f42859V && !ja0Var.m27944j();
        }
        return true;
    }

    @Override // p000.gp1, p000.AbstractC4502gm
    /* JADX INFO: renamed from: n */
    public final boolean mo25271n() {
        return this.f55004G0.m27944j() || super.mo25271n();
    }

    @Override // p000.gp1, p000.AbstractC4502gm
    /* JADX INFO: renamed from: o */
    public final void mo25272o() {
        C4423eh c4423eh = this.f55003F0;
        this.f55012O0 = true;
        this.f55008K0 = null;
        try {
            this.f55004G0.m27938d();
            try {
                super.mo25272o();
            } finally {
                c4423eh.m25779a(this.f40253z0);
            }
        } catch (Throwable th) {
            try {
                super.mo25272o();
                throw th;
            } finally {
                c4423eh.m25779a(this.f40253z0);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: p */
    public final void mo25273p(boolean z, boolean z2) {
        w80 w80Var = new w80(1);
        this.f40253z0 = w80Var;
        C4423eh c4423eh = this.f55003F0;
        Handler handler = c4423eh.f38159a;
        Object[] objArr = 0;
        if (handler != null) {
            handler.post(new RunnableC0131bh(c4423eh, (Object) w80Var, (int) (objArr == true ? 1 : 0)));
        }
        rc2 rc2Var = this.f40127d;
        rc2Var.getClass();
        ja0 ja0Var = this.f55004G0;
        if (rc2Var.f51602b) {
            ja0Var.getClass();
            s80.m32070n(p73.f49779a >= 21);
            s80.m32070n(ja0Var.f42863Z);
            if (!ja0Var.f42871d0) {
                ja0Var.f42871d0 = true;
                ja0Var.m27938d();
            }
        } else if (ja0Var.f42871d0) {
            ja0Var.f42871d0 = false;
            ja0Var.m27938d();
        }
        m32 m32Var = this.f40129f;
        m32Var.getClass();
        ja0Var.f42893r = m32Var;
        sv2 sv2Var = this.f40130g;
        sv2Var.getClass();
        ja0Var.f42880i.f49193J = sv2Var;
    }

    @Override // p000.gp1, p000.AbstractC4502gm
    /* JADX INFO: renamed from: q */
    public final void mo25274q(long j, boolean z) throws ExoPlaybackException {
        super.mo25274q(j, z);
        this.f55004G0.m27938d();
        this.f55010M0 = j;
        this.f55013P0 = false;
        this.f55011N0 = true;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: r */
    public final void mo25275r() {
        C5203mg c5203mg;
        C5277og c5277og = this.f55004G0.f42900y;
        if (c5277og != null) {
            Context context = c5277og.f49121a;
            if (c5277og.f49122b) {
                c5277og.f49128h = null;
                if (p73.f49779a >= 23 && (c5203mg = (C5203mg) c5277og.f49125e) != null) {
                    AbstractC5166lg.m29754b(context, c5203mg);
                }
                C5446sa c5446sa = (C5446sa) c5277og.f49126f;
                if (c5446sa != null) {
                    context.unregisterReceiver(c5446sa);
                }
                C5240ng c5240ng = (C5240ng) c5277og.f49127g;
                if (c5240ng != null) {
                    c5240ng.f48201b.unregisterContentObserver(c5240ng);
                }
                c5277og.f49122b = false;
            }
        }
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: s */
    public final void mo25276s() {
        ja0 ja0Var = this.f55004G0;
        this.f55013P0 = false;
        try {
            try {
                m26628G();
                m26658k0();
                qc3 qc3Var = this.f40197E;
                if (qc3Var != null) {
                    qc3Var.m31507y(null);
                }
                this.f40197E = null;
                if (this.f55012O0) {
                    this.f55012O0 = false;
                    ja0Var.m27951r();
                }
            } catch (Throwable th) {
                qc3 qc3Var2 = this.f40197E;
                if (qc3Var2 != null) {
                    qc3Var2.m31507y(null);
                }
                this.f40197E = null;
                throw th;
            }
        } catch (Throwable th2) {
            if (this.f55012O0) {
                this.f55012O0 = false;
                ja0Var.m27951r();
            }
            throw th2;
        }
    }

    @Override // p000.mo1
    /* JADX INFO: renamed from: g */
    public final boolean mo26124g() {
        boolean z = this.f55013P0;
        this.f55013P0 = false;
        return z;
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: t */
    public final void mo26613t() {
        this.f55004G0.m27948o();
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: u */
    public final void mo26614u() {
        m33026y0();
        ja0 ja0Var = this.f55004G0;
        ja0Var.f42862Y = false;
        if (ja0Var.m27946l()) {
            C5278oh c5278oh = ja0Var.f42880i;
            c5278oh.m30809d();
            if (c5278oh.f49218y == -9223372036854775807L) {
                C5204mh c5204mh = c5278oh.f49199f;
                c5204mh.getClass();
                c5204mh.m30011a();
            } else {
                c5278oh.f49184A = c5278oh.m30807b();
                if (!ja0.m27934m(ja0Var.f42898w)) {
                    return;
                }
            }
            ja0Var.f42898w.pause();
        }
    }

    @Override // p000.gp1
    /* JADX INFO: renamed from: E */
    public final c90 mo26626E(yo1 yo1Var, C0073b c0073b, C0073b c0073b2) {
        c90 c90VarM33758b = yo1Var.m33758b(c0073b, c0073b2);
        int i = c90VarM33758b.f2950e;
        if (this.f40197E == null && mo26665r0(c0073b2)) {
            i |= 32768;
        }
        if (m33025x0(yo1Var, c0073b2) > this.f55005H0) {
            i |= 64;
        }
        int i2 = i;
        return new c90(yo1Var.f57574a, c0073b, c0073b2, i2 != 0 ? 0 : c90VarM33758b.f2949d, i2);
    }

    @Override // p000.gp1
    /* JADX INFO: renamed from: P */
    public final float mo26637P(float f, C0073b[] c0073bArr) {
        int iMax = -1;
        for (C0073b c0073b : c0073bArr) {
            int i = c0073b.f1094B;
            if (i != -1) {
                iMax = Math.max(iMax, i);
            }
        }
        if (iMax == -1) {
            return -1.0f;
        }
        return iMax * f;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002b  */
    @Override // p000.gp1
    /* JADX INFO: renamed from: Q */
    public final ArrayList mo26638Q(C5490th c5490th, C0073b c0073b, boolean z) {
        dc2 dc2VarM31311g;
        if (c0073b.f1116m == null) {
            dc2VarM31311g = dc2.f36743e;
        } else if (this.f55004G0.m27940f(c0073b) != 0) {
            List listM31309e = pp1.m31309e("audio/raw", false, false);
            yo1 yo1Var = listM31309e.isEmpty() ? null : (yo1) listM31309e.get(0);
            if (yo1Var != null) {
                dc2VarM31311g = s71.m32022y(yo1Var);
            } else {
                dc2VarM31311g = pp1.m31311g(c5490th, c0073b, z, false);
            }
        } else {
            dc2VarM31311g = pp1.m31311g(c5490th, c0073b, z, false);
        }
        Pattern pattern = pp1.f50175a;
        ArrayList arrayList = new ArrayList(dc2VarM31311g);
        Collections.sort(arrayList, new C5470sy(new fo0(c0073b, 11), 2));
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d7  */
    @Override // p000.gp1
    /* JADX INFO: renamed from: R */
    public final oo1 mo26639R(yo1 yo1Var, C0073b c0073b, MediaCrypto mediaCrypto, float f) {
        boolean z;
        C0073b[] c0073bArr = this.f40133j;
        c0073bArr.getClass();
        int iM33025x0 = m33025x0(yo1Var, c0073b);
        String str = yo1Var.f57574a;
        if (c0073bArr.length != 1) {
            for (C0073b c0073b2 : c0073bArr) {
                if (yo1Var.m33758b(c0073b, c0073b2).f2949d != 0) {
                    iM33025x0 = Math.max(iM33025x0, m33025x0(yo1Var, c0073b2));
                }
            }
        }
        this.f55005H0 = iM33025x0;
        int i = p73.f49779a;
        if (i < 24 && "OMX.SEC.aac.dec".equals(str) && "samsung".equals(p73.f49781c)) {
            String str2 = p73.f49780b;
            if (str2.startsWith("zeroflte") || str2.startsWith("herolte") || str2.startsWith("heroqlte")) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        this.f55006I0 = z;
        this.f55007J0 = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        int i2 = this.f55005H0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", yo1Var.f57576c);
        String str3 = c0073b.f1116m;
        mediaFormat.setInteger("channel-count", c0073b.f1093A);
        int i3 = c0073b.f1094B;
        mediaFormat.setInteger("sample-rate", i3);
        qp4.m31593u(mediaFormat, c0073b.f1119p);
        qp4.m31585m(mediaFormat, "max-input-size", i2);
        if (i >= 23) {
            mediaFormat.setInteger("priority", 0);
            if (f != -1.0f) {
                if (i == 23) {
                    String str4 = p73.f49782d;
                    if (!"ZTE B2017G".equals(str4) && !"AXON 7 mini".equals(str4)) {
                        mediaFormat.setFloat("operating-rate", f);
                    }
                } else {
                    mediaFormat.setFloat("operating-rate", f);
                }
            }
        }
        if (i <= 28 && "audio/ac4".equals(str3)) {
            mediaFormat.setInteger("ac4-is-sync", 1);
        }
        if (i >= 24) {
            mv0 mv0Var = new mv0();
            mv0Var.f47523l = lu1.m29834i("audio/raw");
            mv0Var.f47537z = c0073b.f1093A;
            mv0Var.f47503A = i3;
            mv0Var.f47504B = 4;
            if (this.f55004G0.m27940f(new C0073b(mv0Var)) == 2) {
                mediaFormat.setInteger("pcm-encoding", 4);
            }
        }
        if (i >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.f55014Q0));
        }
        this.f55009L0 = (!"audio/raw".equals(yo1Var.f57575b) || "audio/raw".equals(str3)) ? null : c0073b;
        return new oo1(yo1Var, mediaFormat, c0073b, null, mediaCrypto);
    }

    @Override // p000.gp1
    /* JADX INFO: renamed from: S */
    public final void mo26640S(y80 y80Var) {
        C0073b c0073b;
        if (p73.f49779a < 29 || (c0073b = y80Var.f57189c) == null || !Objects.equals(c0073b.f1116m, "audio/opus") || !this.f40227i0) {
            return;
        }
        ByteBuffer byteBuffer = y80Var.f57194h;
        byteBuffer.getClass();
        C0073b c0073b2 = y80Var.f57189c;
        c0073b2.getClass();
        int i = c0073b2.f1096D;
        if (byteBuffer.remaining() == 8) {
            this.f55004G0.m27953t(i, (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000));
        }
    }

    @Override // p000.gp1
    /* JADX INFO: renamed from: X */
    public final void mo26645X(Exception exc) {
        h03.m26863n("Audio codec error", exc);
        C4423eh c4423eh = this.f55003F0;
        Handler handler = c4423eh.f38159a;
        if (handler != null) {
            handler.post(new RunnableC0131bh(c4423eh, exc, 5));
        }
    }

    @Override // p000.gp1
    /* JADX INFO: renamed from: Y */
    public final void mo26646Y(String str, long j, long j2) {
        C4423eh c4423eh = this.f55003F0;
        Handler handler = c4423eh.f38159a;
        if (handler != null) {
            handler.post(new RunnableC0131bh(c4423eh, str, j, j2));
        }
    }

    @Override // p000.gp1
    /* JADX INFO: renamed from: Z */
    public final void mo26647Z(String str) {
        C4423eh c4423eh = this.f55003F0;
        Handler handler = c4423eh.f38159a;
        if (handler != null) {
            handler.post(new RunnableC0131bh(c4423eh, str, 9));
        }
    }

    @Override // p000.gp1
    /* JADX INFO: renamed from: a0 */
    public final c90 mo26648a0(gf0 gf0Var) throws ExoPlaybackException {
        C0073b c0073b = (C0073b) gf0Var.f39968c;
        c0073b.getClass();
        this.f55008K0 = c0073b;
        c90 c90VarMo26648a0 = super.mo26648a0(gf0Var);
        C4423eh c4423eh = this.f55003F0;
        Handler handler = c4423eh.f38159a;
        if (handler != null) {
            handler.post(new RunnableC0131bh(c4423eh, c0073b, c90VarMo26648a0));
        }
        return c90VarMo26648a0;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0102 A[Catch: AudioSink$ConfigurationException -> 0x0100, TryCatch #0 {AudioSink$ConfigurationException -> 0x0100, blocks: (B:44:0x00d7, B:47:0x00df, B:49:0x00e3, B:51:0x00ec, B:55:0x00fa, B:58:0x0102, B:62:0x0109, B:63:0x010e), top: B:67:0x00d7 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x0107  */
    /* JADX WARN: Code duplicated, block: B:61:0x0108  */
    @Override // p000.gp1
    /* JADX INFO: renamed from: b0 */
    public final void mo26649b0(C0073b c0073b, MediaFormat mediaFormat) throws ExoPlaybackException {
        int iM31062u;
        C0073b c0073b2 = this.f55009L0;
        boolean z = true;
        int[] iArr = null;
        if (c0073b2 != null) {
            c0073b = c0073b2;
        } else if (this.f40203K != null) {
            mediaFormat.getClass();
            int i = c0073b.f1093A;
            if ("audio/raw".equals(c0073b.f1116m)) {
                iM31062u = c0073b.f1095C;
            } else if (p73.f49779a < 24 || !mediaFormat.containsKey("pcm-encoding")) {
                iM31062u = mediaFormat.containsKey("v-bits-per-sample") ? p73.m31062u(mediaFormat.getInteger("v-bits-per-sample")) : 2;
            } else {
                iM31062u = mediaFormat.getInteger("pcm-encoding");
            }
            mv0 mv0Var = new mv0();
            mv0Var.f47523l = lu1.m29834i("audio/raw");
            mv0Var.f47504B = iM31062u;
            mv0Var.f47505C = c0073b.f1096D;
            mv0Var.f47506D = c0073b.f1097E;
            mv0Var.f47521j = c0073b.f1114k;
            mv0Var.f47512a = c0073b.f1104a;
            mv0Var.f47513b = c0073b.f1105b;
            mv0Var.f47514c = s71.m32019u(c0073b.f1106c);
            mv0Var.f47515d = c0073b.f1107d;
            mv0Var.f47516e = c0073b.f1108e;
            mv0Var.f47517f = c0073b.f1109f;
            mv0Var.f47537z = mediaFormat.getInteger("channel-count");
            mv0Var.f47503A = mediaFormat.getInteger("sample-rate");
            c0073b = new C0073b(mv0Var);
            int i2 = c0073b.f1093A;
            if (this.f55006I0 && i2 == 6 && i < 6) {
                iArr = new int[i];
                for (int i3 = 0; i3 < i; i3++) {
                    iArr[i3] = i3;
                }
            } else if (this.f55007J0) {
                if (i2 == 3) {
                    iArr = new int[]{0, 2, 1};
                } else if (i2 == 5) {
                    iArr = new int[]{0, 2, 1, 3, 4};
                } else if (i2 == 6) {
                    iArr = new int[]{0, 2, 1, 5, 3, 4};
                } else if (i2 == 7) {
                    iArr = new int[]{0, 2, 1, 6, 5, 3, 4};
                } else if (i2 == 8) {
                    iArr = new int[]{0, 2, 1, 7, 5, 6, 3, 4};
                }
            }
        }
        try {
            int i4 = p73.f49779a;
            ja0 ja0Var = this.f55004G0;
            if (i4 >= 29) {
                if (this.f40227i0) {
                    rc2 rc2Var = this.f40127d;
                    rc2Var.getClass();
                    if (rc2Var.f51601a != 0) {
                        rc2 rc2Var2 = this.f40127d;
                        rc2Var2.getClass();
                        int i5 = rc2Var2.f51601a;
                        ja0Var.getClass();
                        if (i4 < 29) {
                            z = false;
                        }
                        s80.m32070n(z);
                        ja0Var.f42886l = i5;
                    } else {
                        ja0Var.getClass();
                        if (i4 >= 29) {
                            z = false;
                        }
                        s80.m32070n(z);
                        ja0Var.f42886l = 0;
                    }
                } else {
                    ja0Var.getClass();
                    if (i4 >= 29) {
                        z = false;
                    }
                    s80.m32070n(z);
                    ja0Var.f42886l = 0;
                }
            }
            ja0Var.m27936b(c0073b, iArr);
        } catch (AudioSink$ConfigurationException e) {
            throw m26609f(e, e.f1174a, false, POBError.INVALID_REWARD_SELECTED);
        }
    }

    @Override // p000.gp1
    /* JADX INFO: renamed from: c0 */
    public final void mo26650c0() {
        this.f55004G0.getClass();
    }

    @Override // p000.gp1
    /* JADX INFO: renamed from: e0 */
    public final void mo26652e0() {
        this.f55004G0.f42850M = true;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x004c  */
    /* JADX WARN: Code duplicated, block: B:36:0x0068  */
    @Override // p000.gp1
    /* JADX INFO: renamed from: i0 */
    public final boolean mo26656i0(long j, long j2, so1 so1Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, C0073b c0073b) throws ExoPlaybackException {
        int i4;
        int i5;
        byteBuffer.getClass();
        if (this.f55009L0 != null && (i2 & 2) != 0) {
            so1Var.getClass();
            so1Var.mo30523g(i, false);
            return true;
        }
        ja0 ja0Var = this.f55004G0;
        if (z) {
            if (so1Var != null) {
                so1Var.mo30523g(i, false);
            }
            this.f40253z0.f55449g += i3;
            ja0Var.f42850M = true;
            return true;
        }
        try {
            if (!ja0Var.m27943i(j3, i3, byteBuffer)) {
                return false;
            }
            if (so1Var != null) {
                so1Var.mo30523g(i, false);
            }
            this.f40253z0.f55448f += i3;
            return true;
        } catch (AudioSink$InitializationException e) {
            C0073b c0073b2 = this.f55008K0;
            if (this.f40227i0) {
                rc2 rc2Var = this.f40127d;
                rc2Var.getClass();
                if (rc2Var.f51601a != 0) {
                    i5 = 5004;
                } else {
                    i5 = POBError.INVALID_REWARD_SELECTED;
                }
            } else {
                i5 = POBError.INVALID_REWARD_SELECTED;
            }
            throw m26609f(e, c0073b2, e.f1176b, i5);
        } catch (AudioSink$WriteException e2) {
            if (this.f40227i0) {
                rc2 rc2Var2 = this.f40127d;
                rc2Var2.getClass();
                if (rc2Var2.f51601a != 0) {
                    i4 = 5003;
                } else {
                    i4 = POBError.REWARD_NOT_SELECTED;
                }
            } else {
                i4 = POBError.REWARD_NOT_SELECTED;
            }
            throw m26609f(e2, c0073b, e2.f1178b, i4);
        }
    }

    @Override // p000.gp1
    /* JADX INFO: renamed from: l0 */
    public final void mo26659l0() throws ExoPlaybackException {
        try {
            ja0 ja0Var = this.f55004G0;
            if (!ja0Var.f42859V && ja0Var.m27946l() && ja0Var.m27937c()) {
                ja0Var.m27949p();
                ja0Var.f42859V = true;
            }
        } catch (AudioSink$WriteException e) {
            throw m26609f(e, e.f1179c, e.f1178b, this.f40227i0 ? 5003 : POBError.REWARD_NOT_SELECTED);
        }
    }

    @Override // p000.gp1
    /* JADX INFO: renamed from: r0 */
    public final boolean mo26665r0(C0073b c0073b) {
        rc2 rc2Var = this.f40127d;
        rc2Var.getClass();
        if (rc2Var.f51601a != 0) {
            int iM33024w0 = m33024w0(c0073b);
            if ((iM33024w0 & 512) != 0) {
                rc2 rc2Var2 = this.f40127d;
                rc2Var2.getClass();
                if (rc2Var2.f51601a == 2 || (iM33024w0 & 1024) != 0 || (c0073b.f1096D == 0 && c0073b.f1097E == 0)) {
                    return true;
                }
            }
        }
        return this.f55004G0.m27940f(c0073b) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:51:0x00bb  */
    @Override // p000.gp1
    /* JADX INFO: renamed from: s0 */
    public final int mo26666s0(C5490th c5490th, C0073b c0073b) {
        int iM33024w0;
        dc2 dc2VarM31311g;
        boolean z;
        boolean z2;
        int iM26605c = AbstractC4502gm.m26605c(1, 0, 0, 0);
        String str = c0073b.f1116m;
        if (!"audio".equals(lu1.m29829d(c0073b.f1116m))) {
            return AbstractC4502gm.m26605c(0, 0, 0, 0);
        }
        int i = p73.f49779a >= 21 ? 32 : 0;
        int i2 = c0073b.f1102J;
        boolean z3 = i2 != 0;
        boolean z4 = i2 == 0 || i2 == 2;
        int i3 = 8;
        ja0 ja0Var = this.f55004G0;
        if (z4) {
            if (z3) {
                List listM31309e = pp1.m31309e("audio/raw", false, false);
                if ((listM31309e.isEmpty() ? null : (yo1) listM31309e.get(0)) == null) {
                    iM33024w0 = 0;
                }
            }
            iM33024w0 = m33024w0(c0073b);
            if (ja0Var.m27940f(c0073b) != 0) {
                return AbstractC4502gm.m26605c(4, 8, i, iM33024w0);
            }
        } else {
            iM33024w0 = 0;
        }
        if ("audio/raw".equals(str) && ja0Var.m27940f(c0073b) == 0) {
            return iM26605c;
        }
        mv0 mv0Var = new mv0();
        mv0Var.f47523l = lu1.m29834i("audio/raw");
        mv0Var.f47537z = c0073b.f1093A;
        mv0Var.f47503A = c0073b.f1094B;
        mv0Var.f47504B = 2;
        if (ja0Var.m27940f(new C0073b(mv0Var)) == 0) {
            return iM26605c;
        }
        if (str == null) {
            dc2VarM31311g = dc2.f36743e;
        } else if (ja0Var.m27940f(c0073b) != 0) {
            List listM31309e2 = pp1.m31309e("audio/raw", false, false);
            yo1 yo1Var = listM31309e2.isEmpty() ? null : (yo1) listM31309e2.get(0);
            if (yo1Var != null) {
                dc2VarM31311g = s71.m32022y(yo1Var);
            } else {
                dc2VarM31311g = pp1.m31311g(c5490th, c0073b, false, false);
            }
        } else {
            dc2VarM31311g = pp1.m31311g(c5490th, c0073b, false, false);
        }
        if (dc2VarM31311g.isEmpty()) {
            return iM26605c;
        }
        if (!z4) {
            return AbstractC4502gm.m26605c(2, 0, 0, 0);
        }
        yo1 yo1Var2 = (yo1) dc2VarM31311g.get(0);
        boolean zM33760d = yo1Var2.m33760d(c0073b);
        if (!zM33760d) {
            int i4 = 1;
            while (true) {
                if (i4 >= dc2VarM31311g.f36745d) {
                    z = zM33760d;
                    z2 = true;
                    break;
                }
                yo1 yo1Var3 = (yo1) dc2VarM31311g.get(i4);
                if (yo1Var3.m33760d(c0073b)) {
                    z2 = false;
                    yo1Var2 = yo1Var3;
                    z = true;
                    break;
                }
                i4++;
            }
        } else {
            z = zM33760d;
            z2 = true;
            break;
        }
        int i5 = z ? 4 : 3;
        if (z && yo1Var2.m33761e(c0073b)) {
            i3 = 16;
        }
        return iM33024w0 | (yo1Var2.f57580g ? 64 : 0) | i5 | i3 | i | (z2 ? 128 : 0);
    }

    @Override // p000.AbstractC4502gm, p000.q32
    /* JADX INFO: renamed from: a */
    public final void mo821a(int i, Object obj) {
        ja0 ja0Var = this.f55004G0;
        if (i == 2) {
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            if (ja0Var.f42853P != fFloatValue) {
                ja0Var.f42853P = fFloatValue;
                if (ja0Var.m27946l()) {
                    int i2 = p73.f49779a;
                    AudioTrack audioTrack = ja0Var.f42898w;
                    float f = ja0Var.f42853P;
                    if (i2 >= 21) {
                        audioTrack.setVolume(f);
                        return;
                    } else {
                        audioTrack.setStereoVolume(f, f);
                        return;
                    }
                }
                return;
            }
            return;
        }
        if (i == 3) {
            C0130bg c0130bg = (C0130bg) obj;
            c0130bg.getClass();
            if (ja0Var.f42838A.equals(c0130bg)) {
                return;
            }
            ja0Var.f42838A = c0130bg;
            if (ja0Var.f42871d0) {
                return;
            }
            C5277og c5277og = ja0Var.f42900y;
            if (c5277og != null) {
                c5277og.f49130j = c0130bg;
                c5277og.m30785a(C5129kg.m29404b(c5277og.f49121a, c0130bg, (C5341pg) c5277og.f49129i));
            }
            ja0Var.m27938d();
            return;
        }
        if (i == 6) {
            C5281ok c5281ok = (C5281ok) obj;
            c5281ok.getClass();
            if (ja0Var.f42867b0.equals(c5281ok)) {
                return;
            }
            if (ja0Var.f42898w != null) {
                ja0Var.f42867b0.getClass();
            }
            ja0Var.f42867b0 = c5281ok;
            return;
        }
        if (i == 12) {
            if (p73.f49779a >= 23) {
                to1.m32379a(ja0Var, obj);
                return;
            }
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.f55014Q0 = ((Integer) obj).intValue();
            so1 so1Var = this.f40203K;
            if (so1Var != null && p73.f49779a >= 35) {
                Bundle bundle = new Bundle();
                bundle.putInt("importance", Math.max(0, -this.f55014Q0));
                so1Var.mo30517a(bundle);
                return;
            }
            return;
        }
        if (i == 9) {
            obj.getClass();
            ja0Var.f42842E = ((Boolean) obj).booleanValue();
            aa0 aa0Var = new aa0(ja0Var.m27954u() ? x22.f56123d : ja0Var.f42841D, -9223372036854775807L, -9223372036854775807L);
            if (ja0Var.m27946l()) {
                ja0Var.f42839B = aa0Var;
                return;
            } else {
                ja0Var.f42840C = aa0Var;
                return;
            }
        }
        if (i != 10) {
            if (i == 11) {
                this.f40198F = (ho0) obj;
                return;
            }
            return;
        }
        obj.getClass();
        int iIntValue = ((Integer) obj).intValue();
        if (ja0Var.f42865a0 != iIntValue) {
            ja0Var.f42865a0 = iIntValue;
            ja0Var.f42863Z = iIntValue != 0;
            ja0Var.m27938d();
        }
    }

    @Override // p000.AbstractC4502gm
    /* JADX INFO: renamed from: i */
    public final mo1 mo26611i() {
        return this;
    }
}
