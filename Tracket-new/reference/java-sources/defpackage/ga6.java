package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioTrack;
import android.media.LoudnessCodecController;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.audio.AudioSink$ConfigurationException;
import androidx.media3.exoplayer.audio.AudioSink$InitializationException;
import androidx.media3.exoplayer.audio.AudioSink$UnexpectedDiscontinuityException;
import androidx.media3.exoplayer.audio.AudioSink$WriteException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ga6 extends la6 implements ca6 {
    public boolean A1;
    public final Context i1;
    public final uuf j1;
    public final id2 k1;
    public final c46 l1;
    public final AtomicBoolean m1;
    public int n1;
    public boolean o1;
    public s64 p1;
    public s64 q1;
    public long r1;
    public boolean s1;
    public boolean t1;
    public boolean u1;
    public boolean v1;
    public int w1;
    public boolean x1;
    public long y1;
    public long z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ga6(Context context, da6 da6Var, Handler handler, yl3 yl3Var, id2 id2Var) {
        super(context.getApplicationContext(), 1, da6Var);
        c46 c46Var = Build.VERSION.SDK_INT >= 35 ? new c46((byte) 0) : null;
        this.i1 = context.getApplicationContext();
        this.k1 = id2Var;
        this.l1 = c46Var;
        this.w1 = -1000;
        this.j1 = new uuf((Object) handler, (Object) yl3Var, (byte) 4);
        this.m1 = new AtomicBoolean();
        this.y1 = -9223372036854775807L;
        this.z1 = -9223372036854775807L;
        this.A1 = false;
    }

    @Override // defpackage.la6
    public final boolean B0(s64 s64Var) {
        tn8 tn8Var = this.E;
        tn8Var.getClass();
        if (tn8Var.a != 0) {
            int iG0 = G0(s64Var);
            if ((iG0 & 512) != 0) {
                tn8 tn8Var2 = this.E;
                tn8Var2.getClass();
                if (tn8Var2.a == 2 || (iG0 & 1024) != 0 || (s64Var.N == 0 && s64Var.O == 0)) {
                    return true;
                }
            }
        }
        return this.k1.h(s64Var) != 0;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0058  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ae  */
    @Override // defpackage.la6
    public final int C0(s64 s64Var) {
        int iG0;
        mk8 mk8VarG;
        boolean z;
        boolean z2;
        int iA = zk0.a(1, 0, 0, 0);
        String str = s64Var.p;
        String str2 = s64Var.p;
        if (!wg6.g(str)) {
            return zk0.a(0, 0, 0, 0);
        }
        int i = s64Var.T;
        boolean z3 = i != 0;
        boolean z4 = i == 0 || i == 2;
        int i2 = 8;
        id2 id2Var = this.k1;
        if (z4) {
            if (z3) {
                List listE = oa6.e("audio/raw", false, false);
                if ((listE.isEmpty() ? null : (ia6) listE.get(0)) == null) {
                    iG0 = 0;
                }
            }
            iG0 = G0(s64Var);
            if (id2Var.h(s64Var) != 0) {
                return zk0.a(4, 8, 32, iG0);
            }
        } else {
            iG0 = 0;
        }
        if (!"audio/raw".equals(str2) || id2Var.h(s64Var) != 0) {
            int i3 = s64Var.J;
            int i4 = s64Var.L;
            r64 r64Var = new r64();
            r64Var.o = wg6.k("audio/raw");
            r64Var.I = i3;
            r64Var.K = i4;
            r64Var.L = 2;
            if (id2Var.h(new s64(r64Var)) != 0) {
                if (str2 == null) {
                    h65 h65Var = n65.B;
                    mk8VarG = mk8.F;
                } else if (id2Var.h(s64Var) != 0) {
                    List listE2 = oa6.e("audio/raw", false, false);
                    ia6 ia6Var = listE2.isEmpty() ? null : (ia6) listE2.get(0);
                    if (ia6Var != null) {
                        mk8VarG = n65.q(ia6Var);
                    } else {
                        mk8VarG = oa6.g(s64Var, false, false);
                    }
                } else {
                    mk8VarG = oa6.g(s64Var, false, false);
                }
                if (!mk8VarG.isEmpty()) {
                    if (!z4) {
                        return zk0.a(2, 0, 0, 0);
                    }
                    ia6 ia6Var2 = (ia6) mk8VarG.get(0);
                    Context context = this.i1;
                    boolean zE = ia6Var2.e(context, s64Var);
                    if (!zE) {
                        int i5 = 1;
                        while (true) {
                            if (i5 >= mk8VarG.E) {
                                z = zE;
                                z2 = true;
                                break;
                            }
                            ia6 ia6Var3 = (ia6) mk8VarG.get(i5);
                            if (ia6Var3.e(context, s64Var)) {
                                z2 = false;
                                ia6Var2 = ia6Var3;
                                z = true;
                                break;
                            }
                            i5++;
                        }
                    } else {
                        z = zE;
                        z2 = true;
                        break;
                    }
                    int i6 = z ? 4 : 3;
                    if (z && ia6Var2.f(s64Var)) {
                        i2 = 16;
                    }
                    return i6 | i2 | 32 | (ia6Var2.g ? 64 : 0) | (z2 ? 128 : 0) | iG0;
                }
            }
        }
        return iA;
    }

    public final int G0(s64 s64Var) {
        t50 t50VarA;
        id2 id2Var = this.k1;
        if (id2Var.a0) {
            t50VarA = t50.d;
        } else {
            v50 v50VarB = id2Var.r.b(id2Var.g(s64Var));
            s50 s50Var = new s50();
            s50Var.a = v50VarB.a;
            s50Var.b = v50VarB.b;
            s50Var.c = v50VarB.c;
            t50VarA = s50Var.a();
        }
        if (!t50VarA.a) {
            return 0;
        }
        int i = t50VarA.b ? 1536 : 512;
        return t50VarA.c ? i | 2048 : i;
    }

    public final void H0() {
        long j;
        long jMax;
        long j2;
        m();
        id2 id2Var = this.k1;
        dff dffVar = id2Var.b;
        if (!id2Var.m() || id2Var.H) {
            j = Long.MIN_VALUE;
            jMax = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(id2Var.t.a(), z3c.G(((x50) id2Var.p.f).b, id2Var.j()));
            ArrayDeque arrayDeque = id2Var.h;
            while (!arrayDeque.isEmpty() && jMin >= ((gd2) arrayDeque.getFirst()).c) {
                id2Var.w = (gd2) arrayDeque.remove();
            }
            gd2 gd2Var = id2Var.w;
            long jI = jMin - gd2Var.c;
            long jS = z3c.s(gd2Var.a.a, jI);
            if (arrayDeque.isEmpty()) {
                c5a c5aVar = (c5a) dffVar.E;
                if (!c5aVar.b()) {
                    j = Long.MIN_VALUE;
                } else if (c5aVar.m >= 1024) {
                    long j3 = c5aVar.l;
                    b5a b5aVar = c5aVar.i;
                    b5aVar.getClass();
                    long jA = j3 - ((long) (((z4a) b5aVar.q).A() * (b5aVar.i * b5aVar.b)));
                    int i = c5aVar.g.a;
                    int i2 = c5aVar.f.a;
                    j = Long.MIN_VALUE;
                    long j4 = c5aVar.m;
                    jI = i == i2 ? z3c.I(jI, jA, j4, RoundingMode.DOWN) : z3c.I(jI, jA * ((long) i), j4 * ((long) i2), RoundingMode.DOWN);
                } else {
                    j = Long.MIN_VALUE;
                    jI = (long) (((double) c5aVar.b) * jI);
                }
                gd2 gd2Var2 = id2Var.w;
                j2 = gd2Var2.b + jI;
                gd2Var2.d = jI - jS;
            } else {
                j = Long.MIN_VALUE;
                gd2 gd2Var3 = id2Var.w;
                j2 = gd2Var3.b + jS + gd2Var3.d;
            }
            long j5 = ((d0a) dffVar.D).l;
            jMax = z3c.G(((x50) id2Var.p.f).b, j5) + j2;
            long j6 = id2Var.c0;
            if (j5 > j6) {
                long jG = z3c.G(((x50) id2Var.p.f).b, j5 - j6);
                id2Var.c0 = j5;
                id2Var.d0 += jG;
                Handler handler = id2Var.e0;
                if (handler == null) {
                    handler = new Handler(Looper.myLooper());
                    id2Var.e0 = handler;
                }
                handler.removeCallbacksAndMessages(null);
                id2Var.e0.postDelayed(new e0((Object) id2Var, (byte) 15), 100L);
            }
        }
        if (jMax != j) {
            if (!this.s1) {
                jMax = Math.max(this.r1, jMax);
            }
            this.r1 = jMax;
            this.s1 = false;
        }
    }

    @Override // defpackage.la6
    public final jc2 J(ia6 ia6Var, s64 s64Var, s64 s64Var2, boolean z) {
        jc2 jc2VarB = ia6Var.b(s64Var, s64Var2);
        int i = jc2VarB.e;
        if (this.h0 == null && B0(s64Var2)) {
            i |= 32768;
        }
        "OMX.google.raw.decoder".equals(ia6Var.a);
        if (s64Var2.q > this.n1) {
            i |= 64;
        }
        int i2 = i;
        return new jc2(ia6Var.a, s64Var, s64Var2, i2 != 0 ? (byte) 0 : jc2VarB.d, i2);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    @Override // defpackage.la6
    public final ArrayList T(s64 s64Var, boolean z) {
        mk8 mk8VarG;
        if (s64Var.p == null) {
            h65 h65Var = n65.B;
            mk8VarG = mk8.F;
        } else if (this.k1.h(s64Var) != 0) {
            List listE = oa6.e("audio/raw", false, false);
            ia6 ia6Var = listE.isEmpty() ? null : (ia6) listE.get(0);
            if (ia6Var != null) {
                mk8VarG = n65.q(ia6Var);
            } else {
                mk8VarG = oa6.g(s64Var, z, false);
            }
        } else {
            mk8VarG = oa6.g(s64Var, z, false);
        }
        HashMap map = oa6.a;
        ArrayList arrayList = new ArrayList(mk8VarG);
        Collections.sort(arrayList, new zl1(new jn0(this.i1, s64Var, (byte) 11), (byte) 1));
        return arrayList;
    }

    @Override // defpackage.la6
    public final long U(long j, long j2, boolean z) {
        long jI;
        id2 id2Var = this.k1;
        boolean z2 = id2Var.k() && this.y1 != -9223372036854775807L;
        if (this.x1) {
            if (!id2Var.m()) {
                jI = -9223372036854775807L;
            } else if (id2Var.p.b()) {
                jI = z3c.G(((x50) id2Var.p.f).b, id2Var.t.a.getBufferSizeInFrames());
            } else {
                long bufferSizeInFrames = id2Var.t.a.getBufferSizeInFrames();
                int iC = ekh.c(((x50) id2Var.p.f).a);
                bhh.p(iC != -2147483647);
                jI = z3c.I(bufferSizeInFrames, 1000000L, iC, RoundingMode.DOWN);
            }
            if (this.v1 && z2 && jI != -9223372036854775807L) {
                float fMin = Math.min(jI, this.y1 - j);
                lt7 lt7Var = id2Var.x;
                return Math.max(10000L, (long) ((fMin / (lt7Var != null ? lt7Var.a : 1.0f)) / 2.0f));
            }
        } else if (z2 || this.S0) {
            return 1000000L;
        }
        return 10000L;
    }

    @Override // defpackage.la6
    public final gne W(ia6 ia6Var, s64 s64Var, MediaCrypto mediaCrypto, float f) {
        int iIntValue;
        int i;
        Integer num;
        s64[] s64VarArr = this.K;
        s64VarArr.getClass();
        String str = ia6Var.a;
        "OMX.google.raw.decoder".equals(str);
        int iMax = s64Var.q;
        String str2 = s64Var.p;
        int i2 = s64Var.J;
        int i3 = 0;
        if (s64VarArr.length != 1) {
            for (s64 s64Var2 : s64VarArr) {
                if (ia6Var.b(s64Var, s64Var2).d != 0) {
                    "OMX.google.raw.decoder".equals(str);
                    iMax = Math.max(iMax, s64Var2.q);
                }
            }
        }
        this.n1 = iMax;
        HashSet hashSet = lb6.a;
        this.o1 = str.equals("OMX.google.opus.decoder") || str.equals("c2.android.opus.decoder") || str.equals("OMX.google.vorbis.decoder") || str.equals("c2.android.vorbis.decoder");
        String str3 = ia6Var.c;
        int i4 = this.n1;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str3);
        mediaFormat.setInteger("channel-count", i2);
        int i5 = s64Var.L;
        mediaFormat.setInteger("sample-rate", i5);
        h0h.e(mediaFormat, s64Var.s);
        h0h.d(mediaFormat, "max-input-size", i4);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if ("audio/ac4".equals(str2)) {
            Pair pairB = ic1.b(s64Var);
            if (pairB != null) {
                h0h.d(mediaFormat, "profile", ((Integer) pairB.first).intValue());
                h0h.d(mediaFormat, "level", ((Integer) pairB.second).intValue());
            }
            if (Build.VERSION.SDK_INT <= 28) {
                mediaFormat.setInteger("ac4-is-sync", 1);
            }
        }
        r64 r64Var = new r64();
        r64Var.o = wg6.k("audio/raw");
        r64Var.I = i2;
        r64Var.K = i5;
        r64Var.L = 4;
        s64 s64Var3 = new s64(r64Var);
        id2 id2Var = this.k1;
        if (id2Var.h(s64Var3) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 32) {
            mediaFormat.setInteger("max-output-channel-count", 99);
        }
        if (i6 >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.w1));
        }
        s64 s64Var4 = null;
        if (Objects.equals(str2, "audio/iamf")) {
            k90 k90Var = id2Var.r;
            j30 j30Var = k90Var != null ? k90Var.g : null;
            if (j30Var == null) {
                igg.k("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                s65 s65Var = a35.a;
                n65 n65Var = j30Var.d;
                int size = n65Var.size();
                int i7 = 0;
                do {
                    if (i7 >= size) {
                        iIntValue = 0;
                        break;
                    }
                    Object obj = n65Var.get(i7);
                    i7++;
                    num = (Integer) obj;
                    iIntValue = num.intValue();
                } while (!a35.a.contains(num));
                if (iIntValue != 0) {
                    i = iIntValue;
                } else {
                    n65 n65Var2 = j30Var.c;
                    int size2 = n65Var2.size();
                    int i8 = 0;
                    while (i8 < size2) {
                        Object obj2 = n65Var2.get(i8);
                        i8++;
                        Integer num2 = (Integer) obj2;
                        int iIntValue2 = num2.intValue();
                        if (a35.a.contains(num2)) {
                            i3 = iIntValue2;
                            break;
                        }
                    }
                    i = i3 != 0 ? i3 : 12;
                }
                int iBitCount = Integer.bitCount(i);
                mediaFormat.setInteger("channel-mask", i);
                mediaFormat.setInteger("max-output-channel-count", iBitCount);
            }
        }
        H(mediaFormat);
        if ("audio/raw".equals(ia6Var.b) && !"audio/raw".equals(str2)) {
            s64Var4 = s64Var;
        }
        this.q1 = s64Var4;
        return new gne(ia6Var, mediaFormat, s64Var, null, mediaCrypto, this.l1);
    }

    @Override // defpackage.la6
    public final void X(mb2 mb2Var) {
        s64 s64Var;
        fd2 fd2Var;
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || (s64Var = mb2Var.D) == null || !Objects.equals(s64Var.p, "audio/opus") || !this.F0) {
            return;
        }
        ByteBuffer byteBuffer = mb2Var.I;
        byteBuffer.getClass();
        s64 s64Var2 = mb2Var.D;
        s64Var2.getClass();
        int i2 = s64Var2.N;
        if (byteBuffer.remaining() == 8) {
            int i3 = (int) ((byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong() * 48000) / 1000000000);
            id2 id2Var = this.k1;
            i90 i90Var = id2Var.t;
            if (i90Var == null || !i90Var.c() || (fd2Var = id2Var.p) == null || !((x50) fd2Var.f).k) {
                return;
            }
            i90 i90Var2 = id2Var.t;
            if (i < 29) {
                i90Var2.getClass();
            } else {
                i90Var2.a.setOffloadDelayPadding(i2, i3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:49:0x0089  */
    @Override // defpackage.la6, defpackage.zk0, defpackage.tw7
    public final void c(int i, Object obj) {
        c46 c46Var;
        id2 id2Var = this.k1;
        if (i == 2) {
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            if (id2Var.K != fFloatValue) {
                id2Var.K = fFloatValue;
                if (id2Var.m()) {
                    id2Var.t.a.setVolume(id2Var.K);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 3) {
            e30 e30Var = (e30) obj;
            e30Var.getClass();
            if (id2Var.u.equals(e30Var)) {
                return;
            }
            id2Var.u = e30Var;
            if (id2Var.Y) {
                return;
            }
            id2Var.q();
            return;
        }
        if (i == 6) {
            wg0 wg0Var = (wg0) obj;
            wg0Var.getClass();
            if (id2Var.V.equals(wg0Var)) {
                return;
            }
            if (id2Var.t != null) {
                id2Var.V.getClass();
            }
            id2Var.V = wg0Var;
            return;
        }
        if (i == 12) {
            AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj;
            id2Var.W = audioDeviceInfo;
            i90 i90Var = id2Var.t;
            if (i90Var != null) {
                i90Var.a.setPreferredDevice(audioDeviceInfo);
                return;
            }
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.w1 = ((Integer) obj).intValue();
            ea6 ea6Var = this.m0;
            if (ea6Var == null || Build.VERSION.SDK_INT < 35) {
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putInt("importance", Math.max(0, -this.w1));
            ea6Var.b(bundle);
            return;
        }
        if (i == 9) {
            obj.getClass();
            id2Var.y = ((Boolean) obj).booleanValue();
            gd2 gd2Var = new gd2(id2Var.v() ? lt7.d : id2Var.x, -9223372036854775807L, -9223372036854775807L);
            if (id2Var.m()) {
                id2Var.v = gd2Var;
                return;
            } else {
                id2Var.w = gd2Var;
                return;
            }
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (id2Var.U) {
                if (id2Var.T == iIntValue) {
                    id2Var.U = false;
                    if (id2Var.T != iIntValue) {
                        id2Var.T = iIntValue;
                        id2Var.S = iIntValue != 0;
                        id2Var.q();
                    }
                }
            } else if (id2Var.T != iIntValue) {
                id2Var.T = iIntValue;
                id2Var.S = iIntValue != 0;
                id2Var.q();
            }
            if (Build.VERSION.SDK_INT < 35 || (c46Var = this.l1) == null) {
                return;
            }
            c46Var.b(iIntValue);
            return;
        }
        if (i == 19) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            if (iIntValue2 == 0 || iIntValue2 == -1) {
                iIntValue2 = -1;
            }
            if (id2Var.X != iIntValue2) {
                id2Var.X = iIntValue2;
                id2Var.q();
                return;
            }
            return;
        }
        if (i != 20) {
            super.c(i, obj);
            return;
        }
        obj.getClass();
        k90 k90Var = (k90) obj;
        k90 k90Var2 = id2Var.r;
        if (k90Var != k90Var2) {
            k90Var2.d();
            id2Var.r = k90Var;
            cd2 cd2Var = id2Var.s;
            if (cd2Var != null) {
                k90Var.f();
                xy5 xy5Var = k90Var.e;
                if (xy5Var == null) {
                    xy5Var = new xy5(Thread.currentThread(), (byte) 0);
                    k90Var.e = xy5Var;
                }
                xy5Var.a(cd2Var);
            }
            id2Var.q();
        }
    }

    @Override // defpackage.la6
    public final void d0(Exception exc) {
        igg.f("MediaCodecAudioRenderer", "Audio codec error", exc);
        uuf uufVar = this.j1;
        Handler handler = (Handler) uufVar.B;
        if (handler != null) {
            handler.post(new i80((byte) 3, (Object) exc, uufVar));
        }
    }

    @Override // defpackage.la6
    public final void e0(long j, long j2, String str) {
        uuf uufVar = this.j1;
        Handler handler = (Handler) uufVar.B;
        if (handler != null) {
            handler.post(new i80(uufVar, str, j, j2));
        }
    }

    @Override // defpackage.la6
    public final void f0(gc1 gc1Var) {
        uuf uufVar = this.j1;
        Handler handler = (Handler) uufVar.B;
        if (handler != null) {
            handler.post(new ai(uufVar, gc1Var, (byte) 4));
        }
    }

    @Override // defpackage.ca6
    public final long g() {
        if (this.I == 2) {
            H0();
        }
        return this.r1;
    }

    @Override // defpackage.la6
    public final void g0(String str) {
        uuf uufVar = this.j1;
        Handler handler = (Handler) uufVar.B;
        if (handler != null) {
            handler.post(new i80((byte) 5, (Object) str, uufVar));
        }
    }

    @Override // defpackage.ca6
    public final void h(lt7 lt7Var) {
        id2 id2Var = this.k1;
        if (id2Var.v()) {
            id2Var.x = lt7Var;
            id2Var.s();
            return;
        }
        lt7 lt7Var2 = new lt7(z3c.f(lt7Var.a, 0.1f, 8.0f), z3c.f(lt7Var.b, 0.1f, 8.0f));
        id2Var.x = lt7Var2;
        gd2 gd2Var = new gd2(lt7Var2, -9223372036854775807L, -9223372036854775807L);
        if (id2Var.m()) {
            id2Var.v = gd2Var;
        } else {
            id2Var.w = gd2Var;
        }
    }

    @Override // defpackage.la6
    public final jc2 h0(fse fseVar) throws ExoPlaybackException {
        s64 s64Var = (s64) fseVar.D;
        s64Var.getClass();
        this.p1 = s64Var;
        jc2 jc2VarH0 = super.h0(fseVar);
        uuf uufVar = this.j1;
        Handler handler = (Handler) uufVar.B;
        if (handler != null) {
            handler.post(new i80(uufVar, s64Var, jc2VarH0));
        }
        return jc2VarH0;
    }

    @Override // defpackage.ca6
    public final boolean i() {
        boolean z = this.u1;
        this.u1 = false;
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00db A[Catch: AudioSink$ConfigurationException -> 0x0147, TRY_ENTER, TryCatch #0 {AudioSink$ConfigurationException -> 0x0147, blocks: (B:49:0x00d2, B:52:0x00db, B:54:0x00df, B:56:0x00e8, B:60:0x00f4, B:64:0x00ff, B:65:0x0104, B:67:0x0123, B:69:0x0129, B:72:0x0136, B:73:0x0139), top: B:79:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00df A[Catch: AudioSink$ConfigurationException -> 0x0147, TryCatch #0 {AudioSink$ConfigurationException -> 0x0147, blocks: (B:49:0x00d2, B:52:0x00db, B:54:0x00df, B:56:0x00e8, B:60:0x00f4, B:64:0x00ff, B:65:0x0104, B:67:0x0123, B:69:0x0129, B:72:0x0136, B:73:0x0139), top: B:79:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x00e8 A[Catch: AudioSink$ConfigurationException -> 0x0147, TryCatch #0 {AudioSink$ConfigurationException -> 0x0147, blocks: (B:49:0x00d2, B:52:0x00db, B:54:0x00df, B:56:0x00e8, B:60:0x00f4, B:64:0x00ff, B:65:0x0104, B:67:0x0123, B:69:0x0129, B:72:0x0136, B:73:0x0139), top: B:79:0x00d2 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:62:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:71:0x0135  */
    @Override // defpackage.la6
    public final void i0(s64 s64Var, MediaFormat mediaFormat) throws ExoPlaybackException {
        int iT;
        e65 e65Var;
        int integer;
        int i;
        id2 id2Var;
        wlb wlbVar;
        yfb yfbVar;
        qc6 qc6Var;
        boolean z;
        tn8 tn8Var;
        boolean z2;
        s64 s64Var2 = this.q1;
        try {
            if (s64Var2 == null) {
                if (this.m0 != null) {
                    mediaFormat.getClass();
                    if ("audio/raw".equals(s64Var.p)) {
                        iT = s64Var.M;
                    } else if (mediaFormat.containsKey("pcm-encoding")) {
                        iT = mediaFormat.getInteger("pcm-encoding");
                    } else {
                        iT = mediaFormat.containsKey("v-bits-per-sample") ? z3c.t(mediaFormat.getInteger("v-bits-per-sample"), ByteOrder.LITTLE_ENDIAN) : 2;
                    }
                    int integer2 = mediaFormat.getInteger("channel-count");
                    int i2 = s64Var.K;
                    if (i2 == -1 || s64Var.J != integer2) {
                        i2 = -1;
                    }
                    if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer2) {
                        i2 = integer;
                    }
                    r64 r64Var = new r64();
                    r64Var.o = wg6.k("audio/raw");
                    r64Var.L = iT;
                    r64Var.M = s64Var.N;
                    r64Var.N = s64Var.O;
                    r64Var.l = s64Var.m;
                    r64Var.a = s64Var.a;
                    r64Var.b = s64Var.b;
                    r64Var.c = n65.m(s64Var.c);
                    r64Var.d = s64Var.d;
                    r64Var.e = s64Var.e;
                    r64Var.f = s64Var.f;
                    r64Var.I = integer2;
                    r64Var.J = i2;
                    r64Var.K = mediaFormat.getInteger("sample-rate");
                    s64Var = new s64(r64Var);
                    if (this.o1) {
                        int i3 = s64Var.J;
                        if (i3 == 3) {
                            e65Var = klc.a;
                        } else if (i3 == 5) {
                            e65Var = klc.b;
                        } else if (i3 == 6) {
                            e65Var = klc.c;
                        } else if (i3 == 7) {
                            e65Var = klc.d;
                        } else if (i3 != 8) {
                            e65 e65Var2 = klc.a;
                        } else {
                            e65Var = klc.e;
                        }
                    }
                }
                i = Build.VERSION.SDK_INT;
                id2Var = this.k1;
                if (i >= 29) {
                    if (this.F0) {
                        tn8Var = this.E;
                        tn8Var.getClass();
                        if (tn8Var.a != 0) {
                            tn8 tn8Var2 = this.E;
                            tn8Var2.getClass();
                            byte b = tn8Var2.a;
                            if (i >= 29) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            bhh.p(z2);
                            id2Var.i = b;
                        } else {
                            if (i >= 29) {
                                z = true;
                            } else {
                                z = false;
                            }
                            bhh.p(z);
                            id2Var.i = (byte) 0;
                        }
                    } else {
                        if (i >= 29) {
                            z = true;
                        } else {
                            z = false;
                        }
                        bhh.p(z);
                        id2Var.i = (byte) 0;
                    }
                }
                wlbVar = new wlb();
                wlbVar.A = s64Var;
                wlbVar.B = null;
                wlbVar.D = yfb.a;
                wlbVar.E = null;
                wlbVar.B = e65Var;
                yfbVar = this.Q;
                wlbVar.D = yfbVar;
                wlbVar.E = this.R;
                if (!yfbVar.p() && (qc6Var = (qc6) wlbVar.E) != null) {
                    bhh.g(((yfb) wlbVar.D).b(qc6Var.a) != -1);
                }
                id2Var.c(new p80(wlbVar));
                D0(this.n0);
                return;
            }
            s64Var = s64Var2;
            i = Build.VERSION.SDK_INT;
            id2Var = this.k1;
            if (i >= 29) {
                if (this.F0) {
                    tn8Var = this.E;
                    tn8Var.getClass();
                    if (tn8Var.a != 0) {
                        tn8 tn8Var3 = this.E;
                        tn8Var3.getClass();
                        byte b2 = tn8Var3.a;
                        if (i >= 29) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        bhh.p(z2);
                        id2Var.i = b2;
                    } else {
                        if (i >= 29) {
                            z = true;
                        } else {
                            z = false;
                        }
                        bhh.p(z);
                        id2Var.i = (byte) 0;
                    }
                } else {
                    if (i >= 29) {
                        z = true;
                    } else {
                        z = false;
                    }
                    bhh.p(z);
                    id2Var.i = (byte) 0;
                }
            }
            wlbVar = new wlb();
            wlbVar.A = s64Var;
            wlbVar.B = null;
            wlbVar.D = yfb.a;
            wlbVar.E = null;
            wlbVar.B = e65Var;
            yfbVar = this.Q;
            wlbVar.D = yfbVar;
            wlbVar.E = this.R;
            if (!yfbVar.p()) {
                bhh.g(((yfb) wlbVar.D).b(qc6Var.a) != -1);
            }
            id2Var.c(new p80(wlbVar));
            D0(this.n0);
            return;
        } catch (AudioSink$ConfigurationException e) {
            throw b(e, e.A, false, 5001);
        }
        e65Var = null;
    }

    @Override // defpackage.ca6
    public final lt7 j() {
        return this.k1.x;
    }

    @Override // defpackage.la6
    public final void j0(long j) {
        this.k1.J = j;
    }

    @Override // defpackage.zk0
    public final String k() {
        return "MediaCodecAudioRenderer";
    }

    @Override // defpackage.la6
    public final void l0() {
        this.k1.G = true;
    }

    @Override // defpackage.zk0
    public final boolean m() {
        if (!this.S0) {
            return false;
        }
        id2 id2Var = this.k1;
        if (id2Var.m()) {
            return id2Var.O && !id2Var.k();
        }
        return true;
    }

    @Override // defpackage.zk0
    public final boolean o() {
        boolean zA;
        if (this.k1.k()) {
            this.z1 = -9223372036854775807L;
            this.A1 = true;
            return true;
        }
        if (!this.A1 || !this.x1) {
            return false;
        }
        if (l()) {
            zA = this.O;
        } else {
            g59 g59Var = this.J;
            g59Var.getClass();
            zA = g59Var.a();
        }
        if (!zA || l()) {
            return false;
        }
        this.H.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.z1;
        if (j != -9223372036854775807L) {
            return jElapsedRealtime - j < 100;
        }
        this.z1 = jElapsedRealtime;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    @Override // defpackage.la6
    public final boolean o0(long j, long j2, ea6 ea6Var, final ByteBuffer byteBuffer, int i, int i2, final int i3, final long j3, boolean z, boolean z2, s64 s64Var) throws ExoPlaybackException {
        final ga6 ga6Var;
        int i4;
        int i5;
        byteBuffer.getClass();
        this.y1 = -9223372036854775807L;
        if (this.q1 != null && (i2 & 2) != 0) {
            ea6Var.getClass();
            ea6Var.j(i);
            return true;
        }
        if (z) {
            if (ea6Var != null) {
                ea6Var.j(i);
            }
            this.W0.g += i3;
            this.k1.G = true;
            return true;
        }
        try {
            try {
                ga6Var = this;
                try {
                    s7b s7bVar = new s7b() { // from class: fa6
                        /* JADX WARN: Code duplicated, block: B:102:0x01ed  */
                        /* JADX WARN: Code duplicated, block: B:103:0x01f3  */
                        /* JADX WARN: Code duplicated, block: B:105:0x0201  */
                        /* JADX WARN: Code duplicated, block: B:112:0x00af A[EXC_TOP_SPLITTER, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:18:0x0053  */
                        /* JADX WARN: Code duplicated, block: B:31:0x009b  */
                        /* JADX WARN: Code duplicated, block: B:32:0x009f  */
                        /* JADX WARN: Code duplicated, block: B:44:0x00be  */
                        /* JADX WARN: Code duplicated, block: B:46:0x00c2  */
                        /* JADX WARN: Code duplicated, block: B:48:0x00d3  */
                        /* JADX WARN: Code duplicated, block: B:50:0x00e3  */
                        /* JADX WARN: Code duplicated, block: B:53:0x00ed  */
                        /* JADX WARN: Code duplicated, block: B:56:0x00f4  */
                        /* JADX WARN: Code duplicated, block: B:58:0x00fc  */
                        /* JADX WARN: Code duplicated, block: B:59:0x00fe  */
                        /* JADX WARN: Code duplicated, block: B:62:0x0108  */
                        /* JADX WARN: Code duplicated, block: B:64:0x0110  */
                        /* JADX WARN: Code duplicated, block: B:70:0x0128  */
                        /* JADX WARN: Code duplicated, block: B:72:0x012e  */
                        /* JADX WARN: Code duplicated, block: B:73:0x0133  */
                        /* JADX WARN: Code duplicated, block: B:75:0x013d  */
                        /* JADX WARN: Code duplicated, block: B:76:0x014a  */
                        /* JADX WARN: Code duplicated, block: B:79:0x0164  */
                        /* JADX WARN: Code duplicated, block: B:83:0x0175  */
                        /* JADX WARN: Code duplicated, block: B:87:0x0192  */
                        /* JADX WARN: Code duplicated, block: B:89:0x0198  */
                        /* JADX WARN: Code duplicated, block: B:91:0x01a8  */
                        /* JADX WARN: Code duplicated, block: B:96:0x01bc  */
                        /* JADX WARN: Code duplicated, block: B:97:0x01c7  */
                        /* JADX WARN: Code duplicated, block: B:99:0x01e0  */
                        /* JADX WARN: Code restructure failed: missing block: B:67:0x0122, code lost:
                        
                            if (r3 != 0) goto L68;
                         */
                        @Override // defpackage.s7b
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run() {
                            long j4;
                            l90 l90Var;
                            boolean z3;
                            fd2 fd2Var;
                            long j5;
                            long jG;
                            boolean zB;
                            int i6;
                            ll4 ll4Var;
                            ll4 ll4Var2;
                            i90 i90Var;
                            i90 i90Var2;
                            AudioTrack audioTrack;
                            int i7;
                            i90 i90Var3;
                            int i8;
                            int i9;
                            ga6 ga6Var2 = this.A;
                            AtomicBoolean atomicBoolean = ga6Var2.m1;
                            id2 id2Var = ga6Var2.k1;
                            hd2 hd2Var = id2Var.k;
                            ByteBuffer byteBuffer2 = id2Var.L;
                            ByteBuffer byteBuffer3 = byteBuffer;
                            boolean z4 = true;
                            bhh.g(byteBuffer2 == null || byteBuffer3 == byteBuffer2);
                            fd2 fd2Var2 = id2Var.o;
                            long j6 = j3;
                            if (fd2Var2 != null) {
                                if (id2Var.e()) {
                                    if (id2Var.t != null) {
                                        x50 x50Var = (x50) id2Var.p.f;
                                        id2Var.g((s64) id2Var.o.e);
                                        if (((x50) id2Var.o.f).equals(x50Var)) {
                                            id2Var.p = id2Var.o;
                                            id2Var.o = null;
                                            i90Var = id2Var.t;
                                            if (i90Var != null && i90Var.c() && ((x50) id2Var.p.f).k) {
                                                i90Var2 = id2Var.t;
                                                audioTrack = i90Var2.a;
                                                i7 = Build.VERSION.SDK_INT;
                                                if (i7 >= 29 && audioTrack.getPlayState() == 3) {
                                                    audioTrack.setOffloadEndOfStream();
                                                    l90 l90Var2 = i90Var2.e;
                                                    l90Var2.A = true;
                                                    ((y80) l90Var2.h.h).f = true;
                                                }
                                                i90Var3 = id2Var.t;
                                                s64 s64Var2 = (s64) id2Var.p.d;
                                                i8 = s64Var2.N;
                                                i9 = s64Var2.O;
                                                if (i7 < 29) {
                                                    i90Var3.getClass();
                                                } else {
                                                    i90Var3.a.setOffloadDelayPadding(i8, i9);
                                                }
                                                id2Var.b0 = true;
                                            }
                                        } else {
                                            id2Var.o();
                                            if (!id2Var.k()) {
                                                id2Var.f();
                                            }
                                        }
                                        id2Var.a(j6);
                                        if (!id2Var.m()) {
                                            hd2Var.D = null;
                                            j4 = -9223372036854775807L;
                                            hd2Var.A = -9223372036854775807L;
                                            hd2Var.B = -9223372036854775807L;
                                            if (id2Var.H) {
                                                id2Var.I = Math.max(0L, j6);
                                                id2Var.G = false;
                                                id2Var.H = false;
                                                if (id2Var.v()) {
                                                    id2Var.s();
                                                }
                                                id2Var.a(j6);
                                                if (id2Var.R) {
                                                    id2Var.n();
                                                }
                                            }
                                            if (id2Var.L == null) {
                                                if (byteBuffer3.order() == ByteOrder.LITTLE_ENDIAN) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                bhh.g(z3);
                                                if (byteBuffer3.hasRemaining()) {
                                                    if (!id2Var.p.b()) {
                                                        int i10 = id2.i(((x50) id2Var.p.f).a, byteBuffer3);
                                                        id2Var.D = i10;
                                                    }
                                                    if (id2Var.v == null) {
                                                        long j7 = id2Var.I;
                                                        fd2Var = id2Var.p;
                                                        if (fd2Var.b()) {
                                                            j5 = id2Var.z / ((long) id2Var.p.a);
                                                        } else {
                                                            j5 = id2Var.A;
                                                        }
                                                        jG = z3c.G(((s64) fd2Var.d).L, j5 - id2Var.d.o) + j7;
                                                        if (!id2Var.G) {
                                                            ll4Var2 = id2Var.n;
                                                            if (ll4Var2 != null) {
                                                                StringBuilder sbQ = st9.q(jG, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                                sbQ.append(j6);
                                                                ll4Var2.r(new AudioSink$UnexpectedDiscontinuityException(sbQ.toString()));
                                                            }
                                                            id2Var.G = true;
                                                        }
                                                        if (id2Var.G) {
                                                            if (id2Var.e()) {
                                                                long j8 = j6 - jG;
                                                                id2Var.I += j8;
                                                                id2Var.G = false;
                                                                id2Var.a(j6);
                                                                ll4Var = id2Var.n;
                                                                if (ll4Var != null) {
                                                                    ((ga6) ll4Var.B).s1 = true;
                                                                }
                                                            }
                                                        }
                                                        zB = id2Var.p.b();
                                                        i6 = i3;
                                                        if (zB) {
                                                            id2Var.z += (long) byteBuffer3.remaining();
                                                        } else {
                                                            id2Var.A = (((long) id2Var.D) * ((long) i6)) + id2Var.A;
                                                        }
                                                        id2Var.L = byteBuffer3;
                                                        id2Var.M = i6;
                                                        id2Var.E = byteBuffer3.remaining();
                                                        id2Var.F = 0L;
                                                    } else if (id2Var.e()) {
                                                        id2Var.a(j6);
                                                        id2Var.v = null;
                                                        long j9 = id2Var.I;
                                                        fd2Var = id2Var.p;
                                                        if (fd2Var.b()) {
                                                            j5 = id2Var.z / ((long) id2Var.p.a);
                                                        } else {
                                                            j5 = id2Var.A;
                                                        }
                                                        jG = z3c.G(((s64) fd2Var.d).L, j5 - id2Var.d.o) + j9;
                                                        if (!id2Var.G) {
                                                            ll4Var2 = id2Var.n;
                                                            if (ll4Var2 != null) {
                                                                StringBuilder sbQ2 = st9.q(jG, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                                sbQ2.append(j6);
                                                                ll4Var2.r(new AudioSink$UnexpectedDiscontinuityException(sbQ2.toString()));
                                                            }
                                                            id2Var.G = true;
                                                        }
                                                        if (id2Var.G) {
                                                            if (id2Var.e()) {
                                                                long j10 = j6 - jG;
                                                                id2Var.I += j10;
                                                                id2Var.G = false;
                                                                id2Var.a(j6);
                                                                ll4Var = id2Var.n;
                                                                if (ll4Var != null) {
                                                                    ((ga6) ll4Var.B).s1 = true;
                                                                }
                                                            }
                                                        }
                                                        zB = id2Var.p.b();
                                                        i6 = i3;
                                                        if (zB) {
                                                            id2Var.z += (long) byteBuffer3.remaining();
                                                        } else {
                                                            id2Var.A = (((long) id2Var.D) * ((long) i6)) + id2Var.A;
                                                        }
                                                        id2Var.L = byteBuffer3;
                                                        id2Var.M = i6;
                                                        id2Var.E = byteBuffer3.remaining();
                                                        id2Var.F = 0L;
                                                    }
                                                }
                                            } else {
                                                j4 = -9223372036854775807L;
                                            }
                                            id2Var.p(j6);
                                            if (id2Var.L.hasRemaining()) {
                                                i90 i90Var4 = id2Var.t;
                                                l90Var = i90Var4.e;
                                                long jB = i90Var4.b();
                                                if (l90Var.v != j4) {
                                                }
                                            } else {
                                                id2Var.L = null;
                                                id2Var.M = 0;
                                            }
                                        } else if (id2Var.l()) {
                                            hd2Var.D = null;
                                            j4 = -9223372036854775807L;
                                            hd2Var.A = -9223372036854775807L;
                                            hd2Var.B = -9223372036854775807L;
                                            if (id2Var.H) {
                                                id2Var.I = Math.max(0L, j6);
                                                id2Var.G = false;
                                                id2Var.H = false;
                                                if (id2Var.v()) {
                                                    id2Var.s();
                                                }
                                                id2Var.a(j6);
                                                if (id2Var.R) {
                                                    id2Var.n();
                                                }
                                            }
                                            if (id2Var.L == null) {
                                                if (byteBuffer3.order() == ByteOrder.LITTLE_ENDIAN) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                bhh.g(z3);
                                                if (byteBuffer3.hasRemaining()) {
                                                    if (!id2Var.p.b()) {
                                                        int i11 = id2.i(((x50) id2Var.p.f).a, byteBuffer3);
                                                        id2Var.D = i11;
                                                    }
                                                    if (id2Var.v == null) {
                                                        long j11 = id2Var.I;
                                                        fd2Var = id2Var.p;
                                                        if (fd2Var.b()) {
                                                            j5 = id2Var.z / ((long) id2Var.p.a);
                                                        } else {
                                                            j5 = id2Var.A;
                                                        }
                                                        jG = z3c.G(((s64) fd2Var.d).L, j5 - id2Var.d.o) + j11;
                                                        if (!id2Var.G) {
                                                            ll4Var2 = id2Var.n;
                                                            if (ll4Var2 != null) {
                                                                StringBuilder sbQ3 = st9.q(jG, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                                sbQ3.append(j6);
                                                                ll4Var2.r(new AudioSink$UnexpectedDiscontinuityException(sbQ3.toString()));
                                                            }
                                                            id2Var.G = true;
                                                        }
                                                        if (id2Var.G) {
                                                            if (id2Var.e()) {
                                                                long j12 = j6 - jG;
                                                                id2Var.I += j12;
                                                                id2Var.G = false;
                                                                id2Var.a(j6);
                                                                ll4Var = id2Var.n;
                                                                if (ll4Var != null) {
                                                                    ((ga6) ll4Var.B).s1 = true;
                                                                }
                                                            }
                                                        }
                                                        zB = id2Var.p.b();
                                                        i6 = i3;
                                                        if (zB) {
                                                            id2Var.z += (long) byteBuffer3.remaining();
                                                        } else {
                                                            id2Var.A = (((long) id2Var.D) * ((long) i6)) + id2Var.A;
                                                        }
                                                        id2Var.L = byteBuffer3;
                                                        id2Var.M = i6;
                                                        id2Var.E = byteBuffer3.remaining();
                                                        id2Var.F = 0L;
                                                    } else if (id2Var.e()) {
                                                        id2Var.a(j6);
                                                        id2Var.v = null;
                                                        long j13 = id2Var.I;
                                                        fd2Var = id2Var.p;
                                                        if (fd2Var.b()) {
                                                            j5 = id2Var.z / ((long) id2Var.p.a);
                                                        } else {
                                                            j5 = id2Var.A;
                                                        }
                                                        jG = z3c.G(((s64) fd2Var.d).L, j5 - id2Var.d.o) + j13;
                                                        if (!id2Var.G) {
                                                            ll4Var2 = id2Var.n;
                                                            if (ll4Var2 != null) {
                                                                StringBuilder sbQ4 = st9.q(jG, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                                sbQ4.append(j6);
                                                                ll4Var2.r(new AudioSink$UnexpectedDiscontinuityException(sbQ4.toString()));
                                                            }
                                                            id2Var.G = true;
                                                        }
                                                        if (id2Var.G) {
                                                            if (id2Var.e()) {
                                                                long j14 = j6 - jG;
                                                                id2Var.I += j14;
                                                                id2Var.G = false;
                                                                id2Var.a(j6);
                                                                ll4Var = id2Var.n;
                                                                if (ll4Var != null) {
                                                                    ((ga6) ll4Var.B).s1 = true;
                                                                }
                                                            }
                                                        }
                                                        zB = id2Var.p.b();
                                                        i6 = i3;
                                                        if (zB) {
                                                            id2Var.z += (long) byteBuffer3.remaining();
                                                        } else {
                                                            id2Var.A = (((long) id2Var.D) * ((long) i6)) + id2Var.A;
                                                        }
                                                        id2Var.L = byteBuffer3;
                                                        id2Var.M = i6;
                                                        id2Var.E = byteBuffer3.remaining();
                                                        id2Var.F = 0L;
                                                    }
                                                }
                                            } else {
                                                j4 = -9223372036854775807L;
                                            }
                                            id2Var.p(j6);
                                            if (id2Var.L.hasRemaining()) {
                                                id2Var.L = null;
                                                id2Var.M = 0;
                                            } else {
                                                i90 i90Var5 = id2Var.t;
                                                l90Var = i90Var5.e;
                                                long jB2 = i90Var5.b();
                                                if (l90Var.v != j4) {
                                                }
                                            }
                                        }
                                    } else {
                                        id2Var.p = id2Var.o;
                                        id2Var.o = null;
                                        i90Var = id2Var.t;
                                        if (i90Var != null) {
                                            i90Var2 = id2Var.t;
                                            audioTrack = i90Var2.a;
                                            i7 = Build.VERSION.SDK_INT;
                                            if (i7 >= 29) {
                                                audioTrack.setOffloadEndOfStream();
                                                l90 l90Var3 = i90Var2.e;
                                                l90Var3.A = true;
                                                ((y80) l90Var3.h.h).f = true;
                                            }
                                            i90Var3 = id2Var.t;
                                            s64 s64Var3 = (s64) id2Var.p.d;
                                            i8 = s64Var3.N;
                                            i9 = s64Var3.O;
                                            if (i7 < 29) {
                                                i90Var3.getClass();
                                            } else {
                                                i90Var3.a.setOffloadDelayPadding(i8, i9);
                                            }
                                            id2Var.b0 = true;
                                        }
                                        id2Var.a(j6);
                                        if (!id2Var.m()) {
                                            hd2Var.D = null;
                                            j4 = -9223372036854775807L;
                                            hd2Var.A = -9223372036854775807L;
                                            hd2Var.B = -9223372036854775807L;
                                            if (id2Var.H) {
                                                id2Var.I = Math.max(0L, j6);
                                                id2Var.G = false;
                                                id2Var.H = false;
                                                if (id2Var.v()) {
                                                    id2Var.s();
                                                }
                                                id2Var.a(j6);
                                                if (id2Var.R) {
                                                    id2Var.n();
                                                }
                                            }
                                            if (id2Var.L == null) {
                                                if (byteBuffer3.order() == ByteOrder.LITTLE_ENDIAN) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                bhh.g(z3);
                                                if (byteBuffer3.hasRemaining()) {
                                                    if (!id2Var.p.b()) {
                                                        int i12 = id2.i(((x50) id2Var.p.f).a, byteBuffer3);
                                                        id2Var.D = i12;
                                                    }
                                                    if (id2Var.v == null) {
                                                        long j15 = id2Var.I;
                                                        fd2Var = id2Var.p;
                                                        if (fd2Var.b()) {
                                                            j5 = id2Var.z / ((long) id2Var.p.a);
                                                        } else {
                                                            j5 = id2Var.A;
                                                        }
                                                        jG = z3c.G(((s64) fd2Var.d).L, j5 - id2Var.d.o) + j15;
                                                        if (!id2Var.G) {
                                                            ll4Var2 = id2Var.n;
                                                            if (ll4Var2 != null) {
                                                                StringBuilder sbQ5 = st9.q(jG, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                                sbQ5.append(j6);
                                                                ll4Var2.r(new AudioSink$UnexpectedDiscontinuityException(sbQ5.toString()));
                                                            }
                                                            id2Var.G = true;
                                                        }
                                                        if (id2Var.G) {
                                                            if (id2Var.e()) {
                                                                long j16 = j6 - jG;
                                                                id2Var.I += j16;
                                                                id2Var.G = false;
                                                                id2Var.a(j6);
                                                                ll4Var = id2Var.n;
                                                                if (ll4Var != null) {
                                                                    ((ga6) ll4Var.B).s1 = true;
                                                                }
                                                            }
                                                        }
                                                        zB = id2Var.p.b();
                                                        i6 = i3;
                                                        if (zB) {
                                                            id2Var.z += (long) byteBuffer3.remaining();
                                                        } else {
                                                            id2Var.A = (((long) id2Var.D) * ((long) i6)) + id2Var.A;
                                                        }
                                                        id2Var.L = byteBuffer3;
                                                        id2Var.M = i6;
                                                        id2Var.E = byteBuffer3.remaining();
                                                        id2Var.F = 0L;
                                                    } else if (id2Var.e()) {
                                                        id2Var.a(j6);
                                                        id2Var.v = null;
                                                        long j17 = id2Var.I;
                                                        fd2Var = id2Var.p;
                                                        if (fd2Var.b()) {
                                                            j5 = id2Var.z / ((long) id2Var.p.a);
                                                        } else {
                                                            j5 = id2Var.A;
                                                        }
                                                        jG = z3c.G(((s64) fd2Var.d).L, j5 - id2Var.d.o) + j17;
                                                        if (!id2Var.G) {
                                                            ll4Var2 = id2Var.n;
                                                            if (ll4Var2 != null) {
                                                                StringBuilder sbQ6 = st9.q(jG, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                                sbQ6.append(j6);
                                                                ll4Var2.r(new AudioSink$UnexpectedDiscontinuityException(sbQ6.toString()));
                                                            }
                                                            id2Var.G = true;
                                                        }
                                                        if (id2Var.G) {
                                                            if (id2Var.e()) {
                                                                long j18 = j6 - jG;
                                                                id2Var.I += j18;
                                                                id2Var.G = false;
                                                                id2Var.a(j6);
                                                                ll4Var = id2Var.n;
                                                                if (ll4Var != null) {
                                                                    ((ga6) ll4Var.B).s1 = true;
                                                                }
                                                            }
                                                        }
                                                        zB = id2Var.p.b();
                                                        i6 = i3;
                                                        if (zB) {
                                                            id2Var.z += (long) byteBuffer3.remaining();
                                                        } else {
                                                            id2Var.A = (((long) id2Var.D) * ((long) i6)) + id2Var.A;
                                                        }
                                                        id2Var.L = byteBuffer3;
                                                        id2Var.M = i6;
                                                        id2Var.E = byteBuffer3.remaining();
                                                        id2Var.F = 0L;
                                                    }
                                                }
                                            } else {
                                                j4 = -9223372036854775807L;
                                            }
                                            id2Var.p(j6);
                                            if (id2Var.L.hasRemaining()) {
                                                id2Var.L = null;
                                                id2Var.M = 0;
                                            } else {
                                                i90 i90Var6 = id2Var.t;
                                                l90Var = i90Var6.e;
                                                long jB3 = i90Var6.b();
                                                if (l90Var.v != j4) {
                                                }
                                            }
                                        } else if (id2Var.l()) {
                                            hd2Var.D = null;
                                            j4 = -9223372036854775807L;
                                            hd2Var.A = -9223372036854775807L;
                                            hd2Var.B = -9223372036854775807L;
                                            if (id2Var.H) {
                                                id2Var.I = Math.max(0L, j6);
                                                id2Var.G = false;
                                                id2Var.H = false;
                                                if (id2Var.v()) {
                                                    id2Var.s();
                                                }
                                                id2Var.a(j6);
                                                if (id2Var.R) {
                                                    id2Var.n();
                                                }
                                            }
                                            if (id2Var.L == null) {
                                                if (byteBuffer3.order() == ByteOrder.LITTLE_ENDIAN) {
                                                    z3 = true;
                                                } else {
                                                    z3 = false;
                                                }
                                                bhh.g(z3);
                                                if (byteBuffer3.hasRemaining()) {
                                                    if (!id2Var.p.b()) {
                                                        int i13 = id2.i(((x50) id2Var.p.f).a, byteBuffer3);
                                                        id2Var.D = i13;
                                                    }
                                                    if (id2Var.v == null) {
                                                        long j19 = id2Var.I;
                                                        fd2Var = id2Var.p;
                                                        if (fd2Var.b()) {
                                                            j5 = id2Var.z / ((long) id2Var.p.a);
                                                        } else {
                                                            j5 = id2Var.A;
                                                        }
                                                        jG = z3c.G(((s64) fd2Var.d).L, j5 - id2Var.d.o) + j19;
                                                        if (!id2Var.G) {
                                                            ll4Var2 = id2Var.n;
                                                            if (ll4Var2 != null) {
                                                                StringBuilder sbQ7 = st9.q(jG, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                                sbQ7.append(j6);
                                                                ll4Var2.r(new AudioSink$UnexpectedDiscontinuityException(sbQ7.toString()));
                                                            }
                                                            id2Var.G = true;
                                                        }
                                                        if (id2Var.G) {
                                                            if (id2Var.e()) {
                                                                long j110 = j6 - jG;
                                                                id2Var.I += j110;
                                                                id2Var.G = false;
                                                                id2Var.a(j6);
                                                                ll4Var = id2Var.n;
                                                                if (ll4Var != null) {
                                                                    ((ga6) ll4Var.B).s1 = true;
                                                                }
                                                            }
                                                        }
                                                        zB = id2Var.p.b();
                                                        i6 = i3;
                                                        if (zB) {
                                                            id2Var.z += (long) byteBuffer3.remaining();
                                                        } else {
                                                            id2Var.A = (((long) id2Var.D) * ((long) i6)) + id2Var.A;
                                                        }
                                                        id2Var.L = byteBuffer3;
                                                        id2Var.M = i6;
                                                        id2Var.E = byteBuffer3.remaining();
                                                        id2Var.F = 0L;
                                                    } else if (id2Var.e()) {
                                                        id2Var.a(j6);
                                                        id2Var.v = null;
                                                        long j111 = id2Var.I;
                                                        fd2Var = id2Var.p;
                                                        if (fd2Var.b()) {
                                                            j5 = id2Var.z / ((long) id2Var.p.a);
                                                        } else {
                                                            j5 = id2Var.A;
                                                        }
                                                        jG = z3c.G(((s64) fd2Var.d).L, j5 - id2Var.d.o) + j111;
                                                        if (!id2Var.G) {
                                                            ll4Var2 = id2Var.n;
                                                            if (ll4Var2 != null) {
                                                                StringBuilder sbQ8 = st9.q(jG, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                                sbQ8.append(j6);
                                                                ll4Var2.r(new AudioSink$UnexpectedDiscontinuityException(sbQ8.toString()));
                                                            }
                                                            id2Var.G = true;
                                                        }
                                                        if (id2Var.G) {
                                                            if (id2Var.e()) {
                                                                long j112 = j6 - jG;
                                                                id2Var.I += j112;
                                                                id2Var.G = false;
                                                                id2Var.a(j6);
                                                                ll4Var = id2Var.n;
                                                                if (ll4Var != null) {
                                                                    ((ga6) ll4Var.B).s1 = true;
                                                                }
                                                            }
                                                        }
                                                        zB = id2Var.p.b();
                                                        i6 = i3;
                                                        if (zB) {
                                                            id2Var.z += (long) byteBuffer3.remaining();
                                                        } else {
                                                            id2Var.A = (((long) id2Var.D) * ((long) i6)) + id2Var.A;
                                                        }
                                                        id2Var.L = byteBuffer3;
                                                        id2Var.M = i6;
                                                        id2Var.E = byteBuffer3.remaining();
                                                        id2Var.F = 0L;
                                                    }
                                                }
                                            } else {
                                                j4 = -9223372036854775807L;
                                            }
                                            id2Var.p(j6);
                                            if (id2Var.L.hasRemaining()) {
                                                id2Var.L = null;
                                                id2Var.M = 0;
                                            } else {
                                                i90 i90Var7 = id2Var.t;
                                                l90Var = i90Var7.e;
                                                long jB4 = i90Var7.b();
                                                if (l90Var.v != j4) {
                                                }
                                            }
                                        }
                                    }
                                }
                                z4 = false;
                            } else if (!id2Var.m()) {
                                try {
                                    if (id2Var.l()) {
                                        hd2Var.D = null;
                                        j4 = -9223372036854775807L;
                                        hd2Var.A = -9223372036854775807L;
                                        hd2Var.B = -9223372036854775807L;
                                        if (id2Var.H) {
                                            id2Var.I = Math.max(0L, j6);
                                            id2Var.G = false;
                                            id2Var.H = false;
                                            if (id2Var.v()) {
                                                id2Var.s();
                                            }
                                            id2Var.a(j6);
                                            if (id2Var.R) {
                                                id2Var.n();
                                            }
                                        }
                                        if (id2Var.L == null) {
                                            if (byteBuffer3.order() == ByteOrder.LITTLE_ENDIAN) {
                                                z3 = true;
                                            } else {
                                                z3 = false;
                                            }
                                            bhh.g(z3);
                                            if (byteBuffer3.hasRemaining()) {
                                                if (!id2Var.p.b() && id2Var.D == 0) {
                                                    int i14 = id2.i(((x50) id2Var.p.f).a, byteBuffer3);
                                                    id2Var.D = i14;
                                                }
                                                if (id2Var.v == null) {
                                                    long j113 = id2Var.I;
                                                    fd2Var = id2Var.p;
                                                    if (fd2Var.b()) {
                                                        j5 = id2Var.z / ((long) id2Var.p.a);
                                                    } else {
                                                        j5 = id2Var.A;
                                                    }
                                                    jG = z3c.G(((s64) fd2Var.d).L, j5 - id2Var.d.o) + j113;
                                                    if (!id2Var.G && Math.abs(jG - j6) > 200000) {
                                                        ll4Var2 = id2Var.n;
                                                        if (ll4Var2 != null) {
                                                            StringBuilder sbQ9 = st9.q(jG, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                            sbQ9.append(j6);
                                                            ll4Var2.r(new AudioSink$UnexpectedDiscontinuityException(sbQ9.toString()));
                                                        }
                                                        id2Var.G = true;
                                                    }
                                                    if (id2Var.G) {
                                                        if (id2Var.e()) {
                                                            long j114 = j6 - jG;
                                                            id2Var.I += j114;
                                                            id2Var.G = false;
                                                            id2Var.a(j6);
                                                            ll4Var = id2Var.n;
                                                            if (ll4Var != null && j114 != r13) {
                                                                ((ga6) ll4Var.B).s1 = true;
                                                            }
                                                        }
                                                    }
                                                    zB = id2Var.p.b();
                                                    i6 = i3;
                                                    if (zB) {
                                                        id2Var.z += (long) byteBuffer3.remaining();
                                                    } else {
                                                        id2Var.A = (((long) id2Var.D) * ((long) i6)) + id2Var.A;
                                                    }
                                                    id2Var.L = byteBuffer3;
                                                    id2Var.M = i6;
                                                    id2Var.E = byteBuffer3.remaining();
                                                    id2Var.F = 0L;
                                                } else if (id2Var.e()) {
                                                    id2Var.a(j6);
                                                    id2Var.v = null;
                                                    long j115 = id2Var.I;
                                                    fd2Var = id2Var.p;
                                                    if (fd2Var.b()) {
                                                        j5 = id2Var.z / ((long) id2Var.p.a);
                                                    } else {
                                                        j5 = id2Var.A;
                                                    }
                                                    jG = z3c.G(((s64) fd2Var.d).L, j5 - id2Var.d.o) + j115;
                                                    if (!id2Var.G) {
                                                        ll4Var2 = id2Var.n;
                                                        if (ll4Var2 != null) {
                                                            StringBuilder sbQ10 = st9.q(jG, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                            sbQ10.append(j6);
                                                            ll4Var2.r(new AudioSink$UnexpectedDiscontinuityException(sbQ10.toString()));
                                                        }
                                                        id2Var.G = true;
                                                    }
                                                    if (id2Var.G) {
                                                        if (id2Var.e()) {
                                                            long j116 = j6 - jG;
                                                            id2Var.I += j116;
                                                            id2Var.G = false;
                                                            id2Var.a(j6);
                                                            ll4Var = id2Var.n;
                                                            if (ll4Var != null) {
                                                                ((ga6) ll4Var.B).s1 = true;
                                                            }
                                                        }
                                                    }
                                                    zB = id2Var.p.b();
                                                    i6 = i3;
                                                    if (zB) {
                                                        id2Var.z += (long) byteBuffer3.remaining();
                                                    } else {
                                                        id2Var.A = (((long) id2Var.D) * ((long) i6)) + id2Var.A;
                                                    }
                                                    id2Var.L = byteBuffer3;
                                                    id2Var.M = i6;
                                                    id2Var.E = byteBuffer3.remaining();
                                                    id2Var.F = 0L;
                                                }
                                                z4 = false;
                                            }
                                        } else {
                                            j4 = -9223372036854775807L;
                                        }
                                        id2Var.p(j6);
                                        if (id2Var.L.hasRemaining()) {
                                            id2Var.L = null;
                                            id2Var.M = 0;
                                        } else {
                                            i90 i90Var8 = id2Var.t;
                                            l90Var = i90Var8.e;
                                            long jB5 = i90Var8.b();
                                            if (l90Var.v != j4 || jB5 <= 0) {
                                                z4 = false;
                                            } else {
                                                l90Var.b.getClass();
                                                if (SystemClock.elapsedRealtime() - l90Var.v >= 200) {
                                                    igg.k("DefaultAudioSink", "Resetting stalled audio output");
                                                    id2Var.f();
                                                } else {
                                                    z4 = false;
                                                }
                                            }
                                        }
                                    } else {
                                        z4 = false;
                                    }
                                } catch (AudioSink$InitializationException e) {
                                    if (e.A) {
                                        throw e;
                                    }
                                    hd2Var.z(e);
                                }
                            } else {
                                hd2Var.D = null;
                                j4 = -9223372036854775807L;
                                hd2Var.A = -9223372036854775807L;
                                hd2Var.B = -9223372036854775807L;
                                if (id2Var.H) {
                                    id2Var.I = Math.max(0L, j6);
                                    id2Var.G = false;
                                    id2Var.H = false;
                                    if (id2Var.v()) {
                                        id2Var.s();
                                    }
                                    id2Var.a(j6);
                                    if (id2Var.R) {
                                        id2Var.n();
                                    }
                                }
                                if (id2Var.L == null) {
                                    if (byteBuffer3.order() == ByteOrder.LITTLE_ENDIAN) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                    bhh.g(z3);
                                    if (byteBuffer3.hasRemaining()) {
                                        if (!id2Var.p.b()) {
                                            int i15 = id2.i(((x50) id2Var.p.f).a, byteBuffer3);
                                            id2Var.D = i15;
                                        }
                                        if (id2Var.v == null) {
                                            long j117 = id2Var.I;
                                            fd2Var = id2Var.p;
                                            if (fd2Var.b()) {
                                                j5 = id2Var.z / ((long) id2Var.p.a);
                                            } else {
                                                j5 = id2Var.A;
                                            }
                                            jG = z3c.G(((s64) fd2Var.d).L, j5 - id2Var.d.o) + j117;
                                            if (!id2Var.G) {
                                                ll4Var2 = id2Var.n;
                                                if (ll4Var2 != null) {
                                                    StringBuilder sbQ11 = st9.q(jG, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                    sbQ11.append(j6);
                                                    ll4Var2.r(new AudioSink$UnexpectedDiscontinuityException(sbQ11.toString()));
                                                }
                                                id2Var.G = true;
                                            }
                                            if (id2Var.G) {
                                                if (id2Var.e()) {
                                                    long j118 = j6 - jG;
                                                    id2Var.I += j118;
                                                    id2Var.G = false;
                                                    id2Var.a(j6);
                                                    ll4Var = id2Var.n;
                                                    if (ll4Var != null) {
                                                        ((ga6) ll4Var.B).s1 = true;
                                                    }
                                                }
                                            }
                                            zB = id2Var.p.b();
                                            i6 = i3;
                                            if (zB) {
                                                id2Var.z += (long) byteBuffer3.remaining();
                                            } else {
                                                id2Var.A = (((long) id2Var.D) * ((long) i6)) + id2Var.A;
                                            }
                                            id2Var.L = byteBuffer3;
                                            id2Var.M = i6;
                                            id2Var.E = byteBuffer3.remaining();
                                            id2Var.F = 0L;
                                        } else if (id2Var.e()) {
                                            id2Var.a(j6);
                                            id2Var.v = null;
                                            long j119 = id2Var.I;
                                            fd2Var = id2Var.p;
                                            if (fd2Var.b()) {
                                                j5 = id2Var.z / ((long) id2Var.p.a);
                                            } else {
                                                j5 = id2Var.A;
                                            }
                                            jG = z3c.G(((s64) fd2Var.d).L, j5 - id2Var.d.o) + j119;
                                            if (!id2Var.G) {
                                                ll4Var2 = id2Var.n;
                                                if (ll4Var2 != null) {
                                                    StringBuilder sbQ12 = st9.q(jG, "Unexpected audio track timestamp discontinuity: expected ", ", got ");
                                                    sbQ12.append(j6);
                                                    ll4Var2.r(new AudioSink$UnexpectedDiscontinuityException(sbQ12.toString()));
                                                }
                                                id2Var.G = true;
                                            }
                                            if (id2Var.G) {
                                                if (id2Var.e()) {
                                                    long j1110 = j6 - jG;
                                                    id2Var.I += j1110;
                                                    id2Var.G = false;
                                                    id2Var.a(j6);
                                                    ll4Var = id2Var.n;
                                                    if (ll4Var != null) {
                                                        ((ga6) ll4Var.B).s1 = true;
                                                    }
                                                }
                                            }
                                            zB = id2Var.p.b();
                                            i6 = i3;
                                            if (zB) {
                                                id2Var.z += (long) byteBuffer3.remaining();
                                            } else {
                                                id2Var.A = (((long) id2Var.D) * ((long) i6)) + id2Var.A;
                                            }
                                            id2Var.L = byteBuffer3;
                                            id2Var.M = i6;
                                            id2Var.E = byteBuffer3.remaining();
                                            id2Var.F = 0L;
                                        }
                                        z4 = false;
                                    }
                                } else {
                                    j4 = -9223372036854775807L;
                                }
                                id2Var.p(j6);
                                if (id2Var.L.hasRemaining()) {
                                    id2Var.L = null;
                                    id2Var.M = 0;
                                } else {
                                    i90 i90Var9 = id2Var.t;
                                    l90Var = i90Var9.e;
                                    long jB6 = i90Var9.b();
                                    if (l90Var.v != j4) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                }
                            }
                            atomicBoolean.set(z4);
                        }
                    };
                    if (ea6Var != null) {
                        ea6Var.y(s7bVar);
                    } else {
                        s7bVar.run();
                    }
                    if (!ga6Var.m1.get()) {
                        ga6Var.y1 = j3;
                        return false;
                    }
                    if (ea6Var != null) {
                        ea6Var.j(i);
                    }
                    ga6Var.W0.f += i3;
                    return true;
                } catch (AudioSink$InitializationException e) {
                    e = e;
                    AudioSink$InitializationException audioSink$InitializationException = e;
                    s64 s64Var2 = ga6Var.p1;
                    if (ga6Var.F0) {
                        tn8 tn8Var = ga6Var.E;
                        tn8Var.getClass();
                        if (tn8Var.a != 0) {
                            i5 = 5004;
                        } else {
                            i5 = 5001;
                        }
                    } else {
                        i5 = 5001;
                    }
                    throw ga6Var.b(audioSink$InitializationException, s64Var2, audioSink$InitializationException.A, i5);
                } catch (AudioSink$WriteException e2) {
                    e = e2;
                    AudioSink$WriteException audioSink$WriteException = e;
                    if (ga6Var.F0) {
                        tn8 tn8Var2 = ga6Var.E;
                        tn8Var2.getClass();
                        if (tn8Var2.a != 0) {
                            i4 = 5003;
                        } else {
                            i4 = 5002;
                        }
                    } else {
                        i4 = 5002;
                    }
                    throw ga6Var.b(audioSink$WriteException, s64Var, audioSink$WriteException.B, i4);
                }
            } catch (AudioSink$InitializationException e3) {
                e = e3;
                ga6Var = this;
            } catch (AudioSink$WriteException e4) {
                e = e4;
                ga6Var = this;
            }
        } catch (RuntimeException e5) {
            throw e5;
        } catch (Exception e6) {
            ar8.p(e6);
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002a, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        r0.p(r3.W0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        throw r1;
     */
    @Override // defpackage.la6, defpackage.zk0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void p() {
        uuf uufVar = this.j1;
        this.t1 = true;
        this.p1 = null;
        this.y1 = -9223372036854775807L;
        this.v1 = false;
        try {
            this.k1.f();
        } finally {
            super.p();
        }
    }

    @Override // defpackage.zk0
    public final void q(boolean z, boolean z2) {
        fb2 fb2Var = new fb2((byte) 0);
        this.W0 = fb2Var;
        uuf uufVar = this.j1;
        Handler handler = (Handler) uufVar.B;
        if (handler != null) {
            handler.post(new i80((byte) 6, (Object) fb2Var, uufVar));
        }
        tn8 tn8Var = this.E;
        tn8Var.getClass();
        boolean z3 = tn8Var.b;
        id2 id2Var = this.k1;
        if (z3) {
            bhh.p(id2Var.S);
            if (!id2Var.Y) {
                id2Var.Y = true;
                id2Var.q();
            }
        } else if (id2Var.Y) {
            id2Var.Y = false;
            id2Var.q();
        }
        nw7 nw7Var = this.G;
        nw7Var.getClass();
        id2Var.m = nw7Var;
        yxa yxaVar = this.H;
        yxaVar.getClass();
        id2Var.r.f = yxaVar;
        id2Var.n = new ll4((Object) this, (byte) 12);
    }

    @Override // defpackage.la6, defpackage.zk0
    public final void r(long j, boolean z, boolean z2) throws ExoPlaybackException {
        super.r(j, z, z2);
        this.k1.f();
        this.r1 = j;
        this.y1 = -9223372036854775807L;
        this.z1 = -9223372036854775807L;
        this.A1 = false;
        this.u1 = false;
        this.v1 = false;
        this.s1 = true;
    }

    @Override // defpackage.la6
    public final void r0() throws ExoPlaybackException {
        try {
            id2 id2Var = this.k1;
            if (!id2Var.O && id2Var.m() && id2Var.e()) {
                id2Var.o();
                id2Var.O = true;
            }
            long j = this.X0.h;
            if (j != -9223372036854775807L) {
                this.y1 = j;
            }
        } catch (AudioSink$WriteException e) {
            throw b(e, e.D, e.B, this.F0 ? 5003 : 5002);
        }
    }

    @Override // defpackage.zk0
    public final void s() {
        c46 c46Var;
        this.k1.r.d();
        if (Build.VERSION.SDK_INT < 35 || (c46Var = this.l1) == null) {
            return;
        }
        c46Var.a.clear();
        LoudnessCodecController loudnessCodecController = c46Var.b;
        if (loudnessCodecController != null) {
            loudnessCodecController.close();
        }
    }

    @Override // defpackage.zk0
    public final void t() {
        id2 id2Var = this.k1;
        this.u1 = false;
        this.v1 = false;
        this.y1 = -9223372036854775807L;
        try {
            try {
                this.F0 = false;
                s0();
                q0();
                o35 o35Var = this.h0;
                if (o35Var != null) {
                    o35Var.y(null);
                }
                this.h0 = null;
                if (this.t1) {
                    this.t1 = false;
                    id2Var.r();
                }
            } catch (Throwable th) {
                o35 o35Var2 = this.h0;
                if (o35Var2 != null) {
                    o35Var2.y(null);
                }
                this.h0 = null;
                throw th;
            }
        } catch (Throwable th2) {
            if (this.t1) {
                this.t1 = false;
                id2Var.r();
            }
            throw th2;
        }
    }

    @Override // defpackage.zk0
    public final void u() {
        this.k1.n();
        this.x1 = true;
    }

    @Override // defpackage.zk0
    public final void v() {
        H0();
        this.x1 = false;
        id2 id2Var = this.k1;
        id2Var.R = false;
        if (id2Var.m()) {
            i90 i90Var = id2Var.t;
            l90 l90Var = i90Var.e;
            l90Var.e();
            if (l90Var.u == -9223372036854775807L) {
                l90Var.h.a(0);
            }
            l90Var.w = l90Var.a();
            if (!i90Var.j || i90Var.c()) {
                i90Var.a.pause();
            }
        }
        this.v1 = false;
        this.z1 = -9223372036854775807L;
        this.A1 = false;
    }

    @Override // defpackage.zk0
    public final ca6 f() {
        return this;
    }
}
