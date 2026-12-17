package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import com.google.android.gms.internal.ads.zzjb;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzvw;
import com.google.android.gms.internal.ads.zzwb;
import com.google.android.gms.internal.ads.zzwj;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public abstract class pqh implements p9h {
    public boolean A0;
    public final byte B;
    public boolean B0;
    public boolean C0;
    public byte D0;
    public kah E;
    public byte E0;
    public int F;
    public byte F0;
    public cih G;
    public boolean G0;
    public g8h H;
    public boolean H0;
    public byte I;
    public boolean I0;
    public kth J;
    public long J0;
    public yph[] K;
    public long K0;
    public long L;
    public boolean L0;
    public long M;
    public boolean M0;
    public boolean N0;
    public boolean O;
    public fb2 O0;
    public boolean P;
    public oqh P0;
    public long Q0;
    public srh R;
    public boolean R0;
    public boolean S0;
    public final Context T;
    public boolean T0;
    public final nyd U;
    public long U0;
    public final atg V0;
    public atg W0;
    public final s0g X0;
    public final dqh Y;
    public final MediaCodec.BufferInfo Z;
    public final ArrayDeque a0;
    public final cx6 b0;
    public yph d0;
    public yph e0;
    public dle f0;
    public dle g0;
    public q3h h0;
    public float i0;
    public float j0;
    public eqh k0;
    public yph l0;
    public MediaFormat m0;
    public boolean n0;
    public float o0;
    public ArrayDeque p0;
    public zzwb q0;
    public gqh r0;
    public boolean s0;
    public boolean t0;
    public long u0;
    public long v0;
    public int w0;
    public int x0;
    public ByteBuffer y0;
    public boolean z0;
    public final Object A = new Object();
    public final d6f D = new d6f();
    public long N = Long.MIN_VALUE;
    public ppd Q = ppd.a;
    public long S = -9223372036854775807L;
    public final AtomicInteger c0 = new AtomicInteger();
    public final msg V = new msg(0);
    public final msg W = new msg(0);
    public final msg X = new msg(2);

    /* JADX WARN: Multi-variable type inference failed */
    public pqh(Context context, int i, nyd nydVar) {
        this.B = i;
        this.T = context.getApplicationContext();
        this.U = nydVar;
        dqh dqhVar = new dqh(2);
        dqhVar.j = (byte) 32;
        this.Y = dqhVar;
        this.Z = new MediaCodec.BufferInfo();
        this.i0 = 1.0f;
        this.j0 = 1.0f;
        this.a0 = new ArrayDeque();
        this.P0 = oqh.i;
        dqhVar.d(0);
        dqhVar.d.order(ByteOrder.nativeOrder());
        cx6 cx6Var = new cx6();
        cx6Var.a = gfe.a;
        cx6Var.c = 0;
        cx6Var.b = 2;
        this.b0 = cx6Var;
        this.o0 = -1.0f;
        this.D0 = (byte) 0;
        this.w0 = -1;
        this.x0 = -1;
        this.v0 = -9223372036854775807L;
        this.J0 = -9223372036854775807L;
        this.K0 = -9223372036854775807L;
        this.Q0 = -9223372036854775807L;
        this.u0 = -9223372036854775807L;
        this.E0 = (byte) 0;
        this.F0 = (byte) 0;
        this.O0 = new fb2((byte) 1);
        this.T0 = false;
        this.U0 = 0L;
        int i2 = hzf.D;
        this.X0 = s0g.K;
        atg atgVar = atg.b;
        this.V0 = atgVar;
        this.W0 = atgVar;
    }

    public static boolean J(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }

    public final void A() {
        z();
        this.p0 = null;
        this.r0 = null;
        this.l0 = null;
        this.m0 = null;
        this.n0 = false;
        this.I0 = false;
        this.o0 = -1.0f;
        this.s0 = false;
        this.t0 = false;
        this.C0 = false;
        this.D0 = (byte) 0;
    }

    public zzvw B(IllegalStateException illegalStateException, gqh gqhVar) {
        return new zzvw(illegalStateException, gqhVar);
    }

    public int E(msg msgVar) {
        return 0;
    }

    public boolean F(msg msgVar) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x01d3 A[Catch: IllegalStateException -> 0x06c3, CryptoException -> 0x06c6, TryCatch #4 {CryptoException -> 0x06c6, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:126:0x020f, B:127:0x021c, B:129:0x0220, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x024a, B:145:0x0250, B:146:0x025b, B:148:0x0264, B:150:0x0270, B:158:0x0280, B:160:0x0286, B:161:0x028a, B:162:0x02a0, B:163:0x02a8, B:164:0x02b4, B:165:0x02c0, B:166:0x02cc, B:168:0x02d9, B:169:0x02de, B:170:0x02eb, B:171:0x02ec, B:173:0x02f0, B:175:0x02f4, B:177:0x02f8, B:178:0x02fb, B:180:0x0301, B:182:0x0312, B:184:0x031f, B:186:0x032d, B:188:0x0332, B:189:0x033f, B:191:0x0349, B:192:0x0358, B:194:0x0366, B:196:0x036a, B:198:0x036e, B:200:0x037a, B:205:0x0385, B:208:0x0392, B:201:0x037d, B:203:0x0381), top: B:471:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:221:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:371:0x05c8 A[Catch: IllegalStateException -> 0x06bf, CryptoException -> 0x06c1, TRY_ENTER, TryCatch #10 {IllegalStateException -> 0x06bf, blocks: (B:307:0x04da, B:308:0x04e0, B:417:0x0686, B:325:0x0516, B:342:0x0561, B:350:0x057d, B:352:0x0585, B:358:0x0593, B:365:0x05ac, B:372:0x05d0, B:382:0x05f3, B:385:0x0601, B:393:0x0622, B:404:0x064f, B:401:0x0642, B:403:0x0646, B:406:0x0664, B:377:0x05de, B:379:0x05ec, B:381:0x05f1, B:380:0x05ef, B:371:0x05c8, B:412:0x0670, B:415:0x0684, B:419:0x068e, B:421:0x0692, B:426:0x069a, B:429:0x069e), top: B:486:0x020d }] */
    /* JADX WARN: Code duplicated, block: B:448:0x06d1  */
    /* JADX WARN: Code duplicated, block: B:450:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:454:0x06eb  */
    /* JADX WARN: Code duplicated, block: B:457:0x06f6  */
    /* JADX WARN: Code duplicated, block: B:459:0x06f9  */
    /* JADX WARN: Code duplicated, block: B:462:0x0708  */
    /* JADX WARN: Code duplicated, block: B:463:0x070b  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ba A[Catch: IllegalStateException -> 0x06c3, CryptoException -> 0x06c6, TryCatch #4 {CryptoException -> 0x06c6, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:126:0x020f, B:127:0x021c, B:129:0x0220, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x024a, B:145:0x0250, B:146:0x025b, B:148:0x0264, B:150:0x0270, B:158:0x0280, B:160:0x0286, B:161:0x028a, B:162:0x02a0, B:163:0x02a8, B:164:0x02b4, B:165:0x02c0, B:166:0x02cc, B:168:0x02d9, B:169:0x02de, B:170:0x02eb, B:171:0x02ec, B:173:0x02f0, B:175:0x02f4, B:177:0x02f8, B:178:0x02fb, B:180:0x0301, B:182:0x0312, B:184:0x031f, B:186:0x032d, B:188:0x0332, B:189:0x033f, B:191:0x0349, B:192:0x0358, B:194:0x0366, B:196:0x036a, B:198:0x036e, B:200:0x037a, B:205:0x0385, B:208:0x0392, B:201:0x037d, B:203:0x0381), top: B:471:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:544:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:550:0x01c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:551:0x01c6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:552:0x01c9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:553:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:554:0x00ee A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:555:? A[LOOP:5: B:51:0x00c9->B:555:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x00dc A[Catch: IllegalStateException -> 0x06c3, CryptoException -> 0x06c6, TryCatch #4 {CryptoException -> 0x06c6, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:126:0x020f, B:127:0x021c, B:129:0x0220, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x024a, B:145:0x0250, B:146:0x025b, B:148:0x0264, B:150:0x0270, B:158:0x0280, B:160:0x0286, B:161:0x028a, B:162:0x02a0, B:163:0x02a8, B:164:0x02b4, B:165:0x02c0, B:166:0x02cc, B:168:0x02d9, B:169:0x02de, B:170:0x02eb, B:171:0x02ec, B:173:0x02f0, B:175:0x02f4, B:177:0x02f8, B:178:0x02fb, B:180:0x0301, B:182:0x0312, B:184:0x031f, B:186:0x032d, B:188:0x0332, B:189:0x033f, B:191:0x0349, B:192:0x0358, B:194:0x0366, B:196:0x036a, B:198:0x036e, B:200:0x037a, B:205:0x0385, B:208:0x0392, B:201:0x037d, B:203:0x0381), top: B:471:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00e7 A[Catch: IllegalStateException -> 0x06c3, CryptoException -> 0x06c6, TryCatch #4 {CryptoException -> 0x06c6, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:126:0x020f, B:127:0x021c, B:129:0x0220, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x024a, B:145:0x0250, B:146:0x025b, B:148:0x0264, B:150:0x0270, B:158:0x0280, B:160:0x0286, B:161:0x028a, B:162:0x02a0, B:163:0x02a8, B:164:0x02b4, B:165:0x02c0, B:166:0x02cc, B:168:0x02d9, B:169:0x02de, B:170:0x02eb, B:171:0x02ec, B:173:0x02f0, B:175:0x02f4, B:177:0x02f8, B:178:0x02fb, B:180:0x0301, B:182:0x0312, B:184:0x031f, B:186:0x032d, B:188:0x0332, B:189:0x033f, B:191:0x0349, B:192:0x0358, B:194:0x0366, B:196:0x036a, B:198:0x036e, B:200:0x037a, B:205:0x0385, B:208:0x0392, B:201:0x037d, B:203:0x0381), top: B:471:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00fa A[Catch: IllegalStateException -> 0x06c3, CryptoException -> 0x06c6, TryCatch #4 {CryptoException -> 0x06c6, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:126:0x020f, B:127:0x021c, B:129:0x0220, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x024a, B:145:0x0250, B:146:0x025b, B:148:0x0264, B:150:0x0270, B:158:0x0280, B:160:0x0286, B:161:0x028a, B:162:0x02a0, B:163:0x02a8, B:164:0x02b4, B:165:0x02c0, B:166:0x02cc, B:168:0x02d9, B:169:0x02de, B:170:0x02eb, B:171:0x02ec, B:173:0x02f0, B:175:0x02f4, B:177:0x02f8, B:178:0x02fb, B:180:0x0301, B:182:0x0312, B:184:0x031f, B:186:0x032d, B:188:0x0332, B:189:0x033f, B:191:0x0349, B:192:0x0358, B:194:0x0366, B:196:0x036a, B:198:0x036e, B:200:0x037a, B:205:0x0385, B:208:0x0392, B:201:0x037d, B:203:0x0381), top: B:471:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x010a A[Catch: IllegalStateException -> 0x06c3, CryptoException -> 0x06c6, TryCatch #4 {CryptoException -> 0x06c6, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:126:0x020f, B:127:0x021c, B:129:0x0220, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x024a, B:145:0x0250, B:146:0x025b, B:148:0x0264, B:150:0x0270, B:158:0x0280, B:160:0x0286, B:161:0x028a, B:162:0x02a0, B:163:0x02a8, B:164:0x02b4, B:165:0x02c0, B:166:0x02cc, B:168:0x02d9, B:169:0x02de, B:170:0x02eb, B:171:0x02ec, B:173:0x02f0, B:175:0x02f4, B:177:0x02f8, B:178:0x02fb, B:180:0x0301, B:182:0x0312, B:184:0x031f, B:186:0x032d, B:188:0x0332, B:189:0x033f, B:191:0x0349, B:192:0x0358, B:194:0x0366, B:196:0x036a, B:198:0x036e, B:200:0x037a, B:205:0x0385, B:208:0x0392, B:201:0x037d, B:203:0x0381), top: B:471:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x0114  */
    /* JADX WARN: Code duplicated, block: B:67:0x0115  */
    /* JADX WARN: Code duplicated, block: B:72:0x0125 A[Catch: IllegalStateException -> 0x06c3, CryptoException -> 0x06c6, TRY_ENTER, TryCatch #4 {CryptoException -> 0x06c6, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:126:0x020f, B:127:0x021c, B:129:0x0220, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x024a, B:145:0x0250, B:146:0x025b, B:148:0x0264, B:150:0x0270, B:158:0x0280, B:160:0x0286, B:161:0x028a, B:162:0x02a0, B:163:0x02a8, B:164:0x02b4, B:165:0x02c0, B:166:0x02cc, B:168:0x02d9, B:169:0x02de, B:170:0x02eb, B:171:0x02ec, B:173:0x02f0, B:175:0x02f4, B:177:0x02f8, B:178:0x02fb, B:180:0x0301, B:182:0x0312, B:184:0x031f, B:186:0x032d, B:188:0x0332, B:189:0x033f, B:191:0x0349, B:192:0x0358, B:194:0x0366, B:196:0x036a, B:198:0x036e, B:200:0x037a, B:205:0x0385, B:208:0x0392, B:201:0x037d, B:203:0x0381), top: B:471:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0129 A[Catch: IllegalStateException -> 0x06c3, CryptoException -> 0x06c6, TryCatch #4 {CryptoException -> 0x06c6, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:126:0x020f, B:127:0x021c, B:129:0x0220, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x024a, B:145:0x0250, B:146:0x025b, B:148:0x0264, B:150:0x0270, B:158:0x0280, B:160:0x0286, B:161:0x028a, B:162:0x02a0, B:163:0x02a8, B:164:0x02b4, B:165:0x02c0, B:166:0x02cc, B:168:0x02d9, B:169:0x02de, B:170:0x02eb, B:171:0x02ec, B:173:0x02f0, B:175:0x02f4, B:177:0x02f8, B:178:0x02fb, B:180:0x0301, B:182:0x0312, B:184:0x031f, B:186:0x032d, B:188:0x0332, B:189:0x033f, B:191:0x0349, B:192:0x0358, B:194:0x0366, B:196:0x036a, B:198:0x036e, B:200:0x037a, B:205:0x0385, B:208:0x0392, B:201:0x037d, B:203:0x0381), top: B:471:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0133 A[Catch: IllegalStateException -> 0x06c3, CryptoException -> 0x06c6, TryCatch #4 {CryptoException -> 0x06c6, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:126:0x020f, B:127:0x021c, B:129:0x0220, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x024a, B:145:0x0250, B:146:0x025b, B:148:0x0264, B:150:0x0270, B:158:0x0280, B:160:0x0286, B:161:0x028a, B:162:0x02a0, B:163:0x02a8, B:164:0x02b4, B:165:0x02c0, B:166:0x02cc, B:168:0x02d9, B:169:0x02de, B:170:0x02eb, B:171:0x02ec, B:173:0x02f0, B:175:0x02f4, B:177:0x02f8, B:178:0x02fb, B:180:0x0301, B:182:0x0312, B:184:0x031f, B:186:0x032d, B:188:0x0332, B:189:0x033f, B:191:0x0349, B:192:0x0358, B:194:0x0366, B:196:0x036a, B:198:0x036e, B:200:0x037a, B:205:0x0385, B:208:0x0392, B:201:0x037d, B:203:0x0381), top: B:471:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x0174 A[Catch: IllegalStateException -> 0x06c3, CryptoException -> 0x06c6, TryCatch #4 {CryptoException -> 0x06c6, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:126:0x020f, B:127:0x021c, B:129:0x0220, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x024a, B:145:0x0250, B:146:0x025b, B:148:0x0264, B:150:0x0270, B:158:0x0280, B:160:0x0286, B:161:0x028a, B:162:0x02a0, B:163:0x02a8, B:164:0x02b4, B:165:0x02c0, B:166:0x02cc, B:168:0x02d9, B:169:0x02de, B:170:0x02eb, B:171:0x02ec, B:173:0x02f0, B:175:0x02f4, B:177:0x02f8, B:178:0x02fb, B:180:0x0301, B:182:0x0312, B:184:0x031f, B:186:0x032d, B:188:0x0332, B:189:0x033f, B:191:0x0349, B:192:0x0358, B:194:0x0366, B:196:0x036a, B:198:0x036e, B:200:0x037a, B:205:0x0385, B:208:0x0392, B:201:0x037d, B:203:0x0381), top: B:471:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:94:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:97:0x01b0 A[Catch: IllegalStateException -> 0x06c3, CryptoException -> 0x06c6, TryCatch #4 {CryptoException -> 0x06c6, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:126:0x020f, B:127:0x021c, B:129:0x0220, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x024a, B:145:0x0250, B:146:0x025b, B:148:0x0264, B:150:0x0270, B:158:0x0280, B:160:0x0286, B:161:0x028a, B:162:0x02a0, B:163:0x02a8, B:164:0x02b4, B:165:0x02c0, B:166:0x02cc, B:168:0x02d9, B:169:0x02de, B:170:0x02eb, B:171:0x02ec, B:173:0x02f0, B:175:0x02f4, B:177:0x02f8, B:178:0x02fb, B:180:0x0301, B:182:0x0312, B:184:0x031f, B:186:0x032d, B:188:0x0332, B:189:0x033f, B:191:0x0349, B:192:0x0358, B:194:0x0366, B:196:0x036a, B:198:0x036e, B:200:0x037a, B:205:0x0385, B:208:0x0392, B:201:0x037d, B:203:0x0381), top: B:471:0x0025 }] */
    /* JADX WARN: Code duplicated, block: B:99:0x01c0 A[Catch: IllegalStateException -> 0x06c3, CryptoException -> 0x06c6, TryCatch #4 {CryptoException -> 0x06c6, blocks: (B:112:0x01e4, B:41:0x0099, B:43:0x009d, B:45:0x00a1, B:48:0x00ac, B:50:0x00ba, B:51:0x00c9, B:55:0x00d6, B:57:0x00dc, B:103:0x01cd, B:105:0x01d3, B:106:0x01d6, B:108:0x01dc, B:110:0x01e0, B:59:0x00e7, B:61:0x00ee, B:62:0x00fa, B:64:0x010a, B:68:0x0117, B:69:0x011f, B:72:0x0125, B:74:0x0129, B:76:0x0133, B:78:0x013d, B:79:0x0164, B:80:0x016c, B:81:0x016d, B:83:0x0174, B:85:0x017c, B:87:0x0184, B:88:0x018b, B:93:0x019e, B:95:0x01aa, B:97:0x01b0, B:101:0x01c6, B:99:0x01c0, B:102:0x01c9, B:124:0x0204, B:126:0x020f, B:127:0x021c, B:129:0x0220, B:135:0x0231, B:139:0x023a, B:141:0x0240, B:143:0x024a, B:145:0x0250, B:146:0x025b, B:148:0x0264, B:150:0x0270, B:158:0x0280, B:160:0x0286, B:161:0x028a, B:162:0x02a0, B:163:0x02a8, B:164:0x02b4, B:165:0x02c0, B:166:0x02cc, B:168:0x02d9, B:169:0x02de, B:170:0x02eb, B:171:0x02ec, B:173:0x02f0, B:175:0x02f4, B:177:0x02f8, B:178:0x02fb, B:180:0x0301, B:182:0x0312, B:184:0x031f, B:186:0x032d, B:188:0x0332, B:189:0x033f, B:191:0x0349, B:192:0x0358, B:194:0x0366, B:196:0x036a, B:198:0x036e, B:200:0x037a, B:205:0x0385, B:208:0x0392, B:201:0x037d, B:203:0x0381), top: B:471:0x0025 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25, types: [int] */
    /* JADX WARN: Type inference failed for: r14v26, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v33 */
    /* JADX WARN: Type inference failed for: r14v34 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r28v2, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r28v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [android.media.MediaFormat, java.lang.Object, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r34v0, types: [java.lang.Object, pqh] */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r3v62 */
    /* JADX WARN: Type inference failed for: r3v63 */
    /* JADX WARN: Type inference failed for: r3v70 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v20 */
    /* JADX WARN: Type inference failed for: r9v33 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.lang.Object, java.lang.Throwable, java.nio.ByteBuffer] */
    /* JADX WARN: Type inference failed for: r9v9 */
    public void G(long j, long j2) {
        boolean z;
        boolean z2;
        ?? r14;
        boolean z3;
        ?? r4;
        zzvw zzvwVarB;
        int i;
        StackTraceElement[] stackTrace;
        boolean z4;
        d6f d6fVar;
        ?? r2;
        boolean z5;
        d6f d6fVar2;
        int iN;
        int i2;
        msg msgVar;
        yph yphVar;
        long j3;
        yph yphVar2;
        boolean z6;
        v32 v32Var;
        d6f d6fVar3;
        oqh oqhVar;
        eqh eqhVar;
        boolean z7;
        v32 v32Var2;
        d6f d6fVar4;
        msg msgVar2;
        int i3;
        ?? r9;
        Throwable th;
        msg msgVar3;
        ?? r15;
        v32 v32Var3;
        s0g s0gVar = this.X0;
        msg msgVar4 = this.W;
        v32 v32Var4 = msgVar4.c;
        boolean z8 = true;
        try {
            try {
                if (this.M0) {
                    c0();
                    return;
                }
                byte b = 2;
                if (this.d0 != null || t(2)) {
                    u();
                    boolean z9 = this.z0;
                    d6f d6fVar5 = this.D;
                    int i4 = 4;
                    ?? r13 = 0;
                    try {
                        try {
                            try {
                                try {
                                    try {
                                        if (z9) {
                                            try {
                                                try {
                                                    Trace.beginSection("bypassRender");
                                                    while (true) {
                                                        w5g.p(this.M0 ^ z8);
                                                        dqh dqhVar = this.Y;
                                                        try {
                                                            if (dqhVar.h()) {
                                                                ByteBuffer byteBuffer = dqhVar.d;
                                                                int i5 = this.x0;
                                                                d6f d6fVar6 = d6fVar5;
                                                                int i6 = dqhVar.i;
                                                                long j4 = dqhVar.e;
                                                                boolean zO0 = o0(this.M, dqhVar.h);
                                                                boolean zC = dqhVar.c(i4);
                                                                yph yphVar3 = this.e0;
                                                                if (yphVar3 == null) {
                                                                    throw r13;
                                                                }
                                                                d6fVar = d6fVar6;
                                                                if (a0(j, j2, null, byteBuffer, i5, 0, i6, j4, zO0, zC, yphVar3)) {
                                                                    h0(dqhVar.h);
                                                                    dqhVar.a();
                                                                    r2 = 0;
                                                                } else {
                                                                    z4 = true;
                                                                }
                                                                z5 = false;
                                                                break;
                                                            }
                                                            d6fVar = d6fVar5;
                                                            r2 = r13;
                                                            if (this.L0) {
                                                                z4 = true;
                                                                try {
                                                                    this.M0 = true;
                                                                    z5 = false;
                                                                    break;
                                                                } catch (IllegalStateException e) {
                                                                    e = e;
                                                                    z2 = true;
                                                                    r14 = 0;
                                                                    z3 = e instanceof MediaCodec.CodecException;
                                                                    if (!z3) {
                                                                        stackTrace = e.getStackTrace();
                                                                        if (stackTrace.length > 0) {
                                                                        }
                                                                        throw e;
                                                                    }
                                                                    W(e);
                                                                    if (z3) {
                                                                        r4 = r14;
                                                                    } else {
                                                                        r4 = r14;
                                                                    }
                                                                    if (r4 != 0) {
                                                                        w();
                                                                    }
                                                                    zzvwVarB = B(e, this.r0);
                                                                    if (zzvwVarB.A == 1101) {
                                                                        i = 4006;
                                                                    } else {
                                                                        i = 4003;
                                                                    }
                                                                    throw m(zzvwVarB, this.d0, r4, i);
                                                                }
                                                            }
                                                            z4 = true;
                                                            try {
                                                                boolean z10 = this.A0;
                                                                msg msgVar5 = this.X;
                                                                if (z10) {
                                                                    w5g.p(dqhVar.i(msgVar5));
                                                                    z5 = false;
                                                                    this.A0 = false;
                                                                } else {
                                                                    z5 = false;
                                                                }
                                                                if (!this.B0) {
                                                                    w5g.p(!this.L0);
                                                                    d6fVar2 = d6fVar;
                                                                    d6fVar2.A = r2;
                                                                    d6fVar2.B = r2;
                                                                    msgVar5.a();
                                                                    while (true) {
                                                                        msgVar5.a();
                                                                        iN = n(d6fVar2, msgVar5, z5 ? 1 : 0);
                                                                        if (iN != -5) {
                                                                            i2 = 4;
                                                                            X(d6fVar2);
                                                                            break;
                                                                        }
                                                                        if (iN != -4) {
                                                                            i2 = 4;
                                                                            if (msgVar5.c(4)) {
                                                                                this.J0 = Math.max(this.J0, msgVar5.e);
                                                                                if (!r0()) {
                                                                                    msgVar = msgVar4;
                                                                                    if (msgVar.c(536870912)) {
                                                                                    }
                                                                                    if (this.N0) {
                                                                                        yphVar2 = this.d0;
                                                                                        if (yphVar2 != null) {
                                                                                            throw r2;
                                                                                        }
                                                                                        this.e0 = yphVar2;
                                                                                        if (Objects.equals(yphVar2.o, "audio/opus") && !this.e0.r.isEmpty()) {
                                                                                            byte[] bArr = (byte[]) this.e0.r.get(z5 ? 1 : 0);
                                                                                            int i7 = ((bArr[11] & 255) << 8) | (bArr[10] & 255);
                                                                                            boh bohVarA = this.e0.a();
                                                                                            bohVarA.K = i7;
                                                                                            this.e0 = bohVarA.a();
                                                                                        }
                                                                                        Y(this.e0, r2);
                                                                                        this.N0 = z5;
                                                                                    }
                                                                                    msgVar5.f();
                                                                                    yphVar = this.e0;
                                                                                    if (yphVar == null && Objects.equals(yphVar.o, "audio/opus")) {
                                                                                        if (msgVar5.c(268435456)) {
                                                                                            msgVar5.b = this.e0;
                                                                                            e0(msgVar5);
                                                                                        }
                                                                                        msgVar4 = msgVar;
                                                                                        if (this.M - msgVar5.e <= 80000 ? true : z5 ? 1 : 0) {
                                                                                            this.b0.b(msgVar5, this.e0.r);
                                                                                        }
                                                                                    } else {
                                                                                        msgVar4 = msgVar;
                                                                                    }
                                                                                    if (dqhVar.h()) {
                                                                                        j3 = this.M;
                                                                                        if (o0(j3, dqhVar.h) == o0(j3, msgVar5.e)) {
                                                                                            if (!dqhVar.i(msgVar5)) {
                                                                                            }
                                                                                        }
                                                                                    } else if (!dqhVar.i(msgVar5)) {
                                                                                    }
                                                                                    this.A0 = true;
                                                                                    break;
                                                                                }
                                                                                msgVar = msgVar4;
                                                                                n0().h = this.J0;
                                                                                if (this.N0) {
                                                                                    yphVar2 = this.d0;
                                                                                    if (yphVar2 != null) {
                                                                                        throw r2;
                                                                                    }
                                                                                    this.e0 = yphVar2;
                                                                                    if (Objects.equals(yphVar2.o, "audio/opus")) {
                                                                                        byte[] bArr2 = (byte[]) this.e0.r.get(z5 ? 1 : 0);
                                                                                        int i8 = ((bArr2[11] & 255) << 8) | (bArr2[10] & 255);
                                                                                        boh bohVarA2 = this.e0.a();
                                                                                        bohVarA2.K = i8;
                                                                                        this.e0 = bohVarA2.a();
                                                                                    }
                                                                                    Y(this.e0, r2);
                                                                                    this.N0 = z5;
                                                                                }
                                                                                msgVar5.f();
                                                                                yphVar = this.e0;
                                                                                if (yphVar == null) {
                                                                                    msgVar4 = msgVar;
                                                                                } else {
                                                                                    msgVar4 = msgVar;
                                                                                }
                                                                                if (dqhVar.h()) {
                                                                                    j3 = this.M;
                                                                                    if (o0(j3, dqhVar.h) == o0(j3, msgVar5.e)) {
                                                                                        if (!dqhVar.i(msgVar5)) {
                                                                                        }
                                                                                    }
                                                                                } else if (!dqhVar.i(msgVar5)) {
                                                                                }
                                                                                this.A0 = true;
                                                                                break;
                                                                            }
                                                                            this.L0 = true;
                                                                            n0().h = this.J0;
                                                                            break;
                                                                        }
                                                                        if (r0()) {
                                                                            n0().h = this.J0;
                                                                        }
                                                                        i2 = 4;
                                                                        break;
                                                                    }
                                                                    if (dqhVar.h()) {
                                                                        dqhVar.f();
                                                                    }
                                                                    if (!dqhVar.h() && !this.L0 && !this.B0) {
                                                                        break;
                                                                    }
                                                                    z8 = true;
                                                                    i4 = i2;
                                                                    d6fVar5 = d6fVar2;
                                                                    r13 = r2;
                                                                    msgVar4 = msgVar4;
                                                                } else {
                                                                    if (!dqhVar.h()) {
                                                                        this.z0 = z5;
                                                                        f0();
                                                                        this.B0 = z5;
                                                                        u();
                                                                        if (!this.z0) {
                                                                            break;
                                                                        }
                                                                        w5g.p(!this.L0);
                                                                        d6fVar2 = d6fVar;
                                                                        d6fVar2.A = r2;
                                                                        d6fVar2.B = r2;
                                                                        msgVar5.a();
                                                                        while (true) {
                                                                            msgVar5.a();
                                                                            iN = n(d6fVar2, msgVar5, z5 ? 1 : 0);
                                                                            if (iN != -5) {
                                                                                i2 = 4;
                                                                                X(d6fVar2);
                                                                                break;
                                                                            }
                                                                            if (iN != -4) {
                                                                                i2 = 4;
                                                                                if (msgVar5.c(4)) {
                                                                                    this.J0 = Math.max(this.J0, msgVar5.e);
                                                                                    if (!r0()) {
                                                                                        msgVar = msgVar4;
                                                                                        if (msgVar.c(536870912)) {
                                                                                        }
                                                                                        if (this.N0) {
                                                                                            yphVar2 = this.d0;
                                                                                            if (yphVar2 != null) {
                                                                                                throw r2;
                                                                                            }
                                                                                            this.e0 = yphVar2;
                                                                                            if (Objects.equals(yphVar2.o, "audio/opus")) {
                                                                                                byte[] bArr3 = (byte[]) this.e0.r.get(z5 ? 1 : 0);
                                                                                                int i9 = ((bArr3[11] & 255) << 8) | (bArr3[10] & 255);
                                                                                                boh bohVarA3 = this.e0.a();
                                                                                                bohVarA3.K = i9;
                                                                                                this.e0 = bohVarA3.a();
                                                                                            }
                                                                                            Y(this.e0, r2);
                                                                                            this.N0 = z5;
                                                                                        }
                                                                                        msgVar5.f();
                                                                                        yphVar = this.e0;
                                                                                        if (yphVar == null) {
                                                                                            msgVar4 = msgVar;
                                                                                        } else {
                                                                                            msgVar4 = msgVar;
                                                                                        }
                                                                                        if (dqhVar.h()) {
                                                                                            j3 = this.M;
                                                                                            if (o0(j3, dqhVar.h) == o0(j3, msgVar5.e)) {
                                                                                                if (!dqhVar.i(msgVar5)) {
                                                                                                }
                                                                                            }
                                                                                        } else if (!dqhVar.i(msgVar5)) {
                                                                                        }
                                                                                        this.A0 = true;
                                                                                        break;
                                                                                    }
                                                                                    msgVar = msgVar4;
                                                                                    n0().h = this.J0;
                                                                                    if (this.N0) {
                                                                                        yphVar2 = this.d0;
                                                                                        if (yphVar2 != null) {
                                                                                            throw r2;
                                                                                        }
                                                                                        this.e0 = yphVar2;
                                                                                        if (Objects.equals(yphVar2.o, "audio/opus")) {
                                                                                            byte[] bArr4 = (byte[]) this.e0.r.get(z5 ? 1 : 0);
                                                                                            int i10 = ((bArr4[11] & 255) << 8) | (bArr4[10] & 255);
                                                                                            boh bohVarA4 = this.e0.a();
                                                                                            bohVarA4.K = i10;
                                                                                            this.e0 = bohVarA4.a();
                                                                                        }
                                                                                        Y(this.e0, r2);
                                                                                        this.N0 = z5;
                                                                                    }
                                                                                    msgVar5.f();
                                                                                    yphVar = this.e0;
                                                                                    if (yphVar == null) {
                                                                                        msgVar4 = msgVar;
                                                                                    } else {
                                                                                        msgVar4 = msgVar;
                                                                                    }
                                                                                    if (dqhVar.h()) {
                                                                                        j3 = this.M;
                                                                                        if (o0(j3, dqhVar.h) == o0(j3, msgVar5.e)) {
                                                                                            if (!dqhVar.i(msgVar5)) {
                                                                                            }
                                                                                        }
                                                                                    } else if (!dqhVar.i(msgVar5)) {
                                                                                    }
                                                                                    this.A0 = true;
                                                                                    break;
                                                                                }
                                                                                this.L0 = true;
                                                                                n0().h = this.J0;
                                                                                break;
                                                                            }
                                                                            if (r0()) {
                                                                                n0().h = this.J0;
                                                                            }
                                                                            i2 = 4;
                                                                            break;
                                                                        }
                                                                        if (dqhVar.h()) {
                                                                            dqhVar.f();
                                                                        }
                                                                        if (!dqhVar.h()) {
                                                                            continue;
                                                                        }
                                                                    } else {
                                                                        d6fVar2 = d6fVar;
                                                                        i2 = 4;
                                                                    }
                                                                    z8 = true;
                                                                    i4 = i2;
                                                                    d6fVar5 = d6fVar2;
                                                                    r13 = r2;
                                                                    msgVar4 = msgVar4;
                                                                }
                                                                this.O0.a();
                                                                return;
                                                            } catch (IllegalStateException e2) {
                                                                e = e2;
                                                                z9 = false;
                                                                z2 = z4;
                                                                r14 = z9;
                                                                z3 = e instanceof MediaCodec.CodecException;
                                                                if (!z3) {
                                                                    stackTrace = e.getStackTrace();
                                                                    if (stackTrace.length > 0) {
                                                                    }
                                                                    throw e;
                                                                }
                                                                W(e);
                                                                if (z3) {
                                                                    r4 = r14;
                                                                } else {
                                                                    r4 = r14;
                                                                }
                                                                if (r4 != 0) {
                                                                    w();
                                                                }
                                                                zzvwVarB = B(e, this.r0);
                                                                if (zzvwVarB.A == 1101) {
                                                                    i = 4006;
                                                                } else {
                                                                    i = 4003;
                                                                }
                                                                throw m(zzvwVarB, this.d0, r4, i);
                                                            }
                                                        } catch (IllegalStateException e3) {
                                                            e = e3;
                                                            z4 = true;
                                                        }
                                                    }
                                                    Trace.endSection();
                                                    this.O0.a();
                                                    return;
                                                } catch (IllegalStateException e4) {
                                                    e = e4;
                                                    z4 = z8;
                                                }
                                            } catch (MediaCodec.CryptoException e5) {
                                                e = e5;
                                                z9 = false;
                                                z = z9;
                                                throw m(e, this.d0, z, igf.g(e.getErrorCode()));
                                            }
                                        } else {
                                            msg msgVar6 = msgVar4;
                                            ?? r5 = 1;
                                            Throwable th2 = null;
                                            boolean z11 = false;
                                            d6f d6fVar7 = d6fVar5;
                                            int i11 = 4;
                                            try {
                                                if (this.k0 != null) {
                                                    try {
                                                        g8h g8hVar = this.H;
                                                        g8hVar.getClass();
                                                        g8hVar.x();
                                                        Trace.beginSection("drainAndFeed");
                                                        while (true) {
                                                            eqh eqhVar2 = this.k0;
                                                            if (eqhVar2 == null) {
                                                                throw th2;
                                                            }
                                                            ?? r11 = this.x0 >= 0 ? r5 : z11;
                                                            MediaCodec.BufferInfo bufferInfo = this.Z;
                                                            try {
                                                                if (r11 == 0) {
                                                                    int iU = eqhVar2.u(bufferInfo);
                                                                    if (iU >= 0) {
                                                                        v32Var = v32Var4;
                                                                        d6fVar3 = d6fVar7;
                                                                        bufferInfo.presentationTimeUs -= this.U0;
                                                                        if (bufferInfo.size == 0 && (bufferInfo.flags & i11) != 0) {
                                                                            l0();
                                                                            v32Var2 = v32Var;
                                                                            i3 = -1;
                                                                            d6fVar4 = d6fVar3;
                                                                            msgVar2 = msgVar6;
                                                                            r9 = 0;
                                                                            break;
                                                                        }
                                                                        this.x0 = iU;
                                                                        ByteBuffer byteBufferF = eqhVar2.f(iU);
                                                                        this.y0 = byteBufferF;
                                                                        if (byteBufferF != null) {
                                                                            byteBufferF.position(bufferInfo.offset);
                                                                            this.y0.limit(bufferInfo.offset + bufferInfo.size);
                                                                        }
                                                                        yph yphVar4 = (yph) this.P0.d.l(bufferInfo.presentationTimeUs);
                                                                        if (yphVar4 == null && this.R0 && this.m0 != null) {
                                                                            yphVar4 = (yph) this.P0.d.k();
                                                                        }
                                                                        if (yphVar4 != null) {
                                                                            this.e0 = yphVar4;
                                                                        } else if (this.n0 && (yphVar4 = this.e0) != null) {
                                                                        }
                                                                        Y(yphVar4, this.m0);
                                                                        this.n0 = z11;
                                                                        this.R0 = z11;
                                                                    } else {
                                                                        if (iU != -2) {
                                                                            if (this.t0 && (this.L0 || this.E0 == b)) {
                                                                                l0();
                                                                            }
                                                                            long j5 = this.u0;
                                                                            if (j5 != -9223372036854775807L) {
                                                                                long j6 = j5 + 100;
                                                                                this.H.getClass();
                                                                                if (j6 < System.currentTimeMillis()) {
                                                                                    l0();
                                                                                }
                                                                            }
                                                                            r9 = th2;
                                                                            v32Var2 = v32Var4;
                                                                            d6fVar4 = d6fVar7;
                                                                            i3 = -1;
                                                                            msgVar2 = msgVar6;
                                                                            break;
                                                                        }
                                                                        this.I0 = r5;
                                                                        eqh eqhVar3 = this.k0;
                                                                        if (eqhVar3 == null) {
                                                                            throw th2;
                                                                        }
                                                                        MediaFormat mediaFormatD = eqhVar3.d();
                                                                        if (Build.VERSION.SDK_INT >= 29 && !s0gVar.isEmpty()) {
                                                                            atg atgVar = atg.b;
                                                                            HashMap map = new HashMap();
                                                                            Iterator it2 = s0gVar.iterator();
                                                                            while (true) {
                                                                                nxf nxfVar = (nxf) it2;
                                                                                if (!nxfVar.hasNext()) {
                                                                                    break;
                                                                                }
                                                                                String str = (String) nxfVar.next();
                                                                                if (mediaFormatD.containsKey(str)) {
                                                                                    int valueTypeForKey = mediaFormatD.getValueTypeForKey(str);
                                                                                    if (valueTypeForKey == r5) {
                                                                                        map.put(str, Integer.valueOf(mediaFormatD.getInteger(str)));
                                                                                    } else if (valueTypeForKey == b) {
                                                                                        map.put(str, Long.valueOf(mediaFormatD.getLong(str)));
                                                                                    } else if (valueTypeForKey == 3) {
                                                                                        map.put(str, Float.valueOf(mediaFormatD.getFloat(str)));
                                                                                    } else if (valueTypeForKey == i11) {
                                                                                        map.put(str, mediaFormatD.getString(str));
                                                                                    } else if (valueTypeForKey == 5) {
                                                                                        ByteBuffer byteBuffer2 = mediaFormatD.getByteBuffer(str);
                                                                                        if (byteBuffer2 == null) {
                                                                                            map.put(str, th2);
                                                                                        } else {
                                                                                            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer2.remaining());
                                                                                            byteBufferAllocate.put(byteBuffer2.duplicate());
                                                                                            byteBufferAllocate.flip();
                                                                                            map.put(str, byteBufferAllocate);
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            atg atgVar2 = new atg(map);
                                                                            if (!atgVar2.equals(this.W0)) {
                                                                                this.W0 = atgVar2;
                                                                                b0(atgVar2);
                                                                            }
                                                                        }
                                                                        this.m0 = mediaFormatD;
                                                                        this.n0 = r5;
                                                                        th = th2;
                                                                        v32Var2 = v32Var4;
                                                                        d6fVar4 = d6fVar7;
                                                                        msgVar2 = msgVar6;
                                                                        th2 = th;
                                                                        v32Var4 = v32Var2;
                                                                        d6fVar7 = d6fVar4;
                                                                        msgVar6 = msgVar2;
                                                                        r5 = 1;
                                                                        z11 = false;
                                                                        b = 2;
                                                                    }
                                                                } else {
                                                                    v32Var = v32Var4;
                                                                    d6fVar3 = d6fVar7;
                                                                }
                                                                boolean z12 = this.T0 || bufferInfo.presentationTimeUs < this.M || z7;
                                                                long j7 = oqhVar.h;
                                                                boolean z13 = (j7 == -9223372036854775807L || j7 > bufferInfo.presentationTimeUs || z7) ? false : true;
                                                                ByteBuffer byteBuffer3 = this.y0;
                                                                int i12 = this.x0;
                                                                v32 v32Var5 = v32Var;
                                                                int i13 = bufferInfo.flags;
                                                                long j8 = bufferInfo.presentationTimeUs;
                                                                yph yphVar5 = this.e0;
                                                                if (yphVar5 == null) {
                                                                    throw null;
                                                                }
                                                                v32Var2 = v32Var5;
                                                                d6fVar4 = d6fVar3;
                                                                msgVar2 = msgVar6;
                                                                boolean z14 = z13;
                                                                if (!a0(j, j2, eqhVar, byteBuffer3, i12, i13, 1, j8, z12, z14, yphVar5)) {
                                                                    i3 = -1;
                                                                    r9 = 0;
                                                                    i11 = 4;
                                                                    break;
                                                                }
                                                                h0(bufferInfo.presentationTimeUs);
                                                                i11 = 4;
                                                                boolean z15 = (bufferInfo.flags & 4) != 0;
                                                                if (!z15 && this.H0 && z14) {
                                                                    this.H.getClass();
                                                                    this.u0 = System.currentTimeMillis();
                                                                }
                                                                i3 = -1;
                                                                this.x0 = -1;
                                                                th = null;
                                                                r9 = 0;
                                                                this.y0 = null;
                                                                if (z15) {
                                                                    l0();
                                                                    break;
                                                                }
                                                                th2 = th;
                                                                v32Var4 = v32Var2;
                                                                d6fVar7 = d6fVar4;
                                                                msgVar6 = msgVar2;
                                                                r5 = 1;
                                                                z11 = false;
                                                                b = 2;
                                                            } catch (IllegalStateException e6) {
                                                                e = e6;
                                                                z6 = false;
                                                                z2 = true;
                                                                r14 = z6;
                                                            }
                                                            oqhVar = this.P0;
                                                            if (((oqhVar.f & r5) != 0 ? r5 : z11) != 0) {
                                                                long j9 = oqhVar.e;
                                                                if (j9 != -9223372036854775807L) {
                                                                    eqhVar = eqhVar2;
                                                                    z7 = bufferInfo.presentationTimeUs - oqhVar.c >= j9;
                                                                } else {
                                                                    eqhVar = eqhVar2;
                                                                }
                                                            } else {
                                                                eqhVar = eqhVar2;
                                                            }
                                                            z2 = true;
                                                            r14 = z6;
                                                        }
                                                        while (true) {
                                                            oqh oqhVarN0 = n0();
                                                            kth kthVarQ0 = q0();
                                                            if (kthVarQ0 == null) {
                                                                throw r9;
                                                            }
                                                            oqhVarN0.f = kthVarQ0.d();
                                                            eqh eqhVar4 = this.k0;
                                                            if (eqhVar4 != null && this.E0 != 2 && !this.L0) {
                                                                if (this.w0 < 0) {
                                                                    int iA = eqhVar4.a();
                                                                    this.w0 = iA;
                                                                    if (iA >= 0) {
                                                                        msgVar3 = msgVar2;
                                                                        msgVar3.d = eqhVar4.A(iA);
                                                                        msgVar3.a();
                                                                    }
                                                                } else {
                                                                    msgVar3 = msgVar2;
                                                                }
                                                                z2 = true;
                                                                if (this.E0 == 1) {
                                                                    if (!this.t0) {
                                                                        this.H0 = true;
                                                                        eqhVar4.i(0L, this.w0, 0, 4);
                                                                        this.w0 = i3;
                                                                        msgVar3.d = r9;
                                                                    }
                                                                    this.E0 = (byte) 2;
                                                                } else {
                                                                    if (this.D0 == 1) {
                                                                        int i14 = 0;
                                                                        while (true) {
                                                                            try {
                                                                                yph yphVar6 = this.l0;
                                                                                if (yphVar6 == null) {
                                                                                    throw r9;
                                                                                }
                                                                                if (i14 >= yphVar6.r.size()) {
                                                                                    this.D0 = (byte) 2;
                                                                                    break;
                                                                                }
                                                                                byte[] bArr5 = (byte[]) this.l0.r.get(i14);
                                                                                ByteBuffer byteBuffer4 = msgVar3.d;
                                                                                if (byteBuffer4 == null) {
                                                                                    throw r9;
                                                                                }
                                                                                byteBuffer4.put(bArr5);
                                                                                i14++;
                                                                            } catch (IllegalStateException e7) {
                                                                                e = e7;
                                                                                r14 = 0;
                                                                            }
                                                                        }
                                                                    }
                                                                    ByteBuffer byteBuffer5 = msgVar3.d;
                                                                    if (byteBuffer5 == null) {
                                                                        throw r9;
                                                                    }
                                                                    int iPosition = byteBuffer5.position();
                                                                    d6f d6fVar8 = d6fVar4;
                                                                    d6fVar8.A = r9;
                                                                    d6fVar8.B = r9;
                                                                    try {
                                                                        r15 = 0;
                                                                        r14 = 0;
                                                                        try {
                                                                            eqhVar4.x(new rkg(this, d6fVar8, r15, (byte) 17));
                                                                            int i15 = this.c0.get();
                                                                            if (i15 == -3) {
                                                                                if (!r0()) {
                                                                                    break;
                                                                                }
                                                                                n0().h = (n0().f & 1) != 0 ? this.K0 : this.J0;
                                                                                break;
                                                                            }
                                                                            if (i15 == -5) {
                                                                                if (this.D0 == 2) {
                                                                                    msgVar3.a();
                                                                                    this.D0 = (byte) 1;
                                                                                }
                                                                                X(d6fVar8);
                                                                            } else {
                                                                                if (msgVar3.c(i11)) {
                                                                                    n0().h = (n0().f & 1) != 0 ? this.K0 : this.J0;
                                                                                    if (this.D0 == 2) {
                                                                                        msgVar3.a();
                                                                                        this.D0 = (byte) 1;
                                                                                    }
                                                                                    this.L0 = true;
                                                                                    if (!this.G0) {
                                                                                        l0();
                                                                                        break;
                                                                                    } else {
                                                                                        if (!this.t0) {
                                                                                            this.H0 = true;
                                                                                            eqhVar4.i(0L, this.w0, 0, 4);
                                                                                            this.w0 = i3;
                                                                                            msgVar3.d = r9;
                                                                                            break;
                                                                                        }
                                                                                        break;
                                                                                    }
                                                                                }
                                                                                if (this.G0 || msgVar3.b()) {
                                                                                    long j10 = msgVar3.e;
                                                                                    if (!F(msgVar3)) {
                                                                                        boolean zE = msgVar3.e();
                                                                                        if (zE) {
                                                                                            v32Var3 = v32Var2;
                                                                                            v32Var3.a(iPosition);
                                                                                        } else {
                                                                                            v32Var3 = v32Var2;
                                                                                        }
                                                                                        if (this.N0) {
                                                                                            oqh oqhVarN1 = n0();
                                                                                            ufb ufbVar = oqhVarN1.d;
                                                                                            yph yphVar7 = this.d0;
                                                                                            if (yphVar7 == null) {
                                                                                                throw r9;
                                                                                            }
                                                                                            ufbVar.i(j10, yphVar7);
                                                                                            oqhVarN1.g = true;
                                                                                            this.N0 = false;
                                                                                        }
                                                                                        this.J0 = Math.max(this.J0, j10);
                                                                                        long j11 = this.S;
                                                                                        if (j11 != -9223372036854775807L) {
                                                                                            try {
                                                                                                if (j10 - n0().c < j11) {
                                                                                                    this.K0 = Math.max(this.K0, j10);
                                                                                                }
                                                                                            } catch (IllegalStateException e8) {
                                                                                                e = e8;
                                                                                                z2 = true;
                                                                                            }
                                                                                        } else {
                                                                                            this.K0 = Math.max(this.K0, j10);
                                                                                        }
                                                                                        if (r0() || msgVar3.c(536870912)) {
                                                                                            n0().h = (n0().f & 1) != 0 ? this.K0 : this.J0;
                                                                                        }
                                                                                        msgVar3.f();
                                                                                        if (msgVar3.c(268435456)) {
                                                                                            e0(msgVar3);
                                                                                        }
                                                                                        if (this.T0) {
                                                                                            long j12 = this.J0;
                                                                                            if (j10 <= j12) {
                                                                                                this.U0 = (j12 - j10) + 1 + this.U0;
                                                                                            }
                                                                                            this.J0 = j10;
                                                                                            this.K0 = j10;
                                                                                            this.T0 = false;
                                                                                            msgVar3 = msgVar3;
                                                                                        }
                                                                                        D(msgVar3);
                                                                                        int iE = E(msgVar3);
                                                                                        long j13 = j10 + this.U0;
                                                                                        int i16 = this.w0;
                                                                                        if (zE) {
                                                                                            v32Var2 = v32Var3;
                                                                                            eqhVar4.l(i16, v32Var2, j13, iE);
                                                                                        } else {
                                                                                            v32Var2 = v32Var3;
                                                                                            ByteBuffer byteBuffer6 = msgVar3.d;
                                                                                            if (byteBuffer6 == null) {
                                                                                                throw null;
                                                                                            }
                                                                                            eqhVar4.i(j13, i16, byteBuffer6.limit(), iE);
                                                                                        }
                                                                                        this.w0 = i3;
                                                                                        msgVar3.d = null;
                                                                                        this.G0 = true;
                                                                                        this.D0 = (byte) 0;
                                                                                        this.O0.d++;
                                                                                    }
                                                                                    v32Var2 = v32Var2;
                                                                                    msgVar2 = msgVar3;
                                                                                    d6fVar4 = d6fVar8;
                                                                                    r9 = 0;
                                                                                    i11 = 4;
                                                                                } else {
                                                                                    msgVar3.a();
                                                                                    this.O0.e++;
                                                                                    if (this.D0 == 2) {
                                                                                        this.D0 = (byte) 1;
                                                                                    }
                                                                                }
                                                                            }
                                                                            v32Var2 = v32Var2;
                                                                            v32Var2 = v32Var2;
                                                                            msgVar2 = msgVar3;
                                                                            d6fVar4 = d6fVar8;
                                                                            r9 = 0;
                                                                            i11 = 4;
                                                                        } catch (zzjb e9) {
                                                                            e = e9;
                                                                            W(e);
                                                                            t(r15);
                                                                            s();
                                                                        }
                                                                    } catch (zzjb e10) {
                                                                        e = e10;
                                                                        r15 = 0;
                                                                    }
                                                                }
                                                            }
                                                            break;
                                                        }
                                                        Trace.endSection();
                                                    } catch (IllegalStateException e11) {
                                                        e = e11;
                                                        z6 = z11;
                                                    }
                                                } else {
                                                    fb2 fb2Var = this.O0;
                                                    int i17 = fb2Var.e;
                                                    kth kthVar = this.J;
                                                    kthVar.getClass();
                                                    fb2Var.e = i17 + kthVar.e(j - this.L);
                                                    t(1);
                                                }
                                                this.O0.a();
                                                return;
                                            } catch (IllegalStateException e12) {
                                                e = e12;
                                            }
                                        }
                                    } catch (IllegalStateException e13) {
                                        e = e13;
                                        z2 = true;
                                    }
                                } catch (MediaCodec.CryptoException e14) {
                                    e = e14;
                                }
                            } catch (IllegalStateException e15) {
                                e = e15;
                            }
                        } catch (MediaCodec.CryptoException e16) {
                            e = e16;
                            throw m(e, this.d0, z, igf.g(e.getErrorCode()));
                        }
                    } catch (IllegalStateException e17) {
                        e = e17;
                    }
                    z3 = e instanceof MediaCodec.CodecException;
                    if (!z3) {
                        stackTrace = e.getStackTrace();
                        if (stackTrace.length > 0 || !stackTrace[r14].getClassName().equals("android.media.MediaCodec")) {
                            throw e;
                        }
                    }
                    W(e);
                    if (z3 || !((MediaCodec.CodecException) e).isRecoverable()) {
                        r4 = r14;
                    } else {
                        r4 = z2;
                    }
                    if (r4 != 0) {
                        w();
                    }
                    zzvwVarB = B(e, this.r0);
                    if (zzvwVarB.A == 1101) {
                        i = 4006;
                    } else {
                        i = 4003;
                    }
                    throw m(zzvwVarB, this.d0, r4, i);
                }
            } catch (IllegalStateException e18) {
                e = e18;
                z2 = true;
            }
        } catch (MediaCodec.CryptoException e19) {
            e = e19;
            z = false;
        }
    }

    public abstract boolean H();

    public abstract boolean I();

    public final int K(yph yphVar) throws zzjr {
        try {
            return L(yphVar);
        } catch (zzwj e) {
            throw m(e, yphVar, false, 4002);
        }
    }

    public abstract int L(yph yphVar);

    public final void M(long j, boolean z, boolean z2) {
        this.O = false;
        this.M = j;
        this.N = j;
        if (!z2) {
            kth kthVar = this.J;
            kthVar.getClass();
            z2 = kthVar.e(j - this.L) != 0;
        }
        c(j, z, z2);
    }

    public abstract ArrayList N(yph yphVar);

    public final void O() {
        srh srhVar;
        int iE;
        if (this.Q.g() || (srhVar = this.R) == null || (iE = this.Q.e(srhVar.a)) == -1) {
            this.S = -9223372036854775807L;
            return;
        }
        this.S = this.Q.d(iE, new cod(), false).d;
        int i = srhVar.b;
        if (i != -1) {
            this.S = z4e.b.a(i).e[srhVar.c];
            return;
        }
        int i2 = srhVar.e;
        if (i2 != -1) {
            z4e.b.a(i2).getClass();
            this.S = 0L;
        }
    }

    public boolean P(yph yphVar) {
        return false;
    }

    public abstract ecf Q(gqh gqhVar, yph yphVar, float f);

    public abstract mtg R(gqh gqhVar, yph yphVar, yph yphVar2, boolean z);

    public long S(long j) {
        if (this.I == 1) {
            return (H() || I()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    public float T(float f, yph yphVar, yph[] yphVarArr) {
        int integer = -1;
        for (yph yphVar2 : yphVarArr) {
            int i = yphVar2.J;
            if (i != -1) {
                integer = Math.max(integer, i);
            }
        }
        if (integer == -1) {
            MediaFormat mediaFormat = this.m0;
            integer = (mediaFormat == null || !mediaFormat.containsKey("sample-rate")) ? -1 : mediaFormat.getInteger("sample-rate");
        }
        if (integer == -1) {
            return -1.0f;
        }
        return integer * f;
    }

    public abstract void U(long j, long j2, String str);

    public abstract void V(String str);

    public abstract void W(Exception exc);

    /* JADX WARN: Code duplicated, block: B:28:0x0062  */
    /* JADX WARN: Code duplicated, block: B:34:0x0071  */
    /* JADX WARN: Code duplicated, block: B:36:0x0079  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f0  */
    public mtg X(d6f d6fVar) {
        int i;
        String str;
        Pair pairC;
        this.N0 = true;
        yph yphVar = (yph) d6fVar.B;
        yphVar.getClass();
        String str2 = yphVar.o;
        if (str2 == null) {
            throw m(new IllegalArgumentException("Sample MIME type is null."), yphVar, false, 4005);
        }
        if (str2.equals("video/av01") || str2.equals("video/x-vnd.on2.vp9") || str2.equals("audio/eac3") || str2.equals("audio/eac3-joc")) {
            if (!yphVar.r.isEmpty()) {
                boh bohVar = new boh(yphVar);
                bohVar.q = null;
                yphVar = new yph(bohVar);
            }
        } else if (str2.equals("video/dolby-vision")) {
            byte[] bArr = yse.a;
            if (!str2.equals("video/dolby-vision") || (pairC = yse.c(yphVar)) == null) {
                str = null;
            } else {
                int iIntValue = ((Integer) pairC.first).intValue();
                if (iIntValue == 16 || iIntValue == 32 || iIntValue == 256) {
                    str = "video/hevc";
                } else if (iIntValue == 512) {
                    str = "video/avc";
                } else if (iIntValue != 1024) {
                    str = null;
                } else {
                    str = "video/av01";
                }
            }
            if (Objects.equals(str, "video/av01")) {
                if (!yphVar.r.isEmpty()) {
                    boh bohVar2 = new boh(yphVar);
                    bohVar2.q = null;
                    yphVar = new yph(bohVar2);
                }
            }
        }
        yph yphVar2 = yphVar;
        this.g0 = (dle) d6fVar.A;
        this.d0 = yphVar2;
        if (this.z0) {
            this.B0 = true;
            return null;
        }
        eqh eqhVar = this.k0;
        if (eqhVar == null) {
            this.p0 = null;
            u();
            return null;
        }
        gqh gqhVar = this.r0;
        gqhVar.getClass();
        yph yphVar3 = this.l0;
        yphVar3.getClass();
        dle dleVar = this.f0;
        dle dleVar2 = this.g0;
        if (dleVar != dleVar2) {
            if (this.G0) {
                this.E0 = (byte) 1;
                this.F0 = (byte) 3;
            } else {
                w();
                u();
            }
            return new mtg(gqhVar.a, yphVar3, yphVar2, 0, 128);
        }
        mtg mtgVarR = R(gqhVar, yphVar3, yphVar2, n0().g);
        byte b = mtgVarR.d;
        if (b != 0) {
            if (b == 1) {
                j0(yphVar2);
                this.l0 = yphVar2;
                if (dleVar2 != dleVar) {
                    if (!k0()) {
                        i = 2;
                    }
                } else if (this.G0) {
                    this.E0 = (byte) 1;
                    if (x()) {
                        this.F0 = (byte) 3;
                        i = 2;
                    } else {
                        this.F0 = (byte) 1;
                    }
                }
            } else if (b != 2) {
                j0(yphVar2);
                this.l0 = yphVar2;
                if (dleVar2 != dleVar && !k0()) {
                    i = 2;
                }
            } else {
                j0(yphVar2);
                this.C0 = true;
                this.D0 = (byte) 1;
                this.l0 = yphVar2;
                if (dleVar2 != dleVar && !k0()) {
                    i = 2;
                }
            }
            return (b != 0 || (this.k0 == eqhVar && this.F0 != 3)) ? mtgVarR : new mtg(gqhVar.a, yphVar3, yphVar2, 0, i);
        }
        if (this.G0) {
            this.E0 = (byte) 1;
            this.F0 = (byte) 3;
        } else {
            w();
            u();
        }
        i = 0;
        if (b != 0) {
        }
    }

    public abstract void Y(yph yphVar, MediaFormat mediaFormat);

    public abstract void Z();

    public abstract boolean a0(long j, long j2, eqh eqhVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, yph yphVar);

    public abstract void b0(atg atgVar);

    public void c(long j, boolean z, boolean z2) {
        ArrayDeque arrayDeque = this.a0;
        if (!arrayDeque.isEmpty()) {
            this.P0 = (oqh) arrayDeque.getLast();
        }
        arrayDeque.clear();
        if (z2) {
            this.L0 = false;
            this.M0 = false;
            if (this.z0) {
                f0();
            } else if (g0()) {
                u();
            }
            if (this.P0.d.j() > 0) {
                this.N0 = true;
            }
            ufb ufbVar = this.P0.d;
            synchronized (ufbVar) {
                ufbVar.c = 0;
                ufbVar.d = 0;
                Arrays.fill(ufbVar.b, (Object) null);
            }
            this.P0.g = false;
        }
    }

    public abstract void c0();

    public abstract void e0(msg msgVar);

    public final void f0() {
        this.J0 = -9223372036854775807L;
        this.K0 = -9223372036854775807L;
        n0().h = -9223372036854775807L;
        this.Q0 = -9223372036854775807L;
        this.B0 = false;
        this.Y.a();
        this.X.a();
        this.A0 = false;
        ByteBuffer byteBuffer = gfe.a;
        cx6 cx6Var = this.b0;
        cx6Var.a = byteBuffer;
        cx6Var.c = 0;
        cx6Var.b = 2;
    }

    public abstract void g();

    public final boolean g0() {
        if (this.k0 == null) {
            return false;
        }
        if (x()) {
            w();
            return true;
        }
        if (y()) {
            s();
            return false;
        }
        if (!this.G0) {
            return false;
        }
        this.T0 = true;
        return false;
    }

    public abstract void h();

    public void h0(long j) {
        this.Q0 = Math.max(j, this.Q0);
        while (true) {
            ArrayDeque arrayDeque = this.a0;
            if (arrayDeque.isEmpty() || j < ((oqh) arrayDeque.peek()).a) {
                return;
            }
            oqh oqhVar = (oqh) arrayDeque.poll();
            oqhVar.getClass();
            m0(oqhVar);
            Z();
        }
    }

    public void i() {
        this.d0 = null;
        m0(oqh.i);
        this.a0.clear();
        if (!this.z0) {
            g0();
        } else {
            this.z0 = false;
            f0();
        }
    }

    public final void i0(MediaFormat mediaFormat) {
        if (Build.VERSION.SDK_INT >= 29) {
            for (Map.Entry entry : this.V0.a.entrySet()) {
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                if (value == null) {
                    mediaFormat.setString(str, null);
                } else if (value instanceof Integer) {
                    mediaFormat.setInteger(str, ((Integer) value).intValue());
                } else if (value instanceof Long) {
                    mediaFormat.setLong(str, ((Long) value).longValue());
                } else if (value instanceof Float) {
                    mediaFormat.setFloat(str, ((Float) value).floatValue());
                } else if (value instanceof String) {
                    mediaFormat.setString(str, (String) value);
                } else if (value instanceof ByteBuffer) {
                    mediaFormat.setByteBuffer(str, (ByteBuffer) value);
                }
            }
        }
    }

    public abstract void j();

    public final void j0(yph yphVar) {
        if (this.k0 == null || this.F0 == 3 || this.I == 0) {
            return;
        }
        float f = this.j0;
        yphVar.getClass();
        yph[] yphVarArr = this.K;
        yphVarArr.getClass();
        float fT = T(f, yphVar, yphVarArr);
        float f2 = this.o0;
        if (f2 == fT || fT == -1.0f) {
            return;
        }
        if (f2 != -1.0f || fT > 0.0f) {
            Bundle bundle = new Bundle();
            bundle.putFloat("operating-rate", fT);
            eqh eqhVar = this.k0;
            eqhVar.getClass();
            eqhVar.m(bundle);
            this.o0 = fT;
        }
    }

    public abstract void k();

    public final boolean k0() {
        if (this.G0) {
            this.E0 = (byte) 1;
            if (x()) {
                this.F0 = (byte) 3;
                return false;
            }
            this.F0 = (byte) 2;
            return true;
        }
        dle dleVar = this.g0;
        dleVar.getClass();
        this.f0 = dleVar;
        this.E0 = (byte) 0;
        this.F0 = (byte) 0;
        return true;
    }

    public final void l() {
        this.E.getClass();
    }

    public final void l0() throws Throwable {
        byte b = this.F0;
        if (b == 1) {
            s();
            return;
        }
        if (b != 2) {
            if (b != 3) {
                this.M0 = true;
                c0();
                return;
            } else {
                w();
                u();
                return;
            }
        }
        s();
        dle dleVar = this.g0;
        dleVar.getClass();
        this.f0 = dleVar;
        this.E0 = (byte) 0;
        this.F0 = (byte) 0;
    }

    public final zzjr m(Exception exc, yph yphVar, boolean z, int i) {
        int iK;
        if (yphVar == null || this.P) {
            iK = 4;
        } else {
            this.P = true;
            try {
                iK = K(yphVar) & 7;
                this.P = false;
            } catch (zzjr unused) {
                this.P = false;
                iK = 4;
            } catch (Throwable th) {
                this.P = false;
                throw th;
            }
        }
        return new zzjr(1, exc, i, o(), this.F, yphVar, yphVar == null ? 4 : iK, this.R, z);
    }

    public final void m0(oqh oqhVar) {
        this.P0 = oqhVar;
        long j = oqhVar.c;
        if (j != -9223372036854775807L) {
            this.R0 = true;
            d0(j);
        }
    }

    public final int n(d6f d6fVar, msg msgVar, int i) {
        kth kthVar = this.J;
        kthVar.getClass();
        int iF = kthVar.f(d6fVar, msgVar, i);
        if (iF == -4) {
            int i2 = i & 1;
            if (msgVar.c(4)) {
                if (i2 == 0) {
                    this.N = Long.MIN_VALUE;
                }
                return this.O ? -4 : -3;
            }
            long j = msgVar.e + this.L;
            msgVar.e = j;
            if (i2 == 0) {
                this.N = Math.max(this.N, j);
                return -4;
            }
        } else if (iF == -5) {
            yph yphVar = (yph) d6fVar.B;
            yphVar.getClass();
            long j2 = yphVar.t;
            if (j2 != Long.MAX_VALUE) {
                boh bohVar = new boh(yphVar);
                bohVar.s = j2 + this.L;
                d6fVar.B = new yph(bohVar);
                return -5;
            }
        }
        return iF;
    }

    public final oqh n0() {
        ArrayDeque arrayDeque = this.a0;
        return !arrayDeque.isEmpty() ? (oqh) arrayDeque.getLast() : this.P0;
    }

    public String o() {
        return "MediaCodecAudioRenderer";
    }

    public final boolean o0(long j, long j2) {
        if (j2 >= j) {
            return false;
        }
        yph yphVar = this.e0;
        return yphVar == null || !Objects.equals(yphVar.o, "audio/opus") || j - j2 > 80000;
    }

    public boolean p(long j) {
        return false;
    }

    public final void p0(yph[] yphVarArr, kth kthVar, long j, long j2, srh srhVar) {
        w5g.p(!this.O);
        this.J = kthVar;
        this.R = srhVar;
        O();
        if (this.N == Long.MIN_VALUE) {
            this.N = j;
        }
        this.K = yphVarArr;
        this.L = j2;
        v0(yphVarArr, j, j2, srhVar);
    }

    public void q(float f, float f2) {
        this.i0 = f;
        this.j0 = f2;
        j0(this.l0);
    }

    public final kth q0() {
        return this.J;
    }

    public final boolean r0() {
        return this.N == Long.MIN_VALUE;
    }

    public final void s() {
        try {
            eqh eqhVar = this.k0;
            if (eqhVar == null) {
                throw null;
            }
            eqhVar.g();
            z();
        } catch (Throwable th) {
            z();
            throw th;
        }
    }

    public u6h s0() {
        return null;
    }

    public final boolean t(int i) throws Throwable {
        d6f d6fVar = this.D;
        d6fVar.A = null;
        d6fVar.B = null;
        msg msgVar = this.V;
        msgVar.a();
        int iN = n(d6fVar, msgVar, i | 4);
        if (iN == -5) {
            X(d6fVar);
            return true;
        }
        if (iN != -4 || !msgVar.c(4)) {
            return false;
        }
        this.L0 = true;
        l0();
        return false;
    }

    public final void t0() {
        synchronized (this.A) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01f2 A[Catch: Exception -> 0x023a, TRY_LEAVE, TryCatch #5 {Exception -> 0x023a, blocks: (B:84:0x0147, B:87:0x0184, B:94:0x019a, B:116:0x01ec, B:118:0x01f2, B:122:0x0206, B:108:0x01d0), top: B:193:0x0147 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x01f7 A[Catch: Exception -> 0x0228, TRY_ENTER, TRY_LEAVE, TryCatch #7 {Exception -> 0x0228, blocks: (B:68:0x00fd, B:86:0x015b, B:90:0x018e, B:96:0x01a0, B:98:0x01a8, B:100:0x01b0, B:102:0x01b8, B:104:0x01c0, B:106:0x01c8, B:121:0x01f7, B:125:0x0214, B:127:0x021a, B:129:0x021e, B:130:0x0227, B:110:0x01da, B:112:0x01e4, B:79:0x0117), top: B:196:0x00fd }] */
    /* JADX WARN: Code duplicated, block: B:129:0x021e A[Catch: Exception -> 0x0228, TryCatch #7 {Exception -> 0x0228, blocks: (B:68:0x00fd, B:86:0x015b, B:90:0x018e, B:96:0x01a0, B:98:0x01a8, B:100:0x01b0, B:102:0x01b8, B:104:0x01c0, B:106:0x01c8, B:121:0x01f7, B:125:0x0214, B:127:0x021a, B:129:0x021e, B:130:0x0227, B:110:0x01da, B:112:0x01e4, B:79:0x0117), top: B:196:0x00fd }] */
    /* JADX WARN: Code duplicated, block: B:157:0x0293 A[Catch: zzwb -> 0x02ee, TryCatch #0 {zzwb -> 0x02ee, blocks: (B:155:0x0261, B:157:0x0293, B:160:0x02a0, B:162:0x02aa, B:164:0x02c2, B:167:0x02d1, B:168:0x02d3, B:163:0x02ad, B:170:0x02d7, B:171:0x02d8, B:173:0x02df, B:174:0x02e0, B:175:0x02ea, B:177:0x02ed), top: B:185:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:159:0x029d  */
    /* JADX WARN: Code duplicated, block: B:162:0x02aa A[Catch: zzwb -> 0x02ee, TryCatch #0 {zzwb -> 0x02ee, blocks: (B:155:0x0261, B:157:0x0293, B:160:0x02a0, B:162:0x02aa, B:164:0x02c2, B:167:0x02d1, B:168:0x02d3, B:163:0x02ad, B:170:0x02d7, B:171:0x02d8, B:173:0x02df, B:174:0x02e0, B:175:0x02ea, B:177:0x02ed), top: B:185:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:163:0x02ad A[Catch: zzwb -> 0x02ee, TryCatch #0 {zzwb -> 0x02ee, blocks: (B:155:0x0261, B:157:0x0293, B:160:0x02a0, B:162:0x02aa, B:164:0x02c2, B:167:0x02d1, B:168:0x02d3, B:163:0x02ad, B:170:0x02d7, B:171:0x02d8, B:173:0x02df, B:174:0x02e0, B:175:0x02ea, B:177:0x02ed), top: B:185:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:210:0x0237 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x0227 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x02d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x02c8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x015b A[Catch: Exception -> 0x0228, TRY_ENTER, TRY_LEAVE, TryCatch #7 {Exception -> 0x0228, blocks: (B:68:0x00fd, B:86:0x015b, B:90:0x018e, B:96:0x01a0, B:98:0x01a8, B:100:0x01b0, B:102:0x01b8, B:104:0x01c0, B:106:0x01c8, B:121:0x01f7, B:125:0x0214, B:127:0x021a, B:129:0x021e, B:130:0x0227, B:110:0x01da, B:112:0x01e4, B:79:0x0117), top: B:196:0x00fd }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0199  */
    /* JADX WARN: Instruction removed from duplicated block: B:86:0x015b, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3, types: [gqh] */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8, types: [int] */
    /* JADX WARN: Type inference failed for: r11v10, types: [pqh] */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r11v22 */
    /* JADX WARN: Type inference failed for: r11v24 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v26 */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v33 */
    /* JADX WARN: Type inference failed for: r11v34 */
    /* JADX WARN: Type inference failed for: r11v35 */
    /* JADX WARN: Type inference failed for: r11v36 */
    /* JADX WARN: Type inference failed for: r11v6, types: [pqh] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, pqh] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayDeque] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v2, types: [gqh] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void u() throws Throwable {
        yph yphVar;
        boolean z;
        Throwable th;
        ArrayDeque arrayDeque;
        ?? r10;
        ?? r11;
        ?? r12;
        Exception exc;
        zzwb zzwbVar;
        ?? diagnosticInfo;
        zzwb zzwbVar2;
        long jElapsedRealtime;
        boolean z2;
        eqh eqhVar;
        pqh pqhVar = this;
        s0g s0gVar = pqhVar.X0;
        dqh dqhVar = pqhVar.Y;
        if (pqhVar.k0 != null || pqhVar.z0 || (yphVar = pqhVar.d0) == null) {
            return;
        }
        boolean z3 = true;
        pqh pqhVar2 = null;
        if (pqhVar.g0 == null && pqhVar.P(yphVar)) {
            pqhVar.z0 = false;
            pqhVar.f0();
            String str = yphVar.o;
            if ("audio/mp4a-latm".equals(str) || "audio/mpeg".equals(str) || "audio/opus".equals(str)) {
                dqhVar.j = (byte) 32;
            } else {
                dqhVar.j = (byte) 1;
            }
            pqhVar.z0 = true;
            return;
        }
        dle dleVar = pqhVar.g0;
        pqhVar.f0 = dleVar;
        if (dleVar != null) {
            HashSet hashSet = pbd.a;
        }
        try {
            yph yphVar2 = pqhVar.d0;
            Throwable th2 = null;
            try {
                if (yphVar2 == null) {
                    throw null;
                }
                if (pqhVar.p0 == null) {
                    try {
                        ArrayList arrayListN = pqhVar.N(yphVar2);
                        arrayListN.isEmpty();
                        pqhVar.p0 = new ArrayDeque();
                        if (!arrayListN.isEmpty()) {
                            pqhVar.p0.add((gqh) arrayListN.get(0));
                        }
                        pqhVar.q0 = null;
                    } catch (zzwj e) {
                        throw new zzwb(yphVar2, e, -49998);
                    }
                }
                if (pqhVar.p0.isEmpty()) {
                    throw new zzwb(yphVar2, null, -49999);
                }
                ArrayDeque arrayDeque2 = pqhVar.p0;
                ?? r1 = pqhVar;
                if (arrayDeque2 == null) {
                    throw null;
                }
                while (r1.k0 == null) {
                    gqh gqhVar = (gqh) arrayDeque2.peekFirst();
                    if (gqhVar == null) {
                        throw th2;
                    }
                    r1.C(yphVar2);
                    if (!r1.v(gqhVar)) {
                        return;
                    }
                    try {
                        r1.r0 = gqhVar;
                        yph yphVar3 = r1.d0;
                        if (yphVar3 == null) {
                            throw th2;
                        }
                        String str2 = gqhVar.a;
                        float f = r1.j0;
                        yph[] yphVarArr = r1.K;
                        yphVarArr.getClass();
                        float fT = r1.T(f, yphVar3, yphVarArr);
                        if (fT <= 0.0f) {
                            fT = -1.0f;
                        }
                        r1.H.getClass();
                        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                        ecf ecfVarQ = r1.Q(gqhVar, yphVar3, fT);
                        z = z3;
                        try {
                            r10 = Build.VERSION.SDK_INT;
                            ?? r13 = 31;
                            try {
                                try {
                                    try {
                                        if (r10 >= 31) {
                                            th = th2;
                                            try {
                                                cih cihVar = r1.G;
                                                cihVar.getClass();
                                                try {
                                                    synchronized (cihVar) {
                                                        try {
                                                            mw7 mw7Var = cihVar.b;
                                                            if (mw7Var == null) {
                                                                throw th;
                                                            }
                                                            LogSessionId logSessionId = mw7Var.a;
                                                            LogSessionId unused = LogSessionId.LOG_SESSION_ID_NONE;
                                                            boolean zEquals = logSessionId.equals(LogSessionId.LOG_SESSION_ID_NONE);
                                                            r13 = logSessionId;
                                                            if (!zEquals) {
                                                                String str3 = "log-session-id";
                                                                arrayDeque = arrayDeque2;
                                                                try {
                                                                    ((MediaFormat) ecfVarQ.D).setString("log-session-id", logSessionId.getStringId());
                                                                    r1 = str3;
                                                                } catch (Exception e2) {
                                                                    e = e2;
                                                                    exc = e;
                                                                    r11 = r1;
                                                                    r12 = gqhVar;
                                                                    rl7.h("MediaCodecRenderer", "Failed to initialize decoder: ".concat(r12.a), exc);
                                                                    arrayDeque.removeFirst();
                                                                    String str4 = r12.a;
                                                                    int length = str4.length();
                                                                    String string = yphVar2.toString();
                                                                    String strO = ok2.o(new StringBuilder(length + 23 + string.length()), "Decoder init failed: ", str4, ", ", string);
                                                                    String str5 = yphVar2.o;
                                                                    if (exc instanceof MediaCodec.CodecException) {
                                                                        diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                                                    } else {
                                                                        diagnosticInfo = th;
                                                                    }
                                                                    zzwbVar = new zzwb(strO, exc, str5, r12, diagnosticInfo);
                                                                    r11.W(zzwbVar);
                                                                    zzwbVar2 = r11.q0;
                                                                    if (zzwbVar2 == null) {
                                                                        r11.q0 = zzwbVar;
                                                                    } else {
                                                                        r11.q0 = new zzwb(zzwbVar2.getMessage(), zzwbVar2.getCause(), zzwbVar2.A, zzwbVar2.B, zzwbVar2.D);
                                                                    }
                                                                    if (arrayDeque.isEmpty()) {
                                                                        throw r11.q0;
                                                                    }
                                                                }
                                                            }
                                                            StringBuilder sb = new StringBuilder(str2.length() + 12);
                                                            sb.append("createCodec:");
                                                            sb.append(str2);
                                                            Trace.beginSection(sb.toString());
                                                            eqh eqhVarN = r1.U.n(ecfVarQ);
                                                            r1.k0 = eqhVarN;
                                                            r1 = 25;
                                                            eqhVarN.G(new ord((Object) r1, (byte) 25));
                                                            Trace.endSection();
                                                            r1.H.getClass();
                                                            jElapsedRealtime = SystemClock.elapsedRealtime();
                                                            if (!gqhVar.b(r1.T, yphVar3)) {
                                                                String strC = yph.c(yphVar3);
                                                                String str6 = igf.a;
                                                                Locale locale = Locale.US;
                                                                rl7.g("MediaCodecRenderer", "Format exceeds selected codec's capabilities [" + strC + ", " + str2 + "]");
                                                            }
                                                            r1.o0 = fT;
                                                            r1.l0 = yphVar3;
                                                            HashSet hashSet2 = pbd.a;
                                                            if (r10 == 29 || !"c2.android.aac.decoder".equals(str2)) {
                                                                z2 = false;
                                                            } else {
                                                                z2 = z;
                                                            }
                                                            r1.s0 = z2;
                                                            String str7 = gqhVar.a;
                                                            r1.t0 = ((r10 <= 29 || !("OMX.broadcom.video_decoder.tunnel".equals(str7) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str7) || "OMX.bcm.vdec.avc.tunnel".equals(str7) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str7) || "OMX.bcm.vdec.hevc.tunnel".equals(str7) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str7))) && !("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && gqhVar.f)) ? false : z;
                                                            if (r1.k0 != null) {
                                                                throw th;
                                                            }
                                                            if (r1.I == 2) {
                                                                r1.H.getClass();
                                                                r1.v0 = SystemClock.elapsedRealtime() + 1000;
                                                            }
                                                            r1.O0.b++;
                                                            long j = jElapsedRealtime - jElapsedRealtime2;
                                                            if (r10 >= 31 && !s0gVar.isEmpty()) {
                                                                eqhVar = r1.k0;
                                                                if (eqhVar != null) {
                                                                    throw th;
                                                                }
                                                                eqhVar.k(new ArrayList(s0gVar));
                                                            }
                                                            r10 = gqhVar;
                                                            try {
                                                                r1.U(jElapsedRealtime, j, str2);
                                                                r11 = r1;
                                                            } catch (Exception e3) {
                                                                e = e3;
                                                                r1 = r1;
                                                                exc = e;
                                                                r12 = r10;
                                                                r11 = r1;
                                                                rl7.h("MediaCodecRenderer", "Failed to initialize decoder: ".concat(r12.a), exc);
                                                                arrayDeque.removeFirst();
                                                                String str8 = r12.a;
                                                                int length2 = str8.length();
                                                                String string2 = yphVar2.toString();
                                                                String strO2 = ok2.o(new StringBuilder(length2 + 23 + string2.length()), "Decoder init failed: ", str8, ", ", string2);
                                                                String str9 = yphVar2.o;
                                                                if (exc instanceof MediaCodec.CodecException) {
                                                                    diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                                                                } else {
                                                                    diagnosticInfo = th;
                                                                }
                                                                zzwbVar = new zzwb(strO2, exc, str9, r12, diagnosticInfo);
                                                                r11.W(zzwbVar);
                                                                zzwbVar2 = r11.q0;
                                                                if (zzwbVar2 == null) {
                                                                    r11.q0 = zzwbVar;
                                                                } else {
                                                                    r11.q0 = new zzwb(zzwbVar2.getMessage(), zzwbVar2.getCause(), zzwbVar2.A, zzwbVar2.B, zzwbVar2.D);
                                                                }
                                                                if (arrayDeque.isEmpty()) {
                                                                    throw r11.q0;
                                                                }
                                                            }
                                                            r1 = r11;
                                                            z3 = z;
                                                            th2 = th;
                                                            arrayDeque2 = arrayDeque;
                                                        } catch (Throwable th3) {
                                                            th = th3;
                                                            throw th;
                                                        }
                                                    }
                                                } catch (Throwable th4) {
                                                    th = th4;
                                                }
                                            } catch (Exception e4) {
                                                e = e4;
                                                arrayDeque = arrayDeque2;
                                            }
                                        } else {
                                            th = th2;
                                        }
                                        Trace.endSection();
                                        r1.H.getClass();
                                        jElapsedRealtime = SystemClock.elapsedRealtime();
                                        if (!gqhVar.b(r1.T, yphVar3)) {
                                            String strC2 = yph.c(yphVar3);
                                            String str10 = igf.a;
                                            Locale locale2 = Locale.US;
                                            rl7.g("MediaCodecRenderer", "Format exceeds selected codec's capabilities [" + strC2 + ", " + str2 + "]");
                                        }
                                        r1.o0 = fT;
                                        r1.l0 = yphVar3;
                                        HashSet hashSet3 = pbd.a;
                                        if (r10 == 29) {
                                            z2 = false;
                                        } else {
                                            z2 = false;
                                        }
                                        r1.s0 = z2;
                                        String str11 = gqhVar.a;
                                        r1.t0 = ((r10 <= 29 || !("OMX.broadcom.video_decoder.tunnel".equals(str11) || "OMX.broadcom.video_decoder.tunnel.secure".equals(str11) || "OMX.bcm.vdec.avc.tunnel".equals(str11) || "OMX.bcm.vdec.avc.tunnel.secure".equals(str11) || "OMX.bcm.vdec.hevc.tunnel".equals(str11) || "OMX.bcm.vdec.hevc.tunnel.secure".equals(str11))) && !("Amazon".equals(Build.MANUFACTURER) && "AFTS".equals(Build.MODEL) && gqhVar.f)) ? false : z;
                                        if (r1.k0 != null) {
                                            throw th;
                                        }
                                        if (r1.I == 2) {
                                            r1.H.getClass();
                                            r1.v0 = SystemClock.elapsedRealtime() + 1000;
                                        }
                                        r1.O0.b++;
                                        long j2 = jElapsedRealtime - jElapsedRealtime2;
                                        if (r10 >= 31) {
                                            eqhVar = r1.k0;
                                            if (eqhVar != null) {
                                                throw th;
                                            }
                                            eqhVar.k(new ArrayList(s0gVar));
                                        }
                                        r10 = gqhVar;
                                        r1.U(jElapsedRealtime, j2, str2);
                                        r11 = r1;
                                        r1 = r11;
                                        z3 = z;
                                        th2 = th;
                                        arrayDeque2 = arrayDeque;
                                    } catch (Exception e5) {
                                        e = e5;
                                        r10 = gqhVar;
                                    }
                                    StringBuilder sb2 = new StringBuilder(str2.length() + 12);
                                    sb2.append("createCodec:");
                                    sb2.append(str2);
                                    Trace.beginSection(sb2.toString());
                                    eqh eqhVarN2 = r1.U.n(ecfVarQ);
                                    r1.k0 = eqhVarN2;
                                    r1 = 25;
                                    eqhVarN2.G(new ord((Object) r1, (byte) 25));
                                } catch (Exception e6) {
                                    e = e6;
                                }
                            } catch (Throwable th5) {
                                Trace.endSection();
                                throw th5;
                            }
                            arrayDeque = arrayDeque2;
                            r1 = r13;
                        } catch (Exception e7) {
                            e = e7;
                            r1 = r1;
                            r10 = gqhVar;
                            th = th2;
                            arrayDeque = arrayDeque2;
                        }
                    } catch (Exception e8) {
                        e = e8;
                        z = z3;
                        th = th2;
                        arrayDeque = arrayDeque2;
                    }
                    r10 = gqhVar;
                    exc = e;
                    r12 = r10;
                    r11 = r1;
                    rl7.h("MediaCodecRenderer", "Failed to initialize decoder: ".concat(r12.a), exc);
                    arrayDeque.removeFirst();
                    String str12 = r12.a;
                    int length3 = str12.length();
                    String string3 = yphVar2.toString();
                    String strO3 = ok2.o(new StringBuilder(length3 + 23 + string3.length()), "Decoder init failed: ", str12, ", ", string3);
                    String str13 = yphVar2.o;
                    if (exc instanceof MediaCodec.CodecException) {
                        diagnosticInfo = ((MediaCodec.CodecException) exc).getDiagnosticInfo();
                    } else {
                        diagnosticInfo = th;
                    }
                    zzwbVar = new zzwb(strO3, exc, str13, r12, diagnosticInfo);
                    r11.W(zzwbVar);
                    zzwbVar2 = r11.q0;
                    if (zzwbVar2 == null) {
                        r11.q0 = zzwbVar;
                    } else {
                        r11.q0 = new zzwb(zzwbVar2.getMessage(), zzwbVar2.getCause(), zzwbVar2.A, zzwbVar2.B, zzwbVar2.D);
                    }
                    if (arrayDeque.isEmpty()) {
                        throw r11.q0;
                    }
                    r1 = r11;
                    z3 = z;
                    th2 = th;
                    arrayDeque2 = arrayDeque;
                }
                r1.p0 = th2;
                return;
            } catch (zzwb e9) {
                e = e9;
            }
        } catch (zzwb e10) {
            e = e10;
            pqhVar2 = pqhVar;
        }
        throw pqhVar2.m(e, yphVar, false, 4001);
    }

    public abstract void u0(boolean z, boolean z2);

    public boolean v(gqh gqhVar) {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0046, code lost:
    
        if (r2 >= r0) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void v0(yph[] yphVarArr, long j, long j2, srh srhVar) {
        long j3 = this.S;
        kth kthVar = this.J;
        kthVar.getClass();
        int iD = kthVar.d();
        if (this.P0.c == -9223372036854775807L) {
            m0(new oqh(-9223372036854775807L, j, j2, j3, iD));
            if (this.S0) {
                Z();
                return;
            }
            return;
        }
        ArrayDeque arrayDeque = this.a0;
        if (arrayDeque.isEmpty()) {
            long j4 = this.J0;
            if (j4 != -9223372036854775807L) {
                long j5 = this.Q0;
                if (j5 != -9223372036854775807L) {
                }
            }
            m0(new oqh(-9223372036854775807L, j, j2, j3, iD));
            if (this.P0.c != -9223372036854775807L) {
                Z();
                return;
            }
            return;
        }
        arrayDeque.add(new oqh(this.J0, j, j2, j3, iD));
    }

    public final void w() {
        try {
            eqh eqhVar = this.k0;
            if (eqhVar != null) {
                eqhVar.h();
                this.O0.c++;
                gqh gqhVar = this.r0;
                if (gqhVar == null) {
                    throw null;
                }
                V(gqhVar.a);
            }
            this.k0 = null;
            this.f0 = null;
            A();
        } catch (Throwable th) {
            this.k0 = null;
            this.f0 = null;
            A();
            throw th;
        }
    }

    public boolean x() {
        byte b = this.F0;
        if (b == 3 || (this.s0 && !this.I0)) {
            return true;
        }
        if (b == 2) {
            try {
                dle dleVar = this.g0;
                dleVar.getClass();
                this.f0 = dleVar;
                this.E0 = (byte) 0;
                this.F0 = (byte) 0;
            } catch (zzjr e) {
                rl7.h("MediaCodecRenderer", "Failed to update the DRM session, releasing the codec instead.", e);
                return true;
            }
        }
        return false;
    }

    public boolean y() {
        return this.G0;
    }

    public void z() {
        this.w0 = -1;
        this.W.d = null;
        this.x0 = -1;
        this.y0 = null;
        this.J0 = -9223372036854775807L;
        this.K0 = -9223372036854775807L;
        n0().h = -9223372036854775807L;
        this.Q0 = -9223372036854775807L;
        this.v0 = -9223372036854775807L;
        this.H0 = false;
        this.u0 = -9223372036854775807L;
        this.G0 = false;
        this.E0 = (byte) 0;
        this.F0 = (byte) 0;
        this.D0 = this.C0 ? (byte) 1 : (byte) 0;
        this.T0 = false;
        this.U0 = 0L;
    }

    public void r() {
    }

    public void C(yph yphVar) {
    }

    public void D(msg msgVar) {
    }

    public void d0(long j) {
    }
}
