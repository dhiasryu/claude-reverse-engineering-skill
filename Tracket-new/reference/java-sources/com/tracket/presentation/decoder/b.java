package com.tracket.presentation.decoder;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.view.Surface;
import com.tracket.processing.DecoderCreationException;
import com.tracket.processing.DecoderCreationFailureReason;
import com.tracket.processing.DecoderProvider$MediaType;
import com.tracket.processing.decoder.VideoDecoderUnavailableException;
import com.tracket.utils.AppPlatform;
import defpackage.ac2;
import defpackage.ak8;
import defpackage.bp1;
import defpackage.c10;
import defpackage.cb2;
import defpackage.ck8;
import defpackage.cub;
import defpackage.cxa;
import defpackage.cy0;
import defpackage.ebh;
import defpackage.er2;
import defpackage.er8;
import defpackage.ex1;
import defpackage.fc1;
import defpackage.ff2;
import defpackage.gb2;
import defpackage.ge5;
import defpackage.gga;
import defpackage.gx1;
import defpackage.h59;
import defpackage.hge;
import defpackage.ia6;
import defpackage.ic2;
import defpackage.ipe;
import defpackage.j22;
import defpackage.k7h;
import defpackage.kc2;
import defpackage.kpa;
import defpackage.lb2;
import defpackage.lc2;
import defpackage.ma5;
import defpackage.mb4;
import defpackage.mi2;
import defpackage.mx2;
import defpackage.na2;
import defpackage.ng2;
import defpackage.oa2;
import defpackage.ota;
import defpackage.owg;
import defpackage.p35;
import defpackage.p62;
import defpackage.pa2;
import defpackage.pc2;
import defpackage.pfa;
import defpackage.pta;
import defpackage.qa2;
import defpackage.ra2;
import defpackage.sa2;
import defpackage.sc6;
import defpackage.ta2;
import defpackage.tw2;
import defpackage.tz7;
import defpackage.u8c;
import defpackage.ua2;
import defpackage.vf5;
import defpackage.vh9;
import defpackage.vs7;
import defpackage.vzg;
import defpackage.w0a;
import defpackage.wi;
import defpackage.xb1;
import defpackage.xf5;
import defpackage.xi8;
import defpackage.y2c;
import defpackage.y85;
import defpackage.yg;
import defpackage.zj8;
import defpackage.zra;
import defpackage.zzg;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.SortedSet;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.jvm.functions.Function0;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.TimeoutCancellationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class b {
    public static final long M;
    public static final long N;
    public static final /* synthetic */ int O = 0;
    public int A;
    public long B;
    public long C;
    public pfa D;
    public final zra E;
    public Long F;
    public boolean G;
    public boolean H;
    public long I;
    public final LinkedList J;
    public ByteBuffer K;
    public final Object L;
    public final String a;
    public final MediaCodec b;
    public final ia6 c;
    public final MediaFormat d;
    public final sc6 e;
    public final int f;
    public final DecoderProvider$MediaType g;
    public final ArrayList h;
    public final boolean i;
    public final DecoderExtractorBackend j;
    public gb2 k;
    public final cy0 l;
    public DecoderException m;
    public boolean n;
    public boolean o;
    public cxa p;
    public String q;
    public final long r;
    public final String s;
    public final boolean t;
    public int u;
    public volatile int v;
    public volatile long w;
    public volatile kc2 x;
    public volatile boolean y;
    public final SortedSet z;

    static {
        xb1 xb1Var = mx2.B;
        DurationUnit durationUnit = DurationUnit.SECONDS;
        M = ebh.g(3, durationUnit);
        N = ebh.g(6, durationUnit);
    }

    public b(String str, MediaCodec mediaCodec, ia6 ia6Var, MediaFormat mediaFormat, sc6 sc6Var, int i, gb2 gb2Var, DecoderProvider$MediaType decoderProvider$MediaType, ArrayList arrayList, cxa cxaVar, boolean z, DecoderExtractorBackend decoderExtractorBackend) {
        Object er8Var;
        mediaFormat.getClass();
        sc6Var.getClass();
        gb2Var.getClass();
        decoderProvider$MediaType.getClass();
        decoderExtractorBackend.getClass();
        this.a = str;
        this.b = mediaCodec;
        this.c = ia6Var;
        this.d = mediaFormat;
        this.e = sc6Var;
        this.f = i;
        this.g = decoderProvider$MediaType;
        this.h = arrayList;
        this.i = z;
        this.j = decoderExtractorBackend;
        this.k = gb2Var;
        ng2 ng2Var = er2.a;
        this.l = vzg.a(ff2.D);
        this.p = cxaVar;
        this.r = System.nanoTime();
        try {
            er8Var = mediaFormat.containsKey("mime") ? mediaFormat.getString("mime") : null;
        } catch (Throwable th) {
            er8Var = new er8(th);
        }
        this.s = (String) (er8Var instanceof er8 ? null : er8Var);
        Integer numA = i.a(this.d, "width");
        Integer numA2 = i.a(this.d, "height");
        this.t = (numA == null || numA2 == null || ((long) numA.intValue()) * ((long) numA2.intValue()) <= 2088960) ? false : true;
        this.w = this.r;
        TreeSet treeSet = new TreeSet();
        c10.m0(new Long[0], treeSet);
        this.z = Collections.synchronizedSortedSet(treeSet);
        this.A = -1;
        this.E = new zra();
        this.I = -1L;
        this.J = new LinkedList();
        this.L = new Object();
    }

    public static int c(b bVar, MediaCodec.BufferInfo bufferInfo) {
        int iDequeueOutputBuffer;
        bVar.getClass();
        bufferInfo.getClass();
        synchronized (bVar.L) {
            try {
                if (bVar.n) {
                    throw new DecoderException.CodecReleasedException("Codec is released");
                }
                iDequeueOutputBuffer = bVar.b.dequeueOutputBuffer(bufferInfo, 100L);
                long jNanoTime = System.nanoTime();
                bVar.C = jNanoTime;
                bVar.w = jNanoTime;
                if (iDequeueOutputBuffer >= 0 && bufferInfo.size > 0 && (bufferInfo.flags & 2) == 0) {
                    bVar.z.remove(Long.valueOf(bufferInfo.presentationTimeUs));
                    int i = bVar.v;
                    bVar.v = i + 1;
                    if (i == 0) {
                        lc2.b.r(bVar.e.b());
                    }
                }
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                if (!bVar.n && !(e instanceof DecoderException)) {
                    bVar.l("dequeueOutputBuffer", e);
                }
                if (bVar.n) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    throw new DecoderException.CodecReleasedException(message);
                }
                String message2 = e.getMessage();
                if (message2 == null && (message2 = ck8.a(e.getClass()).d()) == null) {
                    message2 = "Unknown error";
                }
                throw new DecoderException.CodecException(message2, e);
            }
        }
        return iDequeueOutputBuffer;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002f  */
    public final u8c A() {
        boolean z;
        u8c u8cVar;
        synchronized (this.L) {
            long j = this.I;
            Long lValueOf = Long.valueOf(j);
            if (j < 0) {
                lValueOf = null;
            }
            Long l = lValueOf;
            Long l2 = this.F;
            Integer numValueOf = Integer.valueOf(this.z.size());
            boolean z2 = this.H;
            boolean z3 = this.G;
            pfa pfaVar = this.D;
            if (pfaVar != null) {
                z = pfaVar.b();
            }
            u8cVar = new u8c(l, l2, numValueOf, z2, z3, z, h());
        }
        return u8cVar;
    }

    public final boolean B(Surface surface) {
        boolean z;
        surface.getClass();
        synchronized (this.L) {
            z = false;
            if (!this.n) {
                try {
                    this.b.setOutputSurface(surface);
                    z = true;
                } catch (RuntimeException unused) {
                }
            }
        }
        return z;
    }

    public final boolean C(long j) {
        List list;
        try {
            synchronized (this.L) {
                try {
                    if (this.o) {
                        throw new DecoderException.ExtractorReleasedException();
                    }
                    this.k.g(j);
                } catch (Exception e) {
                    if (e instanceof CancellationException) {
                        throw e;
                    }
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    throw new DecoderException.ExtractorException(message, e);
                }
            }
            synchronized (this.L) {
                try {
                    if (this.o) {
                        throw new DecoderException.ExtractorReleasedException();
                    }
                    if (this.k.b() == -1) {
                        return false;
                    }
                    cxa cxaVar = this.p;
                    if (cxaVar != null && (list = cxaVar.a) != null && (!list.isEmpty())) {
                        synchronized (this.L) {
                            try {
                                if (this.o) {
                                    throw new DecoderException.ExtractorReleasedException();
                                }
                                if (this.k.b() - j > 3000000) {
                                    return false;
                                }
                            } catch (Exception e2) {
                                if (e2 instanceof CancellationException) {
                                    throw e2;
                                }
                                String message2 = e2.getMessage();
                                if (message2 == null) {
                                    message2 = "Unknown error";
                                }
                                throw new DecoderException.ExtractorException(message2, e2);
                            }
                        }
                    }
                    if (this.g != DecoderProvider$MediaType.B) {
                        return true;
                    }
                    synchronized (this.L) {
                        try {
                            if (this.o) {
                                throw new DecoderException.ExtractorReleasedException();
                            }
                            this.k.b();
                        } catch (Exception e3) {
                            if (e3 instanceof CancellationException) {
                                throw e3;
                            }
                            String message3 = e3.getMessage();
                            if (message3 == null) {
                                message3 = "Unknown error";
                            }
                            throw new DecoderException.ExtractorException(message3, e3);
                        }
                    }
                    return true;
                } catch (Exception e4) {
                    if (e4 instanceof CancellationException) {
                        throw e4;
                    }
                    String message4 = e4.getMessage();
                    if (message4 == null) {
                        message4 = "Unknown error";
                    }
                    throw new DecoderException.ExtractorException(message4, e4);
                }
            }
        } catch (DecoderException.ExtractorReleasedException unused) {
            return false;
        } catch (DecoderException e5) {
            String string = ("Error while seeking to " + j + " in " + this.a).toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("E", "Decoder", string, e5);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("Decoder: ".concat(string));
            j22.b(e5);
            pta ptaVar = ota.a;
            ota.c("Decoder", string, e5);
            return false;
        }
    }

    public final vf5 a() {
        pfa pfaVar;
        synchronized (this.L) {
            zra zraVar = this.E;
            zraVar.b = true;
            zraVar.a++;
            pfaVar = this.D;
            this.D = null;
        }
        return pfaVar;
    }

    public final int b() {
        int iDequeueInputBuffer;
        synchronized (this.L) {
            try {
                if (this.n) {
                    throw new DecoderException.CodecReleasedException("Codec is released");
                }
                iDequeueInputBuffer = this.b.dequeueInputBuffer(100L);
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                if (!this.n && !(e instanceof DecoderException)) {
                    l("dequeueInputBuffer", e);
                }
                if (this.n) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    throw new DecoderException.CodecReleasedException(message);
                }
                String message2 = e.getMessage();
                if (message2 == null && (message2 = ck8.a(e.getClass()).d()) == null) {
                    message2 = "Unknown error";
                }
                throw new DecoderException.CodecException(message2, e);
            }
        }
        return iDequeueInputBuffer;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0068 A[Catch: all -> 0x0077, TRY_LEAVE, TryCatch #1 {, blocks: (B:28:0x0060, B:30:0x0068, B:34:0x006f, B:35:0x0076), top: B:45:0x0060 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x006f A[Catch: all -> 0x0077, TRY_ENTER, TryCatch #1 {, blocks: (B:28:0x0060, B:30:0x0068, B:34:0x006f, B:35:0x0076), top: B:45:0x0060 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0060 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(ex1 ex1Var) {
        na2 na2Var;
        zj8 zj8Var;
        pfa pfaVar;
        zj8 zj8Var2;
        if (ex1Var instanceof na2) {
            na2Var = (na2) ex1Var;
            int i = na2Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                na2Var.E = i - Integer.MIN_VALUE;
            } else {
                na2Var = new na2(this, ex1Var);
            }
        } else {
            na2Var = new na2(this, ex1Var);
        }
        Object obj = na2Var.B;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = na2Var.E;
        if (i2 == 0) {
            p35.m(obj);
            zj8Var = new zj8();
            synchronized (this.L) {
                Long lA = this.E.a();
                if (lA == null) {
                    throw new DecoderException.CodecReleasedException("Decoder release is in progress");
                }
                zj8Var.A = lA.longValue();
                pfaVar = this.D;
                this.D = null;
            }
            if (pfaVar != null) {
                na2Var.A = zj8Var;
                na2Var.E = 1;
                if (zzg.a(pfaVar, na2Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                zj8Var2 = zj8Var;
            }
            synchronized (this.L) {
                if (g(zj8Var.A)) {
                    throw new DecoderException.CodecException("Decoder flush was superseded", null);
                }
                e();
            }
            return y2c.a;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        zj8Var2 = na2Var.A;
        p35.m(obj);
        zj8Var = zj8Var2;
        synchronized (this.L) {
            if (g(zj8Var.A)) {
                throw new DecoderException.CodecException("Decoder flush was superseded", null);
            }
            e();
            return y2c.a;
        }
    }

    public final void e() {
        synchronized (this.L) {
            try {
                if (this.n) {
                    throw new DecoderException.CodecReleasedException("Codec is released");
                }
                SortedSet sortedSet = this.z;
                sortedSet.getClass();
                if (!sortedSet.isEmpty() || this.G || this.H) {
                    this.z.clear();
                    this.G = false;
                    this.H = false;
                    this.b.flush();
                }
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                if (!this.n && !(e instanceof DecoderException)) {
                    l("flush", e);
                }
                if (this.n) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    throw new DecoderException.CodecReleasedException(message);
                }
                String message2 = e.getMessage();
                if (message2 == null && (message2 = ck8.a(e.getClass()).d()) == null) {
                    message2 = "Unknown error";
                }
                throw new DecoderException.CodecException(message2, e);
            }
        }
    }

    public final ByteBuffer f(int i) {
        ByteBuffer outputBuffer;
        synchronized (this.L) {
            try {
                if (this.n) {
                    throw new DecoderException.CodecReleasedException("Codec is released");
                }
                outputBuffer = this.b.getOutputBuffer(i);
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                if (!this.n && !(e instanceof DecoderException)) {
                    l("getOutputBuffer", e);
                }
                if (this.n) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    throw new DecoderException.CodecReleasedException(message);
                }
                String message2 = e.getMessage();
                if (message2 == null && (message2 = ck8.a(e.getClass()).d()) == null) {
                    message2 = "Unknown error";
                }
                throw new DecoderException.CodecException(message2, e);
            }
        }
        return outputBuffer;
    }

    public final boolean g(long j) {
        zra zraVar = this.E;
        return !zraVar.b && j == zraVar.a;
    }

    public final boolean h() {
        boolean z;
        synchronized (this.L) {
            z = this.E.b || this.n || this.o;
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object i(long j, long j2, cub cubVar, ex1 ex1Var) {
        pa2 pa2Var;
        b bVar;
        if (ex1Var instanceof pa2) {
            pa2Var = (pa2) ex1Var;
            int i = pa2Var.E;
            if ((i & Integer.MIN_VALUE) != 0) {
                pa2Var.E = i - Integer.MIN_VALUE;
            } else {
                pa2Var = new pa2(this, ex1Var);
            }
        } else {
            pa2Var = new pa2(this, ex1Var);
        }
        pa2 pa2Var2 = pa2Var;
        Object objI = pa2Var2.B;
        int i2 = pa2Var2.E;
        if (i2 != 0) {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            b bVar2 = pa2Var2.A;
            try {
                p35.m(objI);
                return (tz7) objI;
            } catch (TimeoutCancellationException unused) {
                bVar = bVar2;
                throw new DecoderException.DecoderTimeoutException("Timeout " + bVar.g);
            }
        }
        p35.m(objI);
        long j3 = (this.g == DecoderProvider$MediaType.A && this.j == DecoderExtractorBackend.B) ? N : M;
        try {
            oa2 oa2Var = new oa2(null, this, j, j2, cubVar);
            pa2Var2.A = this;
            pa2Var2.E = 1;
            objI = k7h.i(mi2.k(j3), oa2Var, pa2Var2);
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
            if (objI == coroutineSingletons) {
                return coroutineSingletons;
            }
            return (tz7) objI;
        } catch (TimeoutCancellationException unused2) {
            bVar = this;
            throw new DecoderException.DecoderTimeoutException("Timeout " + bVar.g);
        }
    }

    /* JADX WARN: Code duplicated, block: B:175:0x01e6 A[Catch: all -> 0x0203, TryCatch #5 {, blocks: (B:5:0x0007, B:7:0x000d, B:8:0x0011, B:10:0x0019, B:12:0x0023, B:13:0x0027, B:14:0x002b, B:22:0x0043, B:24:0x0046, B:26:0x004e, B:31:0x005d, B:32:0x0065, B:36:0x0070, B:38:0x0073, B:39:0x0077, B:43:0x0082, B:45:0x0085, B:46:0x0089, B:76:0x00e3, B:77:0x00e4, B:79:0x00e7, B:80:0x00f4, B:83:0x00fd, B:84:0x0100, B:85:0x0109, B:89:0x0113, B:90:0x0114, B:106:0x0136, B:107:0x0137, B:122:0x0155, B:123:0x0156, B:30:0x0057, B:124:0x0157, B:154:0x01a6, B:155:0x01a7, B:156:0x01a8, B:159:0x01b2, B:161:0x01ba, B:162:0x01be, B:164:0x01c4, B:169:0x01d5, B:174:0x01e3, B:175:0x01e6, B:177:0x01ec, B:178:0x01ef, B:40:0x0078, B:42:0x007c, B:48:0x0098, B:49:0x009f, B:52:0x00a2, B:54:0x00a7, B:56:0x00ab, B:58:0x00af, B:59:0x00b2, B:61:0x00b6, B:64:0x00c0, B:65:0x00c3, B:66:0x00c4, B:68:0x00cc, B:71:0x00dc, B:72:0x00df, B:73:0x00e0, B:33:0x0066, B:35:0x006a, B:108:0x0138, B:109:0x013d, B:112:0x0140, B:114:0x0144, B:117:0x014e, B:118:0x0151, B:119:0x0152, B:86:0x010a, B:88:0x010e, B:92:0x0118, B:93:0x011d, B:96:0x0120, B:98:0x0125, B:101:0x012f, B:102:0x0132, B:103:0x0133, B:15:0x002c, B:17:0x0030, B:19:0x0039, B:126:0x015b, B:127:0x0162, B:130:0x0165, B:132:0x016a, B:134:0x016e, B:136:0x0172, B:137:0x0175, B:139:0x0179, B:142:0x0183, B:143:0x0186, B:144:0x0187, B:146:0x018f, B:149:0x019f, B:150:0x01a2, B:151:0x01a3), top: B:190:0x0007, inners: #1, #4, #6, #7 }] */
    /* JADX WARN: Code duplicated, block: B:177:0x01ec A[Catch: all -> 0x0203, TryCatch #5 {, blocks: (B:5:0x0007, B:7:0x000d, B:8:0x0011, B:10:0x0019, B:12:0x0023, B:13:0x0027, B:14:0x002b, B:22:0x0043, B:24:0x0046, B:26:0x004e, B:31:0x005d, B:32:0x0065, B:36:0x0070, B:38:0x0073, B:39:0x0077, B:43:0x0082, B:45:0x0085, B:46:0x0089, B:76:0x00e3, B:77:0x00e4, B:79:0x00e7, B:80:0x00f4, B:83:0x00fd, B:84:0x0100, B:85:0x0109, B:89:0x0113, B:90:0x0114, B:106:0x0136, B:107:0x0137, B:122:0x0155, B:123:0x0156, B:30:0x0057, B:124:0x0157, B:154:0x01a6, B:155:0x01a7, B:156:0x01a8, B:159:0x01b2, B:161:0x01ba, B:162:0x01be, B:164:0x01c4, B:169:0x01d5, B:174:0x01e3, B:175:0x01e6, B:177:0x01ec, B:178:0x01ef, B:40:0x0078, B:42:0x007c, B:48:0x0098, B:49:0x009f, B:52:0x00a2, B:54:0x00a7, B:56:0x00ab, B:58:0x00af, B:59:0x00b2, B:61:0x00b6, B:64:0x00c0, B:65:0x00c3, B:66:0x00c4, B:68:0x00cc, B:71:0x00dc, B:72:0x00df, B:73:0x00e0, B:33:0x0066, B:35:0x006a, B:108:0x0138, B:109:0x013d, B:112:0x0140, B:114:0x0144, B:117:0x014e, B:118:0x0151, B:119:0x0152, B:86:0x010a, B:88:0x010e, B:92:0x0118, B:93:0x011d, B:96:0x0120, B:98:0x0125, B:101:0x012f, B:102:0x0132, B:103:0x0133, B:15:0x002c, B:17:0x0030, B:19:0x0039, B:126:0x015b, B:127:0x0162, B:130:0x0165, B:132:0x016a, B:134:0x016e, B:136:0x0172, B:137:0x0175, B:139:0x0179, B:142:0x0183, B:143:0x0186, B:144:0x0187, B:146:0x018f, B:149:0x019f, B:150:0x01a2, B:151:0x01a3), top: B:190:0x0007, inners: #1, #4, #6, #7 }] */
    /* JADX WARN: Code duplicated, block: B:178:0x01ef A[Catch: all -> 0x0203, TRY_LEAVE, TryCatch #5 {, blocks: (B:5:0x0007, B:7:0x000d, B:8:0x0011, B:10:0x0019, B:12:0x0023, B:13:0x0027, B:14:0x002b, B:22:0x0043, B:24:0x0046, B:26:0x004e, B:31:0x005d, B:32:0x0065, B:36:0x0070, B:38:0x0073, B:39:0x0077, B:43:0x0082, B:45:0x0085, B:46:0x0089, B:76:0x00e3, B:77:0x00e4, B:79:0x00e7, B:80:0x00f4, B:83:0x00fd, B:84:0x0100, B:85:0x0109, B:89:0x0113, B:90:0x0114, B:106:0x0136, B:107:0x0137, B:122:0x0155, B:123:0x0156, B:30:0x0057, B:124:0x0157, B:154:0x01a6, B:155:0x01a7, B:156:0x01a8, B:159:0x01b2, B:161:0x01ba, B:162:0x01be, B:164:0x01c4, B:169:0x01d5, B:174:0x01e3, B:175:0x01e6, B:177:0x01ec, B:178:0x01ef, B:40:0x0078, B:42:0x007c, B:48:0x0098, B:49:0x009f, B:52:0x00a2, B:54:0x00a7, B:56:0x00ab, B:58:0x00af, B:59:0x00b2, B:61:0x00b6, B:64:0x00c0, B:65:0x00c3, B:66:0x00c4, B:68:0x00cc, B:71:0x00dc, B:72:0x00df, B:73:0x00e0, B:33:0x0066, B:35:0x006a, B:108:0x0138, B:109:0x013d, B:112:0x0140, B:114:0x0144, B:117:0x014e, B:118:0x0151, B:119:0x0152, B:86:0x010a, B:88:0x010e, B:92:0x0118, B:93:0x011d, B:96:0x0120, B:98:0x0125, B:101:0x012f, B:102:0x0132, B:103:0x0133, B:15:0x002c, B:17:0x0030, B:19:0x0039, B:126:0x015b, B:127:0x0162, B:130:0x0165, B:132:0x016a, B:134:0x016e, B:136:0x0172, B:137:0x0175, B:139:0x0179, B:142:0x0183, B:143:0x0186, B:144:0x0187, B:146:0x018f, B:149:0x019f, B:150:0x01a2, B:151:0x01a3), top: B:190:0x0007, inners: #1, #4, #6, #7 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0057 A[Catch: all -> 0x0203, TryCatch #5 {, blocks: (B:5:0x0007, B:7:0x000d, B:8:0x0011, B:10:0x0019, B:12:0x0023, B:13:0x0027, B:14:0x002b, B:22:0x0043, B:24:0x0046, B:26:0x004e, B:31:0x005d, B:32:0x0065, B:36:0x0070, B:38:0x0073, B:39:0x0077, B:43:0x0082, B:45:0x0085, B:46:0x0089, B:76:0x00e3, B:77:0x00e4, B:79:0x00e7, B:80:0x00f4, B:83:0x00fd, B:84:0x0100, B:85:0x0109, B:89:0x0113, B:90:0x0114, B:106:0x0136, B:107:0x0137, B:122:0x0155, B:123:0x0156, B:30:0x0057, B:124:0x0157, B:154:0x01a6, B:155:0x01a7, B:156:0x01a8, B:159:0x01b2, B:161:0x01ba, B:162:0x01be, B:164:0x01c4, B:169:0x01d5, B:174:0x01e3, B:175:0x01e6, B:177:0x01ec, B:178:0x01ef, B:40:0x0078, B:42:0x007c, B:48:0x0098, B:49:0x009f, B:52:0x00a2, B:54:0x00a7, B:56:0x00ab, B:58:0x00af, B:59:0x00b2, B:61:0x00b6, B:64:0x00c0, B:65:0x00c3, B:66:0x00c4, B:68:0x00cc, B:71:0x00dc, B:72:0x00df, B:73:0x00e0, B:33:0x0066, B:35:0x006a, B:108:0x0138, B:109:0x013d, B:112:0x0140, B:114:0x0144, B:117:0x014e, B:118:0x0151, B:119:0x0152, B:86:0x010a, B:88:0x010e, B:92:0x0118, B:93:0x011d, B:96:0x0120, B:98:0x0125, B:101:0x012f, B:102:0x0132, B:103:0x0133, B:15:0x002c, B:17:0x0030, B:19:0x0039, B:126:0x015b, B:127:0x0162, B:130:0x0165, B:132:0x016a, B:134:0x016e, B:136:0x0172, B:137:0x0175, B:139:0x0179, B:142:0x0183, B:143:0x0186, B:144:0x0187, B:146:0x018f, B:149:0x019f, B:150:0x01a2, B:151:0x01a3), top: B:190:0x0007, inners: #1, #4, #6, #7 }] */
    public final Decoder$ProcessBufferStatus j(wi wiVar, w0a w0aVar, vf5 vf5Var, long j, Long l) {
        int iB;
        Decoder$ProcessBufferStatus decoder$ProcessBufferStatus;
        Integer numValueOf;
        ByteBuffer byteBufferAllocateDirect;
        int iC;
        ByteBuffer inputBuffer;
        synchronized (this.L) {
            if (g(j)) {
                Long lZ = z(wiVar, vf5Var);
                if (lZ != null) {
                    long jLongValue = lZ.longValue();
                    int iB2 = b();
                    if (iB2 < 0) {
                        decoder$ProcessBufferStatus = Decoder$ProcessBufferStatus.B;
                    } else {
                        synchronized (this.L) {
                            try {
                                if (this.n) {
                                    throw new DecoderException.CodecReleasedException("Codec is released");
                                }
                                ByteBuffer inputBuffer2 = this.b.getInputBuffer(iB2);
                                numValueOf = inputBuffer2 != null ? Integer.valueOf(inputBuffer2.capacity()) : null;
                            } catch (Exception e) {
                                if (e instanceof CancellationException) {
                                    throw e;
                                }
                                if (!this.n && !(e instanceof DecoderException)) {
                                    l("getInputBuffer", e);
                                }
                                if (this.n) {
                                    String message = e.getMessage();
                                    if (message == null) {
                                        message = "Unknown error";
                                    }
                                    throw new DecoderException.CodecReleasedException(message);
                                }
                                String message2 = e.getMessage();
                                if (message2 == null && (message2 = ck8.a(e.getClass()).d()) == null) {
                                    message2 = "Unknown error";
                                }
                                throw new DecoderException.CodecException(message2, e);
                            }
                        }
                        if (numValueOf != null) {
                            int iIntValue = numValueOf.intValue();
                            ByteBuffer byteBuffer = this.K;
                            if (byteBuffer == null) {
                                byteBufferAllocateDirect = ByteBuffer.allocateDirect(iIntValue);
                                this.K = byteBufferAllocateDirect;
                            } else {
                                byteBufferAllocateDirect = byteBuffer.capacity() >= iIntValue ? byteBuffer : null;
                                if (byteBufferAllocateDirect == null) {
                                    byteBufferAllocateDirect = ByteBuffer.allocateDirect(iIntValue);
                                    this.K = byteBufferAllocateDirect;
                                }
                            }
                            byteBufferAllocateDirect.clear();
                            byteBufferAllocateDirect.limit(iIntValue);
                            synchronized (this.L) {
                                try {
                                    if (this.o) {
                                        throw new DecoderException.ExtractorReleasedException();
                                    }
                                    iC = this.k.c(byteBufferAllocateDirect);
                                } catch (Exception e2) {
                                    if (e2 instanceof CancellationException) {
                                        throw e2;
                                    }
                                    String message3 = e2.getMessage();
                                    if (message3 == null) {
                                        message3 = "Unknown error";
                                    }
                                    throw new DecoderException.ExtractorException(message3, e2);
                                }
                            }
                            if (iC > 0) {
                                synchronized (this.L) {
                                    try {
                                        if (this.n) {
                                            throw new DecoderException.CodecReleasedException("Codec is released");
                                        }
                                        inputBuffer = this.b.getInputBuffer(iB2);
                                    } catch (Exception e3) {
                                        if (e3 instanceof CancellationException) {
                                            throw e3;
                                        }
                                        if (!this.n && !(e3 instanceof DecoderException)) {
                                            l("getInputBuffer", e3);
                                        }
                                        if (this.n) {
                                            String message4 = e3.getMessage();
                                            if (message4 == null) {
                                                message4 = "Unknown error";
                                            }
                                            throw new DecoderException.CodecReleasedException(message4);
                                        }
                                        String message5 = e3.getMessage();
                                        if (message5 == null && (message5 = ck8.a(e3.getClass()).d()) == null) {
                                            message5 = "Unknown error";
                                        }
                                        throw new DecoderException.CodecException(message5, e3);
                                    }
                                }
                                if (inputBuffer == null) {
                                    decoder$ProcessBufferStatus = Decoder$ProcessBufferStatus.B;
                                } else {
                                    byteBufferAllocateDirect.limit(iC).position(0);
                                    inputBuffer.clear();
                                    inputBuffer.put(byteBufferAllocateDirect);
                                }
                            }
                            if (iC < 0) {
                                k(0L, iB2, 0, 4);
                                decoder$ProcessBufferStatus = Decoder$ProcessBufferStatus.D;
                            } else {
                                k(jLongValue, iB2, iC, 0);
                                if (iC > 0 && w0aVar != null) {
                                    w0aVar.invoke(lZ);
                                }
                                this.z.add(lZ);
                                this.I = jLongValue;
                                synchronized (this.L) {
                                    try {
                                        if (this.o) {
                                            throw new DecoderException.ExtractorReleasedException();
                                        }
                                        this.k.a();
                                    } catch (Exception e4) {
                                        if (e4 instanceof CancellationException) {
                                            throw e4;
                                        }
                                        String message6 = e4.getMessage();
                                        if (message6 == null) {
                                            message6 = "Unknown error";
                                        }
                                        throw new DecoderException.ExtractorException(message6, e4);
                                    }
                                }
                                decoder$ProcessBufferStatus = Decoder$ProcessBufferStatus.A;
                            }
                        } else {
                            decoder$ProcessBufferStatus = Decoder$ProcessBufferStatus.B;
                        }
                    }
                } else {
                    int size = this.z.size();
                    if (l == null || size == 0) {
                        iB = b();
                        if (iB < 0) {
                            decoder$ProcessBufferStatus = Decoder$ProcessBufferStatus.B;
                        } else {
                            k(0L, iB, 0, 4);
                            decoder$ProcessBufferStatus = Decoder$ProcessBufferStatus.D;
                        }
                    } else {
                        long jNanoTime = System.nanoTime();
                        if (size != this.A) {
                            this.A = size;
                            this.B = jNanoTime;
                        }
                        long j2 = this.B;
                        long j3 = this.C;
                        if (size > 0) {
                            long j4 = jNanoTime - j2;
                            long jLongValue2 = l.longValue();
                            if (jLongValue2 < 0) {
                                jLongValue2 = 0;
                            }
                            if (j4 >= jLongValue2) {
                                long j5 = jNanoTime - j3;
                                long jLongValue3 = l.longValue();
                                if (j5 <= (jLongValue3 >= 0 ? jLongValue3 : 0L)) {
                                    iB = b();
                                    if (iB < 0) {
                                        decoder$ProcessBufferStatus = Decoder$ProcessBufferStatus.B;
                                    } else {
                                        k(0L, iB, 0, 4);
                                        decoder$ProcessBufferStatus = Decoder$ProcessBufferStatus.D;
                                    }
                                }
                            }
                            decoder$ProcessBufferStatus = Decoder$ProcessBufferStatus.B;
                        } else {
                            iB = b();
                            if (iB < 0) {
                                decoder$ProcessBufferStatus = Decoder$ProcessBufferStatus.B;
                            } else {
                                k(0L, iB, 0, 4);
                                decoder$ProcessBufferStatus = Decoder$ProcessBufferStatus.D;
                            }
                        }
                    }
                }
            } else {
                decoder$ProcessBufferStatus = Decoder$ProcessBufferStatus.E;
            }
        }
        return decoder$ProcessBufferStatus;
    }

    public final void k(long j, int i, int i2, int i3) {
        synchronized (this.L) {
            try {
                if (this.n) {
                    throw new DecoderException.CodecReleasedException("Codec is released");
                }
                this.b.queueInputBuffer(i, 0, i2, j, i3);
                if ((i3 & 4) == 0) {
                    this.u++;
                }
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                if (!this.n && !(e instanceof DecoderException)) {
                    l("queueInputBuffer", e);
                }
                if (this.n) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    throw new DecoderException.CodecReleasedException(message);
                }
                String message2 = e.getMessage();
                if (message2 == null && (message2 = ck8.a(e.getClass()).d()) == null) {
                    message2 = "Unknown error";
                }
                throw new DecoderException.CodecException(message2, e);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:58:0x0145  */
    /* JADX WARN: Code duplicated, block: B:59:0x0147  */
    public final void l(String str, Exception exc) {
        boolean z;
        Object objInvoke;
        Throwable th;
        String str2;
        Boolean bool;
        Boolean bool2;
        Integer num;
        boolean z2;
        int i;
        int i2;
        boolean z3;
        boolean zAdd;
        if (this.x != null || this.E.b || !(exc instanceof IllegalStateException) || ((z = exc instanceof CancellationException))) {
            return;
        }
        String str3 = this.c.a;
        str3.getClass();
        String str4 = this.s;
        boolean z4 = this.c.g;
        int i3 = this.u;
        int i4 = this.v;
        long jNanoTime = (System.nanoTime() - this.r) / 1000000;
        qa2 qa2Var = qa2.A;
        Iterator it2 = vh9.o(vh9.n(vh9.k(exc, new p62((byte) 13)), 8)).iterator();
        do {
            if (!it2.hasNext()) {
                objInvoke = null;
                break;
            }
            objInvoke = qa2Var.invoke(it2.next());
        } while (objInvoke == null);
        fc1 fc1Var = (fc1) objInvoke;
        String strD = ck8.a(exc.getClass()).d();
        if (strD == null) {
            strD = exc.getClass().getName();
        }
        String message = exc.getMessage();
        String strN0 = message != null ? kpa.n0(256, message) : null;
        if (fc1Var != null) {
            th = null;
            num = fc1Var.a;
            str2 = fc1Var.b;
            bool = fc1Var.c;
            bool2 = fc1Var.d;
        } else {
            th = null;
            str2 = null;
            bool = null;
            bool2 = null;
            num = null;
        }
        kc2 kc2Var = new kc2(str, str3, str4, z4, strD, strN0, num, str2, bool, bool2, i3, i4, jNanoTime);
        Boolean bool3 = bool;
        this.x = kc2Var;
        boolean z5 = false;
        if (i4 != 0 || ge5.i(bool3, Boolean.TRUE) || this.s == null) {
            z2 = false;
        } else {
            lb2 lb2Var = lc2.a;
            String str5 = this.c.a;
            str5.getClass();
            String str6 = this.s;
            lb2Var.getClass();
            str6.getClass();
            synchronized (lb2Var.a) {
                zAdd = lb2Var.a.add(lb2.a(str5, str6));
            }
            if (zAdd) {
                pta ptaVar = ota.a;
                ota.a("decoder", "codec_marked_unhealthy", ma5.n("codec=", str5, " mime=", str6), "warning");
                z2 = true;
            } else {
                z2 = false;
            }
        }
        if (i4 == 0) {
            y85 y85Var = lc2.b;
            String strB = this.e.b();
            y85Var.getClass();
            strB.getClass();
            synchronized (((LinkedHashMap) y85Var.D)) {
                pc2 pc2Var = (pc2) ((LinkedHashMap) y85Var.D).get(strB);
                if (pc2Var != null) {
                    if (y85Var.n(pc2Var)) {
                        i2 = 1;
                    } else {
                        i = pc2Var.a;
                    }
                    ((LinkedHashMap) y85Var.D).put(strB, new pc2(i2, ((Number) ((Function0) y85Var.B).invoke()).longValue()));
                    if (i2 == 3) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                } else {
                    i = 0;
                }
                i2 = i + 1;
                ((LinkedHashMap) y85Var.D).put(strB, new pc2(i2, ((Number) ((Function0) y85Var.B).invoke()).longValue()));
                if (i2 == 3) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            }
            if (z3) {
                pta ptaVar2 = ota.a;
                ota.a("decoder", "source_failure_budget_exhausted", "failures=3 cooldownMs=30000", "error");
                z5 = true;
            }
        }
        if (z2) {
            if (z) {
                return;
            }
            String string = ("Decoder died before its first frame; codec marked unhealthy id=" + this.a + " " + kc2Var.a()).toString();
            if (string == null) {
                string = "";
            }
            Object obj = xi8.a;
            xi8.a("E", "Decoder", string, exc);
            AppPlatform appPlatform = vs7.a;
            j22 j22Var = j22.a;
            j22.a("Decoder: ".concat(string));
            j22.b(exc);
            pta ptaVar3 = ota.a;
            ota.c("Decoder", string, exc);
            return;
        }
        if (!z5) {
            String string2 = ("Decoder runtime failure id=" + this.a + " " + kc2Var.a()).toString();
            if (string2 == null) {
                string2 = "";
            }
            Object obj2 = xi8.a;
            xi8.a("D", "Decoder", string2, th);
            AppPlatform appPlatform2 = vs7.a;
            j22 j22Var2 = j22.a;
            j22.a("Decoder: ".concat(string2));
            return;
        }
        if (z) {
            return;
        }
        String string3 = ("Decoder recreation budget exhausted for source id=" + this.a + " " + kc2Var.a()).toString();
        if (string3 == null) {
            string3 = "";
        }
        Object obj3 = xi8.a;
        xi8.a("E", "Decoder", string3, exc);
        AppPlatform appPlatform3 = vs7.a;
        j22 j22Var3 = j22.a;
        j22.a("Decoder: ".concat(string3));
        j22.b(exc);
        pta ptaVar4 = ota.a;
        ota.c("Decoder", string3, exc);
    }

    public final void m() {
        gb2 gb2Var;
        synchronized (this.L) {
            try {
                this.k.release();
            } catch (Throwable unused) {
            }
            ak8 ak8Var = new ak8();
            sc6 sc6Var = this.e;
            DecoderProvider$MediaType decoderProvider$MediaType = this.g;
            DecoderExtractorBackend decoderExtractorBackend = this.j;
            yg ygVar = new yg(ak8Var, (byte) 3);
            sc6Var.getClass();
            decoderProvider$MediaType.getClass();
            ac2 ac2VarN = h59.n(sc6Var, decoderProvider$MediaType, decoderExtractorBackend, new bp1((mb4) ygVar));
            if (ac2VarN == null || (gb2Var = ac2VarN.a) == null) {
                DecoderCreationException decoderCreationException = (DecoderCreationException) ak8Var.A;
                if ((decoderCreationException != null ? decoderCreationException.A : null) != DecoderCreationFailureReason.A) {
                    throw new DecoderException.ExtractorException("Failed to reinitialize extractor");
                }
                throw new VideoDecoderUnavailableException("Video source is unavailable");
            }
            this.k = gb2Var;
            this.o = false;
        }
    }

    public final void n(tz7 tz7Var) {
        synchronized (this.J) {
            tz7Var.b = -1;
            tz7Var.c = -1;
            tz7Var.d = -1;
            tz7Var.e = 2;
            tz7Var.a.set(0, 0, 0L, 0);
            this.J.add(tz7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(gx1 gx1Var) {
        ra2 ra2Var;
        if (gx1Var instanceof ra2) {
            ra2Var = (ra2) gx1Var;
            int i = ra2Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                ra2Var.D = i - Integer.MIN_VALUE;
            } else {
                ra2Var = new ra2(this, gx1Var);
            }
        } else {
            ra2Var = new ra2(this, gx1Var);
        }
        Object obj = ra2Var.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = ra2Var.D;
        if (i2 == 0) {
            p35.m(obj);
            vf5 vf5VarA = a();
            if (vf5VarA != null) {
                ra2Var.D = 1;
                if (zzg.a(vf5VarA, ra2Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        synchronized (this.L) {
            s(true);
            q();
            this.m = null;
        }
        vzg.d(this.l, null);
        return y2c.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p(ex1 ex1Var) {
        sa2 sa2Var;
        if (ex1Var instanceof sa2) {
            sa2Var = (sa2) ex1Var;
            int i = sa2Var.D;
            if ((i & Integer.MIN_VALUE) != 0) {
                sa2Var.D = i - Integer.MIN_VALUE;
            } else {
                sa2Var = new sa2(this, ex1Var);
            }
        } else {
            sa2Var = new sa2(this, ex1Var);
        }
        Object obj = sa2Var.A;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = sa2Var.D;
        if (i2 == 0) {
            p35.m(obj);
            vf5 vf5VarA = a();
            if (vf5VarA != null) {
                sa2Var.D = 1;
                if (zzg.a(vf5VarA, sa2Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        } else {
            if (i2 != 1) {
                tw2.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p35.m(obj);
        }
        synchronized (this.L) {
            q();
        }
        return y2c.a;
    }

    public final void q() {
        Object value;
        MediaCodec mediaCodec = this.b;
        String str = this.a;
        if (this.n) {
            return;
        }
        try {
            cb2 cb2Var = cb2.a;
            cb2.b(str);
            try {
                mediaCodec.stop();
            } catch (Throwable unused) {
            }
            mediaCodec.release();
        } catch (Exception e) {
            if (!(e instanceof CancellationException)) {
                String string = "Error releasing codec for ".concat(str).toString();
                if (string == null) {
                    string = "";
                }
                Object obj = xi8.a;
                xi8.a("E", "Decoder", string, e);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("Decoder: ".concat(string));
                j22.b(e);
                pta ptaVar = ota.a;
                ota.c("Decoder", string, e);
            }
        }
        this.n = true;
        this.K = null;
        gga ggaVar = ic2.b;
        do {
            value = ggaVar.getValue();
        } while (!ggaVar.j(value, Long.valueOf(((Number) value).longValue() + 1)));
    }

    /* JADX WARN: Code duplicated, block: B:30:0x006c A[Catch: all -> 0x007b, TRY_LEAVE, TryCatch #1 {, blocks: (B:28:0x0064, B:30:0x006c, B:34:0x0073, B:35:0x007a), top: B:46:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0073 A[Catch: all -> 0x007b, TRY_ENTER, TryCatch #1 {, blocks: (B:28:0x0064, B:30:0x006c, B:34:0x0073, B:35:0x007a), top: B:46:0x0064 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0064 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(boolean z, ex1 ex1Var) {
        ta2 ta2Var;
        zj8 zj8Var;
        zj8 zj8Var2;
        if (ex1Var instanceof ta2) {
            ta2Var = (ta2) ex1Var;
            int i = ta2Var.F;
            if ((i & Integer.MIN_VALUE) != 0) {
                ta2Var.F = i - Integer.MIN_VALUE;
            } else {
                ta2Var = new ta2(this, ex1Var);
            }
        } else {
            ta2Var = new ta2(this, ex1Var);
        }
        Object obj = ta2Var.D;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = ta2Var.F;
        if (i2 == 0) {
            p35.m(obj);
            zj8Var = new zj8();
            synchronized (this.L) {
                Long lA = this.E.a();
                if (lA == null) {
                    return y2c.a;
                }
                zj8Var.A = lA.longValue();
                pfa pfaVar = this.D;
                this.D = null;
                if (pfaVar != null) {
                    ta2Var.B = zj8Var;
                    ta2Var.A = z;
                    ta2Var.F = 1;
                    if (zzg.a(pfaVar, ta2Var) == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                    zj8Var2 = zj8Var;
                }
                synchronized (this.L) {
                    if (g(zj8Var.A)) {
                        throw new DecoderException.ExtractorException("Extractor release was superseded");
                    }
                    s(z);
                }
                return y2c.a;
            }
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        z = ta2Var.A;
        zj8Var2 = ta2Var.B;
        p35.m(obj);
        zj8Var = zj8Var2;
        synchronized (this.L) {
            if (g(zj8Var.A)) {
                throw new DecoderException.ExtractorException("Extractor release was superseded");
            }
            s(z);
            return y2c.a;
        }
    }

    public final void s(boolean z) {
        String str;
        if (this.o) {
            return;
        }
        try {
            this.k.release();
        } catch (Exception e) {
            String str2 = this.a;
            if (!z) {
                String string = ("Ignored extractor release failure for " + str2 + ": " + e.getMessage()).toString();
                str = string != null ? string : "";
                Object obj = xi8.a;
                xi8.a("D", "Decoder", str, null);
                AppPlatform appPlatform = vs7.a;
                j22 j22Var = j22.a;
                j22.a("Decoder: ".concat(str));
            } else if (!(e instanceof CancellationException)) {
                String string2 = "Error releasing extractor for ".concat(str2).toString();
                str = string2 != null ? string2 : "";
                Object obj2 = xi8.a;
                xi8.a("E", "Decoder", str, e);
                AppPlatform appPlatform2 = vs7.a;
                j22 j22Var2 = j22.a;
                j22.a("Decoder: ".concat(str));
                j22.b(e);
                pta ptaVar = ota.a;
                ota.c("Decoder", str, e);
            }
        }
        this.o = true;
    }

    public final void t(int i) {
        synchronized (this.L) {
            try {
                if (this.n) {
                    throw new DecoderException.CodecReleasedException("Codec is released");
                }
                this.b.releaseOutputBuffer(i, false);
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                if (!this.n && !(e instanceof DecoderException)) {
                    l("releaseOutputBuffer", e);
                }
                if (this.n) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    throw new DecoderException.CodecReleasedException(message);
                }
                String message2 = e.getMessage();
                if (message2 == null && (message2 = ck8.a(e.getClass()).d()) == null) {
                    message2 = "Unknown error";
                }
                throw new DecoderException.CodecException(message2, e);
            }
        }
    }

    public final void u(int i, long j) {
        synchronized (this.L) {
            try {
                if (this.n) {
                    throw new DecoderException.CodecReleasedException("Codec is released");
                }
                this.b.releaseOutputBuffer(i, j);
            } catch (Exception e) {
                if (e instanceof CancellationException) {
                    throw e;
                }
                if (!this.n && !(e instanceof DecoderException)) {
                    l("releaseOutputBuffer", e);
                }
                if (this.n) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    throw new DecoderException.CodecReleasedException(message);
                }
                String message2 = e.getMessage();
                if (message2 == null && (message2 = ck8.a(e.getClass()).d()) == null) {
                    message2 = "Unknown error";
                }
                throw new DecoderException.CodecException(message2, e);
            }
        }
    }

    public final void v(tz7 tz7Var) {
        tz7Var.getClass();
        synchronized (this.L) {
            try {
                try {
                    try {
                        int i = tz7Var.b;
                        if (i >= 0 && !this.n) {
                            t(i);
                        }
                    } catch (DecoderException.CodecReleasedException e) {
                        this.n = true;
                        String string = "Ignored prepared buffer release after codec release for ".concat(this.a).toString();
                        if (string == null) {
                            string = "";
                        }
                        Object obj = xi8.a;
                        xi8.a("E", "Decoder", string, e);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("Decoder: ".concat(string));
                        j22.b(e);
                        pta ptaVar = ota.a;
                        ota.c("Decoder", string, e);
                    }
                } catch (DecoderException.CodecException e2) {
                    if (kpa.D(e2.A, "Released", true)) {
                        this.n = true;
                    }
                    String string2 = "Ignored prepared buffer release failure for ".concat(this.a).toString();
                    if (string2 == null) {
                        string2 = "";
                    }
                    Object obj2 = xi8.a;
                    xi8.a("E", "Decoder", string2, e2);
                    AppPlatform appPlatform2 = vs7.a;
                    j22 j22Var2 = j22.a;
                    j22.a("Decoder: ".concat(string2));
                    j22.b(e2);
                    pta ptaVar2 = ota.a;
                    ota.c("Decoder", string2, e2);
                }
                n(tz7Var);
            } catch (Throwable th) {
                n(tz7Var);
                throw th;
            }
        }
    }

    public final void w(tz7 tz7Var, long j) {
        String str;
        String string;
        String strConcat;
        Throwable th;
        tz7Var.getClass();
        synchronized (this.L) {
            try {
                try {
                    int i = tz7Var.b;
                    if (i >= 0 && !this.n) {
                        u(i, j);
                    }
                } catch (DecoderException.CodecException e) {
                    if (kpa.D(e.A, "Released", true)) {
                        this.n = true;
                    }
                    str = "Decoder";
                    string = "Ignored prepared buffer release failure for ".concat(this.a).toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj = xi8.a;
                    xi8.a("E", "Decoder", string, e);
                    AppPlatform appPlatform = vs7.a;
                    j22 j22Var = j22.a;
                    strConcat = "Decoder: ".concat(string);
                    th = e;
                    j22.a(strConcat);
                    j22.b(th);
                    pta ptaVar = ota.a;
                    ota.c(str, string, th);
                } catch (DecoderException.CodecReleasedException e2) {
                    this.n = true;
                    str = "Decoder";
                    string = "Ignored prepared buffer release after codec release for ".concat(this.a).toString();
                    if (string == null) {
                        string = "";
                    }
                    Object obj2 = xi8.a;
                    xi8.a("E", "Decoder", string, e2);
                    AppPlatform appPlatform2 = vs7.a;
                    j22 j22Var2 = j22.a;
                    strConcat = "Decoder: ".concat(string);
                    th = e2;
                    j22.a(strConcat);
                    j22.b(th);
                    pta ptaVar2 = ota.a;
                    ota.c(str, string, th);
                }
                n(tz7Var);
            } catch (Throwable th2) {
                n(tz7Var);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ab A[Catch: all -> 0x019f, TryCatch #4 {, blocks: (B:30:0x00a3, B:32:0x00ab, B:33:0x00b4, B:34:0x00c1, B:35:0x00c4, B:41:0x00d8, B:43:0x00de, B:49:0x00ed, B:54:0x00f9, B:56:0x00fd, B:57:0x00ff, B:60:0x010e, B:61:0x010f, B:63:0x0115, B:65:0x011e, B:66:0x012f, B:67:0x014a, B:52:0x00f3, B:69:0x014c, B:71:0x0159, B:73:0x0160, B:76:0x017c), top: B:96:0x00a3, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00b4 A[Catch: all -> 0x019f, TRY_LEAVE, TryCatch #4 {, blocks: (B:30:0x00a3, B:32:0x00ab, B:33:0x00b4, B:34:0x00c1, B:35:0x00c4, B:41:0x00d8, B:43:0x00de, B:49:0x00ed, B:54:0x00f9, B:56:0x00fd, B:57:0x00ff, B:60:0x010e, B:61:0x010f, B:63:0x0115, B:65:0x011e, B:66:0x012f, B:67:0x014a, B:52:0x00f3, B:69:0x014c, B:71:0x0159, B:73:0x0160, B:76:0x017c), top: B:96:0x00a3, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f3 A[Catch: all -> 0x019f, TryCatch #4 {, blocks: (B:30:0x00a3, B:32:0x00ab, B:33:0x00b4, B:34:0x00c1, B:35:0x00c4, B:41:0x00d8, B:43:0x00de, B:49:0x00ed, B:54:0x00f9, B:56:0x00fd, B:57:0x00ff, B:60:0x010e, B:61:0x010f, B:63:0x0115, B:65:0x011e, B:66:0x012f, B:67:0x014a, B:52:0x00f3, B:69:0x014c, B:71:0x0159, B:73:0x0160, B:76:0x017c), top: B:96:0x00a3, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00f9 A[Catch: all -> 0x019f, TryCatch #4 {, blocks: (B:30:0x00a3, B:32:0x00ab, B:33:0x00b4, B:34:0x00c1, B:35:0x00c4, B:41:0x00d8, B:43:0x00de, B:49:0x00ed, B:54:0x00f9, B:56:0x00fd, B:57:0x00ff, B:60:0x010e, B:61:0x010f, B:63:0x0115, B:65:0x011e, B:66:0x012f, B:67:0x014a, B:52:0x00f3, B:69:0x014c, B:71:0x0159, B:73:0x0160, B:76:0x017c), top: B:96:0x00a3, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0115 A[Catch: all -> 0x019f, TryCatch #4 {, blocks: (B:30:0x00a3, B:32:0x00ab, B:33:0x00b4, B:34:0x00c1, B:35:0x00c4, B:41:0x00d8, B:43:0x00de, B:49:0x00ed, B:54:0x00f9, B:56:0x00fd, B:57:0x00ff, B:60:0x010e, B:61:0x010f, B:63:0x0115, B:65:0x011e, B:66:0x012f, B:67:0x014a, B:52:0x00f3, B:69:0x014c, B:71:0x0159, B:73:0x0160, B:76:0x017c), top: B:96:0x00a3, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x011e A[Catch: all -> 0x019f, TryCatch #4 {, blocks: (B:30:0x00a3, B:32:0x00ab, B:33:0x00b4, B:34:0x00c1, B:35:0x00c4, B:41:0x00d8, B:43:0x00de, B:49:0x00ed, B:54:0x00f9, B:56:0x00fd, B:57:0x00ff, B:60:0x010e, B:61:0x010f, B:63:0x0115, B:65:0x011e, B:66:0x012f, B:67:0x014a, B:52:0x00f3, B:69:0x014c, B:71:0x0159, B:73:0x0160, B:76:0x017c), top: B:96:0x00a3, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:66:0x012f A[Catch: all -> 0x019f, TryCatch #4 {, blocks: (B:30:0x00a3, B:32:0x00ab, B:33:0x00b4, B:34:0x00c1, B:35:0x00c4, B:41:0x00d8, B:43:0x00de, B:49:0x00ed, B:54:0x00f9, B:56:0x00fd, B:57:0x00ff, B:60:0x010e, B:61:0x010f, B:63:0x0115, B:65:0x011e, B:66:0x012f, B:67:0x014a, B:52:0x00f3, B:69:0x014c, B:71:0x0159, B:73:0x0160, B:76:0x017c), top: B:96:0x00a3, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code duplicated, block: B:89:0x0100 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x00a3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:66:0x012f, please report this as an issue */
    public final Object x(long j, wi wiVar, w0a w0aVar, Long l, ex1 ex1Var) {
        ua2 ua2Var;
        zj8 zj8Var;
        pfa pfaVar;
        long j2;
        wi wiVar2;
        Long l2;
        w0a w0aVar2;
        w0a w0aVar3;
        Long l3;
        wi wiVar3;
        long j3;
        long j4;
        DecoderProvider$MediaType decoderProvider$MediaType;
        long jLongValue;
        boolean zC;
        Object obj;
        if (ex1Var instanceof ua2) {
            ua2Var = (ua2) ex1Var;
            int i = ua2Var.I;
            if ((i & Integer.MIN_VALUE) != 0) {
                ua2Var.I = i - Integer.MIN_VALUE;
            } else {
                ua2Var = new ua2(this, ex1Var);
            }
        } else {
            ua2Var = new ua2(this, ex1Var);
        }
        Object obj2 = ua2Var.G;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.A;
        int i2 = ua2Var.I;
        boolean zC2 = true;
        if (i2 == 0) {
            p35.m(obj2);
            zj8Var = new zj8();
            synchronized (this.L) {
                Long lA = this.E.a();
                if (lA == null) {
                    throw new DecoderException.CodecReleasedException("Decoder release is in progress");
                }
                zj8Var.A = lA.longValue();
                this.m = null;
                pfaVar = this.D;
                this.D = null;
                this.w = System.nanoTime();
            }
            if (pfaVar != null) {
                ua2Var.B = wiVar;
                w0aVar3 = w0aVar;
                ua2Var.D = w0aVar3;
                l3 = l;
                ua2Var.E = l3;
                ua2Var.F = zj8Var;
                j2 = j;
                ua2Var.A = j2;
                ua2Var.I = 1;
                if (zzg.a(pfaVar, ua2Var) == coroutineSingletons) {
                    return coroutineSingletons;
                }
                wiVar3 = wiVar;
            } else {
                j2 = j;
                wiVar2 = wiVar;
                l2 = l;
                w0aVar2 = w0aVar;
            }
            j3 = j2;
            synchronized (this.L) {
                if (g(zj8Var.A)) {
                    this.I = -1L;
                    this.A = -1;
                    j4 = 0;
                    this.B = 0L;
                    this.C = 0L;
                    try {
                        e();
                        decoderProvider$MediaType = this.g;
                        cxa cxaVar = this.p;
                        decoderProvider$MediaType.getClass();
                        if (decoderProvider$MediaType != DecoderProvider$MediaType.A && cxaVar != null) {
                            Long lI = owg.i(cxaVar, j3 >= 0 ? j3 : 0L);
                            if (lI != null) {
                                jLongValue = lI.longValue();
                            }
                            if (this.o) {
                                zC = false;
                            } else {
                                zC = C(jLongValue);
                            }
                            if (!zC && !this.o) {
                                synchronized (this.L) {
                                    try {
                                        this.k.e(this.f);
                                    } catch (Throwable unused) {
                                    }
                                    try {
                                        this.k.i(this.f);
                                    } catch (Throwable unused2) {
                                    }
                                }
                                zC = C(jLongValue);
                            }
                            if (!zC) {
                                m();
                                zC2 = C(jLongValue);
                            }
                            if (!zC2) {
                                throw new DecoderException.ExtractorException("Failed to seek to " + jLongValue + " in " + this.a);
                            }
                            pfa pfaVarG = hge.g(this.l, null, null, new a(this, wiVar2, w0aVar2, zj8Var, j3, l2, null), 3);
                            this.D = pfaVarG;
                            obj = pfaVarG;
                        }
                        if (j3 < j4) {
                            jLongValue = 0;
                        } else {
                            jLongValue = j3;
                        }
                        if (this.o) {
                            zC = false;
                        } else {
                            zC = C(jLongValue);
                        }
                        if (!zC) {
                            synchronized (this.L) {
                                this.k.e(this.f);
                                this.k.i(this.f);
                                zC = C(jLongValue);
                            }
                        }
                        if (!zC) {
                            m();
                            zC2 = C(jLongValue);
                        }
                        if (!zC2) {
                            throw new DecoderException.ExtractorException("Failed to seek to " + jLongValue + " in " + this.a);
                        }
                        pfa pfaVarG2 = hge.g(this.l, null, null, new a(this, wiVar2, w0aVar2, zj8Var, j3, l2, null), 3);
                        this.D = pfaVarG2;
                        obj = pfaVarG2;
                    } catch (DecoderException.CodecException e) {
                        this.m = e;
                        q();
                        String str = this.a;
                        kc2 kc2Var = this.x;
                        String string = ("Decoder flush failed for " + str + "; releasing codec original=" + (kc2Var != null ? kc2Var.a() : "none")).toString();
                        if (string == null) {
                            string = "";
                        }
                        Object obj3 = xi8.a;
                        xi8.a("E", "Decoder", string, e);
                        AppPlatform appPlatform = vs7.a;
                        j22 j22Var = j22.a;
                        j22.a("Decoder: ".concat(string));
                        j22.b(e);
                        pta ptaVar = ota.a;
                        ota.c("Decoder", string, e);
                        xf5 xf5VarA = ipe.a();
                        xf5VarA.d(null);
                        obj = xf5VarA;
                    }
                } else {
                    xf5 xf5VarA2 = ipe.a();
                    xf5VarA2.d(null);
                    obj = xf5VarA2;
                }
            }
            return obj;
        }
        if (i2 != 1) {
            tw2.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        long j5 = ua2Var.A;
        zj8Var = ua2Var.F;
        Long l4 = ua2Var.E;
        w0a w0aVar4 = ua2Var.D;
        wiVar3 = ua2Var.B;
        p35.m(obj2);
        l3 = l4;
        w0aVar3 = w0aVar4;
        j2 = j5;
        l2 = l3;
        w0aVar2 = w0aVar3;
        wiVar2 = wiVar3;
        j3 = j2;
        synchronized (this.L) {
            if (g(zj8Var.A)) {
                xf5 xf5VarA3 = ipe.a();
                xf5VarA3.d(null);
                obj = xf5VarA3;
            } else {
                this.I = -1L;
                this.A = -1;
                j4 = 0;
                this.B = 0L;
                this.C = 0L;
                e();
                decoderProvider$MediaType = this.g;
                cxa cxaVar2 = this.p;
                decoderProvider$MediaType.getClass();
                if (decoderProvider$MediaType != DecoderProvider$MediaType.A) {
                    if (j3 < j4) {
                        jLongValue = 0;
                    } else {
                        jLongValue = j3;
                    }
                } else if (j3 < j4) {
                    jLongValue = 0;
                } else {
                    jLongValue = j3;
                }
                if (this.o) {
                    zC = false;
                } else {
                    zC = C(jLongValue);
                }
                if (!zC) {
                    synchronized (this.L) {
                        this.k.e(this.f);
                        this.k.i(this.f);
                        zC = C(jLongValue);
                    }
                }
                if (!zC) {
                    m();
                    zC2 = C(jLongValue);
                }
                if (!zC2) {
                    throw new DecoderException.ExtractorException("Failed to seek to " + jLongValue + " in " + this.a);
                }
                pfa pfaVarG3 = hge.g(this.l, null, null, new a(this, wiVar2, w0aVar2, zj8Var, j3, l2, null), 3);
                this.D = pfaVarG3;
                obj = pfaVarG3;
            }
            return obj;
        }
    }

    /* JADX WARN: Code duplicated, block: B:104:0x006f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:105:0x00c7 A[EDGE_INSN: B:105:0x00c7->B:88:0x00c7 BREAK  A[LOOP:0: B:2:0x0000->B:106:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:106:? A[LOOP:0: B:2:0x0000->B:106:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0065 A[Catch: Exception -> 0x0075, all -> 0x0089, TRY_LEAVE, TryCatch #4 {Exception -> 0x0075, blocks: (B:39:0x0061, B:41:0x0065, B:45:0x006f, B:46:0x0074), top: B:92:0x0061, outer: #3 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0061 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final Long z(wi wiVar, vf5 vf5Var) {
        long jB;
        boolean zH;
        boolean zA;
        while (vf5Var.b()) {
            synchronized (this.L) {
                try {
                    if (this.o) {
                        throw new DecoderException.ExtractorReleasedException();
                    }
                    jB = this.k.b();
                } catch (Exception e) {
                    if (e instanceof CancellationException) {
                        throw e;
                    }
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error";
                    }
                    throw new DecoderException.ExtractorException(message, e);
                }
            }
            Long lValueOf = jB == -1 ? null : Long.valueOf(jB);
            if (lValueOf == null) {
                break;
            }
            long jLongValue = lValueOf.longValue();
            synchronized (this.L) {
                try {
                    if (this.o) {
                        throw new DecoderException.ExtractorReleasedException();
                    }
                    zH = this.k.h();
                } catch (Exception e2) {
                    if (e2 instanceof CancellationException) {
                        throw e2;
                    }
                    String message2 = e2.getMessage();
                    if (message2 == null) {
                        message2 = "Unknown error";
                    }
                    throw new DecoderException.ExtractorException(message2, e2);
                }
            }
            if (jLongValue >= 0 && zH && wiVar != null) {
                wiVar.invoke(lValueOf);
            }
            DecoderProvider$MediaType decoderProvider$MediaType = this.g;
            boolean z = this.i;
            decoderProvider$MediaType.getClass();
            if (jLongValue < 0) {
                if (decoderProvider$MediaType == DecoderProvider$MediaType.A && (!z || zH)) {
                    return lValueOf;
                }
                this.I = jLongValue;
                synchronized (this.L) {
                    try {
                        if (!this.o) {
                            throw new DecoderException.ExtractorReleasedException();
                        }
                        zA = this.k.a();
                    } catch (Exception e3) {
                        if (e3 instanceof CancellationException) {
                            throw e3;
                        }
                        String message3 = e3.getMessage();
                        if (message3 == null) {
                            message3 = "Unknown error";
                        }
                        throw new DecoderException.ExtractorException(message3, e3);
                    }
                }
                if (!zA) {
                    break;
                }
            } else {
                if (!z || decoderProvider$MediaType != DecoderProvider$MediaType.A || zH) {
                    return lValueOf;
                }
                this.I = jLongValue;
                synchronized (this.L) {
                    if (!this.o) {
                        throw new DecoderException.ExtractorReleasedException();
                    }
                    zA = this.k.a();
                    if (!zA) {
                        break;
                        break;
                    }
                }
            }
        }
        return null;
    }
}
