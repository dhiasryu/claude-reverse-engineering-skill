package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Surface;
import com.google.android.gms.internal.ads.zzadn;
import com.google.android.gms.internal.ads.zzafj;
import com.google.android.gms.internal.ads.zzjr;
import com.google.android.gms.internal.ads.zzvw;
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
public final class l1d extends pqh {
    public static final int[] P1 = {1920, 1600, 1440, 1280, 960, 854, 640, 540, 480};
    public static boolean Q1;
    public static boolean R1;
    public int A1;
    public int B1;
    public uah C1;
    public long D1;
    public boolean E1;
    public long F1;
    public int G1;
    public s1e H1;
    public s1e I1;
    public int J1;
    public int K1;
    public g2d L1;
    public long M1;
    public boolean N1;
    public int O1;
    public final Context Y0;
    public final boolean Z0;
    public final ey9 a1;
    public final boolean b1;
    public final i2d c1;
    public final h10 d1;
    public final xy3 e1;
    public final j69 f1;
    public final long g1;
    public final hac h1;
    public final PriorityQueue i1;
    public dh0 j1;
    public boolean k1;
    public boolean l1;
    public boolean m1;
    public boolean n1;
    public q3d o1;
    public boolean p1;
    public int q1;
    public List r1;
    public Surface s1;
    public n1d t1;
    public e9f u1;
    public boolean v1;
    public int w1;
    public int x1;
    public long y1;
    public int z1;

