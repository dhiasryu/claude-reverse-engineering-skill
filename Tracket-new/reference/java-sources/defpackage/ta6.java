package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import androidx.media3.exoplayer.ExoPlaybackException;
import androidx.media3.exoplayer.mediacodec.MediaCodecDecoderException;
import androidx.media3.exoplayer.video.MediaCodecVideoDecoderException;
import androidx.media3.exoplayer.video.VideoSink$VideoSinkException;
import com.google.common.util.concurrent.b;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.PriorityQueue;
import org.jetbrains.skia.BreakIterator;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class ta6 extends la6 {
    public static final int[] d2 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    public static boolean e2;
    public static boolean f2;
    public boolean A1;
    public int B1;
    public List C1;
    public Surface D1;
    public vq7 E1;
    public i1a F1;
    public boolean G1;
    public int H1;
    public int I1;
    public long J1;
    public int K1;
    public int L1;
    public int M1;
    public wa9 N1;
    public long O1;
    public boolean P1;
    public long Q1;
    public int R1;
    public long S1;
    public nbc T1;
    public nbc U1;
    public int V1;
    public boolean W1;
    public int X1;
    public sa6 Y1;
    public v9c Z1;
    public long a2;
    public boolean b2;
    public int c2;
    public final Context i1;
    public final boolean j1;
    public final ey9 k1;
    public final byte l1;
    public final boolean m1;
    public final gac n1;
    public final h10 o1;
    public final xy3 p1;
    public final y85 q1;
    public final long r1;
    public final hac s1;
    public final PriorityQueue t1;
    public dh0 u1;
    public boolean v1;
    public boolean w1;
    public boolean x1;
    public boolean y1;
    public mbc z1;

    /* JADX WARN: Illegal instructions before constructor call */
    public ta6(ra6 ra6Var) {
        Context context = ra6Var.a;
        super(context.getApplicationContext(), 2, ra6Var.c);
        Context applicationContext = context.getApplicationContext();
        this.i1 = applicationContext;
        this.l1 = ra6Var.g;
        this.z1 = null;
        this.k1 = new ey9(ra6Var.e, ra6Var.f);
        byte b = 1;
        this.j1 = this.z1 == null;
        this.n1 = new gac(applicationContext, this, ra6Var.d);
        this.o1 = new h10(false);
        this.p1 = new xy3(new q46(this, b));
        HashSet hashSet = lb6.a;
        this.m1 = "NVIDIA".equals(Build.MANUFACTURER);
        this.F1 = i1a.c;
        this.H1 = 1;
        this.I1 = 0;
        this.T1 = nbc.d;
        this.X1 = 0;
        this.U1 = null;
        this.V1 = -1000;
        this.a2 = -9223372036854775807L;
        this.q1 = new y85((byte) 5);
        this.t1 = new PriorityQueue();
        this.r1 = -15000L;
        this.s1 = new hac((byte) 0);
        this.N1 = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:17:0x003c  */
    public static int H0(ia6 ia6Var, s64 s64Var) {
        int i = s64Var.w;
        int i2 = s64Var.x;
        if (i != -1 && i2 != -1) {
            String str = s64Var.p;
            str.getClass();
            if ("video/dolby-vision".equals(str)) {
                Pair pairB = ic1.b(s64Var);
                if (pairB == null) {
                    str = "video/hevc";
                } else {
                    int iIntValue = ((Integer) pairB.first).intValue();
                    if (iIntValue == 512 || iIntValue == 1 || iIntValue == 2) {
                        str = "video/avc";
                    } else if (iIntValue == 1024) {
                        str = "video/av01";
                    } else {
                        str = "video/hevc";
                    }
                }
            }
            switch (str) {
                case "video/3gpp":
                case "video/av01":
                case "video/mp4v-es":
                case "video/x-vnd.on2.vp8":
                    return ((i * i2) * 3) / 4;
                case "video/hevc":
                    return Math.max(2097152, ((i * i2) * 3) / 4);
                case "video/avc":
                    HashSet hashSet = lb6.a;
                    String str2 = Build.MODEL;
                    if (!"BRAVIA 4K 2015".equals(str2) && (!"Amazon".equals(Build.MANUFACTURER) || (!"KFSOWI".equals(str2) && (!"AFTS".equals(str2) || !ia6Var.f)))) {
                        return (((z3c.e(i2, 16) * z3c.e(i, 16)) << 8) * 3) / 4;
                    }
                    break;
                case "video/x-vnd.on2.vp9":
                    return ((i * i2) * 3) / 8;
            }
        }
        return -1;
    }

    public static List I0(Context context, s64 s64Var, boolean z, boolean z2) {
        List listE;
        String str = s64Var.p;
        if (str == null) {
            h65 h65Var = n65.B;
            return mk8.F;
        }
        if ("video/dolby-vision".equals(str) && !d0h.c(context)) {
            String strC = oa6.c(s64Var);
            if (strC == null) {
                h65 h65Var2 = n65.B;
                listE = mk8.F;
            } else {
                listE = oa6.e(strC, z, z2);
            }
            if (!listE.isEmpty()) {
                return listE;
            }
        }
        return oa6.g(s64Var, z, z2);
    }

    public static int J0(ia6 ia6Var, s64 s64Var) {
        int i = s64Var.q;
        List list = s64Var.s;
        if (i == -1) {
            return H0(ia6Var, s64Var);
        }
        int size = list.size();
        int length = 0;
        for (int i2 = 0; i2 < size; i2++) {
            length += ((byte[]) list.get(i2)).length;
        }
        return s64Var.q + length;
    }

    @Override // defpackage.la6
    public final boolean A0() {
        ia6 ia6Var = this.t0;
        if (this.z1 != null && ia6Var != null) {
            String str = ia6Var.a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.A0();
    }

    @Override // defpackage.la6, defpackage.zk0
    public final void C(float f, float f3) {
        super.C(f, f3);
        mbc mbcVar = this.z1;
        if (mbcVar != null) {
            mbcVar.j(f);
        } else {
            this.n1.g(f);
        }
        hac hacVar = this.s1;
        if (hacVar != null) {
            hacVar.c(f);
        }
    }

    @Override // defpackage.la6
    public final int C0(s64 s64Var) {
        boolean z;
        int i = 0;
        if (!wg6.j(s64Var.p)) {
            return zk0.a(0, 0, 0, 0);
        }
        boolean z2 = s64Var.t != null;
        Context context = this.i1;
        List listI0 = I0(context, s64Var, z2, false);
        if (z2 && listI0.isEmpty()) {
            listI0 = I0(context, s64Var, false, false);
        }
        if (listI0.isEmpty()) {
            return zk0.a(1, 0, 0, 0);
        }
        int i2 = s64Var.T;
        if (i2 != 0 && i2 != 2) {
            return zk0.a(2, 0, 0, 0);
        }
        ia6 ia6Var = (ia6) listI0.get(0);
        boolean zE = ia6Var.e(context, s64Var);
        if (!zE) {
            int i3 = 1;
            while (true) {
                if (i3 >= listI0.size()) {
                    z = true;
                    break;
                }
                ia6 ia6Var2 = (ia6) listI0.get(i3);
                if (ia6Var2.e(context, s64Var)) {
                    z = false;
                    zE = true;
                    ia6Var = ia6Var2;
                    break;
                }
                i3++;
            }
        } else {
            z = true;
            break;
        }
        int i4 = zE ? 4 : 3;
        int i5 = ia6Var.f(s64Var) ? 16 : 8;
        int i6 = ia6Var.g ? 64 : 0;
        int i7 = z ? 128 : 0;
        if ("video/dolby-vision".equals(s64Var.p) && !d0h.c(context)) {
            i7 = 256;
        }
        if (zE) {
            List listI1 = I0(context, s64Var, z2, true);
            if (!listI1.isEmpty()) {
                HashMap map = oa6.a;
                ArrayList arrayList = new ArrayList(listI1);
                Collections.sort(arrayList, new zl1(new jn0(context, s64Var, (byte) 11), (byte) 1));
                ia6 ia6Var3 = (ia6) arrayList.get(0);
                if (ia6Var3.e(context, s64Var) && ia6Var3.f(s64Var)) {
                    i = 32;
                }
            }
        }
        return i4 | i5 | i | i6 | i7;
    }

    @Override // defpackage.zk0
    public final boolean F(long j) {
        if (this.P0 == -9223372036854775807L || j < this.O1) {
            return false;
        }
        long j2 = this.Y0;
        return j2 == -9223372036854775807L || j > j2;
    }

    /* JADX WARN: Code duplicated, block: B:100:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:101:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:102:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0082 A[Catch: all -> 0x00fa, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x0021, B:76:0x00f0, B:41:0x0082, B:77:0x00f4), top: B:84:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:45:0x0090  */
    /* JADX WARN: Code duplicated, block: B:47:0x0098  */
    /* JADX WARN: Code duplicated, block: B:48:0x009b  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:63:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00de  */
    /* JADX WARN: Code duplicated, block: B:69:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ef A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:94:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:? A[SYNTHETIC] */
    /*  JADX ERROR: UnsupportedOperationException in pass: RegionMakerVisitor
        java.lang.UnsupportedOperationException
        	at java.base/java.util.Collections$UnmodifiableCollection.add(Collections.java:1092)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker$1.leaveRegion(SwitchRegionMaker.java:419)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:31)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaksForCase(SwitchRegionMaker.java:399)
        	at jadx.core.dex.visitors.regions.maker.SwitchRegionMaker.insertBreaks(SwitchRegionMaker.java:89)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.leaveRegion(PostProcessRegions.java:31)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:91)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.PostProcessRegions.process(PostProcessRegions.java:21)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:31)
        */
    public boolean G0(java.lang.String r11) {
        /*
            Method dump skipped, instruction units count: 366
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ta6.G0(java.lang.String):boolean");
    }

    @Override // defpackage.la6
    public final jc2 J(ia6 ia6Var, s64 s64Var, s64 s64Var2, boolean z) {
        int i;
        jc2 jc2VarB = ia6Var.b(s64Var, s64Var2);
        float f = s64Var.B;
        float f3 = s64Var2.B;
        int i2 = jc2VarB.e;
        dh0 dh0Var = this.u1;
        dh0Var.getClass();
        if (s64Var2.w > dh0Var.a || s64Var2.x > dh0Var.b) {
            i2 |= 256;
        }
        if (J0(ia6Var, s64Var2) > dh0Var.c) {
            i2 |= 64;
        }
        if (this.I1 != Integer.MIN_VALUE && (i = Build.VERSION.SDK_INT) < 31 && ((i != 30 || Build.MODEL.startsWith("MiTV")) && f != -1.0f && f3 != -1.0f && (!ia6Var.f || !z))) {
            float fMax = Math.max(f3, f) / Math.min(f3, f);
            if (Math.abs(fMax - Math.round(fMax)) > 0.01f) {
                i2 |= 65536;
            }
        }
        int i3 = i2;
        return new jc2(ia6Var.a, s64Var, s64Var2, i3 != 0 ? (byte) 0 : jc2VarB.d, i3);
    }

    @Override // defpackage.la6
    public final MediaCodecDecoderException K(IllegalStateException illegalStateException, ia6 ia6Var) {
        Surface surface = this.D1;
        MediaCodecVideoDecoderException mediaCodecVideoDecoderException = new MediaCodecVideoDecoderException(illegalStateException, ia6Var);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return mediaCodecVideoDecoderException;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0054  */
    /* JADX WARN: Code duplicated, block: B:33:0x0057  */
    /* JADX WARN: Code duplicated, block: B:48:0x008e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0099  */
    /* JADX WARN: Code duplicated, block: B:53:0x009d  */
    /* JADX WARN: Code duplicated, block: B:55:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final Surface K0(ia6 ia6Var) {
        boolean z;
        uq7 uq7Var;
        byte b;
        RuntimeException runtimeException;
        Error error;
        mbc mbcVar = this.z1;
        if (mbcVar != null) {
            return mbcVar.a();
        }
        Surface surface = this.D1;
        if (surface != null) {
            return surface;
        }
        vq7 vq7Var = null;
        if (Build.VERSION.SDK_INT >= 35 && ia6Var.i) {
            return null;
        }
        bhh.p(S0(ia6Var));
        vq7 vq7Var2 = this.E1;
        if (vq7Var2 != null && vq7Var2.A != ia6Var.f) {
            if (vq7Var2 != null) {
                vq7Var2.release();
                this.E1 = null;
            } else {
                vq7Var = vq7Var2;
            }
            vq7Var2 = vq7Var;
        }
        if (vq7Var2 != null) {
            return vq7Var2;
        }
        boolean z2 = ia6Var.f;
        byte b2 = 0;
        if (z2) {
            if (!vq7.a()) {
                z = false;
            }
            bhh.p(z);
            uq7Var = new uq7("ExoPlayer:PlaceholderSurface", b2);
            if (z2) {
                b = vq7.E;
            } else {
                b = 0;
            }
            uq7Var.start();
            Handler handler = new Handler(uq7Var.getLooper(), uq7Var);
            uq7Var.B = handler;
            uq7Var.F = new xy2(handler, (byte) 0);
            synchronized (uq7Var) {
                uq7Var.B.obtainMessage(1, b, 0).sendToTarget();
                while (((vq7) uq7Var.G) == null && uq7Var.E == null && uq7Var.D == null) {
                    try {
                        uq7Var.wait();
                    } catch (InterruptedException unused) {
                        b2 = 1;
                    }
                }
            }
            if (b2 != 0) {
                Thread.currentThread().interrupt();
            }
            runtimeException = uq7Var.E;
            if (runtimeException == null) {
                throw runtimeException;
            }
            error = uq7Var.D;
            if (error == null) {
                throw error;
            }
            vq7 vq7Var3 = (vq7) uq7Var.G;
            vq7Var3.getClass();
            this.E1 = vq7Var3;
            return vq7Var3;
        }
        byte b3 = vq7.E;
        z = true;
        bhh.p(z);
        uq7Var = new uq7("ExoPlayer:PlaceholderSurface", b2);
        if (z2) {
            b = vq7.E;
        } else {
            b = 0;
        }
        uq7Var.start();
        Handler handler2 = new Handler(uq7Var.getLooper(), uq7Var);
        uq7Var.B = handler2;
        uq7Var.F = new xy2(handler2, (byte) 0);
        synchronized (uq7Var) {
            uq7Var.B.obtainMessage(1, b, 0).sendToTarget();
            while (((vq7) uq7Var.G) == null) {
                uq7Var.wait();
            }
            if (b2 != 0) {
                Thread.currentThread().interrupt();
            }
            runtimeException = uq7Var.E;
            if (runtimeException == null) {
                throw runtimeException;
            }
            error = uq7Var.D;
            if (error == null) {
                throw error;
            }
            vq7 vq7Var4 = (vq7) uq7Var.G;
            vq7Var4.getClass();
            this.E1 = vq7Var4;
            return vq7Var4;
        }
    }

    public final boolean L0(ia6 ia6Var) {
        if (this.z1 != null) {
            return true;
        }
        Surface surface = this.D1;
        if (surface == null || !surface.isValid()) {
            return (Build.VERSION.SDK_INT >= 35 && ia6Var.i) || S0(ia6Var);
        }
        return true;
    }

    public final boolean M0(mb2 mb2Var) {
        if (l() || mb2Var.f(536870912)) {
            return true;
        }
        long j = this.S;
        return j == -9223372036854775807L || j - (mb2Var.H - this.X0.c) <= 100000;
    }

    public final void N0() {
        if (this.K1 > 0) {
            this.H.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = jElapsedRealtime - this.J1;
            int i = this.K1;
            ey9 ey9Var = this.k1;
            Handler handler = (Handler) ey9Var.B;
            if (handler != null) {
                handler.post(new dbc(ey9Var, i, j));
            }
            this.K1 = 0;
            this.J1 = jElapsedRealtime;
        }
    }

    public final void O0() {
        ea6 ea6Var;
        if (!this.W1 || (ea6Var = this.m0) == null) {
            return;
        }
        this.Y1 = new sa6(this, ea6Var);
        if (Build.VERSION.SDK_INT >= 33) {
            Bundle bundle = new Bundle();
            bundle.putInt("tunnel-peek", 1);
            ea6Var.b(bundle);
        }
    }

    public final void P0(ea6 ea6Var, int i, long j) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        ea6Var.r(i, j);
        Trace.endSection();
        this.W0.f++;
        this.L1 = 0;
        if (this.z1 == null) {
            nbc nbcVar = this.T1;
            boolean zEquals = nbcVar.equals(nbc.d);
            ey9 ey9Var = this.k1;
            if (!zEquals && !nbcVar.equals(this.U1)) {
                this.U1 = nbcVar;
                ey9Var.f(nbcVar);
            }
            gac gacVar = this.n1;
            boolean z = gacVar.e != 3;
            gacVar.e = 3;
            gacVar.k.getClass();
            gacVar.g = z3c.C(SystemClock.elapsedRealtime());
            if (!z || (surface = this.D1) == null) {
                return;
            }
            Handler handler = (Handler) ey9Var.B;
            if (handler != null) {
                handler.post(new u02(ey9Var, surface, SystemClock.elapsedRealtime()));
            }
            this.G1 = true;
        }
    }

    public final void Q0(Object obj) throws ExoPlaybackException {
        Handler handler;
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        Surface surface2 = this.D1;
        ey9 ey9Var = this.k1;
        if (surface2 == surface) {
            if (surface != null) {
                nbc nbcVar = this.U1;
                if (nbcVar != null) {
                    ey9Var.f(nbcVar);
                }
                Surface surface3 = this.D1;
                if (surface3 == null || !this.G1 || (handler = (Handler) ey9Var.B) == null) {
                    return;
                }
                handler.post(new u02(ey9Var, surface3, SystemClock.elapsedRealtime()));
                return;
            }
            return;
        }
        this.D1 = surface;
        mbc mbcVar = this.z1;
        gac gacVar = this.n1;
        if (mbcVar == null) {
            gacVar.f(surface);
        }
        boolean z = false;
        this.G1 = false;
        byte b = this.I;
        ea6 ea6Var = this.m0;
        if (ea6Var != null) {
            if (this.z1 == null) {
                ia6 ia6Var = this.t0;
                ia6Var.getClass();
                if (!L0(ia6Var) || this.v1) {
                    q0();
                    a0();
                } else {
                    Surface surfaceK0 = K0(ia6Var);
                    if (surfaceK0 != null) {
                        ea6Var.D(surfaceK0);
                    } else {
                        if (Build.VERSION.SDK_INT < 35) {
                            ar8.q();
                            return;
                        }
                        ea6Var.p();
                    }
                    z = true;
                }
            } else {
                z = true;
            }
        }
        if (surface != null) {
            nbc nbcVar2 = this.U1;
            if (nbcVar2 != null) {
                ey9Var.f(nbcVar2);
            }
        } else {
            this.U1 = null;
            mbc mbcVar2 = this.z1;
            if (mbcVar2 != null) {
                mbcVar2.k();
            }
        }
        if (b == 2) {
            mbc mbcVar3 = this.z1;
            if (mbcVar3 != null) {
                mbcVar3.q(z);
            } else {
                gacVar.c(z);
            }
        }
        O0();
    }

    @Override // defpackage.la6
    public final int R(mb2 mb2Var) {
        if (Build.VERSION.SDK_INT >= 34) {
            return ((this.N1 != null || this.W1) && mb2Var.H < this.M && !M0(mb2Var)) ? 32 : 0;
        }
        return 0;
    }

    public final boolean R0(long j, long j2, boolean z, boolean z2) throws ExoPlaybackException {
        if (this.z1 != null && this.j1) {
            j2 -= -this.a2;
        }
        if (j < -500000 && !z) {
            g59 g59Var = this.J;
            g59Var.getClass();
            int iE = g59Var.e(j2 - this.L);
            if (iE != 0) {
                this.O1 = j2;
                boolean z3 = this.n1.h != -9223372036854775807L;
                PriorityQueue priorityQueue = this.t1;
                Iterator it2 = priorityQueue.iterator();
                int i = 0;
                int i2 = 0;
                while (it2.hasNext()) {
                    if (((Long) it2.next()).longValue() < this.M || z3) {
                        i2++;
                    } else {
                        i++;
                    }
                }
                priorityQueue.clear();
                fb2 fb2Var = this.W0;
                if (z2) {
                    int i3 = fb2Var.e + iE;
                    fb2Var.g += this.M1;
                    fb2Var.e = i3 + i + i2;
                } else {
                    fb2Var.k++;
                    U0(iE + i, this.M1);
                    this.W0.e += i2;
                }
                if (P()) {
                    a0();
                }
                mbc mbcVar = this.z1;
                if (mbcVar != null) {
                    mbcVar.n(false);
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.la6
    public final float S(float f, s64 s64Var, s64[] s64VarArr) {
        ia6 ia6Var;
        float fA = -1.0f;
        for (s64 s64Var2 : s64VarArr) {
            float f3 = s64Var2.B;
            if (f3 != -1.0f) {
                fA = Math.max(fA, f3);
            }
        }
        if (fA == -1.0f && this.m0 != null) {
            xy3 xy3Var = this.p1;
            if (xy3Var.a() != -9223372036854775807L) {
                fA = 1.0E9f / xy3Var.a();
            }
        }
        float f4 = fA == -1.0f ? -1.0f : fA * f;
        if (this.N1 == null || (ia6Var = this.t0) == null) {
            return f4;
        }
        int i = s64Var.w;
        int i2 = s64Var.x;
        float f5 = -3.4028235E38f;
        if (ia6Var.j) {
            float f6 = ia6Var.m;
            if (f6 != -3.4028235E38f && ia6Var.k == i && ia6Var.l == i2) {
                f5 = f6;
            } else {
                f5 = 1024.0f;
                if (!ia6Var.g(i, 1024.0d, i2)) {
                    float f7 = 0.0f;
                    while (true) {
                        float f8 = f5 - f7;
                        if (Math.abs(f8) <= 5.0f) {
                            break;
                        }
                        float f9 = (f8 / 2.0f) + f7;
                        if (ia6Var.g(i, f9, i2)) {
                            f7 = f9;
                        } else {
                            f5 = f9;
                        }
                    }
                    f5 = f7;
                }
                ia6Var.m = f5;
                ia6Var.k = i;
                ia6Var.l = i2;
            }
        }
        return f4 != -1.0f ? Math.max(f4, f5) : f5;
    }

    public final boolean S0(ia6 ia6Var) {
        if (this.W1 || G0(ia6Var.a)) {
            return false;
        }
        return !ia6Var.f || vq7.a();
    }

    @Override // defpackage.la6
    public final ArrayList T(s64 s64Var, boolean z) {
        boolean z2 = this.W1;
        Context context = this.i1;
        List listI0 = I0(context, s64Var, z, z2);
        HashMap map = oa6.a;
        ArrayList arrayList = new ArrayList(listI0);
        Collections.sort(arrayList, new zl1(new jn0(context, s64Var, (byte) 11), (byte) 1));
        return arrayList;
    }

    public final void T0(ea6 ea6Var, int i) {
        Trace.beginSection("skipVideoBuffer");
        ea6Var.j(i);
        Trace.endSection();
        this.W0.g++;
    }

    public final void U0(int i, int i2) {
        fb2 fb2Var = this.W0;
        fb2Var.i += i;
        int i3 = i + i2;
        fb2Var.h += i3;
        this.K1 += i3;
        int i4 = this.L1 + i3;
        this.L1 = i4;
        fb2Var.j = Math.max(i4, fb2Var.j);
        byte b = this.l1;
        if (b <= 0 || this.K1 < b) {
            return;
        }
        N0();
    }

    public final void V0(long j) {
        fb2 fb2Var = this.W0;
        fb2Var.l += j;
        fb2Var.m++;
        this.Q1 += j;
        this.R1++;
    }

    /* JADX WARN: Code duplicated, block: B:57:0x012c  */
    /* JADX WARN: Instruction removed from duplicated block: B:57:0x012c, please report this as an issue */
    @Override // defpackage.la6
    public final gne W(ia6 ia6Var, s64 s64Var, MediaCrypto mediaCrypto, float f) {
        ah1 ah1Var;
        int i;
        dh0 dh0Var;
        int i2;
        int i3;
        Point point;
        boolean z;
        Pair pairB;
        int iH0;
        String str = ia6Var.c;
        s64[] s64VarArr = this.K;
        s64VarArr.getClass();
        int i4 = s64Var.w;
        float f3 = s64Var.B;
        ah1 ah1Var2 = s64Var.H;
        int i5 = s64Var.x;
        int iJ0 = J0(ia6Var, s64Var);
        if (s64VarArr.length == 1) {
            if (iJ0 != -1 && (iH0 = H0(ia6Var, s64Var)) != -1) {
                iJ0 = Math.min((int) (iJ0 * 1.5f), iH0);
            }
            dh0Var = new dh0(i4, i5, iJ0);
            ah1Var = ah1Var2;
            i = i5;
        } else {
            int length = s64VarArr.length;
            int iMax = i4;
            int iMax2 = i5;
            int i6 = 0;
            boolean z2 = false;
            while (i6 < length) {
                s64 s64Var2 = s64VarArr[i6];
                s64[] s64VarArr2 = s64VarArr;
                if (ah1Var2 != null && s64Var2.H == null) {
                    r64 r64VarA = s64Var2.a();
                    r64VarA.G = ah1Var2;
                    s64Var2 = new s64(r64VarA);
                }
                jc2 jc2VarB = ia6Var.b(s64Var, s64Var2);
                int i7 = length;
                int i8 = s64Var2.x;
                if (jc2VarB.d != 0) {
                    int i9 = s64Var2.w;
                    z2 |= i9 == -1 || i8 == -1;
                    iMax = Math.max(iMax, i9);
                    iMax2 = Math.max(iMax2, i8);
                    iJ0 = Math.max(iJ0, J0(ia6Var, s64Var2));
                }
                length = i7;
                i6++;
                s64VarArr = s64VarArr2;
            }
            if (z2) {
                igg.k("MediaCodecVideoRenderer", "Resolutions unknown. Codec max resolution: " + iMax + "x" + iMax2);
                boolean z3 = i5 > i4;
                boolean z4 = z3;
                if (z3) {
                    i3 = i4;
                    i2 = i5;
                } else {
                    i2 = i4;
                    i3 = i5;
                }
                float f4 = i3 / i2;
                int i10 = 0;
                while (true) {
                    ah1Var = ah1Var2;
                    if (i10 < 9) {
                        int i11 = d2[i10];
                        int i12 = i10;
                        int i13 = (int) (i11 * f4);
                        if (i11 > i2 && i13 > i3) {
                            if (!z4) {
                                i11 = i13;
                                i13 = i11;
                            }
                            int i14 = i2;
                            MediaCodecInfo.VideoCapabilities videoCapabilities = ia6Var.d.getVideoCapabilities();
                            if (videoCapabilities == null) {
                                point = null;
                            } else {
                                int widthAlignment = videoCapabilities.getWidthAlignment();
                                int heightAlignment = videoCapabilities.getHeightAlignment();
                                point = new Point(z3c.e(i13, widthAlignment) * widthAlignment, z3c.e(i11, heightAlignment) * heightAlignment);
                            }
                            if (point != null) {
                                i = i5;
                                if (ia6Var.g(point.x, f3, point.y)) {
                                }
                            } else {
                                i = i5;
                            }
                            i10 = i12 + 1;
                            i5 = i;
                            ah1Var2 = ah1Var;
                            i2 = i14;
                            i3 = i3;
                        }
                        if (point != null) {
                            iMax = Math.max(iMax, point.x);
                            iMax2 = Math.max(iMax2, point.y);
                            r64 r64VarA2 = s64Var.a();
                            r64VarA2.v = iMax;
                            r64VarA2.w = iMax2;
                            iJ0 = Math.max(iJ0, H0(ia6Var, new s64(r64VarA2)));
                            igg.k("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + iMax + "x" + iMax2);
                        }
                    }
                    i = i5;
                    point = null;
                    if (point != null) {
                        iMax = Math.max(iMax, point.x);
                        iMax2 = Math.max(iMax2, point.y);
                        r64 r64VarA3 = s64Var.a();
                        r64VarA3.v = iMax;
                        r64VarA3.w = iMax2;
                        iJ0 = Math.max(iJ0, H0(ia6Var, new s64(r64VarA3)));
                        igg.k("MediaCodecVideoRenderer", "Codec max resolution adjusted to: " + iMax + "x" + iMax2);
                    }
                }
            } else {
                ah1Var = ah1Var2;
                i = i5;
            }
            dh0Var = new dh0(iMax, iMax2, iJ0);
        }
        this.u1 = dh0Var;
        int i15 = this.W1 ? this.X1 : 0;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i4);
        mediaFormat.setInteger("height", i);
        h0h.e(mediaFormat, s64Var.s);
        if (f3 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f3);
        }
        h0h.d(mediaFormat, "rotation-degrees", s64Var.C);
        h0h.c(mediaFormat, ah1Var);
        if ("video/dolby-vision".equals(s64Var.p) && (pairB = ic1.b(s64Var)) != null) {
            h0h.d(mediaFormat, "profile", ((Integer) pairB.first).intValue());
        }
        mediaFormat.setInteger("max-width", dh0Var.a);
        mediaFormat.setInteger("max-height", dh0Var.b);
        h0h.d(mediaFormat, "max-input-size", dh0Var.c);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (this.m1) {
            z = true;
            mediaFormat.setInteger("no-post-process", 1);
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            z = true;
        }
        if (i15 != 0) {
            mediaFormat.setFeatureEnabled("tunneled-playback", z);
            mediaFormat.setInteger("audio-session-id", i15);
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(0, -this.V1));
        }
        H(mediaFormat);
        Surface surfaceK0 = K0(ia6Var);
        if (this.z1 != null && !z3c.z(this.i1)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        return new gne(ia6Var, mediaFormat, s64Var, surfaceK0, mediaCrypto, null);
    }

    @Override // defpackage.la6
    public final void X(mb2 mb2Var) {
        ByteBuffer byteBuffer = mb2Var.I;
        if (byteBuffer == null || byteBuffer.remaining() < 7) {
            return;
        }
        byte b = byteBuffer.get();
        short s = byteBuffer.getShort();
        short s2 = byteBuffer.getShort();
        byte b2 = byteBuffer.get();
        byte b3 = byteBuffer.get();
        byteBuffer.position(0);
        if (b == -75 && s == 60 && s2 == 1 && b2 == 4 && (b3 == 0 || b3 == 1)) {
            if (this.x1) {
                byte[] bArr = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr);
                byteBuffer.position(0);
                ea6 ea6Var = this.m0;
                ea6Var.getClass();
                Bundle bundle = new Bundle();
                bundle.putByteArray("hdr10-plus-info", bArr);
                ea6Var.b(bundle);
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 37) {
            byte[] bArr2 = ic1.a;
            int iRemaining = byteBuffer.remaining();
            byte[] bArr3 = ic1.d;
            if (iRemaining >= bArr3.length) {
                int iPosition = byteBuffer.position();
                for (int i = 0; i < bArr3.length; i++) {
                    if (byteBuffer.get(iPosition + i) != bArr3[i]) {
                        return;
                    }
                }
                byteBuffer.position(5);
                int iRemaining2 = byteBuffer.remaining();
                byte[] bArr4 = new byte[iRemaining2];
                byteBuffer.get(bArr4);
                byteBuffer.position(0);
                boolean z = iRemaining2 > 0;
                this.y1 = z;
                if (z) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putByteArray("hdr-st2094-50-info", bArr4);
                    ea6 ea6Var2 = this.m0;
                    ea6Var2.getClass();
                    ea6Var2.b(bundle2);
                }
            }
        }
    }

    @Override // defpackage.la6, defpackage.zk0, defpackage.tw7
    public final void c(int i, Object obj) throws ExoPlaybackException {
        if (i == 1) {
            Q0(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            v9c v9cVar = (v9c) obj;
            this.Z1 = v9cVar;
            mbc mbcVar = this.z1;
            if (mbcVar != null) {
                mbcVar.s(v9cVar);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.X1 != iIntValue) {
                this.X1 = iIntValue;
                if (this.W1) {
                    q0();
                    return;
                }
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.H1 = iIntValue2;
            ea6 ea6Var = this.m0;
            if (ea6Var != null) {
                ea6Var.z(iIntValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            this.I1 = iIntValue3;
            mbc mbcVar2 = this.z1;
            if (mbcVar2 != null) {
                mbcVar2.i(iIntValue3);
                return;
            }
            lac lacVar = this.n1.b;
            if (lacVar.h != iIntValue3) {
                lacVar.h = iIntValue3;
                lacVar.c(true);
                return;
            }
            return;
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(w9c.a)) {
                mbc mbcVar3 = this.z1;
                if (mbcVar3 == null || !mbcVar3.isInitialized()) {
                    return;
                }
                this.z1.t();
                return;
            }
            this.C1 = list;
            mbc mbcVar4 = this.z1;
            if (mbcVar4 != null) {
                mbcVar4.o(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            i1a i1aVar = (i1a) obj;
            if (i1aVar.a == 0 || i1aVar.b == 0) {
                return;
            }
            this.F1 = i1aVar;
            mbc mbcVar5 = this.z1;
            if (mbcVar5 != null) {
                Surface surface = this.D1;
                surface.getClass();
                mbcVar5.u(surface, i1aVar);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.V1 = ((Integer) obj).intValue();
                ea6 ea6Var2 = this.m0;
                if (ea6Var2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.V1));
                    ea6Var2.b(bundle);
                    break;
                }
                break;
            case 17:
                Surface surface2 = this.D1;
                Q0(null);
                obj.getClass();
                ((ta6) obj).c(1, surface2);
                break;
            case 18:
                boolean z = this.N1 != null;
                wa9 wa9Var = (wa9) obj;
                this.N1 = wa9Var;
                if (z != (wa9Var != null)) {
                    D0(this.n0);
                }
                break;
            default:
                super.c(i, obj);
                break;
        }
    }

    @Override // defpackage.la6
    public final boolean c0(s64 s64Var) throws ExoPlaybackException {
        mbc mbcVar = this.z1;
        if (mbcVar == null || mbcVar.isInitialized()) {
            return true;
        }
        try {
            return this.z1.m(s64Var);
        } catch (VideoSink$VideoSinkException e) {
            throw b(e, s64Var, false, 7000);
        }
    }

    @Override // defpackage.zk0
    public final void d() {
        mbc mbcVar = this.z1;
        if (mbcVar == null) {
            gac gacVar = this.n1;
            if (gacVar.e == 0) {
                gacVar.e = 1;
                return;
            }
            return;
        }
        int i = this.B1;
        if (i == 0 || i == 1) {
            this.B1 = 0;
        } else {
            mbcVar.v();
        }
    }

    @Override // defpackage.la6
    public final void d0(Exception exc) {
        igg.f("MediaCodecVideoRenderer", "Video codec error", exc);
        ey9 ey9Var = this.k1;
        Handler handler = (Handler) ey9Var.B;
        if (handler != null) {
            handler.post(new dbc(ey9Var, (Object) exc, (byte) 4));
        }
    }

    @Override // defpackage.la6
    public final void e0(long j, long j2, String str) {
        String str2;
        boolean z;
        ey9 ey9Var = this.k1;
        Handler handler = (Handler) ey9Var.B;
        if (handler != null) {
            str2 = str;
            handler.post(new dbc(ey9Var, str2, j, j2));
        } else {
            str2 = str;
        }
        this.v1 = G0(str2);
        ia6 ia6Var = this.t0;
        ia6Var.getClass();
        boolean z2 = false;
        if (Build.VERSION.SDK_INT >= 29 && "video/x-vnd.on2.vp9".equals(ia6Var.b)) {
            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = ia6Var.d.profileLevels;
            if (codecProfileLevelArr == null) {
                codecProfileLevelArr = new MediaCodecInfo.CodecProfileLevel[0];
            }
            int length = codecProfileLevelArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z = false;
                    break;
                } else {
                    if (codecProfileLevelArr[i].profile == 16384) {
                        z = true;
                        break;
                    }
                    i++;
                }
            }
        } else {
            z = false;
            break;
        }
        this.x1 = z;
        if (Build.VERSION.SDK_INT < 37) {
            ia6 ia6Var2 = this.t0;
            ia6Var2.getClass();
            if (ia6Var2.b.equals("video/av01")) {
                z2 = true;
            }
        }
        this.w1 = z2;
        O0();
    }

    @Override // defpackage.la6
    public final void f0(gc1 gc1Var) {
        ey9 ey9Var = this.k1;
        Handler handler = (Handler) ey9Var.B;
        if (handler != null) {
            handler.post(new b68(ey9Var, gc1Var, (byte) 10));
        }
    }

    @Override // defpackage.la6
    public final void g0(String str) {
        ey9 ey9Var = this.k1;
        Handler handler = (Handler) ey9Var.B;
        if (handler != null) {
            handler.post(new dbc(ey9Var, (Object) str, (byte) 1));
        }
    }

    @Override // defpackage.la6
    public final jc2 h0(fse fseVar) throws ExoPlaybackException {
        jc2 jc2VarH0 = super.h0(fseVar);
        this.y1 = false;
        s64 s64Var = (s64) fseVar.D;
        s64Var.getClass();
        ey9 ey9Var = this.k1;
        Handler handler = (Handler) ey9Var.B;
        if (handler != null) {
            handler.post(new dbc(ey9Var, s64Var, jc2VarH0));
        }
        hac hacVar = this.s1;
        if (hacVar != null) {
            hacVar.b();
        }
        return jc2VarH0;
    }

    @Override // defpackage.la6
    public final void i0(s64 s64Var, MediaFormat mediaFormat) {
        int integer;
        int i;
        ea6 ea6Var = this.m0;
        if (ea6Var != null) {
            ea6Var.z(this.H1);
        }
        if (this.W1) {
            i = s64Var.w;
            integer = s64Var.x;
        } else {
            mediaFormat.getClass();
            if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
                int integer2 = (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1;
                int integer3 = (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1;
                i = integer2;
                integer = integer3;
            } else {
                int integer4 = mediaFormat.getInteger("width");
                integer = mediaFormat.getInteger("height");
                i = integer4;
            }
        }
        float f = s64Var.E;
        int i2 = s64Var.C;
        if (i2 == 90 || i2 == 270) {
            f = 1.0f / f;
            int i3 = integer;
            integer = i;
            i = i3;
        }
        this.T1 = new nbc(i, f, integer);
        mbc mbcVar = this.z1;
        if (mbcVar == null || !this.b2) {
            float f3 = s64Var.B;
            xy3 xy3Var = this.p1;
            xy3Var.d = f3;
            ((wy3) xy3Var.g).c();
            ((wy3) xy3Var.h).c();
            xy3Var.a = false;
            xy3Var.b = -9223372036854775807L;
            xy3Var.c = 0;
            xy3Var.c();
        } else {
            if (i <= 0 || integer <= 0) {
                return;
            }
            r64 r64VarA = s64Var.a();
            r64VarA.v = i;
            r64VarA.w = integer;
            r64VarA.D = f;
            s64 s64Var2 = new s64(r64VarA);
            int i4 = this.B1;
            List list = this.C1;
            if (list == null) {
                h65 h65Var = n65.B;
                list = mk8.F;
            }
            mbcVar.f(s64Var2, this.X0.b, i4, list);
            this.B1 = 2;
        }
        this.b2 = false;
    }

    @Override // defpackage.zk0
    public final String k() {
        return "MediaCodecVideoRenderer";
    }

    @Override // defpackage.la6
    public final void k0(long j) {
        super.k0(j);
        if (this.W1) {
            return;
        }
        this.M1--;
    }

    @Override // defpackage.la6
    public final void l0() {
        mbc mbcVar = this.z1;
        if (mbcVar != null) {
            mbcVar.h();
            long j = this.a2;
            if (j == -9223372036854775807L) {
                j = this.X0.b;
                this.a2 = j;
            }
            this.z1.g(-j);
        } else {
            this.n1.e(2);
        }
        this.b2 = true;
        O0();
    }

    @Override // defpackage.zk0
    public final boolean m() {
        if (!this.S0) {
            return false;
        }
        mbc mbcVar = this.z1;
        return mbcVar == null || mbcVar.c();
    }

    @Override // defpackage.la6
    public final void m0(mb2 mb2Var) {
        ByteBuffer byteBuffer;
        int iB;
        int i;
        ByteBuffer byteBuffer2;
        ah1 ah1Var;
        ia6 ia6Var = this.t0;
        ia6Var.getClass();
        String str = ia6Var.b;
        if (str.equals("video/av01") && (byteBuffer2 = mb2Var.F) != null) {
            s64 s64Var = this.n0;
            boolean z = (s64Var == null || (ah1Var = s64Var.H) == null || ah1Var.e <= 8) ? false : true;
            if (this.y1 && !byteBuffer2.isReadOnly()) {
                fe5.c(byteBuffer2, false);
            } else if (z && this.w1 && !byteBuffer2.isReadOnly()) {
                fe5.c(byteBuffer2, true);
            }
            y85 y85Var = this.q1;
            if (y85Var != null && mb2Var.f(1)) {
                int iPosition = byteBuffer2.position();
                int iLimit = byteBuffer2.limit();
                byteBuffer2.limit(Math.min(iLimit, iPosition + BreakIterator.WORD_IDEO_LIMIT));
                ByteBuffer byteBuffer3 = (ByteBuffer) y85Var.B;
                byteBuffer3.clear();
                byteBuffer3.put(byteBuffer2);
                byteBuffer3.flip();
                byteBuffer2.position(iPosition);
                byteBuffer2.limit(iLimit);
            }
        } else if (str.equals("video/hevc") && (byteBuffer = mb2Var.F) != null && this.y1 && !byteBuffer.isReadOnly()) {
            ByteBuffer byteBuffer4 = mb2Var.F;
            int iPosition2 = byteBuffer4.position();
            int iLimit2 = byteBuffer4.limit();
            if (iLimit2 - iPosition2 >= 4) {
                while (iPosition2 < iLimit2) {
                    int iB2 = hmd.b(byteBuffer4, iPosition2, iLimit2);
                    if (iB2 == iLimit2 || (iB = iB2 + 3) >= iLimit2 || ((i = (byteBuffer4.get(iB) & 126) >> 1) >= 0 && i <= 31)) {
                        break;
                    }
                    if (i == 39) {
                        int i2 = iB2 + 5;
                        iB = hmd.b(byteBuffer4, i2, iLimit2);
                        int i3 = 0;
                        while (i2 < iB) {
                            int i4 = 0;
                            while (i2 < iB) {
                                int i5 = byteBuffer4.get(i2) & 255;
                                if (i5 != 3 || i3 < 2) {
                                    i3 = i5 == 0 ? i3 + 1 : 0;
                                    int i6 = i2 + 1;
                                    i4 += i5;
                                    if (i5 != 255) {
                                        if (i4 == 4) {
                                            byteBuffer4.put(i2, (byte) -2);
                                        }
                                        i2 = i6;
                                        break;
                                    }
                                    i2 = i6;
                                } else {
                                    i2++;
                                    i3 = 0;
                                }
                            }
                            if (i2 >= iB) {
                                break;
                            }
                            int i7 = 0;
                            while (i2 < iB) {
                                int i8 = byteBuffer4.get(i2) & 255;
                                if (i8 != 3 || i3 < 2) {
                                    i3 = i8 == 0 ? i3 + 1 : 0;
                                    i2++;
                                    i7 += i8;
                                    if (i8 != 255) {
                                        break;
                                    }
                                } else {
                                    i2++;
                                    i3 = 0;
                                }
                            }
                            int i9 = 0;
                            while (i9 < i7 && i2 < iB) {
                                int i10 = i2 + 1;
                                int i11 = byteBuffer4.get(i2) & 255;
                                if (i11 != 3 || i3 < 2) {
                                    if (i11 == 0) {
                                        i3++;
                                    }
                                    i9++;
                                    i2 = i10;
                                } else {
                                    i9--;
                                }
                                i3 = 0;
                                i9++;
                                i2 = i10;
                            }
                        }
                    }
                    iPosition2 = iB;
                }
            }
        }
        this.c2 = 0;
        int iR = R(mb2Var);
        if ((Build.VERSION.SDK_INT < 34 || (iR & 32) == 0) && !this.W1) {
            this.M1++;
        }
    }

    @Override // defpackage.zk0
    public final boolean o() {
        boolean z;
        boolean zA;
        if (this.e0 == null) {
            z = false;
        } else {
            if (l()) {
                zA = this.O;
            } else {
                g59 g59Var = this.J;
                g59Var.getClass();
                zA = g59Var.a();
            }
            if (!zA && this.C0 < 0) {
                if (this.A0 != -9223372036854775807L) {
                    this.H.getClass();
                    if (SystemClock.elapsedRealtime() < this.A0) {
                    }
                }
                z = false;
            }
            z = true;
        }
        mbc mbcVar = this.z1;
        if (mbcVar != null) {
            return mbcVar.r(z);
        }
        if (z && (this.m0 == null || this.W1)) {
            return true;
        }
        return this.n1.b(z);
    }

    @Override // defpackage.la6
    public final boolean o0(long j, long j2, ea6 ea6Var, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, s64 s64Var) {
        xy3 xy3Var;
        ea6Var.getClass();
        long j4 = j3 - this.X0.c;
        boolean z3 = this.n1.h != -9223372036854775807L;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.t1;
            Long l = (Long) priorityQueue.peek();
            xy3Var = this.p1;
            if (l == null || l.longValue() >= j3) {
                break;
            }
            priorityQueue.poll();
            xy3Var.b(1000 * l.longValue());
            if (l.longValue() < this.M || z3) {
                i5++;
            } else {
                i4++;
            }
        }
        U0(i4, 0);
        this.W0.e += i5;
        xy3Var.b(j3 * 1000);
        mbc mbcVar = this.z1;
        if (mbcVar != null) {
            if (!z || z2) {
                return mbcVar.l(j3, new qa6(this, ea6Var, i, j4));
            }
            T0(ea6Var, i);
            return true;
        }
        int iA = this.n1.a(j3, j, j2, this.X0.b, z, z2, xy3Var.a(), xy3Var.f, this.o1);
        h10 h10Var = this.o1;
        hac hacVar = this.s1;
        if (hacVar != null && iA != 5 && iA != 4) {
            hacVar.a(j3, h10Var.a);
        }
        if (iA == 0) {
            this.H.getClass();
            long jNanoTime = System.nanoTime();
            v9c v9cVar = this.Z1;
            if (v9cVar != null) {
                v9cVar.d(j4, jNanoTime, s64Var, this.o0);
            }
            P0(ea6Var, i, jNanoTime);
            V0(h10Var.a);
            return true;
        }
        if (iA == 1) {
            long j5 = h10Var.b;
            long j6 = h10Var.a;
            if (j5 == this.S1) {
                T0(ea6Var, i);
            } else {
                v9c v9cVar2 = this.Z1;
                if (v9cVar2 != null) {
                    v9cVar2.d(j4, j5, s64Var, this.o0);
                }
                P0(ea6Var, i, j5);
            }
            V0(j6);
            this.S1 = j5;
            return true;
        }
        if (iA == 2) {
            Trace.beginSection("dropVideoBuffer");
            ea6Var.j(i);
            Trace.endSection();
            U0(0, 1);
            V0(h10Var.a);
            return true;
        }
        if (iA == 3) {
            T0(ea6Var, i);
            V0(h10Var.a);
            return true;
        }
        if (iA == 4 || iA == 5) {
            return false;
        }
        tw2.p(String.valueOf(iA));
        return false;
    }

    @Override // defpackage.la6, defpackage.zk0
    public final void p() {
        fb2 fb2Var;
        ey9 ey9Var = this.k1;
        this.U1 = null;
        O0();
        this.G1 = false;
        this.Y1 = null;
        this.P1 = y0();
        byte b = 9;
        try {
            super.p();
            fb2Var = this.W0;
            ey9Var.getClass();
            synchronized (fb2Var) {
            }
        } finally {
            fb2Var = this.W0;
            ey9Var.getClass();
            synchronized (fb2Var) {
                Handler handler = (Handler) ey9Var.B;
                if (handler != null) {
                    handler.post(new b68(ey9Var, fb2Var, b));
                }
                ey9Var.f(nbc.d);
            }
        }
    }

    @Override // defpackage.zk0
    public final void q(boolean z, boolean z2) {
        mbc mbcVar;
        this.W0 = new fb2((byte) 0);
        tn8 tn8Var = this.E;
        tn8Var.getClass();
        boolean z3 = tn8Var.b;
        bhh.p((z3 && this.X1 == 0) ? false : true);
        if (this.W1 != z3) {
            this.W1 = z3;
            q0();
        }
        fb2 fb2Var = this.W0;
        ey9 ey9Var = this.k1;
        Handler handler = (Handler) ey9Var.B;
        if (handler != null) {
            handler.post(new dbc(ey9Var, (Object) fb2Var, (byte) 5));
        }
        boolean z4 = this.A1;
        gac gacVar = this.n1;
        if (!z4) {
            if (this.C1 != null && this.z1 == null) {
                wt7 wt7Var = new wt7(this.i1, gacVar);
                wt7Var.b = true;
                long j = this.r1;
                wt7Var.d = j != -9223372036854775807L ? -j : -9223372036854775807L;
                yxa yxaVar = this.H;
                yxaVar.getClass();
                wt7Var.g = yxaVar;
                bhh.p(!wt7Var.c);
                if (((zt7) wt7Var.f) == null) {
                    wt7Var.f = new zt7();
                }
                bu7 bu7Var = new bu7(wt7Var);
                wt7Var.c = true;
                if (1 >= bu7Var.p) {
                    bu7Var.p = 1;
                }
                SparseArray sparseArray = bu7Var.c;
                if (sparseArray.indexOfKey(0) >= 0) {
                    mbcVar = (mbc) sparseArray.get(0);
                } else {
                    xt7 xt7Var = new xt7(bu7Var, bu7Var.a);
                    bu7Var.g.add(xt7Var);
                    sparseArray.put(0, xt7Var);
                    mbcVar = xt7Var;
                }
                this.z1 = mbcVar;
            }
            this.A1 = true;
        }
        mbc mbcVar2 = this.z1;
        if (mbcVar2 == null) {
            yxa yxaVar2 = this.H;
            yxaVar2.getClass();
            gacVar.k = yxaVar2;
            gacVar.e(!z2 ? 1 : 0);
            return;
        }
        mbcVar2.d(new pa6(this), b.a());
        v9c v9cVar = this.Z1;
        if (v9cVar != null) {
            this.z1.s(v9cVar);
        }
        if (this.D1 != null && !this.F1.equals(i1a.c)) {
            this.z1.u(this.D1, this.F1);
        }
        this.z1.i(this.I1);
        this.z1.j(this.k0);
        List list = this.C1;
        if (list != null) {
            this.z1.o(list);
        }
        this.B1 = !z2 ? 1 : 0;
        this.a1 = true;
    }

    @Override // defpackage.la6, defpackage.zk0
    public final void r(long j, boolean z, boolean z2) throws ExoPlaybackException {
        mbc mbcVar = this.z1;
        if (mbcVar != null && !z) {
            mbcVar.n(true);
        }
        if (z2) {
            this.O1 = j;
        }
        super.r(j, z, z2);
        mbc mbcVar2 = this.z1;
        gac gacVar = this.n1;
        if (mbcVar2 == null) {
            gacVar.b.b();
            gacVar.f = -9223372036854775807L;
            gacVar.e = Math.min(gacVar.e, 1);
            gacVar.h = -9223372036854775807L;
            gacVar.m = false;
        }
        hac hacVar = this.s1;
        if (hacVar != null) {
            hacVar.b();
        }
        if (z) {
            mbc mbcVar3 = this.z1;
            if (mbcVar3 != null) {
                mbcVar3.q(false);
            } else {
                gacVar.c(false);
            }
        }
        O0();
        this.L1 = 0;
    }

    @Override // defpackage.la6
    public final void r0() {
        mbc mbcVar = this.z1;
        if (mbcVar != null) {
            mbcVar.h();
        } else {
            long j = this.X0.h;
        }
    }

    @Override // defpackage.zk0
    public final void s() {
        mbc mbcVar = this.z1;
        if (mbcVar == null || !this.j1) {
            return;
        }
        mbcVar.release();
    }

    @Override // defpackage.zk0
    public final void t() {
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
                this.A1 = false;
                this.a2 = -9223372036854775807L;
                this.y1 = false;
                vq7 vq7Var = this.E1;
                if (vq7Var != null) {
                    vq7Var.release();
                    this.E1 = null;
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
            this.A1 = false;
            this.a2 = -9223372036854775807L;
            this.y1 = false;
            vq7 vq7Var2 = this.E1;
            if (vq7Var2 != null) {
                vq7Var2.release();
                this.E1 = null;
            }
            throw th2;
        }
    }

    @Override // defpackage.la6
    public final void t0() {
        super.t0();
        this.t1.clear();
        this.M1 = 0;
        this.c2 = 0;
        this.P1 = false;
        y85 y85Var = this.q1;
        if (y85Var != null) {
            y85Var.D = null;
            ByteBuffer byteBuffer = (ByteBuffer) y85Var.B;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    @Override // defpackage.zk0
    public final void u() {
        this.K1 = 0;
        this.H.getClass();
        this.J1 = SystemClock.elapsedRealtime();
        this.Q1 = 0L;
        this.R1 = 0;
        mbc mbcVar = this.z1;
        if (mbcVar != null) {
            mbcVar.e();
        } else {
            this.n1.d();
        }
    }

    @Override // defpackage.zk0
    public final void v() {
        N0();
        int i = this.R1;
        if (i != 0) {
            long j = this.Q1;
            ey9 ey9Var = this.k1;
            Handler handler = (Handler) ey9Var.B;
            if (handler != null) {
                handler.post(new dbc(ey9Var, j, i));
            }
            this.Q1 = 0L;
            this.R1 = 0;
        }
        mbc mbcVar = this.z1;
        if (mbcVar != null) {
            mbcVar.b();
        } else {
            gac gacVar = this.n1;
            gacVar.d = false;
            gacVar.h = -9223372036854775807L;
            lac lacVar = gacVar.b;
            lacVar.c = false;
            iac iacVar = (iac) lacVar.q;
            if (iacVar != null) {
                iacVar.f();
            }
            lacVar.a();
        }
        hac hacVar = this.s1;
        if (hacVar != null) {
            hacVar.b();
        }
    }

    @Override // defpackage.la6, defpackage.zk0
    public final void w(s64[] s64VarArr, long j, long j2, qc6 qc6Var) {
        super.w(s64VarArr, j, j2, qc6Var);
        hac hacVar = this.s1;
        if (hacVar != null) {
            hacVar.b();
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code duplicated, block: B:84:0x0138 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:85:0x013a  */
    @Override // defpackage.la6
    public final boolean x0(mb2 mb2Var) {
        boolean z;
        ByteBuffer byteBuffer;
        int iLimit;
        ow6 ow6Var;
        z65 z65Var;
        boolean z2 = false;
        if (!M0(mb2Var)) {
            long j = mb2Var.H;
            boolean z3 = j < this.M;
            hac hacVar = this.s1;
            if (hacVar != null) {
                long j2 = hacVar.a;
                long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : (long) (((j - j2) * hacVar.c) + hacVar.b);
                if (j3 == -9223372036854775807L || j3 >= this.r1) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            if ((z3 || z) && !mb2Var.f(268435456)) {
                if (!mb2Var.f(67108864)) {
                    y85 y85Var = this.q1;
                    if (y85Var != null) {
                        ByteBuffer byteBuffer2 = (ByteBuffer) y85Var.B;
                        ia6 ia6Var = this.t0;
                        ia6Var.getClass();
                        if (ia6Var.b.equals("video/av01") && (byteBuffer = mb2Var.F) != null) {
                            boolean z4 = z3 || this.c2 <= 0;
                            ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                            byteBufferAsReadOnlyBuffer.flip();
                            if (byteBuffer2.hasRemaining()) {
                                y85Var.z(v7h.g(byteBuffer2));
                                byteBuffer2.position(byteBuffer2.limit());
                            }
                            ArrayList arrayListG = v7h.g(byteBufferAsReadOnlyBuffer);
                            y85Var.z(arrayListG);
                            int size = arrayListG.size() - 1;
                            int i = 0;
                            while (size >= 0) {
                                nw6 nw6Var = (nw6) arrayListG.get(size);
                                byte b = nw6Var.a;
                                if (b != 2 && b != 15) {
                                    if ((b == 3 && !z4) || ((b != 6 && b != 3) || (ow6Var = (ow6) y85Var.D) == null)) {
                                        break;
                                    }
                                    try {
                                        z65Var = new z65(ow6Var, nw6Var);
                                    } catch (mw6 unused) {
                                        z65Var = null;
                                    }
                                    if (z65Var == null || z65Var.B) {
                                        break;
                                    }
                                }
                                if (((nw6) arrayListG.get(size)).a == 6 || ((nw6) arrayListG.get(size)).a == 3) {
                                    i++;
                                }
                                size--;
                            }
                            if (i > 1 || size + 1 >= 8) {
                                iLimit = byteBufferAsReadOnlyBuffer.limit();
                            } else {
                                iLimit = size >= 0 ? ((nw6) arrayListG.get(size)).b.limit() : byteBufferAsReadOnlyBuffer.position();
                            }
                            if (iLimit == 0) {
                                mb2Var.o();
                            } else if (iLimit != byteBufferAsReadOnlyBuffer.limit()) {
                                dh0 dh0Var = this.u1;
                                dh0Var.getClass();
                                if (dh0Var.c + iLimit < byteBufferAsReadOnlyBuffer.capacity() && !mb2Var.f(1073741824)) {
                                    ByteBuffer byteBuffer3 = mb2Var.F;
                                    byteBuffer3.getClass();
                                    byteBuffer3.position(iLimit);
                                }
                            }
                        }
                    }
                    if (z2) {
                        if (!z3) {
                            this.c2++;
                        }
                        this.t1.add(Long.valueOf(mb2Var.H));
                    }
                    return z2;
                }
                mb2Var.o();
                z2 = true;
                if (z2) {
                    if (!z3) {
                        this.c2++;
                    }
                    this.t1.add(Long.valueOf(mb2Var.H));
                }
                return z2;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002a  */
    @Override // defpackage.la6
    public final boolean y0() {
        boolean z;
        if (this.M0) {
            s64 s64Var = this.n0;
            long j = this.S;
            if (j != -9223372036854775807L) {
                if (this.c1 + 1 + j <= Long.MAX_VALUE - (this.X0.c + j)) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
            if (this.N1 == null || this.P1 || this.W1 || ((s64Var != null && s64Var.r > 0) || z || this.X0.h != -9223372036854775807L)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.la6, defpackage.zk0
    public final void z(long j, long j2) throws ExoPlaybackException {
        mbc mbcVar = this.z1;
        if (mbcVar != null) {
            try {
                mbcVar.p(j, j2);
            } catch (VideoSink$VideoSinkException e) {
                throw b(e, e.A, false, 7001);
            }
        }
        super.z(j, j2);
    }

    @Override // defpackage.la6
    public final boolean z0(ia6 ia6Var) {
        return L0(ia6Var);
    }
}
