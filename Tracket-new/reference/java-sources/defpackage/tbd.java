package defpackage;

import android.util.LongSparseArray;
import android.util.SparseArray;
import com.google.android.gms.internal.ads.zzat;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class tbd implements z4d {
    public static final byte[] r0 = {49, 10, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 48, 48, 10};
    public static final byte[] s0;
    public static final byte[] t0;
    public static final byte[] u0;
    public static final UUID v0;
    public static final Map w0;
    public ibd A;
    public boolean B;
    public int C;
    public long D;
    public final SparseArray E;
    public boolean F;
    public long G;
    public int H;
    public long I;
    public long J;
    public int K;
    public boolean L;
    public long M;
    public long N;
    public long O;
    public boolean P;
    public long Q;
    public boolean R;
    public long S;
    public boolean T;
    public byte U;
    public long V;
    public long W;
    public int X;
    public int Y;
    public int[] Z;
    public final x4c a;
    public int a0;
    public final SparseArray b;
    public int b0;
    public final LongSparseArray c;
    public int c0;
    public final boolean d;
    public int d0;
    public final boolean e;
    public boolean e0;
    public final boolean f;
    public long f0;
    public final udd g;
    public int g0;
    public final r8f h;
    public int h0;
    public final r8f i;
    public int i0;
    public final r8f j;
    public boolean j0;
    public final r8f k;
    public boolean k0;
    public final r8f l;
    public boolean l0;
    public final r8f m;
    public short m0;
    public final r8f n;
    public byte n0;
    public final r8f o;
    public boolean o0;
    public final r8f p;
    public d5d p0;
    public final r8f q;
    public final ke2 q0;
    public ByteBuffer r;
    public long s;
    public long t;
    public long u;
    public long v;
    public long w;
    public boolean x;
    public boolean y;
    public cbd z;

    static {
        String str = igf.a;
        s0 = "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text".getBytes(StandardCharsets.UTF_8);
        t0 = new byte[]{68, 105, 97, 108, 111, 103, 117, 101, 58, 32, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44, 48, 58, 48, 48, 58, 48, 48, 58, 48, 48, 44};
        u0 = new byte[]{87, 69, 66, 86, 84, 84, 10, 10, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 32, 45, 45, 62, 32, 48, 48, 58, 48, 48, 58, 48, 48, 46, 48, 48, 48, 10};
        v0 = new UUID(72057594037932032L, -9223371306706625679L);
        HashMap map = new HashMap();
        st9.v(0, map, "htc_video_rotA-000", 90, "htc_video_rotA-090");
        st9.v(180, map, "htc_video_rotA-180", 270, "htc_video_rotA-270");
        w0 = Collections.unmodifiableMap(map);
    }

    public tbd(ke2 ke2Var, int i, udd uddVar) {
        this.t = -1L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
        this.w = -9223372036854775807L;
        this.G = -9223372036854775807L;
        this.H = -1;
        this.I = -1L;
        this.J = -1L;
        this.K = -1;
        this.M = -1L;
        this.N = -1L;
        this.O = -1L;
        this.Q = -1L;
        this.S = -9223372036854775807L;
        this.q0 = ke2Var;
        ke2Var.g = new ll4((Object) this, (byte) 25);
        this.g = uddVar;
        this.E = new SparseArray();
        this.d = true;
        this.f = (i & 2) == 0;
        this.e = true;
        this.a = new x4c((byte) 1);
        this.c = new LongSparseArray();
        this.b = new SparseArray();
        this.j = new r8f(4);
        this.k = new r8f(ByteBuffer.allocate(4).putInt(-1).array());
        this.l = new r8f(4);
        this.h = new r8f(r42.b);
        this.i = new r8f(4);
        this.m = new r8f();
        this.n = new r8f();
        this.o = new r8f(8);
        this.p = new r8f();
        this.q = new r8f();
        this.Z = new int[1];
        this.y = true;
    }

    public static byte[] r(long j, long j2, String str) {
        w5g.k(j != -9223372036854775807L);
        Locale locale = Locale.US;
        int i = (int) (j / 3600000000L);
        Integer numValueOf = Integer.valueOf(i);
        long j3 = j - (((long) i) * 3600000000L);
        int i2 = (int) (j3 / 60000000);
        Integer numValueOf2 = Integer.valueOf(i2);
        long j4 = j3 - (((long) i2) * 60000000);
        int i3 = (int) (j4 / 1000000);
        String str2 = String.format(locale, str, numValueOf, numValueOf2, Integer.valueOf(i3), Integer.valueOf((int) ((j4 - (((long) i3) * 1000000)) / j2)));
        String str3 = igf.a;
        return str2.getBytes(StandardCharsets.UTF_8);
    }

    @Override // defpackage.z4d
    public final void a(d5d d5dVar) {
        if (this.f) {
            d5dVar = new h30(d5dVar, this.g);
        }
        this.p0 = d5dVar;
    }

    @Override // defpackage.z4d
    public final boolean c(a5d a5dVar) throws EOFException, InterruptedIOException {
        fm1 fm1Var = new fm1((byte) 11);
        q4d q4dVar = (q4d) a5dVar;
        long j = q4dVar.D;
        long j2 = 1024;
        if (j != -1 && j <= 1024) {
            j2 = j;
        }
        r8f r8fVar = (r8f) fm1Var.D;
        q4dVar.F(r8fVar.a, 0, 4, false);
        fm1Var.B = 4;
        for (long jN = r8fVar.N(); jN != 440786851; jN = ((jN << 8) & (-256)) | ((long) (r8fVar.a[0] & 255))) {
            int i = (int) j2;
            int i2 = fm1Var.B + 1;
            fm1Var.B = i2;
            if (i2 == i) {
                return false;
            }
            q4dVar.F(r8fVar.a, 0, 1, false);
        }
        long jP = fm1Var.p(q4dVar);
        long j3 = fm1Var.B;
        if (jP != Long.MIN_VALUE) {
            long j4 = j3 + jP;
            if (j == -1 || j4 < j) {
                while (true) {
                    long j5 = fm1Var.B;
                    if (j5 < j4) {
                        if (fm1Var.p(q4dVar) == Long.MIN_VALUE) {
                            break;
                        }
                        long jP2 = fm1Var.p(q4dVar);
                        if (jP2 < 0) {
                            break;
                        }
                        if (jP2 != 0) {
                            int i3 = (int) jP2;
                            q4dVar.d(i3, false);
                            fm1Var.B += i3;
                        }
                    } else if (j5 == j4) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.z4d
    public final void d(long j, long j2) {
        this.S = -9223372036854775807L;
        this.U = (byte) 0;
        ke2 ke2Var = this.q0;
        ke2Var.c = (byte) 0;
        ke2Var.b.clear();
        x4c x4cVar = (x4c) ke2Var.f;
        x4cVar.b = false;
        x4cVar.c = 0;
        x4c x4cVar2 = this.a;
        x4cVar2.b = false;
        x4cVar2.c = 0;
        p();
        this.F = false;
        this.G = -9223372036854775807L;
        this.H = -1;
        this.I = -1L;
        this.J = -1L;
        if (!this.B) {
            this.E.clear();
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            nzb nzbVar = ((ibd) sparseArray.valueAt(i)).W;
            if (nzbVar != null) {
                nzbVar.b = false;
                nzbVar.c = 0;
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:265:0x0403  */
    /* JADX WARN: Code duplicated, block: B:342:0x0571 A[LOOP:1: B:6:0x0018->B:342:0x0571, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:351:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:352:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:355:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:357:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:358:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:360:0x05d5  */
    /* JADX WARN: Code duplicated, block: B:361:0x05de  */
    /* JADX WARN: Code duplicated, block: B:362:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:363:0x05f0  */
    /* JADX WARN: Code duplicated, block: B:364:0x05f9  */
    /* JADX WARN: Code duplicated, block: B:365:0x0602  */
    /* JADX WARN: Code duplicated, block: B:366:0x060b  */
    /* JADX WARN: Code duplicated, block: B:367:0x0614  */
    /* JADX WARN: Code duplicated, block: B:368:0x061d  */
    /* JADX WARN: Code duplicated, block: B:369:0x0626  */
    /* JADX WARN: Code duplicated, block: B:370:0x062f  */
    /* JADX WARN: Code duplicated, block: B:371:0x0638  */
    /* JADX WARN: Code duplicated, block: B:372:0x0641  */
    /* JADX WARN: Code duplicated, block: B:373:0x064a  */
    /* JADX WARN: Code duplicated, block: B:374:0x064e  */
    /* JADX WARN: Code duplicated, block: B:426:0x0790  */
    /* JADX WARN: Code duplicated, block: B:428:0x0794  */
    /* JADX WARN: Code duplicated, block: B:429:0x07b8  */
    /* JADX WARN: Code duplicated, block: B:432:0x07c8  */
    /* JADX WARN: Code duplicated, block: B:433:0x07d7  */
    /* JADX WARN: Code duplicated, block: B:435:0x07e1  */
    /* JADX WARN: Code duplicated, block: B:437:0x07f6  */
    /* JADX WARN: Code duplicated, block: B:439:0x07fc  */
    /* JADX WARN: Code duplicated, block: B:440:0x07ff  */
    /* JADX WARN: Code duplicated, block: B:442:0x0802  */
    /* JADX WARN: Code duplicated, block: B:444:0x0817  */
    /* JADX WARN: Code duplicated, block: B:446:0x082a  */
    /* JADX WARN: Code duplicated, block: B:447:0x082d  */
    /* JADX WARN: Code duplicated, block: B:449:0x0830  */
    /* JADX WARN: Code duplicated, block: B:452:0x083d  */
    /* JADX WARN: Code duplicated, block: B:453:0x084b  */
    /* JADX WARN: Code duplicated, block: B:455:0x084f  */
    /* JADX WARN: Code duplicated, block: B:458:0x085b  */
    /* JADX WARN: Code duplicated, block: B:462:0x0878 A[LOOP:9: B:459:0x085d->B:462:0x0878, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:464:0x0883 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:465:0x0885  */
    /* JADX WARN: Code duplicated, block: B:468:0x088f  */
    /* JADX WARN: Code duplicated, block: B:470:0x089e  */
    /* JADX WARN: Code duplicated, block: B:473:0x08a3  */
    /* JADX WARN: Code duplicated, block: B:477:0x08c7 A[LOOP:12: B:476:0x08c5->B:477:0x08c7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:479:0x08db  */
    /* JADX WARN: Code duplicated, block: B:480:0x08e8  */
    /* JADX WARN: Code duplicated, block: B:481:0x08ec A[LOOP:11: B:471:0x089f->B:481:0x08ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:485:0x0900  */
    /* JADX WARN: Code duplicated, block: B:498:0x0953  */
    /* JADX WARN: Code duplicated, block: B:500:0x0959  */
    /* JADX WARN: Code duplicated, block: B:502:0x0963  */
    /* JADX WARN: Code duplicated, block: B:504:0x0967  */
    /* JADX WARN: Code duplicated, block: B:505:0x0969  */
    /* JADX WARN: Code duplicated, block: B:506:0x096d  */
    /* JADX WARN: Code duplicated, block: B:510:0x0984  */
    /* JADX WARN: Code duplicated, block: B:512:0x098a A[LOOP:6: B:512:0x098a->B:514:0x0990, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:514:0x0990 A[LOOP:6: B:512:0x098a->B:514:0x0990, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:516:0x09c4 A[LOOP:7: B:516:0x09c4->B:518:0x09ca, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:518:0x09ca A[LOOP:7: B:516:0x09c4->B:518:0x09ca, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:522:0x09ee  */
    /* JADX WARN: Code duplicated, block: B:524:0x09f1  */
    /* JADX WARN: Code duplicated, block: B:525:0x09f4  */
    /* JADX WARN: Code duplicated, block: B:527:0x09ff  */
    /* JADX WARN: Code duplicated, block: B:529:0x0a05 A[LOOP:13: B:526:0x09fd->B:529:0x0a05, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:533:0x0a11  */
    /* JADX WARN: Code duplicated, block: B:535:0x0a15  */
    /* JADX WARN: Code duplicated, block: B:537:0x0a19  */
    /* JADX WARN: Code duplicated, block: B:539:0x0a1d  */
    /* JADX WARN: Code duplicated, block: B:541:0x0a21  */
    /* JADX WARN: Code duplicated, block: B:544:0x0a28  */
    /* JADX WARN: Code duplicated, block: B:545:0x0a30  */
    /* JADX WARN: Code duplicated, block: B:546:0x0a38  */
    /* JADX WARN: Code duplicated, block: B:547:0x0a40  */
    /* JADX WARN: Code duplicated, block: B:554:0x0a79  */
    /* JADX WARN: Code duplicated, block: B:555:0x0a81  */
    /* JADX WARN: Code duplicated, block: B:561:0x0ab5  */
    /* JADX WARN: Code duplicated, block: B:566:0x0b10  */
    /* JADX WARN: Code duplicated, block: B:568:0x0b14  */
    /* JADX WARN: Code duplicated, block: B:570:0x0b18  */
    /* JADX WARN: Code duplicated, block: B:572:0x0b1c  */
    /* JADX WARN: Code duplicated, block: B:574:0x0b20  */
    /* JADX WARN: Code duplicated, block: B:576:0x0b24  */
    /* JADX WARN: Code duplicated, block: B:578:0x0b29  */
    /* JADX WARN: Code duplicated, block: B:580:0x0b2e  */
    /* JADX WARN: Code duplicated, block: B:582:0x0b33  */
    /* JADX WARN: Code duplicated, block: B:584:0x0b37  */
    /* JADX WARN: Code duplicated, block: B:590:0x0b4e  */
    /* JADX WARN: Code duplicated, block: B:591:0x0b5f  */
    /* JADX WARN: Code duplicated, block: B:596:0x0b6f  */
    /* JADX WARN: Code duplicated, block: B:599:0x0b74  */
    /* JADX WARN: Code duplicated, block: B:604:0x0b83  */
    /* JADX WARN: Code duplicated, block: B:605:0x0b92  */
    /* JADX WARN: Code duplicated, block: B:607:0x0b97  */
    /* JADX WARN: Code duplicated, block: B:608:0x0b9a  */
    /* JADX WARN: Code duplicated, block: B:615:0x0bb3  */
    /* JADX WARN: Code duplicated, block: B:616:0x0bbc  */
    /* JADX WARN: Code duplicated, block: B:617:0x0bc4  */
    /* JADX WARN: Code duplicated, block: B:619:0x0bc8  */
    /* JADX WARN: Code duplicated, block: B:620:0x0bd4  */
    /* JADX WARN: Code duplicated, block: B:621:0x0c3b  */
    /* JADX WARN: Code duplicated, block: B:622:0x0c43  */
    /* JADX WARN: Code duplicated, block: B:625:0x0c59  */
    /* JADX WARN: Code duplicated, block: B:629:0x0c70  */
    /* JADX WARN: Code duplicated, block: B:631:0x0c76  */
    /* JADX WARN: Code duplicated, block: B:639:0x0c95  */
    /* JADX WARN: Code duplicated, block: B:641:0x0c99  */
    /* JADX WARN: Code duplicated, block: B:649:0x0cb1  */
    /* JADX WARN: Code duplicated, block: B:651:0x0cc0  */
    /* JADX WARN: Code duplicated, block: B:655:0x0ccd A[LOOP:0: B:3:0x0007->B:655:0x0ccd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:667:0x097c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:668:0x0922 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:669:0x091a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:671:0x0a8d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:673:0x0ac6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:675:0x0c65 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:676:0x0c7e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:677:0x0c8b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:678:0x0ca1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:679:0x0ca8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:682:0x0580 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:683:0x065d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:684:0x09e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:685:0x0aae A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:686:0x0ae7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:697:0x0cca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:699:0x0cc7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:702:0x09c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:703:0x0730 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:704:0x087a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:706:0x092a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:709:0x08f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:710:0x08b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:712:0x0a07 A[SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v9, types: [q4d] */
    /* JADX WARN: Type inference failed for: r19v5 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v34 */
    /* JADX WARN: Type inference failed for: r9v35 */
    /* JADX WARN: Type inference failed for: r9v36 */
    /* JADX WARN: Type inference failed for: r9v38 */
    /* JADX WARN: Type inference failed for: r9v40 */
    /* JADX WARN: Type inference failed for: r9v41 */
    /* JADX WARN: Type inference failed for: r9v44 */
    /* JADX WARN: Type inference failed for: r9v45 */
    /* JADX WARN: Type inference failed for: r9v46 */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v50, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v52 */
    /* JADX WARN: Type inference failed for: r9v65 */
    /* JADX WARN: Type inference failed for: r9v66 */
    /* JADX WARN: Type inference failed for: r9v67 */
    @Override // defpackage.z4d
    public final int e(a5d a5dVar, lm lmVar) throws zzat, EOFException, InterruptedIOException {
        boolean z;
        ?? r9;
        int i;
        SparseArray sparseArray;
        ibd ibdVar;
        nzb nzbVar;
        q4d q4dVar;
        long jM;
        long jM2;
        long j;
        long j2;
        boolean z2;
        int i2;
        tbd tbdVar;
        long jM3;
        int i3;
        long j3;
        tbd tbdVar2;
        d5d d5dVar;
        boolean z3;
        long j4;
        boolean z4;
        long j5;
        ?? r10;
        long j6;
        int i4;
        byte[] bArr;
        String str;
        int i5;
        int i6;
        r8f r8fVar;
        SparseArray sparseArray2;
        byte b;
        long j7;
        ibd ibdVar2;
        int i7;
        int i8;
        int i9;
        int i10;
        ?? r11;
        q4d q4dVar2;
        int i11;
        byte b2;
        int i12;
        int[] iArr;
        int length;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int[] iArr2;
        int i18;
        int i19;
        int i20;
        long j8;
        int i21;
        int i22;
        long j9;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int[] iArr3;
        int i29;
        int i30;
        int i31;
        byte b3;
        int i32;
        int[] iArr4;
        int length2;
        boolean z5;
        long j10;
        int i33;
        long jC;
        double dLongBitsToDouble;
        long j11;
        ?? r15;
        int i34;
        int i35;
        String str2;
        int i36;
        int i37;
        int i38 = 0;
        this.T = false;
        while (!this.T) {
            ke2 ke2Var = this.q0;
            x4c x4cVar = (x4c) ke2Var.f;
            ((ll4) ke2Var.g).getClass();
            while (true) {
                ArrayDeque arrayDeque = ke2Var.b;
                zad zadVar = (zad) arrayDeque.peek();
                int i39 = -1;
                int i40 = 8;
                if (zadVar == null || ((q4d) a5dVar).E < zadVar.b) {
                    String str3 = "V_VP9";
                    byte b4 = ke2Var.c;
                    if (b4 == 0) {
                        q4d q4dVar3 = (q4d) a5dVar;
                        ?? r12 = 0;
                        long jC2 = x4cVar.c(q4dVar3, true, false, 4);
                        if (jC2 == -2) {
                            q4dVar3.G = 0;
                            while (true) {
                                byte[] bArr2 = ke2Var.a;
                                r15 = (q4d) a5dVar;
                                r15.F(bArr2, r12, 4, r12);
                                byte b5 = bArr2[r12 == true ? 1 : 0];
                                int i41 = i40;
                                int i42 = 0;
                                while (true) {
                                    if (i42 < i41) {
                                        i34 = i42 + 1;
                                        if ((x4c.e[i42] & ((long) b5)) == 0) {
                                            i42 = i34;
                                            i41 = 8;
                                        }
                                    } else {
                                        i34 = -1;
                                    }
                                }
                                if (i34 != -1 && i34 <= 4) {
                                    int iD = (int) x4c.d(bArr2, i34, false);
                                    Object obj = ((ll4) ke2Var.g).B;
                                    if (iD == 357149030 || iD == 272869232 || iD == 524531317 || iD == 475249515) {
                                        i35 = iD;
                                    } else if (iD == 374648427) {
                                        i35 = 374648427;
                                    }
                                }
                                r15.a(1, false);
                                r12 = 0;
                                i40 = 8;
                            }
                            r15.a(i34, false);
                            j11 = i35;
                        } else {
                            j11 = jC2;
                        }
                        z2 = true;
                        if (j11 == -1) {
                            z = false;
                        } else {
                            ke2Var.d = (int) j11;
                            ke2Var.c = (byte) 1;
                        }
                    } else {
                        z2 = true;
                        if (b4 == 1) {
                        }
                        ll4 ll4Var = (ll4) ke2Var.g;
                        i2 = ke2Var.d;
                        tbdVar = (tbd) ll4Var.B;
                        switch (i2) {
                            case 128:
                            case 143:
                            case 160:
                            case 166:
                            case 174:
                            case 182:
                            case 183:
                            case 187:
                            case 224:
                            case 225:
                            case 16868:
                            case 17849:
                            case 18407:
                            case 19899:
                            case 20532:
                            case 20533:
                            case 21936:
                            case 21968:
                            case 25152:
                            case 28032:
                            case 30113:
                            case 30320:
                            case 272869232:
                            case 290298740:
                            case 357149030:
                            case 374648427:
                            case 408125543:
                            case 440786851:
                            case 475249515:
                            case 524531317:
                                jM3 = ((q4d) a5dVar).m();
                                arrayDeque.push(new zad(i2, ke2Var.e + jM3));
                                ll4 ll4Var2 = (ll4) ke2Var.g;
                                i3 = ke2Var.d;
                                j3 = ke2Var.e;
                                tbdVar2 = (tbd) ll4Var2.B;
                                d5dVar = tbdVar2.p0;
                                d5dVar.getClass();
                                if (i3 != 128) {
                                    z3 = false;
                                    tbdVar2.j(i3);
                                    tbdVar2.z.h = null;
                                    tbdVar2.j(i3);
                                    tbdVar2.z.i = null;
                                } else if (i3 != 160) {
                                    z3 = false;
                                    tbdVar2.e0 = false;
                                    tbdVar2.f0 = 0L;
                                } else if (i3 != 174) {
                                    if (i3 != 187) {
                                        if (i3 != 19899) {
                                            tbdVar2.C = -1;
                                            tbdVar2.D = -1L;
                                        } else if (i3 != 20533) {
                                            tbdVar2.k(i3);
                                            tbdVar2.A.j = true;
                                        } else if (i3 != 408125543) {
                                            j4 = tbdVar2.t;
                                            if (j4 == -1 && j4 != jM3) {
                                                throw zzat.a(null, "Multiple Segment elements not supported");
                                            }
                                            tbdVar2.t = jM3;
                                            tbdVar2.s = j3;
                                        } else if (i3 != 475249515) {
                                            if (i3 != 524531317) {
                                                if (tbdVar2.O != -1 || tbdVar2.R) {
                                                    z4 = true;
                                                } else {
                                                    z4 = true;
                                                    tbdVar2.P = true;
                                                }
                                                if (!tbdVar2.B) {
                                                    if (tbdVar2.d || tbdVar2.M == -1) {
                                                        d5dVar.W(new h5d(tbdVar2.w, 0L));
                                                        tbdVar2.B = z4;
                                                    } else {
                                                        tbdVar2.L = z4;
                                                    }
                                                }
                                            } else if (i3 != 182) {
                                                cbd cbdVar = new cbd();
                                                cbdVar.b = -9223372036854775807L;
                                                cbdVar.c = -9223372036854775807L;
                                                tbdVar2.z = cbdVar;
                                            } else if (i3 == 183 && !tbdVar2.B) {
                                                tbdVar2.l(i3);
                                                tbdVar2.H = -1;
                                                tbdVar2.I = -1L;
                                                tbdVar2.J = -1L;
                                            }
                                        } else if (!tbdVar2.B) {
                                            tbdVar2.F = true;
                                        }
                                    } else if (!tbdVar2.B) {
                                        tbdVar2.l(i3);
                                        tbdVar2.G = -9223372036854775807L;
                                    }
                                    z3 = false;
                                } else {
                                    ibd ibdVar3 = new ibd();
                                    ibdVar3.o = -1;
                                    ibdVar3.p = -1;
                                    ibdVar3.q = -1;
                                    ibdVar3.r = -1;
                                    ibdVar3.s = -1;
                                    ibdVar3.t = 0;
                                    ibdVar3.u = -1;
                                    ibdVar3.v = 0.0f;
                                    ibdVar3.w = 0.0f;
                                    ibdVar3.x = 0.0f;
                                    ibdVar3.y = null;
                                    ibdVar3.z = -1;
                                    ibdVar3.A = -1;
                                    ibdVar3.B = -1;
                                    ibdVar3.C = -1;
                                    ibdVar3.D = 1000;
                                    ibdVar3.E = 200;
                                    ibdVar3.F = -1.0f;
                                    ibdVar3.G = -1.0f;
                                    ibdVar3.H = -1.0f;
                                    ibdVar3.I = -1.0f;
                                    ibdVar3.J = -1.0f;
                                    ibdVar3.K = -1.0f;
                                    ibdVar3.L = -1.0f;
                                    ibdVar3.M = -1.0f;
                                    ibdVar3.N = -1.0f;
                                    ibdVar3.O = -1.0f;
                                    ibdVar3.Q = 1;
                                    ibdVar3.R = -1;
                                    ibdVar3.S = -1;
                                    ibdVar3.T = 8000;
                                    ibdVar3.U = 0L;
                                    ibdVar3.V = 0L;
                                    z3 = false;
                                    ibdVar3.X = false;
                                    ibdVar3.b0 = true;
                                    ibdVar3.c0 = "eng";
                                    tbdVar2.A = ibdVar3;
                                    ibdVar3.a = tbdVar2.x;
                                }
                                ke2Var.c = z3 ? (byte) 1 : (byte) 0;
                                r10 = z3;
                                break;
                            case 131:
                            case 136:
                            case 137:
                            case 145:
                            case 146:
                            case 152:
                            case 155:
                            case 159:
                            case 176:
                            case 179:
                            case 186:
                            case 215:
                            case 231:
                            case 238:
                            case 240:
                            case 241:
                            case 247:
                            case 251:
                            case 16871:
                            case 16980:
                            case 17029:
                            case 17143:
                            case 18401:
                            case 18408:
                            case 20529:
                            case 20530:
                            case 21420:
                            case 21432:
                            case 21680:
                            case 21682:
                            case 21690:
                            case 21930:
                            case 21938:
                            case 21945:
                            case 21946:
                            case 21947:
                            case 21948:
                            case 21949:
                            case 21998:
                            case 22186:
                            case 22203:
                            case 25188:
                            case 29636:
                            case 29637:
                            case 30114:
                            case 30321:
                            case 2352003:
                            case 2807729:
                                j5 = ke2Var.e;
                                if (j5 <= 8) {
                                    StringBuilder sb = new StringBuilder(String.valueOf(j5).length() + 22);
                                    sb.append("Invalid integer size: ");
                                    sb.append(j5);
                                    throw zzat.a(null, sb.toString());
                                }
                                tbdVar.i(i2, ke2Var.c((q4d) a5dVar, (int) j5));
                                r10 = 0;
                                ke2Var.c = (byte) 0;
                                break;
                                break;
                            case 133:
                            case 134:
                            case 17026:
                            case 17276:
                            case 21358:
                            case 2274716:
                                j6 = ke2Var.e;
                                if (j6 <= 2147483647L) {
                                    StringBuilder sb2 = new StringBuilder(String.valueOf(j6).length() + 21);
                                    sb2.append("String element size: ");
                                    sb2.append(j6);
                                    throw zzat.a(null, sb2.toString());
                                }
                                i4 = (int) j6;
                                if (i4 == 0) {
                                    str = "";
                                } else {
                                    bArr = new byte[i4];
                                    ((q4d) a5dVar).t(bArr, 0, i4);
                                    while (i4 > 0) {
                                        i5 = i4 - 1;
                                        if (bArr[i5] == 0) {
                                            i4 = i5;
                                        } else {
                                            str = new String(bArr, 0, i4);
                                        }
                                    }
                                    str = new String(bArr, 0, i4);
                                }
                                if (i2 != 133) {
                                    tbdVar.j(i2);
                                    tbdVar.z.h = str;
                                } else if (i2 != 134) {
                                    tbdVar.k(i2);
                                    tbdVar.A.c = str;
                                } else if (i2 != 17026) {
                                    if ("webm".equals(str) && !"matroska".equals(str)) {
                                        StringBuilder sb3 = new StringBuilder(str.length() + 22);
                                        sb3.append("DocType ");
                                        sb3.append(str);
                                        sb3.append(" not supported");
                                        throw zzat.a(null, sb3.toString());
                                    }
                                    tbdVar.x = str.equals("webm");
                                } else if (i2 != 17276) {
                                    tbdVar.j(i2);
                                    tbdVar.z.i = str;
                                } else if (i2 != 21358) {
                                    tbdVar.k(i2);
                                    tbdVar.A.b = str;
                                } else if (i2 == 2274716) {
                                    tbdVar.k(i2);
                                    tbdVar.A.c0 = str;
                                }
                                r10 = 0;
                                ke2Var.c = (byte) 0;
                                break;
                                break;
                            case 161:
                            case 163:
                            case 165:
                            case 16877:
                            case 16981:
                            case 18402:
                            case 21419:
                            case 25506:
                            case 30322:
                                i6 = (int) ke2Var.e;
                                r8fVar = tbdVar.j;
                                sparseArray2 = tbdVar.b;
                                if (i2 != 161 || i2 == 163) {
                                    if (tbdVar.U == 0) {
                                        x4c x4cVar2 = tbdVar.a;
                                        b = 0;
                                        j7 = 2147483647L;
                                        tbdVar.a0 = (int) x4cVar2.c((q4d) a5dVar, false, true, 8);
                                        tbdVar.b0 = x4cVar2.c;
                                        tbdVar.W = -9223372036854775807L;
                                        tbdVar.U = (byte) 1;
                                        r8fVar.y(0);
                                    } else {
                                        b = 0;
                                        j7 = 2147483647L;
                                    }
                                    ibdVar2 = (ibd) sparseArray2.get(tbdVar.a0);
                                    if (ibdVar2 == null) {
                                        ((q4d) a5dVar).y(i6 - tbdVar.b0);
                                        tbdVar.U = b;
                                        r11 = b;
                                    } else {
                                        ibdVar2.d0.getClass();
                                        if (tbdVar.U == 1) {
                                            q4dVar2 = (q4d) a5dVar;
                                            tbdVar.n(q4dVar2, 3);
                                            i11 = (r8fVar.a[2] & 6) >> 1;
                                            b2 = 255;
                                            if (i11 == 0) {
                                                tbdVar.Y = 1;
                                                iArr4 = tbdVar.Z;
                                                if (iArr4 == null) {
                                                    iArr4 = new int[1];
                                                } else {
                                                    length2 = iArr4.length;
                                                    if (length2 < 1) {
                                                        iArr4 = new int[Math.max(length2 << 1, 1)];
                                                    }
                                                }
                                                tbdVar.Z = iArr4;
                                                iArr4[0] = (i6 - tbdVar.b0) - 3;
                                            } else {
                                                tbdVar.n(q4dVar2, 4);
                                                i12 = (r8fVar.a[3] & 255) + 1;
                                                tbdVar.Y = i12;
                                                iArr = tbdVar.Z;
                                                if (iArr == null) {
                                                    iArr = new int[i12];
                                                } else {
                                                    length = iArr.length;
                                                    if (length < i12) {
                                                        iArr = new int[Math.max(length << 1, i12)];
                                                    }
                                                }
                                                tbdVar.Z = iArr;
                                                if (i11 == 2) {
                                                    int i43 = (i6 - tbdVar.b0) - 4;
                                                    int i44 = tbdVar.Y;
                                                    Arrays.fill(iArr, 0, i44, i43 / i44);
                                                } else {
                                                    i13 = 0;
                                                    if (i11 == 1) {
                                                        i24 = 0;
                                                        i25 = 0;
                                                        i26 = 4;
                                                        while (true) {
                                                            i27 = tbdVar.Y - 1;
                                                            i28 = i13;
                                                            iArr3 = tbdVar.Z;
                                                            if (i24 < i27) {
                                                                iArr3[i24] = i28;
                                                                while (true) {
                                                                    i29 = i26 + 1;
                                                                    tbdVar.n(q4dVar2, i29);
                                                                    i30 = r8fVar.a[i26] & 255;
                                                                    int[] iArr5 = tbdVar.Z;
                                                                    i31 = iArr5[i24] + i30;
                                                                    iArr5[i24] = i31;
                                                                    if (i30 != 255) {
                                                                    }
                                                                    i26 = i29;
                                                                    break;
                                                                }
                                                                i25 += i31;
                                                                i24++;
                                                                i26 = i29;
                                                                i13 = 0;
                                                            } else {
                                                                iArr3[i27] = ((i6 - tbdVar.b0) - i26) - i25;
                                                            }
                                                        }
                                                    } else {
                                                        if (i11 != 3) {
                                                            throw zzat.a(null, "Unexpected lacing value: 2");
                                                        }
                                                        i14 = 0;
                                                        i15 = 0;
                                                        i16 = 4;
                                                        while (true) {
                                                            i17 = tbdVar.Y + i39;
                                                            iArr2 = tbdVar.Z;
                                                            if (i14 < i17) {
                                                                iArr2[i14] = 0;
                                                                i18 = i16 + 1;
                                                                tbdVar.n(q4dVar2, i18);
                                                                if (r8fVar.a[i16] == 0) {
                                                                    throw zzat.a(null, "No valid varint length mask found");
                                                                }
                                                                i19 = 0;
                                                                while (true) {
                                                                    if (i19 < 8) {
                                                                        i21 = 1 << (7 - i19);
                                                                        if ((r8fVar.a[i16] & i21) != 0) {
                                                                            i22 = i18 + i19;
                                                                            tbdVar.n(q4dVar2, i22);
                                                                            i20 = i6;
                                                                            j9 = r8fVar.a[i16] & b2 & (~i21);
                                                                            i23 = i18;
                                                                            while (i23 < i22) {
                                                                                int i45 = r8fVar.a[i23] & 255;
                                                                                i23++;
                                                                                j9 = (j9 << 8) | ((long) i45);
                                                                            }
                                                                            if (i14 > 0) {
                                                                                j8 = j9 - ((1 << ((i19 * 7) + 6)) - 1);
                                                                                i16 = i22;
                                                                            } else {
                                                                                i16 = i22;
                                                                                j8 = j9;
                                                                            }
                                                                        } else {
                                                                            i19++;
                                                                            b2 = 255;
                                                                        }
                                                                    } else {
                                                                        i20 = i6;
                                                                        i16 = i18;
                                                                        j8 = 0;
                                                                    }
                                                                }
                                                                if (j8 >= -2147483648L || j8 > j7) {
                                                                    throw zzat.a(null, "EBML lacing sample size out of range.");
                                                                }
                                                                int[] iArr6 = tbdVar.Z;
                                                                int i46 = (int) j8;
                                                                if (i14 != 0) {
                                                                    i46 += iArr6[i14 - 1];
                                                                }
                                                                iArr6[i14] = i46;
                                                                i15 += i46;
                                                                i14++;
                                                                i6 = i20;
                                                                i39 = -1;
                                                                b2 = 255;
                                                            } else {
                                                                iArr2[i17] = ((i6 - tbdVar.b0) - i16) - i15;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            byte[] bArr3 = r8fVar.a;
                                            tbdVar.V = tbdVar.f((bArr3[0] << 8) | (bArr3[1] & 255)) + tbdVar.S;
                                            if (ibdVar2.f == 1) {
                                                b3 = 2;
                                                i7 = i2;
                                                i32 = 1;
                                            } else if (i2 == 163) {
                                                b3 = 2;
                                                if ((r8fVar.a[2] & 128) == 128) {
                                                    i32 = 1;
                                                } else {
                                                    i32 = 0;
                                                }
                                                i7 = 163;
                                            } else {
                                                b3 = 2;
                                                i7 = i2;
                                                i32 = 0;
                                            }
                                            tbdVar.c0 = i32;
                                            tbdVar.U = b3;
                                            tbdVar.X = 0;
                                            i8 = 163;
                                        } else {
                                            i7 = i2;
                                            i8 = 163;
                                        }
                                        if (i7 == i8) {
                                            while (true) {
                                                i10 = tbdVar.X;
                                                if (i10 < tbdVar.Y) {
                                                    tbdVar.m(ibdVar2, tbdVar.V + ((long) ((tbdVar.X * ibdVar2.g) / 1000)), tbdVar.c0, tbdVar.o((q4d) a5dVar, ibdVar2, tbdVar.Z[i10], false), 0);
                                                    tbdVar.X++;
                                                } else {
                                                    r11 = 0;
                                                    tbdVar.U = (byte) 0;
                                                }
                                            }
                                        } else {
                                            while (true) {
                                                i9 = tbdVar.X;
                                                if (i9 < tbdVar.Y) {
                                                    int[] iArr7 = tbdVar.Z;
                                                    iArr7[i9] = tbdVar.o((q4d) a5dVar, ibdVar2, iArr7[i9], true);
                                                    tbdVar.X++;
                                                } else {
                                                    r11 = 0;
                                                }
                                            }
                                        }
                                    }
                                } else if (i2 != 165) {
                                    if (i2 != 16877) {
                                        if (i2 == 16981) {
                                            z5 = false;
                                            tbdVar.k(i2);
                                            byte[] bArr4 = new byte[i6];
                                            tbdVar.A.k = bArr4;
                                            ((q4d) a5dVar).t(bArr4, 0, i6);
                                        } else if (i2 == 18402) {
                                            z5 = false;
                                            byte[] bArr5 = new byte[i6];
                                            ((q4d) a5dVar).t(bArr5, 0, i6);
                                            tbdVar.k(i2);
                                            tbdVar.A.l = new n6d(1, bArr5, 0, 0);
                                        } else if (i2 == 21419) {
                                            z5 = false;
                                            r8f r8fVar2 = tbdVar.l;
                                            Arrays.fill(r8fVar2.a, (byte) 0);
                                            ((q4d) a5dVar).t(r8fVar2.a, 4 - i6, i6);
                                            r8fVar2.D(0);
                                            tbdVar.C = (int) r8fVar2.N();
                                        } else if (i2 == 25506) {
                                            tbdVar.k(i2);
                                            byte[] bArr6 = new byte[i6];
                                            tbdVar.A.m = bArr6;
                                            z5 = false;
                                            ((q4d) a5dVar).t(bArr6, 0, i6);
                                        } else {
                                            if (i2 != 30322) {
                                                StringBuilder sb4 = new StringBuilder(String.valueOf(i2).length() + 15);
                                                sb4.append("Unexpected id: ");
                                                sb4.append(i2);
                                                throw zzat.a(null, sb4.toString());
                                            }
                                            tbdVar.k(i2);
                                            byte[] bArr7 = new byte[i6];
                                            tbdVar.A.y = bArr7;
                                            r11 = 0;
                                            ((q4d) a5dVar).t(bArr7, 0, i6);
                                        }
                                        r11 = z5;
                                    } else {
                                        tbdVar.k(i2);
                                        ibd ibdVar4 = tbdVar.A;
                                        int i47 = ibdVar4.i;
                                        if (i47 == 1685485123 || i47 == 1685480259) {
                                            byte[] bArr8 = new byte[i6];
                                            ibdVar4.P = bArr8;
                                            r11 = 0;
                                            ((q4d) a5dVar).t(bArr8, 0, i6);
                                        } else {
                                            ((q4d) a5dVar).y(i6);
                                            r11 = 0;
                                        }
                                    }
                                } else if (tbdVar.U == 2) {
                                    ibd ibdVar5 = (ibd) sparseArray2.get(tbdVar.a0);
                                    if (tbdVar.d0 == 4 && str3.equals(ibdVar5.c)) {
                                        r8f r8fVar3 = tbdVar.q;
                                        r8fVar3.y(i6);
                                        ((q4d) a5dVar).t(r8fVar3.a, 0, i6);
                                        if (!tbdVar.e) {
                                            byte[] bArr9 = r8fVar3.a;
                                            byte[] bArr10 = yse.e;
                                            int length3 = bArr10.length;
                                            if (i6 >= 5) {
                                                int i48 = 0;
                                                while (true) {
                                                    if (i48 >= 5) {
                                                        r11 = 0;
                                                        r8fVar3.y(0);
                                                    } else if (bArr9[i48] == bArr10[i48]) {
                                                        i48++;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        ((q4d) a5dVar).y(i6);
                                    }
                                    r11 = 0;
                                } else {
                                    r11 = 0;
                                }
                                ke2Var.c = r11 == true ? (byte) 1 : (byte) 0;
                                r10 = r11;
                                break;
                            case 181:
                            case 17545:
                            case 21969:
                            case 21970:
                            case 21971:
                            case 21972:
                            case 21973:
                            case 21974:
                            case 21975:
                            case 21976:
                            case 21977:
                            case 21978:
                            case 30323:
                            case 30324:
                            case 30325:
                                j10 = ke2Var.e;
                                if (j10 == 4 && j10 != 8) {
                                    StringBuilder sb5 = new StringBuilder(String.valueOf(j10).length() + 20);
                                    sb5.append("Invalid float size: ");
                                    sb5.append(j10);
                                    throw zzat.a(null, sb5.toString());
                                }
                                i33 = (int) j10;
                                jC = ke2Var.c((q4d) a5dVar, i33);
                                if (i33 == 4) {
                                    dLongBitsToDouble = Float.intBitsToFloat((int) jC);
                                } else {
                                    dLongBitsToDouble = Double.longBitsToDouble(jC);
                                }
                                if (i2 != 181) {
                                    tbdVar.k(i2);
                                    tbdVar.A.T = (int) dLongBitsToDouble;
                                } else if (i2 != 17545) {
                                    switch (i2) {
                                        case 21969:
                                            tbdVar.k(i2);
                                            tbdVar.A.F = (float) dLongBitsToDouble;
                                            break;
                                        case 21970:
                                            tbdVar.k(i2);
                                            tbdVar.A.G = (float) dLongBitsToDouble;
                                            break;
                                        case 21971:
                                            tbdVar.k(i2);
                                            tbdVar.A.H = (float) dLongBitsToDouble;
                                            break;
                                        case 21972:
                                            tbdVar.k(i2);
                                            tbdVar.A.I = (float) dLongBitsToDouble;
                                            break;
                                        case 21973:
                                            tbdVar.k(i2);
                                            tbdVar.A.J = (float) dLongBitsToDouble;
                                            break;
                                        case 21974:
                                            tbdVar.k(i2);
                                            tbdVar.A.K = (float) dLongBitsToDouble;
                                            break;
                                        case 21975:
                                            tbdVar.k(i2);
                                            tbdVar.A.L = (float) dLongBitsToDouble;
                                            break;
                                        case 21976:
                                            tbdVar.k(i2);
                                            tbdVar.A.M = (float) dLongBitsToDouble;
                                            break;
                                        case 21977:
                                            tbdVar.k(i2);
                                            tbdVar.A.N = (float) dLongBitsToDouble;
                                            break;
                                        case 21978:
                                            tbdVar.k(i2);
                                            tbdVar.A.O = (float) dLongBitsToDouble;
                                            break;
                                        default:
                                            switch (i2) {
                                                case 30323:
                                                    tbdVar.k(i2);
                                                    tbdVar.A.v = (float) dLongBitsToDouble;
                                                    break;
                                                case 30324:
                                                    tbdVar.k(i2);
                                                    tbdVar.A.w = (float) dLongBitsToDouble;
                                                    break;
                                                case 30325:
                                                    tbdVar.k(i2);
                                                    tbdVar.A.x = (float) dLongBitsToDouble;
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    tbdVar.v = (long) dLongBitsToDouble;
                                }
                                r10 = 0;
                                ke2Var.c = (byte) 0;
                                break;
                                break;
                            default:
                                ((q4d) a5dVar).y((int) ke2Var.e);
                                ke2Var.c = (byte) 0;
                                break;
                        }
                        z = true;
                        r9 = r10;
                        if (z) {
                            q4dVar = (q4d) a5dVar;
                            jM = q4dVar.m();
                            if (this.P) {
                                this.Q = jM;
                                lmVar.A = this.O;
                                this.P = r9;
                                return 1;
                            }
                            if (this.R) {
                                j2 = this.Q;
                                if (j2 != -1) {
                                    lmVar.A = j2;
                                    this.Q = -1L;
                                    return 1;
                                }
                            }
                            jM2 = q4dVar.m();
                            if (this.L) {
                                this.N = jM2;
                                lmVar.A = this.M;
                                this.L = false;
                                return 1;
                            }
                            if (this.B) {
                                j = this.N;
                                if (j != -1) {
                                    lmVar.A = j;
                                    this.N = -1L;
                                    return 1;
                                }
                            }
                        }
                        if (z) {
                            i38 = 0;
                        } else {
                            i = 0;
                            while (true) {
                                sparseArray = this.b;
                                if (i >= sparseArray.size()) {
                                    return -1;
                                }
                                ibdVar = (ibd) sparseArray.valueAt(i);
                                ibdVar.d0.getClass();
                                nzbVar = ibdVar.W;
                                if (nzbVar != null) {
                                    nzbVar.f(ibdVar.d0, ibdVar.l);
                                }
                                i++;
                            }
                        }
                    }
                    ke2Var.e = x4cVar.c((q4d) a5dVar, false, z2, 8);
                    ke2Var.c = (byte) 2;
                    ll4 ll4Var3 = (ll4) ke2Var.g;
                    i2 = ke2Var.d;
                    tbdVar = (tbd) ll4Var3.B;
                    switch (i2) {
                        case 128:
                        case 143:
                        case 160:
                        case 166:
                        case 174:
                        case 182:
                        case 183:
                        case 187:
                        case 224:
                        case 225:
                        case 16868:
                        case 17849:
                        case 18407:
                        case 19899:
                        case 20532:
                        case 20533:
                        case 21936:
                        case 21968:
                        case 25152:
                        case 28032:
                        case 30113:
                        case 30320:
                        case 272869232:
                        case 290298740:
                        case 357149030:
                        case 374648427:
                        case 408125543:
                        case 440786851:
                        case 475249515:
                        case 524531317:
                            jM3 = ((q4d) a5dVar).m();
                            arrayDeque.push(new zad(i2, ke2Var.e + jM3));
                            ll4 ll4Var4 = (ll4) ke2Var.g;
                            i3 = ke2Var.d;
                            j3 = ke2Var.e;
                            tbdVar2 = (tbd) ll4Var4.B;
                            d5dVar = tbdVar2.p0;
                            d5dVar.getClass();
                            if (i3 != 128) {
                                z3 = false;
                                tbdVar2.j(i3);
                                tbdVar2.z.h = null;
                                tbdVar2.j(i3);
                                tbdVar2.z.i = null;
                            } else if (i3 != 160) {
                                z3 = false;
                                tbdVar2.e0 = false;
                                tbdVar2.f0 = 0L;
                            } else if (i3 != 174) {
                                if (i3 != 187) {
                                    if (i3 != 19899) {
                                        tbdVar2.C = -1;
                                        tbdVar2.D = -1L;
                                    } else if (i3 != 20533) {
                                        tbdVar2.k(i3);
                                        tbdVar2.A.j = true;
                                    } else if (i3 != 408125543) {
                                        j4 = tbdVar2.t;
                                        if (j4 == -1) {
                                        }
                                        tbdVar2.t = jM3;
                                        tbdVar2.s = j3;
                                        break;
                                    } else if (i3 != 475249515) {
                                        if (i3 != 524531317) {
                                            if (tbdVar2.O != -1) {
                                                z4 = true;
                                            } else {
                                                z4 = true;
                                            }
                                            if (!tbdVar2.B) {
                                                if (tbdVar2.d) {
                                                    d5dVar.W(new h5d(tbdVar2.w, 0L));
                                                    tbdVar2.B = z4;
                                                } else {
                                                    d5dVar.W(new h5d(tbdVar2.w, 0L));
                                                    tbdVar2.B = z4;
                                                }
                                            }
                                        } else if (i3 != 182) {
                                            cbd cbdVar2 = new cbd();
                                            cbdVar2.b = -9223372036854775807L;
                                            cbdVar2.c = -9223372036854775807L;
                                            tbdVar2.z = cbdVar2;
                                        } else if (i3 == 183) {
                                            tbdVar2.l(i3);
                                            tbdVar2.H = -1;
                                            tbdVar2.I = -1L;
                                            tbdVar2.J = -1L;
                                        }
                                    } else if (!tbdVar2.B) {
                                        tbdVar2.F = true;
                                    }
                                } else if (!tbdVar2.B) {
                                    tbdVar2.l(i3);
                                    tbdVar2.G = -9223372036854775807L;
                                }
                                z3 = false;
                            } else {
                                ibd ibdVar6 = new ibd();
                                ibdVar6.o = -1;
                                ibdVar6.p = -1;
                                ibdVar6.q = -1;
                                ibdVar6.r = -1;
                                ibdVar6.s = -1;
                                ibdVar6.t = 0;
                                ibdVar6.u = -1;
                                ibdVar6.v = 0.0f;
                                ibdVar6.w = 0.0f;
                                ibdVar6.x = 0.0f;
                                ibdVar6.y = null;
                                ibdVar6.z = -1;
                                ibdVar6.A = -1;
                                ibdVar6.B = -1;
                                ibdVar6.C = -1;
                                ibdVar6.D = 1000;
                                ibdVar6.E = 200;
                                ibdVar6.F = -1.0f;
                                ibdVar6.G = -1.0f;
                                ibdVar6.H = -1.0f;
                                ibdVar6.I = -1.0f;
                                ibdVar6.J = -1.0f;
                                ibdVar6.K = -1.0f;
                                ibdVar6.L = -1.0f;
                                ibdVar6.M = -1.0f;
                                ibdVar6.N = -1.0f;
                                ibdVar6.O = -1.0f;
                                ibdVar6.Q = 1;
                                ibdVar6.R = -1;
                                ibdVar6.S = -1;
                                ibdVar6.T = 8000;
                                ibdVar6.U = 0L;
                                ibdVar6.V = 0L;
                                z3 = false;
                                ibdVar6.X = false;
                                ibdVar6.b0 = true;
                                ibdVar6.c0 = "eng";
                                tbdVar2.A = ibdVar6;
                                ibdVar6.a = tbdVar2.x;
                            }
                            ke2Var.c = z3 ? (byte) 1 : (byte) 0;
                            r10 = z3;
                            break;
                        case 131:
                        case 136:
                        case 137:
                        case 145:
                        case 146:
                        case 152:
                        case 155:
                        case 159:
                        case 176:
                        case 179:
                        case 186:
                        case 215:
                        case 231:
                        case 238:
                        case 240:
                        case 241:
                        case 247:
                        case 251:
                        case 16871:
                        case 16980:
                        case 17029:
                        case 17143:
                        case 18401:
                        case 18408:
                        case 20529:
                        case 20530:
                        case 21420:
                        case 21432:
                        case 21680:
                        case 21682:
                        case 21690:
                        case 21930:
                        case 21938:
                        case 21945:
                        case 21946:
                        case 21947:
                        case 21948:
                        case 21949:
                        case 21998:
                        case 22186:
                        case 22203:
                        case 25188:
                        case 29636:
                        case 29637:
                        case 30114:
                        case 30321:
                        case 2352003:
                        case 2807729:
                            j5 = ke2Var.e;
                            if (j5 <= 8) {
                                StringBuilder sb6 = new StringBuilder(String.valueOf(j5).length() + 22);
                                sb6.append("Invalid integer size: ");
                                sb6.append(j5);
                                throw zzat.a(null, sb6.toString());
                            }
                            tbdVar.i(i2, ke2Var.c((q4d) a5dVar, (int) j5));
                            r10 = 0;
                            ke2Var.c = (byte) 0;
                            break;
                            break;
                        case 133:
                        case 134:
                        case 17026:
                        case 17276:
                        case 21358:
                        case 2274716:
                            j6 = ke2Var.e;
                            if (j6 <= 2147483647L) {
                                StringBuilder sb7 = new StringBuilder(String.valueOf(j6).length() + 21);
                                sb7.append("String element size: ");
                                sb7.append(j6);
                                throw zzat.a(null, sb7.toString());
                            }
                            i4 = (int) j6;
                            if (i4 == 0) {
                                str = "";
                            } else {
                                bArr = new byte[i4];
                                ((q4d) a5dVar).t(bArr, 0, i4);
                                while (i4 > 0) {
                                    i5 = i4 - 1;
                                    if (bArr[i5] == 0) {
                                        i4 = i5;
                                    } else {
                                        str = new String(bArr, 0, i4);
                                    }
                                }
                                str = new String(bArr, 0, i4);
                            }
                            if (i2 != 133) {
                                tbdVar.j(i2);
                                tbdVar.z.h = str;
                            } else if (i2 != 134) {
                                tbdVar.k(i2);
                                tbdVar.A.c = str;
                            } else if (i2 != 17026) {
                                if ("webm".equals(str)) {
                                }
                                tbdVar.x = str.equals("webm");
                                break;
                            } else if (i2 != 17276) {
                                tbdVar.j(i2);
                                tbdVar.z.i = str;
                            } else if (i2 != 21358) {
                                tbdVar.k(i2);
                                tbdVar.A.b = str;
                            } else if (i2 == 2274716) {
                                tbdVar.k(i2);
                                tbdVar.A.c0 = str;
                            }
                            r10 = 0;
                            ke2Var.c = (byte) 0;
                            break;
                            break;
                        case 161:
                        case 163:
                        case 165:
                        case 16877:
                        case 16981:
                        case 18402:
                        case 21419:
                        case 25506:
                        case 30322:
                            i6 = (int) ke2Var.e;
                            r8fVar = tbdVar.j;
                            sparseArray2 = tbdVar.b;
                            if (i2 != 161) {
                                if (tbdVar.U == 0) {
                                    x4c x4cVar3 = tbdVar.a;
                                    b = 0;
                                    j7 = 2147483647L;
                                    tbdVar.a0 = (int) x4cVar3.c((q4d) a5dVar, false, true, 8);
                                    tbdVar.b0 = x4cVar3.c;
                                    tbdVar.W = -9223372036854775807L;
                                    tbdVar.U = (byte) 1;
                                    r8fVar.y(0);
                                } else {
                                    b = 0;
                                    j7 = 2147483647L;
                                }
                                ibdVar2 = (ibd) sparseArray2.get(tbdVar.a0);
                                if (ibdVar2 == null) {
                                    ((q4d) a5dVar).y(i6 - tbdVar.b0);
                                    tbdVar.U = b;
                                    r11 = b;
                                } else {
                                    ibdVar2.d0.getClass();
                                    if (tbdVar.U == 1) {
                                        q4dVar2 = (q4d) a5dVar;
                                        tbdVar.n(q4dVar2, 3);
                                        i11 = (r8fVar.a[2] & 6) >> 1;
                                        b2 = 255;
                                        if (i11 == 0) {
                                            tbdVar.Y = 1;
                                            iArr4 = tbdVar.Z;
                                            if (iArr4 == null) {
                                                iArr4 = new int[1];
                                            } else {
                                                length2 = iArr4.length;
                                                if (length2 < 1) {
                                                    iArr4 = new int[Math.max(length2 << 1, 1)];
                                                }
                                            }
                                            tbdVar.Z = iArr4;
                                            iArr4[0] = (i6 - tbdVar.b0) - 3;
                                        } else {
                                            tbdVar.n(q4dVar2, 4);
                                            i12 = (r8fVar.a[3] & 255) + 1;
                                            tbdVar.Y = i12;
                                            iArr = tbdVar.Z;
                                            if (iArr == null) {
                                                iArr = new int[i12];
                                            } else {
                                                length = iArr.length;
                                                if (length < i12) {
                                                    iArr = new int[Math.max(length << 1, i12)];
                                                }
                                            }
                                            tbdVar.Z = iArr;
                                            if (i11 == 2) {
                                                int i49 = (i6 - tbdVar.b0) - 4;
                                                int i410 = tbdVar.Y;
                                                Arrays.fill(iArr, 0, i410, i49 / i410);
                                            } else {
                                                i13 = 0;
                                                if (i11 == 1) {
                                                    i24 = 0;
                                                    i25 = 0;
                                                    i26 = 4;
                                                    while (true) {
                                                        i27 = tbdVar.Y - 1;
                                                        i28 = i13;
                                                        iArr3 = tbdVar.Z;
                                                        if (i24 < i27) {
                                                            iArr3[i24] = i28;
                                                            while (true) {
                                                                i29 = i26 + 1;
                                                                tbdVar.n(q4dVar2, i29);
                                                                i30 = r8fVar.a[i26] & 255;
                                                                int[] iArr8 = tbdVar.Z;
                                                                i31 = iArr8[i24] + i30;
                                                                iArr8[i24] = i31;
                                                                if (i30 != 255) {
                                                                }
                                                                i26 = i29;
                                                                break;
                                                            }
                                                            i25 += i31;
                                                            i24++;
                                                            i26 = i29;
                                                            i13 = 0;
                                                        } else {
                                                            iArr3[i27] = ((i6 - tbdVar.b0) - i26) - i25;
                                                        }
                                                    }
                                                } else {
                                                    if (i11 != 3) {
                                                        throw zzat.a(null, "Unexpected lacing value: 2");
                                                    }
                                                    i14 = 0;
                                                    i15 = 0;
                                                    i16 = 4;
                                                    while (true) {
                                                        i17 = tbdVar.Y + i39;
                                                        iArr2 = tbdVar.Z;
                                                        if (i14 < i17) {
                                                            iArr2[i14] = 0;
                                                            i18 = i16 + 1;
                                                            tbdVar.n(q4dVar2, i18);
                                                            if (r8fVar.a[i16] == 0) {
                                                                throw zzat.a(null, "No valid varint length mask found");
                                                            }
                                                            i19 = 0;
                                                            while (true) {
                                                                if (i19 < 8) {
                                                                    i21 = 1 << (7 - i19);
                                                                    if ((r8fVar.a[i16] & i21) != 0) {
                                                                        i22 = i18 + i19;
                                                                        tbdVar.n(q4dVar2, i22);
                                                                        i20 = i6;
                                                                        j9 = r8fVar.a[i16] & b2 & (~i21);
                                                                        i23 = i18;
                                                                        while (i23 < i22) {
                                                                            int i411 = r8fVar.a[i23] & 255;
                                                                            i23++;
                                                                            j9 = (j9 << 8) | ((long) i411);
                                                                        }
                                                                        if (i14 > 0) {
                                                                            j8 = j9 - ((1 << ((i19 * 7) + 6)) - 1);
                                                                            i16 = i22;
                                                                        } else {
                                                                            i16 = i22;
                                                                            j8 = j9;
                                                                        }
                                                                    } else {
                                                                        i19++;
                                                                        b2 = 255;
                                                                    }
                                                                } else {
                                                                    i20 = i6;
                                                                    i16 = i18;
                                                                    j8 = 0;
                                                                }
                                                            }
                                                            if (j8 >= -2147483648L) {
                                                            }
                                                            throw zzat.a(null, "EBML lacing sample size out of range.");
                                                        }
                                                        iArr2[i17] = ((i6 - tbdVar.b0) - i16) - i15;
                                                        iArr6[i14] = i46;
                                                        i15 += i46;
                                                        i14++;
                                                        i6 = i20;
                                                        i39 = -1;
                                                        b2 = 255;
                                                    }
                                                }
                                            }
                                        }
                                        byte[] bArr11 = r8fVar.a;
                                        tbdVar.V = tbdVar.f((bArr11[0] << 8) | (bArr11[1] & 255)) + tbdVar.S;
                                        if (ibdVar2.f == 1) {
                                            b3 = 2;
                                            i7 = i2;
                                            i32 = 1;
                                        } else if (i2 == 163) {
                                            b3 = 2;
                                            if ((r8fVar.a[2] & 128) == 128) {
                                                i32 = 1;
                                            } else {
                                                i32 = 0;
                                            }
                                            i7 = 163;
                                        } else {
                                            b3 = 2;
                                            i7 = i2;
                                            i32 = 0;
                                        }
                                        tbdVar.c0 = i32;
                                        tbdVar.U = b3;
                                        tbdVar.X = 0;
                                        i8 = 163;
                                    } else {
                                        i7 = i2;
                                        i8 = 163;
                                    }
                                    if (i7 == i8) {
                                        while (true) {
                                            i10 = tbdVar.X;
                                            if (i10 < tbdVar.Y) {
                                                tbdVar.m(ibdVar2, tbdVar.V + ((long) ((tbdVar.X * ibdVar2.g) / 1000)), tbdVar.c0, tbdVar.o((q4d) a5dVar, ibdVar2, tbdVar.Z[i10], false), 0);
                                                tbdVar.X++;
                                            } else {
                                                r11 = 0;
                                                tbdVar.U = (byte) 0;
                                            }
                                        }
                                    } else {
                                        while (true) {
                                            i9 = tbdVar.X;
                                            if (i9 < tbdVar.Y) {
                                                int[] iArr9 = tbdVar.Z;
                                                iArr9[i9] = tbdVar.o((q4d) a5dVar, ibdVar2, iArr9[i9], true);
                                                tbdVar.X++;
                                            } else {
                                                r11 = 0;
                                            }
                                        }
                                    }
                                }
                            } else {
                                if (tbdVar.U == 0) {
                                    x4c x4cVar4 = tbdVar.a;
                                    b = 0;
                                    j7 = 2147483647L;
                                    tbdVar.a0 = (int) x4cVar4.c((q4d) a5dVar, false, true, 8);
                                    tbdVar.b0 = x4cVar4.c;
                                    tbdVar.W = -9223372036854775807L;
                                    tbdVar.U = (byte) 1;
                                    r8fVar.y(0);
                                } else {
                                    b = 0;
                                    j7 = 2147483647L;
                                }
                                ibdVar2 = (ibd) sparseArray2.get(tbdVar.a0);
                                if (ibdVar2 == null) {
                                    ((q4d) a5dVar).y(i6 - tbdVar.b0);
                                    tbdVar.U = b;
                                    r11 = b;
                                } else {
                                    ibdVar2.d0.getClass();
                                    if (tbdVar.U == 1) {
                                        q4dVar2 = (q4d) a5dVar;
                                        tbdVar.n(q4dVar2, 3);
                                        i11 = (r8fVar.a[2] & 6) >> 1;
                                        b2 = 255;
                                        if (i11 == 0) {
                                            tbdVar.Y = 1;
                                            iArr4 = tbdVar.Z;
                                            if (iArr4 == null) {
                                                iArr4 = new int[1];
                                            } else {
                                                length2 = iArr4.length;
                                                if (length2 < 1) {
                                                    iArr4 = new int[Math.max(length2 << 1, 1)];
                                                }
                                            }
                                            tbdVar.Z = iArr4;
                                            iArr4[0] = (i6 - tbdVar.b0) - 3;
                                        } else {
                                            tbdVar.n(q4dVar2, 4);
                                            i12 = (r8fVar.a[3] & 255) + 1;
                                            tbdVar.Y = i12;
                                            iArr = tbdVar.Z;
                                            if (iArr == null) {
                                                iArr = new int[i12];
                                            } else {
                                                length = iArr.length;
                                                if (length < i12) {
                                                    iArr = new int[Math.max(length << 1, i12)];
                                                }
                                            }
                                            tbdVar.Z = iArr;
                                            if (i11 == 2) {
                                                int i412 = (i6 - tbdVar.b0) - 4;
                                                int i413 = tbdVar.Y;
                                                Arrays.fill(iArr, 0, i413, i412 / i413);
                                            } else {
                                                i13 = 0;
                                                if (i11 == 1) {
                                                    i24 = 0;
                                                    i25 = 0;
                                                    i26 = 4;
                                                    while (true) {
                                                        i27 = tbdVar.Y - 1;
                                                        i28 = i13;
                                                        iArr3 = tbdVar.Z;
                                                        if (i24 < i27) {
                                                            iArr3[i24] = i28;
                                                            while (true) {
                                                                i29 = i26 + 1;
                                                                tbdVar.n(q4dVar2, i29);
                                                                i30 = r8fVar.a[i26] & 255;
                                                                int[] iArr10 = tbdVar.Z;
                                                                i31 = iArr10[i24] + i30;
                                                                iArr10[i24] = i31;
                                                                if (i30 != 255) {
                                                                }
                                                                i26 = i29;
                                                                break;
                                                            }
                                                            i25 += i31;
                                                            i24++;
                                                            i26 = i29;
                                                            i13 = 0;
                                                        } else {
                                                            iArr3[i27] = ((i6 - tbdVar.b0) - i26) - i25;
                                                        }
                                                    }
                                                } else {
                                                    if (i11 != 3) {
                                                        throw zzat.a(null, "Unexpected lacing value: 2");
                                                    }
                                                    i14 = 0;
                                                    i15 = 0;
                                                    i16 = 4;
                                                    while (true) {
                                                        i17 = tbdVar.Y + i39;
                                                        iArr2 = tbdVar.Z;
                                                        if (i14 < i17) {
                                                            iArr2[i14] = 0;
                                                            i18 = i16 + 1;
                                                            tbdVar.n(q4dVar2, i18);
                                                            if (r8fVar.a[i16] == 0) {
                                                                throw zzat.a(null, "No valid varint length mask found");
                                                            }
                                                            i19 = 0;
                                                            while (true) {
                                                                if (i19 < 8) {
                                                                    i21 = 1 << (7 - i19);
                                                                    if ((r8fVar.a[i16] & i21) != 0) {
                                                                        i22 = i18 + i19;
                                                                        tbdVar.n(q4dVar2, i22);
                                                                        i20 = i6;
                                                                        j9 = r8fVar.a[i16] & b2 & (~i21);
                                                                        i23 = i18;
                                                                        while (i23 < i22) {
                                                                            int i414 = r8fVar.a[i23] & 255;
                                                                            i23++;
                                                                            j9 = (j9 << 8) | ((long) i414);
                                                                        }
                                                                        if (i14 > 0) {
                                                                            j8 = j9 - ((1 << ((i19 * 7) + 6)) - 1);
                                                                            i16 = i22;
                                                                        } else {
                                                                            i16 = i22;
                                                                            j8 = j9;
                                                                        }
                                                                    } else {
                                                                        i19++;
                                                                        b2 = 255;
                                                                    }
                                                                } else {
                                                                    i20 = i6;
                                                                    i16 = i18;
                                                                    j8 = 0;
                                                                }
                                                            }
                                                            if (j8 >= -2147483648L) {
                                                            }
                                                            throw zzat.a(null, "EBML lacing sample size out of range.");
                                                        }
                                                        iArr2[i17] = ((i6 - tbdVar.b0) - i16) - i15;
                                                        iArr6[i14] = i46;
                                                        i15 += i46;
                                                        i14++;
                                                        i6 = i20;
                                                        i39 = -1;
                                                        b2 = 255;
                                                    }
                                                }
                                            }
                                        }
                                        byte[] bArr12 = r8fVar.a;
                                        tbdVar.V = tbdVar.f((bArr12[0] << 8) | (bArr12[1] & 255)) + tbdVar.S;
                                        if (ibdVar2.f == 1) {
                                            b3 = 2;
                                            i7 = i2;
                                            i32 = 1;
                                        } else if (i2 == 163) {
                                            b3 = 2;
                                            if ((r8fVar.a[2] & 128) == 128) {
                                                i32 = 1;
                                            } else {
                                                i32 = 0;
                                            }
                                            i7 = 163;
                                        } else {
                                            b3 = 2;
                                            i7 = i2;
                                            i32 = 0;
                                        }
                                        tbdVar.c0 = i32;
                                        tbdVar.U = b3;
                                        tbdVar.X = 0;
                                        i8 = 163;
                                    } else {
                                        i7 = i2;
                                        i8 = 163;
                                    }
                                    if (i7 == i8) {
                                        while (true) {
                                            i10 = tbdVar.X;
                                            if (i10 < tbdVar.Y) {
                                                tbdVar.m(ibdVar2, tbdVar.V + ((long) ((tbdVar.X * ibdVar2.g) / 1000)), tbdVar.c0, tbdVar.o((q4d) a5dVar, ibdVar2, tbdVar.Z[i10], false), 0);
                                                tbdVar.X++;
                                            } else {
                                                r11 = 0;
                                                tbdVar.U = (byte) 0;
                                            }
                                        }
                                    } else {
                                        while (true) {
                                            i9 = tbdVar.X;
                                            if (i9 < tbdVar.Y) {
                                                int[] iArr11 = tbdVar.Z;
                                                iArr11[i9] = tbdVar.o((q4d) a5dVar, ibdVar2, iArr11[i9], true);
                                                tbdVar.X++;
                                            } else {
                                                r11 = 0;
                                            }
                                        }
                                    }
                                }
                            }
                            ke2Var.c = r11 == true ? (byte) 1 : (byte) 0;
                            r10 = r11;
                            break;
                        case 181:
                        case 17545:
                        case 21969:
                        case 21970:
                        case 21971:
                        case 21972:
                        case 21973:
                        case 21974:
                        case 21975:
                        case 21976:
                        case 21977:
                        case 21978:
                        case 30323:
                        case 30324:
                        case 30325:
                            j10 = ke2Var.e;
                            if (j10 == 4) {
                            }
                            i33 = (int) j10;
                            jC = ke2Var.c((q4d) a5dVar, i33);
                            if (i33 == 4) {
                                dLongBitsToDouble = Float.intBitsToFloat((int) jC);
                            } else {
                                dLongBitsToDouble = Double.longBitsToDouble(jC);
                            }
                            if (i2 != 181) {
                                tbdVar.k(i2);
                                tbdVar.A.T = (int) dLongBitsToDouble;
                            } else if (i2 != 17545) {
                                switch (i2) {
                                    case 21969:
                                        tbdVar.k(i2);
                                        tbdVar.A.F = (float) dLongBitsToDouble;
                                        break;
                                    case 21970:
                                        tbdVar.k(i2);
                                        tbdVar.A.G = (float) dLongBitsToDouble;
                                        break;
                                    case 21971:
                                        tbdVar.k(i2);
                                        tbdVar.A.H = (float) dLongBitsToDouble;
                                        break;
                                    case 21972:
                                        tbdVar.k(i2);
                                        tbdVar.A.I = (float) dLongBitsToDouble;
                                        break;
                                    case 21973:
                                        tbdVar.k(i2);
                                        tbdVar.A.J = (float) dLongBitsToDouble;
                                        break;
                                    case 21974:
                                        tbdVar.k(i2);
                                        tbdVar.A.K = (float) dLongBitsToDouble;
                                        break;
                                    case 21975:
                                        tbdVar.k(i2);
                                        tbdVar.A.L = (float) dLongBitsToDouble;
                                        break;
                                    case 21976:
                                        tbdVar.k(i2);
                                        tbdVar.A.M = (float) dLongBitsToDouble;
                                        break;
                                    case 21977:
                                        tbdVar.k(i2);
                                        tbdVar.A.N = (float) dLongBitsToDouble;
                                        break;
                                    case 21978:
                                        tbdVar.k(i2);
                                        tbdVar.A.O = (float) dLongBitsToDouble;
                                        break;
                                    default:
                                        switch (i2) {
                                            case 30323:
                                                tbdVar.k(i2);
                                                tbdVar.A.v = (float) dLongBitsToDouble;
                                                break;
                                            case 30324:
                                                tbdVar.k(i2);
                                                tbdVar.A.w = (float) dLongBitsToDouble;
                                                break;
                                            case 30325:
                                                tbdVar.k(i2);
                                                tbdVar.A.x = (float) dLongBitsToDouble;
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                tbdVar.v = (long) dLongBitsToDouble;
                            }
                            r10 = 0;
                            ke2Var.c = (byte) 0;
                            break;
                        default:
                            ((q4d) a5dVar).y((int) ke2Var.e);
                            ke2Var.c = (byte) 0;
                            break;
                    }
                    z = true;
                    r9 = r10;
                    if (z) {
                        q4dVar = (q4d) a5dVar;
                        jM = q4dVar.m();
                        if (this.P) {
                            this.Q = jM;
                            lmVar.A = this.O;
                            this.P = r9;
                            return 1;
                        }
                        if (this.R) {
                            j2 = this.Q;
                            if (j2 != -1) {
                                lmVar.A = j2;
                                this.Q = -1L;
                                return 1;
                            }
                        }
                        jM2 = q4dVar.m();
                        if (this.L) {
                            this.N = jM2;
                            lmVar.A = this.M;
                            this.L = false;
                            return 1;
                        }
                        if (this.B) {
                            j = this.N;
                            if (j != -1) {
                                lmVar.A = j;
                                this.N = -1L;
                                return 1;
                            }
                        }
                    }
                    if (z) {
                        i = 0;
                        while (true) {
                            sparseArray = this.b;
                            if (i >= sparseArray.size()) {
                                return -1;
                            }
                            ibdVar = (ibd) sparseArray.valueAt(i);
                            ibdVar.d0.getClass();
                            nzbVar = ibdVar.W;
                            if (nzbVar != null) {
                                nzbVar.f(ibdVar.d0, ibdVar.l);
                            }
                            i++;
                        }
                    } else {
                        i38 = 0;
                    }
                } else {
                    ll4 ll4Var5 = (ll4) ke2Var.g;
                    int i50 = ((zad) arrayDeque.pop()).a;
                    tbd tbdVar3 = (tbd) ll4Var5.B;
                    SparseArray sparseArray3 = tbdVar3.E;
                    SparseArray sparseArray4 = tbdVar3.b;
                    tbdVar3.p0.getClass();
                    if (i50 == 128) {
                        cbd cbdVar3 = tbdVar3.z;
                        cbdVar3.getClass();
                        if (cbdVar3.f == null && (str2 = cbdVar3.h) != null) {
                            cbdVar3.f = str2;
                            String str4 = cbdVar3.i;
                            if (str4 != null) {
                                cbdVar3.g = str4;
                            }
                        }
                    } else if (i50 != 160) {
                        if (i50 == 174) {
                            ibd ibdVar7 = tbdVar3.A;
                            ibdVar7.getClass();
                            String str5 = ibdVar7.c;
                            if (str5 == null) {
                                throw zzat.a(null, "CodecId is missing in TrackEntry element");
                            }
                            switch (str5.hashCode()) {
                                case -2095576542:
                                    if (str5.equals("V_MPEG4/ISO/AP")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case -2095575984:
                                    if (str5.equals("V_MPEG4/ISO/SP")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case -1985379776:
                                    if (str5.equals("A_MS/ACM")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case -1784763192:
                                    if (str5.equals("A_TRUEHD")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case -1730367663:
                                    if (str5.equals("A_VORBIS")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case -1482641358:
                                    if (str5.equals("A_MPEG/L2")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case -1482641357:
                                    if (str5.equals("A_MPEG/L3")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case -1373388978:
                                    if (str5.equals("V_MS/VFW/FOURCC")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case -933872740:
                                    if (str5.equals("S_DVBSUB")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case -538363189:
                                    if (str5.equals("V_MPEG4/ISO/ASP")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case -538363109:
                                    if (str5.equals("V_MPEG4/ISO/AVC")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case -425012669:
                                    if (str5.equals("S_VOBSUB")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case -356037306:
                                    if (str5.equals("A_DTS/LOSSLESS")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 62923557:
                                    if (str5.equals("A_AAC")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 62923603:
                                    if (str5.equals("A_AC3")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 62927045:
                                    if (str5.equals("A_DTS")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 82318131:
                                    if (str5.equals("V_AV1")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 82338133:
                                    if (str5.equals("V_VP8")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 82338134:
                                    if (str5.equals("V_VP9")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 99146302:
                                    if (str5.equals("S_HDMV/PGS")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 444813526:
                                    if (str5.equals("V_THEORA")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 542569478:
                                    if (str5.equals("A_DTS/EXPRESS")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 635596514:
                                    if (str5.equals("A_PCM/FLOAT/IEEE")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 725948237:
                                    if (str5.equals("A_PCM/INT/BIG")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 725957860:
                                    if (str5.equals("A_PCM/INT/LIT")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 738597099:
                                    if (str5.equals("S_TEXT/ASS")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 738614379:
                                    if (str5.equals("S_TEXT/SSA")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 855502857:
                                    if (str5.equals("V_MPEGH/ISO/HEVC")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 1045209816:
                                    if (str5.equals("S_TEXT/WEBVTT")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 1422270023:
                                    if (str5.equals("S_TEXT/UTF8")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 1809237540:
                                    if (str5.equals("V_MPEG2")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 1950640843:
                                    if (str5.equals("A_ALAC")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 1950749482:
                                    if (str5.equals("A_EAC3")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 1950789798:
                                    if (str5.equals("A_FLAC")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                                case 1951062397:
                                    if (str5.equals("A_OPUS")) {
                                        ibdVar7.a(ibdVar7.d);
                                        ibdVar7.d0 = tbdVar3.p0.b(ibdVar7.d, ibdVar7.f);
                                        sparseArray4.put(ibdVar7.d, ibdVar7);
                                    }
                                    break;
                            }
                            tbdVar3.A = null;
                        } else if (i50 == 17849) {
                            for (int i51 = 0; i51 < sparseArray4.size(); i51++) {
                                tbdVar3.h((ibd) sparseArray4.valueAt(i51));
                            }
                        } else {
                            if (i50 == 19899) {
                                int i52 = tbdVar3.C;
                                if (i52 != -1) {
                                    long j12 = tbdVar3.D;
                                    if (j12 != -1) {
                                        if (i52 == 475249515) {
                                            tbdVar3.M = j12;
                                        } else if (i52 == 374648427) {
                                            tbdVar3.O = j12;
                                        }
                                    }
                                }
                                throw zzat.a(null, "Mandatory element SeekID or SeekPosition not found");
                            }
                            if (i50 == 25152) {
                                tbdVar3.k(i50);
                                ibd ibdVar8 = tbdVar3.A;
                                if (ibdVar8.j) {
                                    n6d n6dVar = ibdVar8.l;
                                    if (n6dVar == null) {
                                        throw zzat.a(null, "Encrypted Track found but ContentEncKeyID was not found");
                                    }
                                    ibdVar8.n = new pgh(null, true, new feh(ylf.a, "video/webm", n6dVar.b));
                                }
                            } else if (i50 == 28032) {
                                tbdVar3.k(i50);
                                ibd ibdVar9 = tbdVar3.A;
                                if (ibdVar9.j && ibdVar9.k != null) {
                                    throw zzat.a(null, "Combining encryption and compression is not supported");
                                }
                            } else if (i50 == 357149030) {
                                if (tbdVar3.u == -9223372036854775807L) {
                                    tbdVar3.u = 1000000L;
                                }
                                long j13 = tbdVar3.v;
                                if (j13 != -9223372036854775807L) {
                                    tbdVar3.w = tbdVar3.f(j13);
                                }
                            } else if (i50 == 374648427) {
                                if (sparseArray4.size() == 0) {
                                    throw zzat.a(null, "No valid tracks were found");
                                }
                                boolean z6 = !tbdVar3.d || tbdVar3.M == -1 || tbdVar3.B;
                                int i53 = -1;
                                int i54 = -1;
                                int i55 = -1;
                                int i56 = -1;
                                for (int i57 = 0; i57 < sparseArray4.size(); i57++) {
                                    ibd ibdVar10 = (ibd) sparseArray4.valueAt(i57);
                                    int i58 = ibdVar10.f;
                                    if (i58 == 2) {
                                        if (ibdVar10.b0) {
                                            i53 = ibdVar10.d;
                                        }
                                        if (i54 == -1) {
                                            i54 = ibdVar10.d;
                                        }
                                    } else if (i58 == 1) {
                                        if (ibdVar10.b0) {
                                            i55 = ibdVar10.d;
                                        }
                                        if (i56 == -1) {
                                            i56 = ibdVar10.d;
                                        }
                                    }
                                    if (z6 && !ibdVar10.X) {
                                        tbdVar3.h(ibdVar10);
                                        ibdVar10.d0.getClass();
                                        v6d v6dVar = ibdVar10.d0;
                                        yph yphVar = ibdVar10.e0;
                                        yphVar.getClass();
                                        v6dVar.f(yphVar);
                                    }
                                }
                                if (i53 != -1) {
                                    tbdVar3.K = i53;
                                } else if (i54 != -1) {
                                    tbdVar3.K = i54;
                                } else if (i55 != -1) {
                                    tbdVar3.K = i55;
                                } else if (i56 != -1) {
                                    tbdVar3.K = i56;
                                } else {
                                    tbdVar3.K = sparseArray4.size() > 0 ? ((ibd) sparseArray4.valueAt(0)).d : -1;
                                }
                                tbdVar3.R = true;
                                if (z6) {
                                    tbdVar3.g();
                                }
                            } else if (i50 != 475249515) {
                                if (i50 == 182) {
                                    cbd cbdVar4 = tbdVar3.z;
                                    cbdVar4.getClass();
                                    long j14 = cbdVar4.a;
                                    if (j14 != 0) {
                                        tbdVar3.c.put(j14, cbdVar4);
                                    }
                                    tbdVar3.z = null;
                                } else if (i50 == 183 && !tbdVar3.B) {
                                    tbdVar3.l(i50);
                                    if (tbdVar3.G != -9223372036854775807L && (i37 = tbdVar3.H) != -1 && tbdVar3.I != -1) {
                                        List arrayList = (List) sparseArray3.get(i37);
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                            sparseArray3.put(tbdVar3.H, arrayList);
                                        }
                                        arrayList.add(new fbd(tbdVar3.G, tbdVar3.t + tbdVar3.I, tbdVar3.J));
                                    }
                                }
                            } else if (!tbdVar3.B) {
                                int i59 = 0;
                                while (true) {
                                    if (i59 < sparseArray3.size()) {
                                        if (((List) sparseArray3.valueAt(i59)).isEmpty()) {
                                            i59++;
                                        } else if (tbdVar3.w != -9223372036854775807L) {
                                            for (int i60 = 0; i60 < sparseArray3.size(); i60++) {
                                                Collections.sort((List) sparseArray3.valueAt(i60));
                                            }
                                            tbdVar3.p0.W(new hbd(sparseArray3, tbdVar3.w, tbdVar3.K, tbdVar3.t, tbdVar3.s));
                                        }
                                    }
                                    tbdVar3.p0.W(new h5d(tbdVar3.w, 0L));
                                }
                                tbdVar3.B = true;
                                tbdVar3.F = false;
                                for (int i61 = 0; i61 < sparseArray4.size(); i61++) {
                                    ibd ibdVar11 = (ibd) sparseArray4.valueAt(i61);
                                    if (!ibdVar11.X) {
                                        tbdVar3.h(ibdVar11);
                                        ibdVar11.d0.getClass();
                                        v6d v6dVar2 = ibdVar11.d0;
                                        yph yphVar2 = ibdVar11.e0;
                                        yphVar2.getClass();
                                        v6dVar2.f(yphVar2);
                                    }
                                }
                                tbdVar3.g();
                            }
                        }
                    } else if (tbdVar3.U == 2) {
                        ibd ibdVar12 = (ibd) sparseArray4.get(tbdVar3.a0);
                        ibdVar12.d0.getClass();
                        if (tbdVar3.f0 > 0 && "A_OPUS".equals(ibdVar12.c)) {
                            r8f r8fVar4 = tbdVar3.q;
                            byte[] bArrArray = ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(tbdVar3.f0).array();
                            r8fVar4.z(bArrArray.length, bArrArray);
                        }
                        int i62 = 0;
                        for (int i63 = 0; i63 < tbdVar3.Y; i63++) {
                            i62 += tbdVar3.Z[i63];
                        }
                        int i64 = 0;
                        while (i64 < tbdVar3.Y) {
                            long j15 = tbdVar3.V + ((long) ((ibdVar12.g * i64) / 1000));
                            int i65 = tbdVar3.c0;
                            if (i64 == 0) {
                                if (!tbdVar3.e0) {
                                    i65 |= 1;
                                }
                                i36 = i65;
                                i64 = 0;
                            } else {
                                i36 = i65;
                            }
                            int i66 = tbdVar3.Z[i64];
                            int i67 = i62 - i66;
                            tbdVar3.m(ibdVar12, j15, i36, i66, i67);
                            i64++;
                            i62 = i67;
                        }
                        tbdVar3.U = (byte) 0;
                    }
                    z = true;
                }
                r9 = 0;
                if (z) {
                    q4dVar = (q4d) a5dVar;
                    jM = q4dVar.m();
                    if (this.P) {
                        this.Q = jM;
                        lmVar.A = this.O;
                        this.P = r9;
                        return 1;
                    }
                    if (this.R) {
                        j2 = this.Q;
                        if (j2 != -1) {
                            lmVar.A = j2;
                            this.Q = -1L;
                            return 1;
                        }
                    }
                    jM2 = q4dVar.m();
                    if (this.L) {
                        this.N = jM2;
                        lmVar.A = this.M;
                        this.L = false;
                        return 1;
                    }
                    if (this.B) {
                        j = this.N;
                        if (j != -1) {
                            lmVar.A = j;
                            this.N = -1L;
                            return 1;
                        }
                    }
                }
                if (z) {
                    i = 0;
                    while (true) {
                        sparseArray = this.b;
                        if (i >= sparseArray.size()) {
                            return -1;
                        }
                        ibdVar = (ibd) sparseArray.valueAt(i);
                        ibdVar.d0.getClass();
                        nzbVar = ibdVar.W;
                        if (nzbVar != null) {
                            nzbVar.f(ibdVar.d0, ibdVar.l);
                        }
                        i++;
                    }
                } else {
                    i38 = 0;
                }
            }
        }
        return i38;
    }

    public final long f(long j) throws zzat {
        long j2 = this.u;
        if (j2 != -9223372036854775807L) {
            return igf.w(j, j2, 1000L, RoundingMode.DOWN);
        }
        throw zzat.a(null, "Can't scale timecode prior to timecodeScale being set.");
    }

    public final void g() {
        if (!this.y) {
            return;
        }
        if (this.O != -1 && !this.R) {
            return;
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                d5d d5dVar = this.p0;
                d5dVar.getClass();
                d5dVar.V();
                this.y = false;
                return;
            }
            if (((ibd) sparseArray.valueAt(i)).X) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:68:0x0167  */
    /* JADX WARN: Code duplicated, block: B:70:0x0175  */
    /* JADX WARN: Code duplicated, block: B:71:0x0180  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    public final void h(ibd ibdVar) {
        long j;
        char c;
        long j2;
        long j3;
        long j4;
        long j5;
        ied iedVar;
        f9d f9dVar;
        ied iedVarC;
        long j6 = 0;
        char c2 = 0;
        if (!ibdVar.Y) {
            LongSparseArray longSparseArray = this.c;
            if (longSparseArray.size() != 0) {
                ArrayList arrayList = new ArrayList(longSparseArray.size());
                for (int i = 0; i < longSparseArray.size(); i++) {
                    cbd cbdVar = (cbd) longSparseArray.valueAt(i);
                    long j7 = cbdVar.e;
                    if (j7 == 0 || j7 == ibdVar.e) {
                        long j8 = cbdVar.b;
                        String str = igf.a;
                        if (j8 != -9223372036854775807L && j8 != Long.MIN_VALUE) {
                            j8 /= 1000000;
                        }
                        long j9 = j8;
                        long j10 = cbdVar.c;
                        if (j10 != -9223372036854775807L && j10 != Long.MIN_VALUE) {
                            j10 /= 1000000;
                        }
                        arrayList.add(new b9d(j9, j10, cbdVar.d, cbdVar.f != null ? new drh(cbdVar.g, cbdVar.f) : null));
                    }
                }
                if (!arrayList.isEmpty()) {
                    yph yphVar = ibdVar.e0;
                    yphVar.getClass();
                    boh bohVar = new boh(yphVar);
                    ied iedVar2 = yphVar.l;
                    bohVar.k = iedVar2 != null ? iedVar2.c((mdd[]) arrayList.toArray(new z8d[0])) : new ied(arrayList);
                    ibdVar.e0 = new yph(bohVar);
                    ibdVar.Y = true;
                }
            }
        }
        long j11 = this.w;
        long j12 = this.t;
        long j13 = this.s;
        if (ibdVar.f == 2) {
            List list = (List) this.E.get(ibdVar.d);
            if (ibdVar.Z || list == null || list.isEmpty()) {
                return;
            }
            if (!list.isEmpty()) {
                int iMin = Math.min(list.size(), 20);
                double d = 0.0d;
                j = -9223372036854775807L;
                int i2 = 0;
                int i3 = -1;
                while (true) {
                    if (i2 >= iMin) {
                        c = c2;
                        break;
                    }
                    long j14 = j6;
                    fbd fbdVar = (fbd) list.get(i2);
                    char c3 = c2;
                    long j15 = j11;
                    long j16 = fbdVar.A;
                    c = c3;
                    long j17 = fbdVar.D;
                    long j18 = j12;
                    long j19 = fbdVar.B;
                    if (j16 > 10000000) {
                        break;
                    }
                    int i4 = i2 + 1;
                    if (i2 < list.size() - 1) {
                        fbd fbdVar2 = (fbd) list.get(i4);
                        j3 = fbdVar2.B + fbdVar2.D;
                        j4 = j19 + j17;
                        j5 = fbdVar2.A - j16;
                    } else {
                        j3 = j18 + j13;
                        j4 = j19 + j17;
                        j5 = j15 - j16;
                    }
                    long j20 = j3 - j4;
                    if (j5 > j14) {
                        double d2 = j20 / j5;
                        if (d2 > d) {
                            d = d2;
                            i3 = i2;
                        }
                    }
                    c2 = c;
                    i2 = i4;
                    iMin = iMin;
                    j6 = j14;
                    j11 = j15;
                    j12 = j18;
                }
                if (i3 != -1) {
                    j2 = ((fbd) list.get(i3)).A;
                }
                if (j2 != j) {
                    yph yphVar2 = ibdVar.e0;
                    yphVar2.getClass();
                    iedVar = yphVar2.l;
                    f9dVar = new f9d(j2);
                    if (iedVar == null) {
                        mdd[] mddVarArr = new mdd[1];
                        mddVarArr[c] = f9dVar;
                        iedVarC = new ied(mddVarArr);
                    } else {
                        mdd[] mddVarArr2 = new mdd[1];
                        mddVarArr2[c] = f9dVar;
                        iedVarC = iedVar.c(mddVarArr2);
                    }
                    yph yphVar3 = ibdVar.e0;
                    yphVar3.getClass();
                    boh bohVar2 = new boh(yphVar3);
                    bohVar2.k = iedVarC;
                    ibdVar.e0 = new yph(bohVar2);
                    ibdVar.Z = true;
                }
            }
            j = -9223372036854775807L;
            c = 0;
            j2 = j;
            if (j2 != j) {
                yph yphVar4 = ibdVar.e0;
                yphVar4.getClass();
                iedVar = yphVar4.l;
                f9dVar = new f9d(j2);
                if (iedVar == null) {
                    mdd[] mddVarArr3 = new mdd[1];
                    mddVarArr3[c] = f9dVar;
                    iedVarC = new ied(mddVarArr3);
                } else {
                    mdd[] mddVarArr4 = new mdd[1];
                    mddVarArr4[c] = f9dVar;
                    iedVarC = iedVar.c(mddVarArr4);
                }
                yph yphVar5 = ibdVar.e0;
                yphVar5.getClass();
                boh bohVar3 = new boh(yphVar5);
                bohVar3.k = iedVarC;
                ibdVar.e0 = new yph(bohVar3);
                ibdVar.Z = true;
            }
        }
    }

    public final void i(int i, long j) throws zzat {
        boolean z;
        if (i == 136) {
            z = j == 1;
            k(i);
            this.A.b0 = z;
            return;
        }
        if (i == 137) {
            j(i);
            this.z.e = j;
            return;
        }
        if (i == 145) {
            j(i);
            this.z.b = j;
            return;
        }
        if (i == 146) {
            j(i);
            this.z.c = j;
            return;
        }
        if (i == 240) {
            if (this.B) {
                return;
            }
            l(i);
            if (this.J == -1) {
                this.J = j;
                return;
            }
            return;
        }
        if (i == 241) {
            if (this.B) {
                return;
            }
            l(i);
            if (this.I == -1) {
                this.I = j;
                return;
            }
            return;
        }
        if (i == 20529) {
            if (j != 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 35);
                sb.append("ContentEncodingOrder ");
                sb.append(j);
                sb.append(" not supported");
                throw zzat.a(null, sb.toString());
            }
            return;
        }
        if (i == 20530) {
            if (j != 1) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(j).length() + 35);
                sb2.append("ContentEncodingScope ");
                sb2.append(j);
                sb2.append(" not supported");
                throw zzat.a(null, sb2.toString());
            }
            return;
        }
        if (i == 29636) {
            j(i);
            this.z.a = j;
            return;
        }
        if (i == 29637) {
            k(i);
            this.A.e = j;
            return;
        }
        switch (i) {
            case 131:
                int i2 = (int) j;
                if (i2 == 1) {
                    k(i);
                    this.A.f = 2;
                    return;
                }
                if (i2 == 2) {
                    k(i);
                    this.A.f = 1;
                    return;
                } else if (i2 == 17) {
                    k(i);
                    this.A.f = 3;
                    return;
                } else if (i2 != 33) {
                    k(i);
                    this.A.f = -1;
                    return;
                } else {
                    k(i);
                    this.A.f = 5;
                    return;
                }
            case 152:
                z = j == 1;
                j(i);
                this.z.d = z;
                return;
            case 155:
                this.W = f(j);
                return;
            case 159:
                k(i);
                this.A.Q = (int) j;
                return;
            case 176:
                k(i);
                this.A.o = (int) j;
                return;
            case 179:
                if (this.B) {
                    return;
                }
                l(i);
                this.G = f(j);
                return;
            case 186:
                k(i);
                this.A.p = (int) j;
                return;
            case 215:
                k(i);
                this.A.d = (int) j;
                return;
            case 231:
                this.S = f(j);
                return;
            case 238:
                this.d0 = (int) j;
                return;
            case 247:
                if (this.B) {
                    return;
                }
                l(i);
                this.H = (int) j;
                return;
            case 251:
                this.e0 = true;
                return;
            case 16871:
                k(i);
                this.A.i = (int) j;
                return;
            case 16980:
                if (j != 3) {
                    StringBuilder sb3 = new StringBuilder(String.valueOf(j).length() + 30);
                    sb3.append("ContentCompAlgo ");
                    sb3.append(j);
                    sb3.append(" not supported");
                    throw zzat.a(null, sb3.toString());
                }
                return;
            case 17029:
                if (j < 1 || j > 2) {
                    throw zzat.a(null, mz1.h(new StringBuilder(String.valueOf(j).length() + 33), "DocTypeReadVersion ", j, " not supported"));
                }
                return;
            case 17143:
                if (j != 1) {
                    StringBuilder sb4 = new StringBuilder(String.valueOf(j).length() + 30);
                    sb4.append("EBMLReadVersion ");
                    sb4.append(j);
                    sb4.append(" not supported");
                    throw zzat.a(null, sb4.toString());
                }
                return;
            case 18401:
                if (j != 5) {
                    throw zzat.a(null, mz1.h(new StringBuilder(String.valueOf(j).length() + 29), "ContentEncAlgo ", j, " not supported"));
                }
                return;
            case 18408:
                if (j != 1) {
                    throw zzat.a(null, mz1.h(new StringBuilder(String.valueOf(j).length() + 36), "AESSettingsCipherMode ", j, " not supported"));
                }
                return;
            case 21420:
                this.D = j + this.t;
                return;
            case 21432:
                int i3 = (int) j;
                k(i);
                if (i3 == 0) {
                    this.A.z = 0;
                    return;
                }
                if (i3 == 1) {
                    this.A.z = 2;
                    return;
                } else if (i3 == 3) {
                    this.A.z = 1;
                    return;
                } else {
                    if (i3 == 15) {
                        this.A.z = 3;
                        return;
                    }
                    return;
                }
            case 21680:
                k(i);
                this.A.r = (int) j;
                return;
            case 21682:
                k(i);
                this.A.t = (int) j;
                return;
            case 21690:
                k(i);
                this.A.s = (int) j;
                return;
            case 21930:
                z = j == 1;
                k(i);
                this.A.a0 = z;
                return;
            case 21938:
                k(i);
                this.A.q = (int) j;
                return;
            case 21998:
                k(i);
                this.A.h = (int) j;
                return;
            case 22186:
                k(i);
                this.A.U = j;
                return;
            case 22203:
                k(i);
                this.A.V = j;
                return;
            case 25188:
                k(i);
                this.A.R = (int) j;
                return;
            case 30114:
                this.f0 = j;
                return;
            case 30321:
                int i4 = (int) j;
                k(i);
                if (i4 == 0) {
                    this.A.u = 0;
                    return;
                }
                if (i4 == 1) {
                    this.A.u = 1;
                    return;
                } else if (i4 == 2) {
                    this.A.u = 2;
                    return;
                } else {
                    if (i4 == 3) {
                        this.A.u = 3;
                        return;
                    }
                    return;
                }
            case 2352003:
                k(i);
                this.A.g = (int) j;
                return;
            case 2807729:
                this.u = j;
                return;
            default:
                switch (i) {
                    case 21945:
                        int i5 = (int) j;
                        k(i);
                        if (i5 == 1) {
                            this.A.C = 2;
                            return;
                        } else {
                            if (i5 == 2) {
                                this.A.C = 1;
                                return;
                            }
                            return;
                        }
                    case 21946:
                        k(i);
                        int iC = lhg.c((int) j);
                        if (iC != -1) {
                            this.A.B = iC;
                            return;
                        }
                        return;
                    case 21947:
                        k(i);
                        int iB = lhg.b((int) j);
                        if (iB != -1) {
                            this.A.A = iB;
                            return;
                        }
                        return;
                    case 21948:
                        k(i);
                        this.A.D = (int) j;
                        return;
                    case 21949:
                        k(i);
                        this.A.E = (int) j;
                        return;
                    default:
                        return;
                }
        }
    }

    public final void j(int i) throws zzat {
        if (this.z != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 35);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in an EditionEntry");
        throw zzat.a(null, sb.toString());
    }

    public final void k(int i) throws zzat {
        if (this.A != null) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 32);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a TrackEntry");
        throw zzat.a(null, sb.toString());
    }

    public final void l(int i) throws zzat {
        if (this.F) {
            return;
        }
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
        sb.append("Element ");
        sb.append(i);
        sb.append(" must be in a Cues");
        throw zzat.a(null, sb.toString());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b6 A[LOOP:0: B:36:0x00a8->B:41:0x00b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008f, code lost:
    
        if (r2.equals("S_TEXT/SSA") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0096, code lost:
    
        if (r2.equals("S_TEXT/ASS") != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0098, code lost:
    
        r2 = r(r11, 10000, "%01d:%02d:%02d:%02d");
        r3 = 21;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m(ibd ibdVar, long j, int i, int i2, int i3) {
        byte[] bArrR;
        int i4;
        int i5;
        int i6;
        nzb nzbVar = ibdVar.W;
        if (nzbVar != null) {
            nzbVar.e(ibdVar.d0, j, i, i2, i3, ibdVar.l);
        } else {
            String str = ibdVar.c;
            if ("S_TEXT/UTF8".equals(str) || "S_TEXT/ASS".equals(str) || "S_TEXT/SSA".equals(str) || "S_TEXT/WEBVTT".equals(str)) {
                if (this.Y > 1) {
                    rl7.g("MatroskaExtractor", "Skipping subtitle sample in laced block.");
                } else {
                    long j2 = this.W;
                    if (j2 != -9223372036854775807L) {
                        r8f r8fVar = this.n;
                        byte[] bArr = r8fVar.a;
                        switch (str.hashCode()) {
                            case 738597099:
                                break;
                            case 738614379:
                                break;
                            case 1045209816:
                                if (str.equals("S_TEXT/WEBVTT")) {
                                    bArrR = r(j2, 1000L, "%02d:%02d:%02d.%03d");
                                    i4 = 25;
                                    System.arraycopy(bArrR, 0, bArr, i4, bArrR.length);
                                    for (i5 = r8fVar.b; i5 < r8fVar.c; i5++) {
                                        if (r8fVar.a[i5] == 0) {
                                            r8fVar.C(i5);
                                            ibdVar.d0.a(r8fVar.c, r8fVar);
                                            i6 = i2 + r8fVar.c;
                                        }
                                        break;
                                    }
                                    ibdVar.d0.a(r8fVar.c, r8fVar);
                                    i6 = i2 + r8fVar.c;
                                }
                                ar8.b();
                                break;
                            case 1422270023:
                                if (str.equals("S_TEXT/UTF8")) {
                                    bArrR = r(j2, 1000L, "%02d:%02d:%02d,%03d");
                                    i4 = 19;
                                    System.arraycopy(bArrR, 0, bArr, i4, bArrR.length);
                                    while (i5 < r8fVar.c) {
                                        if (r8fVar.a[i5] == 0) {
                                            r8fVar.C(i5);
                                            ibdVar.d0.a(r8fVar.c, r8fVar);
                                            i6 = i2 + r8fVar.c;
                                        }
                                        break;
                                    }
                                    ibdVar.d0.a(r8fVar.c, r8fVar);
                                    i6 = i2 + r8fVar.c;
                                }
                                ar8.b();
                                break;
                            default:
                                ar8.b();
                                break;
                        }
                    }
                    rl7.g("MatroskaExtractor", "Skipping subtitle sample with no duration.");
                }
                i6 = i2;
            } else {
                i6 = i2;
            }
            if ((i & 268435456) != 0) {
                int i7 = this.Y;
                r8f r8fVar2 = this.q;
                if (i7 > 1) {
                    r8fVar2.y(0);
                } else {
                    int i8 = r8fVar2.c;
                    ibdVar.d0.e(r8fVar2, i8, 2);
                    i6 += i8;
                }
            }
            ibdVar.d0.b(j, i, i6, i3, ibdVar.l);
        }
        this.T = true;
    }

    public final void n(q4d q4dVar, int i) throws EOFException, InterruptedIOException {
        r8f r8fVar = this.j;
        if (r8fVar.c >= i) {
            return;
        }
        byte[] bArr = r8fVar.a;
        if (bArr.length < i) {
            r8fVar.A(Math.max(bArr.length << 1, i));
        }
        byte[] bArr2 = r8fVar.a;
        int i2 = r8fVar.c;
        q4dVar.w(bArr2, i2, i - i2, false);
        r8fVar.C(i);
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0175  */
    /* JADX WARN: Type inference failed for: r6v56, types: [int, short] */
    public final int o(q4d q4dVar, ibd ibdVar, int i, boolean z) throws zzat, EOFException, InterruptedIOException {
        int iC;
        int iC2;
        int i2;
        short s;
        String str = ibdVar.c;
        if ("S_TEXT/UTF8".equals(str)) {
            q(q4dVar, r0, i);
            int i3 = this.h0;
            p();
            return i3;
        }
        if ("S_TEXT/ASS".equals(str) || "S_TEXT/SSA".equals(str)) {
            q(q4dVar, t0, i);
            int i4 = this.h0;
            p();
            return i4;
        }
        if ("S_TEXT/WEBVTT".equals(str)) {
            q(q4dVar, u0, i);
            int i5 = this.h0;
            p();
            return i5;
        }
        if (ibdVar.X) {
            yph yphVar = ibdVar.e0;
            yphVar.getClass();
            yph yphVarI = p7h.i(q4dVar, i, yphVar);
            ibdVar.e0 = yphVarI;
            ibdVar.d0.f(yphVarI);
            ibdVar.X = false;
            g();
        }
        v6d v6dVar = ibdVar.d0;
        boolean z2 = this.j0;
        r8f r8fVar = this.m;
        int i6 = 2;
        if (!z2) {
            boolean z3 = ibdVar.j;
            r8f r8fVar2 = this.j;
            if (z3) {
                this.c0 &= -1073741825;
                if (!this.k0) {
                    q4dVar.w(r8fVar2.a, 0, 1, false);
                    this.g0++;
                    byte b = r8fVar2.a[0];
                    if ((b & 128) == 128) {
                        throw zzat.a(null, "Extension bit is set in signal byte");
                    }
                    this.n0 = b;
                    this.k0 = true;
                }
                byte b2 = this.n0;
                if ((b2 & 1) == 1) {
                    int i7 = b2 & 2;
                    this.c0 |= 1073741824;
                    if (!this.o0) {
                        r8f r8fVar3 = this.o;
                        q4dVar.w(r8fVar3.a, 0, 8, false);
                        this.g0 += 8;
                        this.o0 = true;
                        r8fVar2.a[0] = (byte) ((i7 != 2 ? 0 : 128) | 8);
                        r8fVar2.D(0);
                        v6dVar.e(r8fVar2, 1, 1);
                        this.h0++;
                        r8fVar3.D(0);
                        v6dVar.e(r8fVar3, 8, 1);
                        this.h0 += 8;
                    }
                    if (i7 == 2) {
                        if (!this.l0) {
                            q4dVar.w(r8fVar2.a, 0, 1, false);
                            this.g0++;
                            r8fVar2.D(0);
                            this.m0 = r8fVar2.I();
                            this.l0 = true;
                        }
                        int i8 = this.m0 << 2;
                        r8fVar2.y(i8);
                        q4dVar.w(r8fVar2.a, 0, i8, false);
                        this.g0 += i8;
                        int i9 = (this.m0 >> 1) + 1;
                        int i10 = (i9 * 6) + 2;
                        ByteBuffer byteBuffer = this.r;
                        if (byteBuffer == null || byteBuffer.capacity() < i10) {
                            this.r = ByteBuffer.allocate(i10);
                        }
                        this.r.position(0);
                        this.r.putShort((short) i9);
                        int i11 = 0;
                        int i12 = 0;
                        while (true) {
                            s = this.m0;
                            if (i11 >= s) {
                                break;
                            }
                            int iH = r8fVar2.h();
                            int i13 = iH - i12;
                            int i14 = i11 % 2;
                            int i15 = i6;
                            ByteBuffer byteBuffer2 = this.r;
                            if (i14 == 0) {
                                byteBuffer2.putShort((short) i13);
                            } else {
                                byteBuffer2.putInt(i13);
                            }
                            i11++;
                            i12 = iH;
                            i6 = i15;
                        }
                        i2 = i6;
                        int i16 = (i - this.g0) - i12;
                        int i17 = s & 1;
                        ByteBuffer byteBuffer3 = this.r;
                        if (i17 == 1) {
                            byteBuffer3.putInt(i16);
                        } else {
                            byteBuffer3.putShort((short) i16);
                            this.r.putInt(0);
                        }
                        byte[] bArrArray = this.r.array();
                        r8f r8fVar4 = this.p;
                        r8fVar4.z(i10, bArrArray);
                        v6dVar.e(r8fVar4, i10, 1);
                        this.h0 += i10;
                    } else {
                        i2 = 2;
                    }
                } else {
                    i2 = 2;
                }
            } else {
                i2 = 2;
                byte[] bArr = ibdVar.k;
                if (bArr != null) {
                    r8fVar.z(bArr.length, bArr);
                }
            }
            if (!"A_OPUS".equals(ibdVar.c) ? ibdVar.h > 0 : z) {
                this.c0 |= 268435456;
                this.q.y(0);
                int i18 = (r8fVar.c + i) - this.g0;
                r8fVar2.y(4);
                byte[] bArr2 = r8fVar2.a;
                bArr2[0] = (byte) ((i18 >> 24) & 255);
                bArr2[1] = (byte) ((i18 >> 16) & 255);
                bArr2[i2] = (byte) ((i18 >> 8) & 255);
                bArr2[3] = (byte) (i18 & 255);
                v6dVar.e(r8fVar2, 4, i2);
                this.h0 += 4;
            }
            this.j0 = true;
        }
        int i19 = i + r8fVar.c;
        String str2 = ibdVar.c;
        if (!"V_MPEG4/ISO/AVC".equals(str2) && !"V_MPEGH/ISO/HEVC".equals(str2)) {
            if (ibdVar.W != null) {
                w5g.p(r8fVar.c == 0);
                ibdVar.W.d(q4dVar);
            }
            while (true) {
                int i20 = this.g0;
                if (i20 >= i19) {
                    break;
                }
                int i21 = i19 - i20;
                int iB = r8fVar.B();
                if (iB > 0) {
                    iC2 = Math.min(i21, iB);
                    v6dVar.a(iC2, r8fVar);
                } else {
                    iC2 = v6dVar.c(q4dVar, i21, false);
                }
                this.g0 += iC2;
                this.h0 += iC2;
            }
        } else {
            r8f r8fVar5 = this.i;
            byte[] bArr3 = r8fVar5.a;
            bArr3[0] = 0;
            bArr3[1] = 0;
            bArr3[2] = 0;
            int i22 = ibdVar.f0;
            int i23 = 4 - i22;
            while (this.g0 < i19) {
                int i24 = this.i0;
                if (i24 == 0) {
                    int iMin = Math.min(i22, r8fVar.B());
                    q4dVar.w(bArr3, i23 + iMin, i22 - iMin, false);
                    if (iMin > 0) {
                        r8fVar.F(bArr3, i23, iMin);
                    }
                    this.g0 += i22;
                    r8fVar5.D(0);
                    this.i0 = r8fVar5.h();
                    r8f r8fVar6 = this.h;
                    r8fVar6.D(0);
                    v6dVar.a(4, r8fVar6);
                    this.h0 += 4;
                } else {
                    int iB2 = r8fVar.B();
                    if (iB2 > 0) {
                        iC = Math.min(i24, iB2);
                        v6dVar.a(iC, r8fVar);
                    } else {
                        iC = v6dVar.c(q4dVar, i24, false);
                    }
                    this.g0 += iC;
                    this.h0 += iC;
                    this.i0 -= iC;
                }
            }
        }
        if ("A_VORBIS".equals(ibdVar.c)) {
            r8f r8fVar7 = this.k;
            r8fVar7.D(0);
            v6dVar.a(4, r8fVar7);
            this.h0 += 4;
        }
        int i25 = this.h0;
        p();
        return i25;
    }

    public final void p() {
        this.g0 = 0;
        this.h0 = 0;
        this.i0 = 0;
        this.j0 = false;
        this.k0 = false;
        this.l0 = false;
        this.m0 = (short) 0;
        this.n0 = (byte) 0;
        this.o0 = false;
        this.m.y(0);
    }

    public final void q(q4d q4dVar, byte[] bArr, int i) throws EOFException, InterruptedIOException {
        int length = bArr.length;
        int i2 = length + i;
        r8f r8fVar = this.n;
        byte[] bArr2 = r8fVar.a;
        if (bArr2.length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2 + i);
            r8fVar.z(bArrCopyOf.length, bArrCopyOf);
        } else {
            System.arraycopy(bArr, 0, bArr2, 0, length);
        }
        q4dVar.w(r8fVar.a, length, i, false);
        r8fVar.D(0);
        r8fVar.C(i2);
    }

    public tbd() {
        this(new ke2((byte) 1), 2, udd.y);
    }

    @Override // defpackage.z4d
    public final void b() {
    }
}
