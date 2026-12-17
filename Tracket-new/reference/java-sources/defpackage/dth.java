package defpackage;

import android.net.Uri;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import com.google.android.gms.internal.ads.zzat;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class dth implements rrh, d5d {
    public static final Map i0;
    public static final yph j0;
    public final Uri A;
    public final teg B;
    public final d6f D;
    public final ijf E;
    public final gth F;
    public final azc G;
    public final long H;
    public final long I;
    public final p0g K;
    public final xsh Q;
    public qrh R;
    public l9d S;
    public boolean W;
    public boolean X;
    public boolean Y;
    public boolean Z;
    public xmf a0;
    public e6d b0;
    public long c0;
    public boolean d0;
    public byte e0;
    public int f0;
    public boolean g0;
    public boolean h0;
    public final a1h J = new a1h((byte) 2);
    public final due L = new due();
    public final c0d M = new c0d(this, 3);
    public final c0d N = new c0d(this, 1);
    public final Handler O = igf.p();
    public zsh[] V = new zsh[0];
    public jth[] U = new jth[0];
    public ush[] T = new ush[0];
    public final ArrayList P = new ArrayList();

    static {
        HashMap map = new HashMap();
        map.put("Icy-MetaData", "1");
        i0 = Collections.unmodifiableMap(map);
        boh bohVar = new boh();
        bohVar.a = "icy";
        bohVar.d("application/x-icy");
        j0 = new yph(bohVar);
    }

    public dth(Uri uri, teg tegVar, p0g p0gVar, ijf ijfVar, d6f d6fVar, gth gthVar, azc azcVar, int i, long j) {
        this.A = uri;
        this.B = tegVar;
        this.E = ijfVar;
        this.D = d6fVar;
        this.F = gthVar;
        this.G = azcVar;
        this.H = i;
        this.K = p0gVar;
        this.I = j;
        xsh xshVar = new xsh();
        xshVar.a = (byte) 1;
        xshVar.c = -9223372036854775807L;
        this.Q = xshVar;
        this.e0 = (byte) 1;
    }

    @Override // defpackage.d5d
    public final void V() {
        this.W = true;
        this.O.post(this.M);
    }

    @Override // defpackage.d5d
    public final void W(e6d e6dVar) {
        this.O.post(new trg((Object) this, (Object) e6dVar, (byte) 18));
    }

    @Override // defpackage.nth
    public final boolean a() {
        boolean z;
        byte b = this.Q.a;
        if (b != 2 && b != 3) {
            return false;
        }
        due dueVar = this.L;
        synchronized (dueVar) {
            z = dueVar.a;
        }
        return z;
    }

    @Override // defpackage.d5d
    public final v6d b(int i, int i2) {
        return q(new zsh(i, false));
    }

    @Override // defpackage.nth
    public final long c() {
        return zzb();
    }

    @Override // defpackage.rrh
    public final void d(qrh qrhVar, long j) {
        this.R = qrhVar;
        this.L.a();
        s();
    }

    /* JADX WARN: Code duplicated, block: B:114:0x0226  */
    /* JADX WARN: Code duplicated, block: B:123:0x0244  */
    /* JADX WARN: Code duplicated, block: B:135:0x0261  */
    /* JADX WARN: Code duplicated, block: B:137:0x026e  */
    /* JADX WARN: Code duplicated, block: B:141:0x027a  */
    /* JADX WARN: Code duplicated, block: B:143:0x0280  */
    /* JADX WARN: Code duplicated, block: B:145:0x028a A[LOOP:9: B:144:0x0288->B:145:0x028a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:146:0x0293  */
    /* JADX WARN: Code duplicated, block: B:148:0x0299 A[LOOP:10: B:147:0x0297->B:148:0x0299, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:151:0x02ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:152:0x02af  */
    /* JADX WARN: Code duplicated, block: B:155:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:157:0x02bb  */
    /* JADX WARN: Code duplicated, block: B:159:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:183:0x0239 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0276 A[EDGE_INSN: B:190:0x0276->B:139:0x0276 BREAK  A[LOOP:8: B:133:0x025c->B:138:0x0273], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x0273 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x02de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x02de A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:143:0x0280, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:146:0x0293, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v16 */
    /* JADX WARN: Type inference failed for: r14v4, types: [int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // defpackage.rrh
    public final long f(vyc[] vycVarArr, boolean[] zArr, kth[] kthVarArr, boolean[] zArr2, long j) {
        String str;
        boolean z;
        boolean z2;
        ArrayList arrayList;
        boolean z3;
        int i;
        boolean z4;
        int length;
        boolean[] zArr3;
        int i2;
        int i3;
        ush[] ushVarArr;
        int i4;
        ?? r4;
        byte b;
        a1h a1hVar;
        int i5;
        int i6;
        ush ushVar;
        boolean z5;
        i0g i0gVar;
        boolean z6;
        String str2;
        boolean z7;
        boolean z8;
        vyc vycVar;
        Object obj;
        Object obj2;
        vyc[] vycVarArr2 = vycVarArr;
        x();
        xmf xmfVar = this.a0;
        xth xthVar = (xth) xmfVar.A;
        int i7 = xthVar.a;
        i0g i0gVar2 = xthVar.b;
        boolean[] zArr4 = (boolean[]) xmfVar.E;
        int i8 = this.f0;
        boolean z9 = false;
        int i9 = 0;
        while (true) {
            str = "application/x-itut-t35";
            if (i9 >= vycVarArr2.length) {
                z = false;
                break;
            }
            vyc vycVar2 = vycVarArr2[i9];
            if (vycVar2 != null) {
                int iIndexOf = i0gVar2.indexOf(vycVar2.zza());
                if (iIndexOf < 0) {
                    iIndexOf = -1;
                }
                if (Objects.equals(xthVar.a(iIndexOf).d[0].o, "application/x-itut-t35")) {
                    z = true;
                    break;
                }
            }
            i9++;
        }
        int i10 = 0;
        while (true) {
            int length2 = vycVarArr2.length;
            z2 = z9;
            arrayList = this.P;
            if (i10 >= length2) {
                break;
            }
            ?? r14 = kthVarArr[i10];
            if (r14 != 0) {
                if (vycVarArr2[i10] == null || !zArr[i10]) {
                    obj2 = null;
                } else if (z) {
                    obj2 = null;
                    if (r14 instanceof osh) {
                    }
                }
                if (r14 instanceof osh) {
                    osh oshVar = (osh) r14;
                    arrayList.remove(oshVar);
                    int i11 = oshVar.a.a;
                    w5g.p(zArr4[i11]);
                    this.f0--;
                    zArr4[i11] = z2;
                    int i12 = oshVar.b.a;
                    w5g.p(zArr4[i12]);
                    this.f0--;
                    zArr4[i12] = z2;
                } else {
                    int i13 = ((ysh) r14).a;
                    w5g.p(zArr4[i13]);
                    this.f0--;
                    zArr4[i13] = z2;
                }
                kthVarArr[i10] = obj2;
            }
            i10++;
            z9 = z2;
        }
        xsh xshVar = this.Q;
        boolean z10 = (!xshVar.g ? !(j == 0 || this.Z) : i8 == 0) ? z2 : true;
        boolean z11 = z2;
        boolean z12 = z11;
        ?? r15 = z11;
        while (r15 < vycVarArr2.length) {
            if (kthVarArr[r15] != 0 || (vycVar = vycVarArr2[r15]) == null) {
                i0gVar = i0gVar2;
                z6 = z;
                str2 = str;
                z7 = z12;
            } else {
                z6 = z;
                w5g.p(vycVar.a() == 1 ? true : z2);
                w5g.p(vycVar.y(z2 ? 1 : 0) == 0);
                int iIndexOf2 = i0gVar2.indexOf(vycVar.zza());
                if (iIndexOf2 < 0) {
                    iIndexOf2 = -1;
                }
                w5g.p(!zArr4[iIndexOf2]);
                this.f0++;
                zArr4[iIndexOf2] = true;
                z7 = (z12 ? 1 : 0) | (vycVar.c().u ? 1 : 0);
                i0gVar = i0gVar2;
                ysh yshVar = new ysh(this, iIndexOf2, vycVar.c().u);
                int i14 = iIndexOf2;
                if (Build.VERSION.SDK_INT < 37 || z6 || !ggd.b(vycVar.c().o)) {
                    str2 = str;
                    obj = yshVar;
                    break;
                }
                int i15 = 0;
                while (true) {
                    if (i15 >= i7) {
                        str2 = str;
                        obj = yshVar;
                        break;
                    }
                    yph yphVar = xthVar.a(i15).d[0];
                    byte[] bArr = yse.a;
                    vyc vycVar3 = vycVar;
                    if (Objects.equals(yphVar.o, str)) {
                        Iterator it2 = yphVar.r.iterator();
                        while (it2.hasNext()) {
                            byte[] bArr2 = (byte[]) it2.next();
                            Iterator it3 = it2;
                            int length3 = bArr2.length;
                            byte[] bArr3 = yse.e;
                            str2 = str;
                            int length4 = bArr3.length;
                            int i16 = 5;
                            if (length3 >= 5) {
                                int i17 = 0;
                                while (true) {
                                    if (i17 >= i16) {
                                        w5g.p(!zArr4[i15]);
                                        this.f0++;
                                        zArr4[i15] = true;
                                        osh oshVar2 = new osh(yshVar, new ysh(this, i15, false), vycVar3.c());
                                        arrayList.add(oshVar2);
                                        obj = oshVar2;
                                        break;
                                    }
                                    int i18 = i17;
                                    if (bArr2[i17] != bArr3[i18]) {
                                        break;
                                    }
                                    i17 = i18 + 1;
                                    i16 = 5;
                                }
                            }
                            it2 = it3;
                            str = str2;
                        }
                    }
                    i15++;
                    vycVar = vycVar3;
                    str = str;
                }
                kthVarArr[r15] = obj;
                zArr2[r15] = true;
                z7 = z7;
                if (this.T[i14].d.get()) {
                    z8 = z10 | xshVar.g;
                } else if (!z10) {
                    jth jthVar = this.U[i14];
                    z8 = (jthVar.o + jthVar.q == 0 || jthVar.p(j, true)) ? false : true;
                }
                z10 = z8;
                z = z6;
                i0gVar2 = i0gVar;
                str = str2;
                z2 = false;
                vycVarArr2 = vycVarArr;
                r15++;
                z12 = z7;
            }
            z8 = z10;
            z10 = z8;
            z = z6;
            i0gVar2 = i0gVar;
            str = str2;
            z2 = false;
            vycVarArr2 = vycVarArr;
            r15++;
            z12 = z7;
        }
        if (this.f0 == 0) {
            xshVar.e = false;
            xshVar.f = false;
            byte b2 = xshVar.a;
            if (b2 == 2 || b2 == 3) {
                xshVar.a = (byte) 3;
            } else {
                z3 = true;
                xshVar.a = (byte) 1;
            }
            xshVar.g = z3;
            i = 0;
            while (true) {
                if (i < i7) {
                    z4 = false;
                    break;
                }
                if (!zArr4[i] && ((boolean[]) this.a0.D)[i]) {
                    z4 = true;
                    break;
                }
                i++;
            }
            this.a0.B = z4;
            length = zArr4.length;
            zArr3 = new boolean[length];
            for (i2 = 0; i2 < length; i2++) {
                int i19 = xthVar.a(i2).c;
                zArr3[i2] = (i19 == 2 && i19 != 4) || zArr4[i2];
            }
            i3 = 0;
            while (true) {
                ushVarArr = this.T;
                if (i3 < ushVarArr.length) {
                    break;
                }
                ushVar = ushVarArr[i3];
                z5 = zArr3[i3];
                ushVar.d.set(!z5);
                if (!z5) {
                    ushVar.b.g();
                }
                i3++;
            }
            if (this.f0 == 0) {
                b = xshVar.a;
                a1hVar = this.J;
                if (b != 3) {
                    for (jth jthVar2 : this.U) {
                        jthVar2.g();
                    }
                    yzc yzcVar = (yzc) a1hVar.D;
                    yzcVar.getClass();
                    yzcVar.a(false);
                    return j;
                }
                a1hVar.E = null;
                for (jth jthVar3 : this.U) {
                    jthVar3.m(false);
                }
            } else if (z10) {
                long jH = h(j);
                for (i4 = 0; i4 < kthVarArr.length; i4++) {
                    r4 = kthVarArr[i4];
                    if (r4 != 0) {
                        zArr2[i4] = true;
                        if (r4 instanceof osh) {
                            osh oshVar3 = (osh) r4;
                            oshVar3.e.clear();
                            oshVar3.g = null;
                            oshVar3.h = -9223372036854775807L;
                            oshVar3.i = false;
                            oshVar3.j = false;
                            oshVar3.d.a();
                        }
                    }
                }
                return jH;
            }
            return j;
        }
        if (xshVar.f || !xshVar.g) {
            xshVar.f = z12;
        }
        z3 = true;
        xshVar.g = z3;
        i = 0;
        while (true) {
            if (i < i7) {
                z4 = false;
                break;
            }
            if (!zArr4[i]) {
            }
            i++;
        }
        this.a0.B = z4;
        length = zArr4.length;
        zArr3 = new boolean[length];
        while (i2 < length) {
            int i110 = xthVar.a(i2).c;
            zArr3[i2] = (i110 == 2 && i110 != 4) || zArr4[i2];
        }
        i3 = 0;
        while (true) {
            ushVarArr = this.T;
            if (i3 < ushVarArr.length) {
                break;
                break;
            }
            ushVar = ushVarArr[i3];
            z5 = zArr3[i3];
            ushVar.d.set(!z5);
            if (!z5) {
                ushVar.b.g();
            }
            i3++;
        }
        if (this.f0 == 0) {
            b = xshVar.a;
            a1hVar = this.J;
            if (b != 3) {
                while (i5 < r1) {
                    jthVar2.g();
                }
                yzc yzcVar2 = (yzc) a1hVar.D;
                yzcVar2.getClass();
                yzcVar2.a(false);
                return j;
            }
            a1hVar.E = null;
            while (i6 < r1) {
                jthVar3.m(false);
            }
        } else if (z10) {
            long jH2 = h(j);
            while (i4 < kthVarArr.length) {
                r4 = kthVarArr[i4];
                if (r4 != 0) {
                    zArr2[i4] = true;
                    if (r4 instanceof osh) {
                        osh oshVar4 = (osh) r4;
                        oshVar4.e.clear();
                        oshVar4.g = null;
                        oshVar4.h = -9223372036854775807L;
                        oshVar4.i = false;
                        oshVar4.j = false;
                        oshVar4.d.a();
                    }
                }
            }
            return jH2;
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    /* JADX WARN: Code duplicated, block: B:29:0x0061  */
    /* JADX WARN: Code duplicated, block: B:30:0x0063  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a4 A[RETURN] */
    @Override // defpackage.rrh
    public final long g(long j, xah xahVar) {
        long j2;
        boolean z;
        boolean z2;
        x();
        if (!this.b0.zzb()) {
            return 0L;
        }
        c6d c6dVarA = this.b0.a(j);
        f6d f6dVar = c6dVarA.a;
        f6d f6dVar2 = c6dVarA.b;
        long j3 = xahVar.a;
        if (j3 == 0) {
            return j;
        }
        String str = igf.a;
        long j4 = j - j3;
        long j5 = Long.MAX_VALUE;
        long j6 = (((j3 ^ j) > 0L ? 1 : ((j3 ^ j) == 0L ? 0 : -1)) >= 0) | (((j ^ j4) > 0L ? 1 : ((j ^ j4) == 0L ? 0 : -1)) >= 0) ? j4 : ((j4 >>> 63) ^ 1) + Long.MAX_VALUE;
        long j7 = Long.MIN_VALUE;
        if (j6 != Long.MIN_VALUE) {
            if (j6 == Long.MAX_VALUE) {
                if (j4 != Long.MAX_VALUE) {
                    j6 = Long.MIN_VALUE;
                } else {
                    j6 = Long.MAX_VALUE;
                }
            }
        } else if (j4 == Long.MIN_VALUE) {
            j4 = Long.MIN_VALUE;
            if (j6 == Long.MAX_VALUE) {
                if (j4 != Long.MAX_VALUE) {
                    j6 = Long.MIN_VALUE;
                } else {
                    j6 = Long.MAX_VALUE;
                }
            }
        } else {
            j6 = Long.MIN_VALUE;
        }
        if (j == Long.MIN_VALUE) {
            if (j == Long.MIN_VALUE) {
            }
            j2 = f6dVar.a;
            if (j6 <= j2 || j2 > j5) {
                z = false;
            } else {
                z = true;
            }
            long j8 = f6dVar2.a;
            z2 = j6 > j8 && j8 <= j5;
            if (z) {
                if (z2 || Math.abs(j2 - j) <= Math.abs(j8 - j)) {
                    return j2;
                }
            } else if (z2) {
                return j6;
            }
            return j8;
        }
        j7 = j;
        if (j == Long.MAX_VALUE) {
            int i = (j7 > Long.MAX_VALUE ? 1 : (j7 == Long.MAX_VALUE ? 0 : -1));
        } else {
            j5 = j;
        }
        j2 = f6dVar.a;
        if (j6 <= j2) {
            z = false;
        } else {
            z = false;
        }
        long j9 = f6dVar2.a;
        if (j6 > j9) {
        }
        if (z) {
            if (z2) {
            }
            return j2;
        }
        if (z2) {
            return j6;
        }
        return j9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.rrh
    public final long h(long j) {
        boolean z;
        boolean z2;
        boolean zP;
        int i;
        int i2;
        byte b;
        ArrayList arrayList = this.P;
        int size = arrayList.size();
        int i3 = 0;
        int i4 = 0;
        while (i4 < size) {
            Object obj = arrayList.get(i4);
            i4++;
            osh oshVar = (osh) obj;
            oshVar.e.clear();
            oshVar.g = null;
            oshVar.h = -9223372036854775807L;
            oshVar.i = false;
            oshVar.j = false;
            oshVar.d.a();
        }
        x();
        boolean[] zArr = (boolean[]) this.a0.D;
        long j2 = true != this.b0.zzb() ? 0L : j;
        xsh xshVar = this.Q;
        boolean zB = xshVar.b();
        boolean z3 = xshVar.b == j2;
        byte b2 = this.e0;
        if (xshVar.b() || b2 == 7 || (!xshVar.a() && (b = xshVar.a) != 2 && b != 5)) {
            z = false;
            z2 = 0;
            break;
        }
        int length = this.U.length;
        int i5 = 0;
        while (true) {
            if (i5 >= length) {
                z2 = i3;
                z = true;
                break;
            }
            jth jthVar = this.U[i5];
            if (!this.T[i5].d.get()) {
                int i6 = jthVar.o;
                if (jthVar.q + i6 != 0 || !z3) {
                    if (this.Z) {
                        synchronized (jthVar) {
                            synchronized (jthVar) {
                                try {
                                    jthVar.q = i3;
                                    b21 b21Var = jthVar.a;
                                    b21Var.e = (hd2) b21Var.d;
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        int i7 = jthVar.o;
                        if (i6 < i7 || i6 > jthVar.n + i7 || (((i = jthVar.u) != -1 && i6 >= i) || ((i2 = jthVar.v) != -1 && i6 >= i2))) {
                            zP = false;
                        } else {
                            jthVar.r = Long.MIN_VALUE;
                            jthVar.q = i6 - i7;
                            zP = true;
                        }
                    } else {
                        zP = jthVar.p(j2, xshVar.a());
                    }
                    if (!zP && (zArr[i5] || !this.Y)) {
                        z = false;
                        z2 = 0;
                        break;
                    }
                }
            }
            i5++;
            i3 = 0;
        }
        xshVar.e = z2;
        xshVar.b = j2;
        if (xshVar.b()) {
            xshVar.c = j2;
        } else if (!z) {
            xshVar.c = j2;
            xshVar.f = z2;
            byte b3 = xshVar.a;
            xshVar.a = (b3 == 2 || b3 == 3) ? (byte) 3 : (byte) 1;
        }
        if (!z && !zB) {
            if (xshVar.a != 3) {
                this.J.E = null;
                for (jth jthVar2 : this.U) {
                    jthVar2.m(false);
                }
            } else {
                for (jth jthVar3 : this.U) {
                    jthVar3.g();
                }
                yzc yzcVar = (yzc) this.J.D;
                yzcVar.getClass();
                yzcVar.a(false);
            }
        }
        return j2;
    }

    public final void i(vsh vshVar, boolean z) {
        z0e z0eVar = vshVar.b;
        Uri uri = vshVar.j.a;
        jrh jrhVar = new jrh();
        long j = vshVar.i;
        long j2 = this.c0;
        d6f d6fVar = this.D;
        d6fVar.g(new jff(d6fVar, jrhVar, new uj0(-1, igf.t(j), igf.t(j2), null), (byte) 10));
        xsh xshVar = this.Q;
        if (z) {
            xshVar.getClass();
        } else if (xshVar.a == 3) {
            xshVar.a = (byte) 1;
        }
        if (z) {
            return;
        }
        if (xshVar.b()) {
            for (jth jthVar : this.U) {
                jthVar.m(false);
            }
        }
        if (this.f0 <= 0 || xshVar.a()) {
            return;
        }
        qrh qrhVar = this.R;
        qrhVar.getClass();
        qrhVar.i(this);
    }

    @Override // defpackage.nth
    public final boolean j(r6h r6hVar) {
        boolean z = this.X;
        int i = this.f0;
        byte b = this.Q.a;
        if (b != 1 && b != 2) {
            return false;
        }
        if (z && i <= 0) {
            return false;
        }
        boolean zA = this.L.a();
        if (((yzc) this.J.D) != null) {
            return zA;
        }
        s();
        return true;
    }

    @Override // defpackage.rrh
    public final void k() throws IOException {
        IOException iOException;
        int i = this.e0 == 7 ? 6 : 3;
        a1h a1hVar = this.J;
        IOException iOException2 = (IOException) a1hVar.E;
        if (iOException2 != null) {
            throw iOException2;
        }
        yzc yzcVar = (yzc) a1hVar.D;
        if (yzcVar != null && (iOException = yzcVar.D) != null && yzcVar.E > i) {
            throw iOException;
        }
        if (this.Q.a() && !this.X) {
            throw zzat.a(null, "Loading finished before preparation is complete.");
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004a  */
    @Override // defpackage.rrh
    public final void l(long j) {
        long j2;
        long jK;
        int i;
        if (this.Z) {
            return;
        }
        x();
        if (this.Q.b()) {
            return;
        }
        boolean[] zArr = (boolean[]) this.a0.E;
        int length = this.U.length;
        int i2 = 0;
        while (i2 < length) {
            jth jthVar = this.U[i2];
            boolean z = zArr[i2];
            b21 b21Var = jthVar.a;
            synchronized (jthVar) {
                int i3 = jthVar.n;
                if (i3 != 0) {
                    long[] jArr = jthVar.l;
                    int i4 = jthVar.p;
                    if (j >= jArr[i4]) {
                        if (z && (i = jthVar.q) != i3) {
                            i3 = i + 1;
                        }
                        int i5 = i3;
                        j2 = j;
                        int iJ = jthVar.j(j2, i4, i5, false);
                        jK = iJ != -1 ? jthVar.k(iJ) : -1L;
                    } else {
                        j2 = j;
                    }
                } else {
                    j2 = j;
                }
            }
            b21Var.d(jK);
            i2++;
            j = j2;
        }
    }

    @Override // defpackage.rrh
    public final xth m() {
        x();
        return (xth) this.a0.A;
    }

    public final void n(vsh vshVar) {
        if (this.c0 == -9223372036854775807L && this.b0 != null) {
            long jV = v(true);
            long j = jV == Long.MIN_VALUE ? 0L : jV + 10000;
            this.c0 = j;
            this.F.s(j, this.b0, this.d0);
        }
        z0e z0eVar = vshVar.b;
        Uri uri = vshVar.j.a;
        jrh jrhVar = new jrh();
        uj0 uj0Var = new uj0(-1, igf.t(vshVar.i), igf.t(this.c0), null);
        d6f d6fVar = this.D;
        d6fVar.g(new wdf(d6fVar, jrhVar, uj0Var));
        xsh xshVar = this.Q;
        xshVar.c = -9223372036854775807L;
        xshVar.a = (byte) 4;
        qrh qrhVar = this.R;
        qrhVar.getClass();
        qrhVar.i(this);
    }

    public final void o(int i) {
        x();
        xmf xmfVar = this.a0;
        boolean[] zArr = (boolean[]) xmfVar.F;
        if (zArr[i]) {
            return;
        }
        yph yphVar = ((xth) xmfVar.A).a(i).d[0];
        uj0 uj0Var = new uj0(ggd.f(yphVar.o), igf.t(this.Q.b), -9223372036854775807L, yphVar);
        d6f d6fVar = this.D;
        d6fVar.g(new ijf(d6fVar, uj0Var));
        zArr[i] = true;
    }

    public final void p(int i) {
        x();
        xsh xshVar = this.Q;
        if (xshVar.a == 5) {
            if ((!this.Y || ((boolean[]) this.a0.D)[i]) && !this.U[i].o(false)) {
                xshVar.c = 0L;
                xshVar.e = true;
                xshVar.b = 0L;
                xshVar.d = 0;
                xshVar.a = (byte) 1;
                for (jth jthVar : this.U) {
                    jthVar.m(false);
                }
                qrh qrhVar = this.R;
                qrhVar.getClass();
                qrhVar.i(this);
            }
        }
    }

    public final v6d q(zsh zshVar) {
        int length = this.U.length;
        for (int i = 0; i < length; i++) {
            if (zshVar.equals(this.V[i])) {
                return this.U[i];
            }
        }
        if (this.W) {
            int i2 = zshVar.a;
            StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 55);
            sb.append("Extractor added new track (id=");
            sb.append(i2);
            sb.append(") after finishing tracks.");
            rl7.g("ProgressiveMediaPeriod", sb.toString());
            return new x4d();
        }
        jth jthVar = new jth(this.G, this.E);
        ush ushVar = new ush(jthVar);
        jthVar.d = this;
        int i3 = length + 1;
        zsh[] zshVarArr = (zsh[]) Arrays.copyOf(this.V, i3);
        zshVarArr[length] = zshVar;
        String str = igf.a;
        this.V = zshVarArr;
        jth[] jthVarArr = (jth[]) Arrays.copyOf(this.U, i3);
        jthVarArr[length] = jthVar;
        this.U = jthVarArr;
        ush[] ushVarArr = (ush[]) Arrays.copyOf(this.T, i3);
        ushVarArr[length] = ushVar;
        this.T = ushVarArr;
        return ushVar;
    }

    public final void r() {
        int i;
        char c;
        if (this.h0 || this.X || !this.W || this.b0 == null) {
            return;
        }
        for (jth jthVar : this.U) {
            if (jthVar.n() == null) {
                return;
            }
        }
        due dueVar = this.L;
        synchronized (dueVar) {
            dueVar.a = false;
        }
        int length = this.U.length;
        int i2 = -1;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            char c2 = 1;
            if (i3 >= length) {
                break;
            }
            yph yphVarN = this.U[i3].n();
            yphVarN.getClass();
            int iF = ggd.f(yphVarN.o);
            if (iF == 1) {
                c = 3;
            } else if (iF == 2) {
                c = 4;
            } else if (iF != 3) {
                c = iF != 4 ? (char) 0 : (char) 2;
            } else {
                c = 1;
            }
            if (i2 == 1) {
                c2 = 3;
            } else if (i2 == 2) {
                c2 = 4;
            } else if (i2 != 3) {
                c2 = i2 != 4 ? (char) 0 : (char) 2;
            }
            if (c > c2) {
                i4 = i3;
                i2 = iF;
            }
            i3++;
        }
        mqd[] mqdVarArr = new mqd[length];
        boolean[] zArr = new boolean[length];
        for (int i5 = 0; i5 < length; i5++) {
            yph yphVarN2 = this.U[i5].n();
            yphVarN2.getClass();
            String str = yphVarN2.o;
            boolean zA = ggd.a(str);
            boolean z = zA || ggd.b(str);
            zArr[i5] = z;
            this.Y |= z;
            this.Z = this.I != -9223372036854775807L && length == 1 && ggd.c(str);
            l9d l9dVar = this.S;
            if (l9dVar != null) {
                if (zA || this.V[i5].b) {
                    ied iedVar = yphVarN2.l;
                    ied iedVar2 = iedVar == null ? new ied(l9dVar) : iedVar.c(l9dVar);
                    boh bohVar = new boh(yphVarN2);
                    bohVar.k = iedVar2;
                    yphVarN2 = new yph(bohVar);
                }
                if (zA && yphVarN2.h == -1 && yphVarN2.i == -1 && (i = l9dVar.a) != -1) {
                    boh bohVar2 = new boh(yphVarN2);
                    bohVar2.h = i;
                    yphVarN2 = new yph(bohVar2);
                }
            }
            boolean z2 = yphVarN2.s != null;
            boh bohVar3 = new boh(yphVarN2);
            bohVar3.O = z2;
            yph yphVar = new yph(bohVar3);
            if (i5 != i4) {
                boh bohVar4 = new boh(yphVar);
                bohVar4.l = Integer.toString(i4);
                yphVar = new yph(bohVar4);
            }
            mqdVarArr[i5] = new mqd(Integer.toString(i5), yphVar);
            synchronized (this.U[i5]) {
            }
        }
        xth xthVar = new xth(mqdVarArr);
        xmf xmfVar = new xmf();
        xmfVar.A = xthVar;
        xmfVar.D = zArr;
        int i6 = xthVar.a;
        xmfVar.E = new boolean[i6];
        xmfVar.F = new boolean[i6];
        this.a0 = xmfVar;
        if (this.Z && this.c0 == -9223372036854775807L) {
            this.c0 = this.I;
            this.b0 = new ssh(this, this.b0);
        }
        this.F.s(this.c0, this.b0, this.d0);
        this.X = true;
        qrh qrhVar = this.R;
        qrhVar.getClass();
        qrhVar.b(this);
    }

    public final void s() {
        byte b;
        long j;
        xsh xshVar = this.Q;
        boolean zB = xshVar.b();
        long j2 = zB ? xshVar.c : -9223372036854775807L;
        boolean z = this.X;
        long j3 = this.c0;
        int iT = t();
        if (!z || !xshVar.b() || j3 == -9223372036854775807L || xshVar.c <= j3) {
            xshVar.d = iT;
            xshVar.c = -9223372036854775807L;
            b = 2;
        } else {
            xshVar.c = -9223372036854775807L;
            b = 4;
        }
        xshVar.a = b;
        if (xshVar.a()) {
            return;
        }
        vsh vshVar = new vsh(this, this.A, this.B, this.K, this, this.L);
        if (this.X) {
            if (zB) {
                e6d e6dVar = this.b0;
                e6dVar.getClass();
                vshVar.f.A = e6dVar.a(j2).a.b;
                vshVar.i = j2;
                vshVar.h = true;
                vshVar.l = false;
                for (jth jthVar : this.U) {
                    jthVar.r = j2;
                }
            } else {
                x();
                w5g.p(this.f0 > 0);
                long jMin = Long.MAX_VALUE;
                int i = 0;
                while (true) {
                    jth[] jthVarArr = this.U;
                    if (i >= jthVarArr.length) {
                        w5g.p(jMin != Long.MAX_VALUE);
                        break;
                    }
                    xmf xmfVar = this.a0;
                    if (((boolean[]) xmfVar.E)[i] && (((boolean[]) xmfVar.D)[i] || !xmfVar.B)) {
                        jth jthVar2 = jthVarArr[i];
                        synchronized (jthVar2) {
                            j = jthVar2.t;
                        }
                        if (j == Long.MIN_VALUE) {
                            jMin = xshVar.b;
                            break;
                        }
                        jMin = Math.min(jMin, j);
                    }
                    i++;
                }
                e6d e6dVar2 = this.b0;
                e6dVar2.getClass();
                f6d f6dVar = e6dVar2.a(jMin).a;
                long j4 = f6dVar.b;
                long j5 = f6dVar.a;
                vshVar.f.A = j4;
                vshVar.i = j5;
                vshVar.h = true;
                vshVar.l = false;
                for (jth jthVar3 : this.U) {
                    int i2 = jthVar3.n;
                    if (i2 > 0) {
                        jthVar3.x = false;
                        int i3 = i2 - 1;
                        jthVar3.D = jthVar3.l[jthVar3.l(i3)];
                        int i4 = 0;
                        while (i3 >= 0) {
                            if (Math.abs(jthVar3.l[jthVar3.l(i3)] - jthVar3.D) > 1000) {
                                break;
                            }
                            i4++;
                            i3--;
                        }
                        jthVar3.E = i4;
                        jthVar3.C = true;
                    } else {
                        jthVar3.C = false;
                        jthVar3.E = 0;
                    }
                }
            }
        }
        a1h a1hVar = this.J;
        a1hVar.getClass();
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        a1hVar.E = null;
        yzc yzcVar = new yzc(a1hVar, looperMyLooper, vshVar, this, SystemClock.elapsedRealtime());
        a1h a1hVar2 = yzcVar.I;
        w5g.p(((yzc) a1hVar2.D) == null);
        a1hVar2.D = yzcVar;
        yzcVar.b();
    }

    public final int t() {
        int i = 0;
        for (jth jthVar : this.U) {
            i += jthVar.o + jthVar.n;
        }
        return i;
    }

    @Override // defpackage.rrh
    public final void u() {
        this.Q.h = true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x001a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    public final long v(boolean z) {
        jth jthVar;
        int i = 0;
        long jMax = Long.MIN_VALUE;
        while (true) {
            jth[] jthVarArr = this.U;
            if (i >= jthVarArr.length) {
                return jMax;
            }
            if (z) {
                jthVar = jthVarArr[i];
                synchronized (jthVar) {
                    jMax = Math.max(jMax, jthVar.t);
                }
            } else {
                xmf xmfVar = this.a0;
                xmfVar.getClass();
                if (((boolean[]) xmfVar.E)[i]) {
                    jthVar = jthVarArr[i];
                    synchronized (jthVar) {
                    }
                    jMax = Math.max(jMax, jthVar.t);
                } else {
                    continue;
                }
            }
            i++;
        }
    }

    @Override // defpackage.rrh
    public final long w() {
        int iT = t();
        xsh xshVar = this.Q;
        if (!xshVar.h && xshVar.f) {
            xshVar.f = false;
        } else {
            if (!xshVar.e) {
                return -9223372036854775807L;
            }
            if (!xshVar.a() && iT <= xshVar.d) {
                return -9223372036854775807L;
            }
            xshVar.e = false;
        }
        return xshVar.b;
    }

    public final void x() {
        w5g.p(this.X);
        this.a0.getClass();
        this.b0.getClass();
    }

    @Override // defpackage.nth
    public final long zzb() {
        long jV;
        boolean z;
        long j;
        x();
        xsh xshVar = this.Q;
        if (xshVar.a() || this.f0 == 0) {
            return Long.MIN_VALUE;
        }
        if (xshVar.b()) {
            return xshVar.c;
        }
        if (this.Y) {
            int length = this.U.length;
            jV = Long.MAX_VALUE;
            for (int i = 0; i < length; i++) {
                xmf xmfVar = this.a0;
                if (((boolean[]) xmfVar.D)[i] && ((boolean[]) xmfVar.E)[i]) {
                    jth jthVar = this.U[i];
                    synchronized (jthVar) {
                        z = jthVar.w;
                    }
                    if (z) {
                        continue;
                    } else {
                        jth jthVar2 = this.U[i];
                        synchronized (jthVar2) {
                            j = jthVar2.t;
                        }
                        jV = Math.min(jV, j);
                    }
                }
            }
        } else {
            jV = Long.MAX_VALUE;
        }
        if (jV == Long.MAX_VALUE) {
            jV = v(false);
        }
        return jV == Long.MIN_VALUE ? xshVar.b : jV;
    }

    @Override // defpackage.nth
    public final void e(long j) {
    }
}