    /* JADX WARN: Illegal instructions before constructor call */
    public l1d(xmf xmfVar) {
        nyd nydVar = (nyd) xmfVar.D;
        Context context = (Context) xmfVar.A;
        super(context.getApplicationContext(), 2, nydVar);
        Context applicationContext = context.getApplicationContext();
        this.Y0 = applicationContext;
        this.o1 = null;
        this.a1 = new ey9((Handler) xmfVar.E, (iyg) xmfVar.F);
        this.Z0 = this.o1 == null;
        this.c1 = new i2d(applicationContext, this);
        this.d1 = new h10(false);
        this.e1 = new xy3(new pof((Object) this, (byte) 27));
        HashSet hashSet = pbd.a;
        this.b1 = "NVIDIA".equals(Build.MANUFACTURER);
        this.u1 = e9f.c;
        this.w1 = 1;
        this.x1 = 0;
        this.H1 = s1e.d;
        this.K1 = 0;
        this.I1 = null;
        this.J1 = -1000;
        this.M1 = -9223372036854775807L;
        this.f1 = new j69((byte) 11);
        this.i1 = new PriorityQueue();
        this.g1 = -15000L;
        this.h1 = new hac((byte) 1);
        this.C1 = null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:19:0x003c  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0059, code lost:
    
        if (r3.equals("video/x-vnd.on2.vp8") != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a1, code lost:
    
        if (r3.equals("video/mp4v-es") != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00b9, code lost:
    
        if (r3.equals("video/av01") != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00c2, code lost:
    
        if (r3.equals("video/3gpp") != false) goto L55;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A0(gqh gqhVar, yph yphVar) {
        int i = yphVar.v;
        int i2 = yphVar.w;
        if (i != -1 && i2 != -1) {
            String str = yphVar.o;
            str.getClass();
            if ("video/dolby-vision".equals(str)) {
                Pair pairC = yse.c(yphVar);
                if (pairC == null) {
                    str = "video/hevc";
                } else {
                    int iIntValue = ((Integer) pairC.first).intValue();
                    if (iIntValue == 512 || iIntValue == 1 || iIntValue == 2) {
                        str = "video/avc";
                    } else if (iIntValue == 1024) {
                        str = "video/av01";
                    } else {
                        str = "video/hevc";
                    }
                }
            }
            int i3 = 4;
            switch (str.hashCode()) {
                case -1664118616:
                    break;
                case -1662735862:
                    break;
                case -1662541442:
                    if (str.equals("video/hevc")) {
                        return Math.max(2097152, ((i * i2) * 3) / 4);
                    }
                    break;
                case 1187890754:
                    break;
                case 1331836730:
                    if (str.equals("video/avc")) {
                        HashSet hashSet = pbd.a;
                        String str2 = Build.MODEL;
                        if (!"BRAVIA 4K 2015".equals(str2) && (!"Amazon".equals(Build.MANUFACTURER) || (!"KFSOWI".equals(str2) && (!"AFTS".equals(str2) || !gqhVar.f)))) {
                            String str3 = igf.a;
                            return ((((i2 + 15) / 16) * ((i + 15) / 16)) * 768) / 4;
                        }
                    }
                    break;
                case 1599127256:
                    break;
                case 1599127257:
                    if (str.equals("video/x-vnd.on2.vp9")) {
                        i3 = 8;
                        return ((i * i2) * 3) / i3;
                    }
                    break;
            }
        }
        return -1;
    }

    public static int D0(gqh gqhVar, yph yphVar) {
        int i = yphVar.p;
        if (i == -1) {
            return A0(gqhVar, yphVar);
        }
        List list = yphVar.r;
        int size = list.size();
        int length = 0;
        for (int i2 = 0; i2 < size; i2++) {
            length += ((byte[]) list.get(i2)).length;
        }
        return i + length;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x006c A[Catch: all -> 0x00d1, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000d, B:9:0x0011, B:11:0x001a, B:68:0x00c7, B:38:0x006c, B:69:0x00cb), top: B:76:0x000d }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0088  */
    /* JADX WARN: Code duplicated, block: B:50:0x0091  */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00be  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c6  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final boolean E0(String str) {
        String str2;
        boolean z = false;
        if (str.startsWith("OMX.google")) {
            return false;
        }
        synchronized (l1d.class) {
            if (!Q1) {
                HashSet hashSet = pbd.a;
                if (Build.VERSION.SDK_INT <= 28) {
                    switch (Build.DEVICE) {
                        case "dangal":
                        case "dangalFHD":
                        case "dangalUHD":
                        case "oneday":
                        case "aquaman":
                        case "magnolia":
                        case "once":
                        case "machuca":
                            z = true;
                        default:
                            str2 = Build.MODEL;
                            switch (str2.hashCode()) {
                                case -349662828:
                                    if (str2.equals("AFTJMST12")) {
                                        z = true;
                                    }
                                    break;
                                case -321033677:
                                    if (str2.equals("AFTKMST12")) {
                                        z = true;
                                    }
                                    break;
                                case 2006354:
                                    if (str2.equals("AFTA")) {
                                        z = true;
                                    }
                                    break;
                                case 2006367:
                                    if (str2.equals("AFTN")) {
                                        z = true;
                                    }
                                    break;
                                case 2006371:
                                    if (str2.equals("AFTR")) {
                                        z = true;
                                    }
                                    break;
                                case 1785421873:
                                    if (str2.equals("AFTEU011")) {
                                        z = true;
                                    }
                                    break;
                                case 1785421876:
                                    if (str2.equals("AFTEU014")) {
                                        z = true;
                                    }
                                    break;
                                case 1798172390:
                                    if (str2.equals("AFTSO001")) {
                                        z = true;
                                    }
                                    break;
                                case 2119412532:
                                    if (str2.equals("AFTEUFF014")) {
                                        z = true;
                                    }
                                    break;
                            }
                    }
                } else {
                    str2 = Build.MODEL;
                    switch (str2.hashCode()) {
                        case -349662828:
                            if (str2.equals("AFTJMST12")) {
                                z = true;
                            }
                            break;
                        case -321033677:
                            if (str2.equals("AFTKMST12")) {
                                z = true;
                            }
                            break;
                        case 2006354:
                            if (str2.equals("AFTA")) {
                                z = true;
                            }
                            break;
                        case 2006367:
                            if (str2.equals("AFTN")) {
                                z = true;
                            }
                            break;
                        case 2006371:
                            if (str2.equals("AFTR")) {
                                z = true;
                            }
                            break;
                        case 1785421873:
                            if (str2.equals("AFTEU011")) {
                                z = true;
                            }
                            break;
                        case 1785421876:
                            if (str2.equals("AFTEU014")) {
                                z = true;
                            }
                            break;
                        case 1798172390:
                            if (str2.equals("AFTSO001")) {
                                z = true;
                            }
                            break;
                        case 2119412532:
                            if (str2.equals("AFTEUFF014")) {
                                z = true;
                            }
                            break;
                    }
                }
                R1 = z;
                Q1 = true;
            }
        }
        return R1;
    }

    public static List F0(Context context, yph yphVar, boolean z, boolean z2) {
        List listA;
        String str = yphVar.o;
        if (str == null) {
            uyf uyfVar = bzf.B;
            return i0g.F;
        }
        if ("video/dolby-vision".equals(str) && !ea2.u(context)) {
            String strD = sqh.d(yphVar);
            if (strD == null) {
                uyf uyfVar2 = bzf.B;
                listA = i0g.F;
            } else {
                listA = sqh.a(strD, z, z2);
            }
            if (!listA.isEmpty()) {
                return listA;
            }
        }
        return sqh.b(yphVar, z, z2);
    }

    @Override // defpackage.pqh
    public final zzvw B(IllegalStateException illegalStateException, gqh gqhVar) {
        Surface surface = this.s1;
        zzadn zzadnVar = new zzadn(illegalStateException, gqhVar);
        System.identityHashCode(surface);
        if (surface != null) {
            surface.isValid();
        }
        return zzadnVar;
    }

    public final boolean B0(gqh gqhVar) {
        if (this.o1 != null) {
            return true;
        }
        Surface surface = this.s1;
        if (surface != null && surface.isValid()) {
            return true;
        }
        if (Build.VERSION.SDK_INT >= 35 && gqhVar.h) {
            return true;
        }
        if (E0(gqhVar.a)) {
            return false;
        }
        return !gqhVar.f || n1d.a();
    }

    @Override // defpackage.pqh
    public final void C(yph yphVar) throws zzjr {
        q3d q3dVar = this.o1;
        if (q3dVar == null || q3dVar.a()) {
            return;
        }
        try {
            q3dVar.p0(yphVar);
        } catch (zzafj e) {
            throw m(e, yphVar, false, 7000);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:72:0x0081 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final Surface C0(gqh gqhVar) {
        boolean z;
        uq7 uq7Var;
        byte b;
        RuntimeException runtimeException;
        Error error;
        q3d q3dVar = this.o1;
        if (q3dVar != null) {
            return q3dVar.g();
        }
        Surface surface = this.s1;
        if (surface != null) {
            return surface;
        }
        n1d n1dVar = null;
        if (Build.VERSION.SDK_INT >= 35 && gqhVar.h) {
            return null;
        }
        boolean z2 = false;
        byte b2 = 1;
        w5g.p(!E0(gqhVar.a) && (!gqhVar.f || n1d.a()));
        n1d n1dVar2 = this.t1;
        if (n1dVar2 != null) {
            if (n1dVar2.A != gqhVar.f) {
                if (n1dVar2 != null) {
                    n1dVar2.release();
                    this.t1 = null;
                } else {
                    n1dVar = n1dVar2;
                }
                n1dVar2 = n1dVar;
            }
        }
        if (n1dVar2 != null) {
            return n1dVar2;
        }
        boolean z3 = gqhVar.f;
        if (z3) {
            if (!n1d.a()) {
                z = false;
            }
            w5g.p(z);
            uq7Var = new uq7("ExoPlayer:PlaceholderSurface", b2);
            if (z3) {
                b = n1d.E;
            } else {
                b = 0;
            }
            uq7Var.start();
            Handler handler = new Handler(uq7Var.getLooper(), uq7Var);
            uq7Var.B = handler;
            uq7Var.F = new xy2(handler, (byte) 1);
            synchronized (uq7Var) {
                uq7Var.B.obtainMessage(1, b, 0).sendToTarget();
                while (((n1d) uq7Var.G) == null && uq7Var.E == null && uq7Var.D == null) {
                    try {
                        uq7Var.wait();
                    } catch (InterruptedException unused) {
                        z2 = true;
                    }
                }
            }
            if (z2) {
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
            n1d n1dVar3 = (n1d) uq7Var.G;
            n1dVar3.getClass();
            this.t1 = n1dVar3;
            return n1dVar3;
        }
        byte b3 = n1d.E;
        z = true;
        w5g.p(z);
        uq7Var = new uq7("ExoPlayer:PlaceholderSurface", b2);
        if (z3) {
            b = n1d.E;
        } else {
            b = 0;
        }
        uq7Var.start();
        Handler handler2 = new Handler(uq7Var.getLooper(), uq7Var);
        uq7Var.B = handler2;
        uq7Var.F = new xy2(handler2, (byte) 1);
        synchronized (uq7Var) {
            uq7Var.B.obtainMessage(1, b, 0).sendToTarget();
            while (((n1d) uq7Var.G) == null) {
                uq7Var.wait();
            }
            if (z2) {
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
            n1d n1dVar4 = (n1d) uq7Var.G;
            n1dVar4.getClass();
            this.t1 = n1dVar4;
            return n1dVar4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0052 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0054  */
    /* JADX WARN: Code duplicated, block: B:30:0x0058  */
    @Override // defpackage.pqh
    public final void D(msg msgVar) {
        j69 j69Var;
        lhg lhgVar;
        gqh gqhVar = this.r0;
        gqhVar.getClass();
        String str = gqhVar.b;
        ByteBuffer byteBuffer = msgVar.d;
        if (byteBuffer != null) {
            boolean zEquals = str.equals("video/av01");
            if (!byteBuffer.isReadOnly()) {
                yph yphVar = this.l0;
                boolean z = (yphVar == null || (lhgVar = yphVar.F) == null || lhgVar.e <= 8) ? false : true;
                boolean zEquals2 = str.equals("video/hevc");
                if (this.n1) {
                    if (zEquals) {
                        l82.g(byteBuffer, false);
                        j69Var = this.f1;
                        if (j69Var != null) {
                            int iPosition = byteBuffer.position();
                            int i = iPosition + BreakIterator.WORD_IDEO_LIMIT;
                            int iLimit = byteBuffer.limit();
                            byteBuffer.limit(Math.min(iLimit, i));
                            ByteBuffer byteBuffer2 = (ByteBuffer) j69Var.B;
                            byteBuffer2.clear();
                            byteBuffer2.put(byteBuffer);
                            byteBuffer2.flip();
                            byteBuffer.position(iPosition);
                            byteBuffer.limit(iLimit);
                        }
                    } else if (zEquals2) {
                        z82.l(byteBuffer, false);
                    }
                } else if (z && this.l1) {
                    if (zEquals) {
                        l82.g(byteBuffer, true);
                        j69Var = this.f1;
                        if (j69Var != null) {
                            int iPosition2 = byteBuffer.position();
                            int i2 = iPosition2 + BreakIterator.WORD_IDEO_LIMIT;
                            int iLimit2 = byteBuffer.limit();
                            byteBuffer.limit(Math.min(iLimit2, i2));
                            ByteBuffer byteBuffer3 = (ByteBuffer) j69Var.B;
                            byteBuffer3.clear();
                            byteBuffer3.put(byteBuffer);
                            byteBuffer3.flip();
                            byteBuffer.position(iPosition2);
                            byteBuffer.limit(iLimit2);
                        }
                    } else if (zEquals2) {
                        z82.l(byteBuffer, true);
                    }
                } else if (zEquals) {
                    j69Var = this.f1;
                    if (j69Var != null) {
                        int iPosition3 = byteBuffer.position();
                        int i3 = iPosition3 + BreakIterator.WORD_IDEO_LIMIT;
                        int iLimit3 = byteBuffer.limit();
                        byteBuffer.limit(Math.min(iLimit3, i3));
                        ByteBuffer byteBuffer4 = (ByteBuffer) j69Var.B;
                        byteBuffer4.clear();
                        byteBuffer4.put(byteBuffer);
                        byteBuffer4.flip();
                        byteBuffer.position(iPosition3);
                        byteBuffer.limit(iLimit3);
                    }
                }
            } else if (zEquals) {
                j69Var = this.f1;
                if (j69Var != null && msgVar.c(1)) {
                    int iPosition4 = byteBuffer.position();
                    int i4 = iPosition4 + BreakIterator.WORD_IDEO_LIMIT;
                    int iLimit4 = byteBuffer.limit();
                    byteBuffer.limit(Math.min(iLimit4, i4));
                    ByteBuffer byteBuffer5 = (ByteBuffer) j69Var.B;
                    byteBuffer5.clear();
                    byteBuffer5.put(byteBuffer);
                    byteBuffer5.flip();
                    byteBuffer.position(iPosition4);
                    byteBuffer.limit(iLimit4);
                }
            }
        }
        this.O1 = 0;
        int iE = E(msgVar);
        if (Build.VERSION.SDK_INT < 34 || (iE & 32) == 0) {
            this.B1++;
        }
    }

    @Override // defpackage.pqh
    public final int E(msg msgVar) {
        return (Build.VERSION.SDK_INT < 34 || this.C1 == null || msgVar.e >= this.M || H0(msgVar)) ? 0 : 32;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:85:0x013a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x013c  */
    /* JADX WARN: Code duplicated, block: B:95:0x00eb A[ADDED_TO_REGION, EDGE_INSN: B:95:0x00eb->B:68:0x00eb BREAK  A[LOOP:0: B:44:0x00a3->B:67:0x00e8], REMOVE, SYNTHETIC] */
    @Override // defpackage.pqh
    public final boolean F(msg msgVar) {
        boolean z;
        ByteBuffer byteBuffer;
        int iLimit;
        ow6 ow6Var;
        z65 z65Var;
        boolean z2 = false;
        if (!H0(msgVar)) {
            long j = msgVar.e;
            boolean z3 = j < this.M;
            hac hacVar = this.h1;
            if (hacVar != null) {
                long j2 = hacVar.a;
                long j3 = j2 == -9223372036854775807L ? -9223372036854775807L : (long) (((j - j2) * hacVar.c) + hacVar.b);
                if (j3 == -9223372036854775807L || j3 >= this.g1) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = false;
            }
            if ((z3 || z) && !msgVar.c(268435456)) {
                if (!msgVar.c(67108864)) {
                    j69 j69Var = this.f1;
                    if (j69Var != null) {
                        ByteBuffer byteBuffer2 = (ByteBuffer) j69Var.B;
                        gqh gqhVar = this.r0;
                        gqhVar.getClass();
                        if (gqhVar.b.equals("video/av01") && (byteBuffer = msgVar.d) != null) {
                            boolean z4 = z3 || this.O1 <= 0;
                            ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer.asReadOnlyBuffer();
                            byteBufferAsReadOnlyBuffer.flip();
                            if (byteBuffer2.hasRemaining()) {
                                j69Var.u(lcg.f(byteBuffer2));
                                byteBuffer2.position(byteBuffer2.limit());
                            }
                            ArrayList arrayListF = lcg.f(byteBufferAsReadOnlyBuffer);
                            j69Var.u(arrayListF);
                            int size = arrayListF.size() - 1;
                            int i = 0;
                            while (size >= 0) {
                                zyf zyfVar = (zyf) arrayListF.get(size);
                                byte b = zyfVar.a;
                                if (b != 2 && b != 15) {
                                    if (b == 3) {
                                        if (!z4) {
                                            break;
                                        }
                                        b = 3;
                                        if (b != 6) {
                                            z65Var = new z65(ow6Var, zyfVar);
                                            if (z65Var != null) {
                                                break;
                                                break;
                                            }
                                            break;
                                            break;
                                        }
                                        z65Var = new z65(ow6Var, zyfVar);
                                        if (z65Var != null) {
                                            break;
                                        }
                                        break;
                                        break;
                                    }
                                    if ((b != 6 && b != 3) || (ow6Var = (ow6) j69Var.D) == null) {
                                        break;
                                    }
                                    try {
                                        z65Var = new z65(ow6Var, zyfVar);
                                    } catch (hyf unused) {
                                        z65Var = null;
                                    }
                                    if (z65Var != null || z65Var.B) {
                                        break;
                                    }
                                }
                                if (((zyf) arrayListF.get(size)).a == 6 || ((zyf) arrayListF.get(size)).a == 3) {
                                    i++;
                                }
                                size--;
                            }
                            if (i > 1 || size + 1 >= 8) {
                                iLimit = byteBufferAsReadOnlyBuffer.limit();
                            } else {
                                iLimit = size >= 0 ? ((zyf) arrayListF.get(size)).b.limit() : byteBufferAsReadOnlyBuffer.position();
                            }
                            if (iLimit == 0) {
                                msgVar.a();
                            } else if (iLimit != byteBufferAsReadOnlyBuffer.limit()) {
                                dh0 dh0Var = this.j1;
                                dh0Var.getClass();
                                if (dh0Var.c + iLimit < byteBufferAsReadOnlyBuffer.capacity() && !msgVar.c(1073741824)) {
                                    ByteBuffer byteBuffer3 = msgVar.d;
                                    byteBuffer3.getClass();
                                    byteBuffer3.position(iLimit);
                                }
                            }
                        }
                    }
                    if (z2) {
                        if (!z3) {
                            this.O1++;
                        }
                        this.i1.add(Long.valueOf(msgVar.e));
                    }
                    return z2;
                }
                msgVar.a();
                z2 = true;
                if (z2) {
                    if (!z3) {
                        this.O1++;
                    }
                    this.i1.add(Long.valueOf(msgVar.e));
                }
                return z2;
            }
        }
        return false;
    }

    @Override // defpackage.pqh
    public final void G(long j, long j2) throws zzjr {
        q3d q3dVar = this.o1;
        if (q3dVar != null) {
            try {
                q3dVar.t0(j, j2);
            } catch (zzafj e) {
                throw m(e, e.A, false, 7001);
            }
        }
        super.G(j, j2);
    }

    public final void G0(Object obj) throws Throwable {
        Handler handler;
        Surface surface = obj instanceof Surface ? (Surface) obj : null;
        Surface surface2 = this.s1;
        ey9 ey9Var = this.a1;
        if (surface2 == surface) {
            if (surface != null) {
                s1e s1eVar = this.I1;
                if (s1eVar != null) {
                    ey9Var.v(s1eVar);
                }
                Surface surface3 = this.s1;
                if (surface3 == null || !this.v1 || (handler = (Handler) ey9Var.B) == null) {
                    return;
                }
                handler.post(new v2d(ey9Var, surface3, SystemClock.elapsedRealtime()));
                return;
            }
            return;
        }
        this.s1 = surface;
        q3d q3dVar = this.o1;
        i2d i2dVar = this.c1;
        if (q3dVar == null) {
            i2dVar.c(surface);
        }
        boolean z = false;
        this.v1 = false;
        byte b = this.I;
        eqh eqhVar = this.k0;
        if (eqhVar != null) {
            if (this.o1 == null) {
                gqh gqhVar = this.r0;
                gqhVar.getClass();
                if (!B0(gqhVar) || this.k1) {
                    w();
                    u();
                } else {
                    Surface surfaceC0 = C0(gqhVar);
                    if (surfaceC0 != null) {
                        eqhVar.n(surfaceC0);
                    } else {
                        if (Build.VERSION.SDK_INT < 35) {
                            ar8.q();
                            return;
                        }
                        eqhVar.o();
                    }
                    z = true;
                }
            } else {
                z = true;
            }
        }
        if (surface != null) {
            s1e s1eVar2 = this.I1;
            if (s1eVar2 != null) {
                ey9Var.v(s1eVar2);
            }
        } else {
            this.I1 = null;
            q3d q3dVar2 = this.o1;
            if (q3dVar2 != null) {
                q3dVar2.l();
            }
        }
        if (b == 2) {
            q3d q3dVar3 = this.o1;
            if (q3dVar3 != null) {
                q3dVar3.x0(z);
            } else {
                i2dVar.getClass();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0038  */
    @Override // defpackage.pqh
    public final boolean H() {
        boolean zC;
        boolean z = false;
        if (this.d0 != null) {
            if (r0()) {
                zC = this.O;
            } else {
                kth kthVar = this.J;
                kthVar.getClass();
                zC = kthVar.c();
            }
            if (zC || this.x0 >= 0) {
                z = true;
            } else if (this.v0 != -9223372036854775807L) {
                this.H.getClass();
                if (SystemClock.elapsedRealtime() < this.v0) {
                    z = true;
                }
            }
        }
        q3d q3dVar = this.o1;
        if (q3dVar != null) {
            return q3dVar.Z(z);
        }
        if (z && this.k0 == null) {
            return true;
        }
        return this.c1.d(z);
    }

    public final boolean H0(msg msgVar) {
        if (r0() || msgVar.c(536870912)) {
            return true;
        }
        long j = this.S;
        return j == -9223372036854775807L || j - (msgVar.e - this.P0.c) <= 100000;
    }

    @Override // defpackage.pqh
    public final boolean I() {
        if (!this.M0) {
            return false;
        }
        q3d q3dVar = this.o1;
        return q3dVar == null || q3dVar.f();
    }

    @Override // defpackage.pqh
    public final int L(yph yphVar) {
        boolean z;
        String str = yphVar.o;
        if (!ggd.b(str)) {
            return 128;
        }
        int i = 0;
        boolean z2 = yphVar.s != null;
        Context context = this.Y0;
        List listF0 = F0(context, yphVar, z2, false);
        if (z2 && listF0.isEmpty()) {
            listF0 = F0(context, yphVar, false, false);
        }
        if (listF0.isEmpty()) {
            return 129;
        }
        if (yphVar.P) {
            return 130;
        }
        gqh gqhVar = (gqh) listF0.get(0);
        boolean zB = gqhVar.b(context, yphVar);
        if (!zB) {
            int i2 = 1;
            while (true) {
                if (i2 >= listF0.size()) {
                    z = true;
                    break;
                }
                gqh gqhVar2 = (gqh) listF0.get(i2);
                if (gqhVar2.b(context, yphVar)) {
                    zB = true;
                    z = false;
                    gqhVar = gqhVar2;
                    break;
                }
                i2++;
            }
        } else {
            z = true;
            break;
        }
        int i3 = true != zB ? 3 : 4;
        int i4 = true != gqhVar.c(yphVar) ? 8 : 16;
        int i5 = true != gqhVar.g ? 0 : 64;
        int i6 = true != z ? 0 : 128;
        if ("video/dolby-vision".equals(str) && !ea2.u(context)) {
            i6 = 256;
        }
        if (zB) {
            List listF1 = F0(context, yphVar, z2, true);
            if (!listF1.isEmpty()) {
                HashMap map = sqh.a;
                ArrayList arrayList = new ArrayList(listF1);
                Collections.sort(arrayList, new gt(new t0h(context, yphVar), (byte) 20));
                gqh gqhVar3 = (gqh) arrayList.get(0);
                if (gqhVar3.b(context, yphVar) && gqhVar3.c(yphVar)) {
                    i = 32;
                }
            }
        }
        return i3 | i4 | i | i5 | i6;
    }

    @Override // defpackage.pqh
    public final ArrayList N(yph yphVar) {
        Context context = this.Y0;
        List listF0 = F0(context, yphVar, false, false);
        HashMap map = sqh.a;
        ArrayList arrayList = new ArrayList(listF0);
        Collections.sort(arrayList, new gt(new t0h(context, yphVar), (byte) 20));
        return arrayList;
    }

    @Override // defpackage.pqh
    public final ecf Q(gqh gqhVar, yph yphVar, float f) {
        lhg lhgVar;
        dh0 dh0Var;
        Point pointH;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        Pair pairC;
        int iA0;
        yph[] yphVarArr = this.K;
        yphVarArr.getClass();
        int length = yphVarArr.length;
        int iD0 = D0(gqhVar, yphVar);
        float f2 = yphVar.z;
        lhg lhgVar2 = yphVar.F;
        int i6 = yphVar.w;
        int i7 = yphVar.v;
        if (length == 1) {
            if (iD0 != -1 && (iA0 = A0(gqhVar, yphVar)) != -1) {
                iD0 = Math.min((int) (iD0 * 1.5f), iA0);
            }
            dh0Var = new dh0(i7, i6, iD0);
            lhgVar = lhgVar2;
        } else {
            int iMax = i6;
            int iMax2 = i7;
            int i8 = 0;
            boolean z = false;
            while (i8 < length) {
                yph yphVar2 = yphVarArr[i8];
                if (lhgVar2 != null && yphVar2.F == null) {
                    boh bohVar = new boh(yphVar2);
                    bohVar.E = lhgVar2;
                    yphVar2 = new yph(bohVar);
                }
                mtg mtgVarD = gqhVar.d(yphVar, yphVar2);
                yph[] yphVarArr2 = yphVarArr;
                int i9 = yphVar2.w;
                if (mtgVarD.d != 0) {
                    int i10 = yphVar2.v;
                    z |= i10 == -1 || i9 == -1;
                    iMax2 = Math.max(iMax2, i10);
                    iMax = Math.max(iMax, i9);
                    iD0 = Math.max(iD0, D0(gqhVar, yphVar2));
                }
                i8++;
                yphVarArr = yphVarArr2;
                length = length;
            }
            if (z) {
                rl7.g("MediaCodecVideoRenderer", ma5.j(iMax2, iMax, "Resolutions unknown. Codec max resolution: ", "x", new StringBuilder(String.valueOf(iMax2).length() + 44 + String.valueOf(iMax).length())));
                boolean z2 = i6 > i7;
                int i11 = z2 ? i6 : i7;
                int i12 = true != z2 ? i6 : i7;
                lhgVar = lhgVar2;
                int i13 = 0;
                while (true) {
                    if (i13 < 9) {
                        float f3 = i12;
                        int i14 = i13;
                        float f4 = i11;
                        int i15 = P1[i14];
                        float f5 = i15;
                        if (i15 > i11 && (i = (int) (f5 * (f3 / f4))) > i12) {
                            if (true != z2) {
                                i2 = i;
                                i = i15;
                            } else {
                                i2 = i15;
                            }
                            boolean z3 = z2;
                            MediaCodecInfo.VideoCapabilities videoCapabilities = gqhVar.d.getVideoCapabilities();
                            pointH = videoCapabilities != null ? gqh.h(videoCapabilities, i, i2) : null;
                            if (pointH != null) {
                                i3 = i11;
                                i4 = i12;
                                if (gqhVar.e(pointH.x, f2, pointH.y)) {
                                    break;
                                }
                            } else {
                                i3 = i11;
                                i4 = i12;
                            }
                            i13 = i14 + 1;
                            z2 = z3;
                            i11 = i3;
                            i12 = i4;
                        }
                    }
                    pointH = null;
                    break;
                }
                if (pointH != null) {
                    iMax2 = Math.max(iMax2, pointH.x);
                    iMax = Math.max(iMax, pointH.y);
                    boh bohVar2 = new boh(yphVar);
                    bohVar2.u = iMax2;
                    bohVar2.v = iMax;
                    iD0 = Math.max(iD0, A0(gqhVar, new yph(bohVar2)));
                    rl7.g("MediaCodecVideoRenderer", ma5.j(iMax2, iMax, "Codec max resolution adjusted to: ", "x", new StringBuilder(cwc.a(iMax2, 35) + String.valueOf(iMax).length())));
                }
            } else {
                lhgVar = lhgVar2;
            }
            dh0Var = new dh0(iMax2, iMax, iD0);
        }
        String str = gqhVar.c;
        this.j1 = dh0Var;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str);
        mediaFormat.setInteger("width", i7);
        mediaFormat.setInteger("height", i6);
        ome.l(mediaFormat, yphVar.r);
        if (f2 != -1.0f) {
            mediaFormat.setFloat("frame-rate", f2);
        }
        ome.m(mediaFormat, "rotation-degrees", yphVar.A);
        if (lhgVar != null) {
            lhg lhgVar3 = lhgVar;
            ome.m(mediaFormat, "color-transfer", lhgVar3.c);
            ome.m(mediaFormat, "color-standard", lhgVar3.a);
            ome.m(mediaFormat, "color-range", lhgVar3.b);
            byte[] bArr = lhgVar3.d;
            if (bArr != null) {
                mediaFormat.setByteBuffer("hdr-static-info", ByteBuffer.wrap(bArr));
            }
        }
        if ("video/dolby-vision".equals(yphVar.o) && (pairC = yse.c(yphVar)) != null) {
            ome.m(mediaFormat, "profile", ((Integer) pairC.first).intValue());
        }
        mediaFormat.setInteger("max-width", dh0Var.a);
        mediaFormat.setInteger("max-height", dh0Var.b);
        ome.m(mediaFormat, "max-input-size", dh0Var.c);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        if (this.b1) {
            mediaFormat.setInteger("no-post-process", 1);
            i5 = 0;
            mediaFormat.setInteger("auto-frc", 0);
        } else {
            i5 = 0;
        }
        if (Build.VERSION.SDK_INT >= 35) {
            mediaFormat.setInteger("importance", Math.max(i5, -this.J1));
        }
        i0(mediaFormat);
        Surface surfaceC0 = C0(gqhVar);
        if (this.o1 != null && !igf.l(this.Y0)) {
            mediaFormat.setInteger("allow-frame-drop", 0);
        }
        return new ecf((Object) gqhVar, (Object) mediaFormat, (Object) yphVar, (Object) surfaceC0, (Object) null, (byte) 8);
    }

    @Override // defpackage.pqh
    public final mtg R(gqh gqhVar, yph yphVar, yph yphVar2, boolean z) {
        int i;
        byte b;
        int i2;
        mtg mtgVarD = gqhVar.d(yphVar, yphVar2);
        int i3 = mtgVarD.e;
        dh0 dh0Var = this.j1;
        dh0Var.getClass();
        if (yphVar2.v > dh0Var.a || yphVar2.w > dh0Var.b) {
            i3 |= 256;
        }
        if (D0(gqhVar, yphVar2) > dh0Var.c) {
            i3 |= 64;
        }
        if (this.x1 != Integer.MIN_VALUE && (i2 = Build.VERSION.SDK_INT) < 31 && (i2 != 30 || Build.MODEL.startsWith("MiTV"))) {
            float f = yphVar.z;
            if (f != -1.0f) {
                float f2 = yphVar2.z;
                if (f2 != -1.0f && (!gqhVar.f || !z)) {
                    float fMax = Math.max(f2, f) / Math.min(f2, f);
                    if (Math.abs(fMax - Math.round(fMax)) > 0.01f) {
                        i3 |= 65536;
                    }
                }
            }
        }
        String str = gqhVar.a;
        if (i3 != 0) {
            b = 0;
            i = i3;
        } else {
            i = 0;
            b = mtgVarD.d;
        }
        return new mtg(str, yphVar, yphVar2, b, i);
    }

    @Override // defpackage.pqh
    public final float T(float f, yph yphVar, yph[] yphVarArr) {
        gqh gqhVar;
        float fE = -1.0f;
        for (yph yphVar2 : yphVarArr) {
            float f2 = yphVar2.z;
            if (f2 != -1.0f) {
                fE = Math.max(fE, f2);
            }
        }
        if (fE == -1.0f && this.k0 != null) {
            xy3 xy3Var = this.e1;
            if (xy3Var.e() != -9223372036854775807L) {
                fE = 1.0E9f / xy3Var.e();
            }
        }
        float f3 = fE == -1.0f ? -1.0f : fE * f;
        if (this.C1 == null || (gqhVar = this.r0) == null) {
            return f3;
        }
        int i = yphVar.v;
        int i2 = yphVar.w;
        float f4 = -3.4028235E38f;
        if (gqhVar.i) {
            float f5 = gqhVar.l;
            if (f5 != -3.4028235E38f && gqhVar.j == i && gqhVar.k == i2) {
                f4 = f5;
            } else {
                f4 = 1024.0f;
                if (!gqhVar.e(i, 1024.0d, i2)) {
                    float f6 = 0.0f;
                    while (true) {
                        float f7 = f4 - f6;
                        if (Math.abs(f7) <= 5.0f) {
                            break;
                        }
                        float f8 = (f7 / 2.0f) + f6;
                        boolean zE = gqhVar.e(i, f8, i2);
                        if (true == zE) {
                            f6 = f8;
                        }
                        if (true != zE) {
                            f4 = f8;
                        }
                    }
                    f4 = f6;
                }
                gqhVar.l = f4;
                gqhVar.j = i;
                gqhVar.k = i2;
            }
        }
        return f3 != -1.0f ? Math.max(f3, f4) : f4;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0073  */
    @Override // defpackage.pqh
    public final void U(long j, long j2, String str) {
        String str2;
        boolean z;
        ey9 ey9Var = this.a1;
        Handler handler = (Handler) ey9Var.B;
        if (handler != null) {
            str2 = str;
            handler.post(new r2d(ey9Var, str2, j, j2));
        } else {
            str2 = str;
        }
        this.k1 = E0(str2);
        gqh gqhVar = this.r0;
        gqhVar.getClass();
        boolean z2 = true;
        if (Build.VERSION.SDK_INT >= 29 && "video/x-vnd.on2.vp9".equals(gqhVar.b)) {
            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = gqhVar.d.profileLevels;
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
        this.m1 = z;
        if (Build.VERSION.SDK_INT < 37) {
            gqh gqhVar2 = this.r0;
            gqhVar2.getClass();
            if (!gqhVar2.b.equals("video/av01")) {
                gqh gqhVar3 = this.r0;
                gqhVar3.getClass();
                if (!gqhVar3.b.equals("video/hevc")) {
                    z2 = false;
                }
            }
        } else {
            z2 = false;
        }
        this.l1 = z2;
    }

    @Override // defpackage.pqh
    public final void V(String str) {
        ey9 ey9Var = this.a1;
        Handler handler = (Handler) ey9Var.B;
        if (handler != null) {
            handler.post(new r2d(ey9Var, (Object) str, (byte) 2));
        }
    }

    @Override // defpackage.pqh
    public final void W(Exception exc) {
        rl7.j("MediaCodecVideoRenderer", "Video codec error", exc);
        ey9 ey9Var = this.a1;
        Handler handler = (Handler) ey9Var.B;
        if (handler != null) {
            handler.post(new r2d(ey9Var, (Object) exc, (byte) 3));
        }
    }

    @Override // defpackage.pqh
    public final mtg X(d6f d6fVar) {
        mtg mtgVarX = super.X(d6fVar);
        this.n1 = false;
        yph yphVar = (yph) d6fVar.B;
        yphVar.getClass();
        ey9 ey9Var = this.a1;
        Handler handler = (Handler) ey9Var.B;
        if (handler != null) {
            handler.post(new kt1((Object) ey9Var, (Object) yphVar, (Object) mtgVarX, (byte) 10));
        }
        hac hacVar = this.h1;
        if (hacVar != null) {
            hacVar.f();
        }
        return mtgVarX;
    }

    @Override // defpackage.pqh
    public final void Y(yph yphVar, MediaFormat mediaFormat) {
        int integer;
        int integer2;
        eqh eqhVar = this.k0;
        if (eqhVar != null) {
            eqhVar.w(this.w1);
        }
        mediaFormat.getClass();
        if (mediaFormat.containsKey("crop-right") && mediaFormat.containsKey("crop-left") && mediaFormat.containsKey("crop-bottom") && mediaFormat.containsKey("crop-top")) {
            integer = (mediaFormat.getInteger("crop-right") - mediaFormat.getInteger("crop-left")) + 1;
            integer2 = (mediaFormat.getInteger("crop-bottom") - mediaFormat.getInteger("crop-top")) + 1;
        } else {
            integer = mediaFormat.getInteger("width");
            integer2 = mediaFormat.getInteger("height");
        }
        float f = yphVar.C;
        int i = yphVar.A;
        if (i == 90 || i == 270) {
            f = 1.0f / f;
            int i2 = integer2;
            integer2 = integer;
            integer = i2;
        }
        this.H1 = new s1e(integer, f, integer2);
        q3d q3dVar = this.o1;
        if (q3dVar == null || !this.N1) {
            float f2 = yphVar.z;
            xy3 xy3Var = this.e1;
            xy3Var.d = f2;
            ((wy3) xy3Var.g).d();
            ((wy3) xy3Var.h).d();
            xy3Var.a = false;
            xy3Var.b = -9223372036854775807L;
            xy3Var.c = 0;
            xy3Var.f();
        } else {
            if (integer <= 0 || integer2 <= 0) {
                return;
            }
            boh bohVar = new boh(yphVar);
            bohVar.u = integer;
            bohVar.v = integer2;
            bohVar.B = f;
            yph yphVar2 = new yph(bohVar);
            int i3 = this.q1;
            List list = this.r1;
            if (list == null) {
                uyf uyfVar = bzf.B;
                list = i0g.F;
            }
            q3dVar.o0(yphVar2, this.P0.b, i3, list);
            this.q1 = 2;
        }
        this.N1 = false;
    }

    @Override // defpackage.pqh
    public final void Z() {
        q3d q3dVar = this.o1;
        if (q3dVar != null) {
            q3dVar.i();
            long j = this.M1;
            if (j == -9223372036854775807L) {
                j = this.P0.b;
                this.M1 = j;
            }
            this.o1.y0(-j);
        } else {
            this.c1.a(2);
        }
        this.N1 = true;
    }

    @Override // defpackage.pqh
    public final boolean a0(long j, long j2, eqh eqhVar, ByteBuffer byteBuffer, int i, int i2, int i3, long j3, boolean z, boolean z2, yph yphVar) {
        xy3 xy3Var;
        eqhVar.getClass();
        long j4 = j3 - this.P0.c;
        i2d i2dVar = this.c1;
        i2dVar.getClass();
        int i4 = 0;
        int i5 = 0;
        while (true) {
            PriorityQueue priorityQueue = this.i1;
            Long l = (Long) priorityQueue.peek();
            xy3Var = this.e1;
            if (l == null || l.longValue() >= j3) {
                break;
            }
            priorityQueue.poll();
            xy3Var.d(1000 * l.longValue());
            if (l.longValue() >= this.M) {
                i4++;
            } else {
                i5++;
            }
        }
        w0(i4, 0);
        this.O0.e += i5;
        xy3Var.d(j3 * 1000);
        q3d q3dVar = this.o1;
        if (q3dVar != null) {
            if (!z || z2) {
                return q3dVar.u0(j3, new h1d(this, eqhVar, i, j4));
            }
            Trace.beginSection("skipVideoBuffer");
            eqhVar.s(i);
            Trace.endSection();
            this.O0.g++;
            return true;
        }
        long j5 = this.P0.b;
        long jE = xy3Var.e();
        long j6 = xy3Var.f;
        h10 h10Var = this.d1;
        int iE = i2dVar.e(j3, j, j2, j5, z, z2, jE, j6, h10Var);
        hac hacVar = this.h1;
        if (hacVar != null) {
            if (iE == 5 || iE == 4) {
                return false;
            }
            hacVar.d(j3, h10Var.a);
        }
        if (iE == 0) {
            this.H.getClass();
            long jNanoTime = System.nanoTime();
            g2d g2dVar = this.L1;
            if (g2dVar != null) {
                g2dVar.a(j4, jNanoTime, yphVar, this.m0);
            }
            y0(eqhVar, i, jNanoTime);
            x0(h10Var.a);
            return true;
        }
        if (iE == 1) {
            long j7 = h10Var.b;
            long j8 = h10Var.a;
            g2d g2dVar2 = this.L1;
            if (g2dVar2 != null) {
                g2dVar2.a(j4, j7, yphVar, this.m0);
            }
            y0(eqhVar, i, j7);
            x0(j8);
            return true;
        }
        if (iE == 2) {
            Trace.beginSection("dropVideoBuffer");
            eqhVar.s(i);
            Trace.endSection();
            w0(0, 1);
            x0(h10Var.a);
            return true;
        }
        if (iE != 3) {
            return false;
        }
        Trace.beginSection("skipVideoBuffer");
        eqhVar.s(i);
        Trace.endSection();
        this.O0.g++;
        x0(h10Var.a);
        return true;
    }

    @Override // defpackage.p9h
    public final void b(int i, Object obj) throws Throwable {
        if (i == 1) {
            G0(obj);
            return;
        }
        if (i == 7) {
            obj.getClass();
            g2d g2dVar = (g2d) obj;
            this.L1 = g2dVar;
            q3d q3dVar = this.o1;
            if (q3dVar != null) {
                q3dVar.s0(g2dVar);
                return;
            }
            return;
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            if (this.K1 != iIntValue) {
                this.K1 = iIntValue;
                return;
            }
            return;
        }
        if (i == 4) {
            obj.getClass();
            int iIntValue2 = ((Integer) obj).intValue();
            this.w1 = iIntValue2;
            eqh eqhVar = this.k0;
            if (eqhVar != null) {
                eqhVar.w(iIntValue2);
                return;
            }
            return;
        }
        if (i == 5) {
            obj.getClass();
            int iIntValue3 = ((Integer) obj).intValue();
            this.x1 = iIntValue3;
            q3d q3dVar2 = this.o1;
            if (q3dVar2 != null) {
                q3dVar2.v0(iIntValue3);
                return;
            }
            lac lacVar = this.c1.b;
            if (lacVar.h != iIntValue3) {
                lacVar.h = iIntValue3;
                lacVar.e(true);
                return;
            }
            return;
        }
        if (i == 13) {
            obj.getClass();
            List list = (List) obj;
            if (list.equals(mzd.a)) {
                q3d q3dVar3 = this.o1;
                if (q3dVar3 == null || !q3dVar3.a()) {
                    return;
                }
                q3dVar3.b();
                return;
            }
            this.r1 = list;
            q3d q3dVar4 = this.o1;
            if (q3dVar4 != null) {
                q3dVar4.w0(list);
                return;
            }
            return;
        }
        if (i == 14) {
            obj.getClass();
            e9f e9fVar = (e9f) obj;
            if (e9fVar.a == 0 || e9fVar.b == 0) {
                return;
            }
            this.u1 = e9fVar;
            q3d q3dVar5 = this.o1;
            if (q3dVar5 != null) {
                Surface surface = this.s1;
                surface.getClass();
                q3dVar5.r0(surface, e9fVar);
                return;
            }
            return;
        }
        switch (i) {
            case 16:
                obj.getClass();
                this.J1 = ((Integer) obj).intValue();
                eqh eqhVar2 = this.k0;
                if (eqhVar2 != null && Build.VERSION.SDK_INT >= 35) {
                    Bundle bundle = new Bundle();
                    bundle.putInt("importance", Math.max(0, -this.J1));
                    eqhVar2.m(bundle);
                    break;
                }
                break;
            case 17:
                Surface surface2 = this.s1;
                G0(null);
                obj.getClass();
                ((l1d) obj).b(1, surface2);
                break;
            case 18:
                boolean z = this.C1 != null;
                uah uahVar = (uah) obj;
                this.C1 = uahVar;
                if (z != (uahVar != null)) {
                    j0(this.l0);
                }
                break;
            default:
                if (i == 11) {
                    q3h q3hVar = (q3h) obj;
                    q3hVar.getClass();
                    this.h0 = q3hVar;
                }
                break;
        }
    }

    @Override // defpackage.pqh
    public final void b0(atg atgVar) {
        ey9 ey9Var = this.a1;
        Handler handler = (Handler) ey9Var.B;
        if (handler != null) {
            handler.post(new lne((Object) ey9Var, (Object) atgVar, (byte) 10));
        }
    }

    @Override // defpackage.pqh
    public final void c(long j, boolean z, boolean z2) {
        q3d q3dVar = this.o1;
        if (q3dVar != null && !z) {
            q3dVar.m0(true);
        }
        if (z2) {
            this.D1 = j;
        }
        super.c(j, z, z2);
        q3d q3dVar2 = this.o1;
        i2d i2dVar = this.c1;
        if (q3dVar2 == null) {
            i2dVar.b.d();
            i2dVar.e = -9223372036854775807L;
            i2dVar.d = Math.min(i2dVar.d, 1);
            i2dVar.j = false;
            i2dVar.k = -9223372036854775807L;
            i2dVar.l = -9223372036854775807L;
            i2dVar.m = -9223372036854775807L;
            i2dVar.n = -9223372036854775807L;
        }
        hac hacVar = this.h1;
        if (hacVar != null) {
            hacVar.f();
        }
        if (z) {
            q3d q3dVar3 = this.o1;
            if (q3dVar3 != null) {
                q3dVar3.x0(false);
            } else {
                i2dVar.getClass();
            }
        }
        this.A1 = 0;
    }

    @Override // defpackage.pqh
    public final void c0() {
        q3d q3dVar = this.o1;
        if (q3dVar != null) {
            q3dVar.i();
        } else {
            long j = this.P0.h;
        }
    }

    @Override // defpackage.pqh
    public final void e0(msg msgVar) {
        ByteBuffer byteBuffer = msgVar.f;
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
            if (this.m1) {
                byte[] bArr = new byte[byteBuffer.remaining()];
                byteBuffer.get(bArr);
                byteBuffer.position(0);
                eqh eqhVar = this.k0;
                eqhVar.getClass();
                Bundle bundle = new Bundle();
                bundle.putByteArray("hdr10-plus-info", bArr);
                eqhVar.m(bundle);
                return;
            }
            return;
        }
        if (Build.VERSION.SDK_INT >= 37) {
            byte[] bArr2 = yse.a;
            int iRemaining = byteBuffer.remaining();
            byte[] bArr3 = yse.e;
            int length = bArr3.length;
            if (iRemaining >= 5) {
                int iPosition = byteBuffer.position();
                for (int i = 0; i < 5; i++) {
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
                this.n1 = z;
                if (z) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putByteArray("hdr-st2094-50-info", bArr4);
                    eqh eqhVar2 = this.k0;
                    eqhVar2.getClass();
                    eqhVar2.m(bundle2);
                }
            }
        }
    }

    @Override // defpackage.pqh
    public final void g() {
        this.z1 = 0;
        this.H.getClass();
        this.y1 = SystemClock.elapsedRealtime();
        this.F1 = 0L;
        this.G1 = 0;
        q3d q3dVar = this.o1;
        if (q3dVar != null) {
            q3dVar.zza();
        } else {
            this.c1.b();
        }
    }

    @Override // defpackage.pqh
    public final void h() {
        int i = this.z1;
        ey9 ey9Var = this.a1;
        if (i > 0) {
            this.H.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = jElapsedRealtime - this.y1;
            int i2 = this.z1;
            Handler handler = (Handler) ey9Var.B;
            if (handler != null) {
                handler.post(new yq1(ey9Var, i2, j, (byte) 1));
            }
            this.z1 = 0;
            this.y1 = jElapsedRealtime;
        }
        int i3 = this.G1;
        if (i3 != 0) {
            long j2 = this.F1;
            Handler handler2 = (Handler) ey9Var.B;
            if (handler2 != null) {
                handler2.post(new r2d(ey9Var, j2, i3));
            }
            this.F1 = 0L;
            this.G1 = 0;
        }
        q3d q3dVar = this.o1;
        if (q3dVar != null) {
            q3dVar.zzb();
        } else {
            i2d i2dVar = this.c1;
            i2dVar.c = false;
            lac lacVar = i2dVar.b;
            lacVar.c = false;
            iac iacVar = (iac) lacVar.q;
            if (iacVar != null) {
                iacVar.h();
            }
            lacVar.f();
            i2dVar.k = -9223372036854775807L;
            i2dVar.l = -9223372036854775807L;
            i2dVar.m = -9223372036854775807L;
            i2dVar.n = -9223372036854775807L;
        }
        hac hacVar = this.h1;
        if (hacVar != null) {
            hacVar.f();
        }
    }

    @Override // defpackage.pqh
    public final void h0(long j) {
        super.h0(j);
        this.B1--;
    }

    @Override // defpackage.pqh
    public final void i() {
        fb2 fb2Var;
        ey9 ey9Var = this.a1;
        this.I1 = null;
        this.v1 = false;
        this.E1 = y();
        byte b = 11;
        try {
            super.i();
            fb2Var = this.O0;
            ey9Var.getClass();
            synchronized (fb2Var) {
            }
        } finally {
            fb2Var = this.O0;
            ey9Var.getClass();
            synchronized (fb2Var) {
                Handler handler = (Handler) ey9Var.B;
                if (handler != null) {
                    handler.post(new z2g(ey9Var, fb2Var, b));
                }
                ey9Var.v(s1e.d);
            }
        }
    }

    @Override // defpackage.pqh
    public final void j() {
        try {
            try {
                this.z0 = false;
                f0();
                w();
                this.g0 = null;
                this.p1 = false;
                this.M1 = -9223372036854775807L;
                this.n1 = false;
                n1d n1dVar = this.t1;
                if (n1dVar != null) {
                    n1dVar.release();
                    this.t1 = null;
                }
            } catch (Throwable th) {
                this.g0 = null;
                throw th;
            }
        } catch (Throwable th2) {
            this.p1 = false;
            this.M1 = -9223372036854775807L;
            this.n1 = false;
            n1d n1dVar2 = this.t1;
            if (n1dVar2 != null) {
                n1dVar2.release();
                this.t1 = null;
            }
            throw th2;
        }
    }

    @Override // defpackage.pqh
    public final void k() {
        q3d q3dVar = this.o1;
        if (q3dVar == null || !this.Z0) {
            return;
        }
        q3dVar.H();
    }

    @Override // defpackage.pqh
    public final String o() {
        return "MediaCodecVideoRenderer";
    }

    @Override // defpackage.pqh
    public final boolean p(long j) {
        if (this.J0 == -9223372036854775807L || j < this.D1) {
            return false;
        }
        long j2 = this.Q0;
        return j2 == -9223372036854775807L || j > j2;
    }

    @Override // defpackage.pqh
    public final void q(float f, float f2) {
        super.q(f, f2);
        q3d q3dVar = this.o1;
        if (q3dVar != null) {
            q3dVar.n0(f);
        } else {
            this.c1.f(f);
        }
        hac hacVar = this.h1;
        if (hacVar != null) {
            hacVar.e(f);
        }
    }

    @Override // defpackage.pqh
    public final void r() {
        q3d q3dVar = this.o1;
        if (q3dVar == null) {
            i2d i2dVar = this.c1;
            if (i2dVar.d == 0) {
                i2dVar.d = 1;
                return;
            }
            return;
        }
        int i = this.q1;
        if (i == 0 || i == 1) {
            this.q1 = 0;
        } else {
            q3dVar.B();
        }
    }

    @Override // defpackage.pqh
    public final void u0(boolean z, boolean z2) {
        q3d q3dVar;
        this.O0 = new fb2((byte) 1);
        l();
        fb2 fb2Var = this.O0;
        ey9 ey9Var = this.a1;
        Handler handler = (Handler) ey9Var.B;
        if (handler != null) {
            handler.post(new r2d(ey9Var, (Object) fb2Var, (byte) 4));
        }
        boolean z3 = this.p1;
        i2d i2dVar = this.c1;
        if (!z3) {
            if (this.r1 != null && this.o1 == null) {
                wt7 wt7Var = new wt7(this.Y0, i2dVar);
                wt7Var.b = true;
                wt7Var.d = -this.g1;
                g8h g8hVar = this.H;
                g8hVar.getClass();
                wt7Var.g = g8hVar;
                w5g.p(!wt7Var.c);
                if (((a2d) wt7Var.f) == null) {
                    wt7Var.f = new a2d();
                }
                e2d e2dVar = new e2d(wt7Var);
                wt7Var.c = true;
                SparseArray sparseArray = e2dVar.c;
                if (sparseArray.indexOfKey(0) >= 0) {
                    q3dVar = (q3d) sparseArray.get(0);
                } else {
                    w1d w1dVar = new w1d(e2dVar, e2dVar.a);
                    e2dVar.g.add(w1dVar);
                    sparseArray.put(0, w1dVar);
                    q3dVar = w1dVar;
                }
                this.o1 = q3dVar;
            }
            this.p1 = true;
        }
        int i = !z2 ? 1 : 0;
        q3d q3dVar2 = this.o1;
        if (q3dVar2 == null) {
            g8h g8hVar2 = this.H;
            g8hVar2.getClass();
            i2dVar.h = g8hVar2;
            i2dVar.a(i);
            return;
        }
        q3dVar2.q0(new g1d(this));
        g2d g2dVar = this.L1;
        if (g2dVar != null) {
            this.o1.s0(g2dVar);
        }
        if (this.s1 != null && !this.u1.equals(e9f.c)) {
            this.o1.r0(this.s1, this.u1);
        }
        this.o1.v0(this.x1);
        this.o1.n0(this.i0);
        List list = this.r1;
        if (list != null) {
            this.o1.w0(list);
        }
        this.q1 = i;
        this.S0 = true;
    }

    @Override // defpackage.pqh
    public final boolean v(gqh gqhVar) {
        return B0(gqhVar);
    }

    @Override // defpackage.pqh
    public final void v0(yph[] yphVarArr, long j, long j2, srh srhVar) {
        super.v0(yphVarArr, j, j2, srhVar);
        hac hacVar = this.h1;
        if (hacVar != null) {
            hacVar.f();
        }
    }

    public final void w0(int i, int i2) {
        fb2 fb2Var = this.O0;
        fb2Var.i += i;
        int i3 = i + i2;
        fb2Var.h += i3;
        this.z1 += i3;
        int i4 = this.A1 + i3;
        this.A1 = i4;
        fb2Var.j = Math.max(i4, fb2Var.j);
    }

    @Override // defpackage.pqh
    public final boolean x() {
        gqh gqhVar = this.r0;
        if (this.o1 != null && gqhVar != null) {
            String str = gqhVar.a;
            if (str.equals("c2.mtk.avc.decoder") || str.equals("c2.mtk.hevc.decoder") || str.equals("c2.mtk.vp9.decoder")) {
                return true;
            }
        }
        return super.x();
    }

    public final void x0(long j) {
        fb2 fb2Var = this.O0;
        fb2Var.l += j;
        fb2Var.m++;
        this.F1 += j;
        this.G1++;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002a  */
    @Override // defpackage.pqh
    public final boolean y() {
        boolean z;
        if (this.G0) {
            yph yphVar = this.l0;
            long j = this.S;
            if (j != -9223372036854775807L) {
                if (this.U0 + 1 + j <= Long.MAX_VALUE - (this.P0.c + j)) {
                    z = false;
                } else {
                    z = true;
                }
            } else {
                z = true;
            }
            if (this.C1 == null || this.E1 || ((yphVar != null && yphVar.q > 0) || z || this.P0.h != -9223372036854775807L)) {
                return true;
            }
        }
        return false;
    }

    public final void y0(eqh eqhVar, int i, long j) {
        Surface surface;
        Trace.beginSection("releaseOutputBuffer");
        eqhVar.F(i, j);
        Trace.endSection();
        this.O0.f++;
        this.A1 = 0;
        if (this.o1 == null) {
            s1e s1eVar = this.H1;
            boolean zEquals = s1eVar.equals(s1e.d);
            ey9 ey9Var = this.a1;
            if (!zEquals && !s1eVar.equals(this.I1)) {
                this.I1 = s1eVar;
                ey9Var.v(s1eVar);
            }
            i2d i2dVar = this.c1;
            int i2 = i2dVar.d;
            i2dVar.d = 3;
            i2dVar.h.getClass();
            i2dVar.f = igf.u(SystemClock.elapsedRealtime());
            if (i2 == 3 || (surface = this.s1) == null) {
                return;
            }
            Handler handler = (Handler) ey9Var.B;
            if (handler != null) {
                handler.post(new v2d(ey9Var, surface, SystemClock.elapsedRealtime()));
            }
            this.v1 = true;
        }
    }

    @Override // defpackage.pqh
    public final void z() {
        super.z();
        this.i1.clear();
        this.B1 = 0;
        this.O1 = 0;
        this.E1 = false;
        j69 j69Var = this.f1;
        if (j69Var != null) {
            j69Var.D = null;
            ByteBuffer byteBuffer = (ByteBuffer) j69Var.B;
            byteBuffer.position(byteBuffer.limit());
        }
    }

    public final boolean z0(long j, long j2, boolean z, boolean z2) throws Throwable {
        if (this.o1 != null && this.Z0) {
            j2 -= -this.M1;
        }
        if (j < -500000 && !z) {
            kth kthVar = this.J;
            kthVar.getClass();
            int iE = kthVar.e(j2 - this.L);
            if (iE != 0) {
                this.D1 = j2;
                this.c1.getClass();
                PriorityQueue priorityQueue = this.i1;
                Iterator it2 = priorityQueue.iterator();
                int i = 0;
                int i2 = 0;
                while (it2.hasNext()) {
                    if (((Long) it2.next()).longValue() >= this.M) {
                        i++;
                    } else {
                        i2++;
                    }
                }
                priorityQueue.clear();
                fb2 fb2Var = this.O0;
                if (z2) {
                    int i3 = fb2Var.e + iE;
                    fb2Var.g += this.B1;
                    fb2Var.e = i3 + i + i2;
                } else {
                    fb2Var.k++;
                    w0(iE + i, this.B1);
                    this.O0.e += i2;
                }
                if (g0()) {
                    u();
                }
                q3d q3dVar = this.o1;
                if (q3dVar != null) {
                    q3dVar.m0(false);
                }
                return true;
            }
        }
        return false;
    }
}
