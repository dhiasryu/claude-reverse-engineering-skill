package com.google.android.gms.internal.ads;

import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import p000.a24;
import p000.b24;
import p000.b94;
import p000.c24;
import p000.u14;
import p000.v14;
import p000.vq1;
import p000.x14;
import p000.y14;
import p000.z14;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaij implements zzago {

    /* JADX INFO: renamed from: d */
    public final zzaoa f15661d;

    /* JADX INFO: renamed from: e */
    public int f15662e;

    /* JADX INFO: renamed from: g */
    public x14 f15664g;

    /* JADX INFO: renamed from: j */
    public long f15667j;

    /* JADX INFO: renamed from: k */
    public z14 f15668k;

    /* JADX INFO: renamed from: o */
    public int f15672o;

    /* JADX INFO: renamed from: p */
    public boolean f15673p;

    /* JADX INFO: renamed from: c */
    public final boolean f15660c = true;

    /* JADX INFO: renamed from: a */
    public final zzey f15658a = new zzey(12);

    /* JADX INFO: renamed from: b */
    public final vq1 f15659b = new vq1();

    /* JADX INFO: renamed from: f */
    public zzagr f15663f = new zzahn();

    /* JADX INFO: renamed from: i */
    public z14[] f15666i = new z14[0];

    /* JADX INFO: renamed from: m */
    public long f15670m = -1;

    /* JADX INFO: renamed from: n */
    public long f15671n = -1;

    /* JADX INFO: renamed from: l */
    public int f15669l = -1;

    /* JADX INFO: renamed from: h */
    public long f15665h = -9223372036854775807L;

    public zzaij(zzaoa zzaoaVar) {
        this.f15661d = zzaoaVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        this.f15667j = -1L;
        this.f15668k = null;
        for (z14 z14Var : this.f15666i) {
            if (z14Var.f57812l == 0) {
                z14Var.f57810j = 0;
            } else {
                z14Var.f57810j = z14Var.f57815o[zzfq.m15590s(z14Var.f57814n, j, true)];
            }
        }
        if (j == 0) {
            this.f15662e = this.f15666i.length != 0 ? 3 : 0;
        } else {
            this.f15662e = 6;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) {
        zzey zzeyVar = this.f15658a;
        zzagpVar.mo13519q(0, 12, zzeyVar.f22501a);
        zzeyVar.m15428E(0);
        if (zzeyVar.m15442c() != 1179011410) {
            return false;
        }
        zzeyVar.m15430G(4);
        return zzeyVar.m15442c() == 541677121;
    }

    /* JADX WARN: Code duplicated, block: B:193:0x03c3  */
    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        boolean z;
        z14 z14Var;
        long j;
        int i;
        z14 z14Var2;
        long j2 = this.f15667j;
        int i2 = 0;
        if (j2 != -1) {
            long jMo13509G1 = zzagpVar.mo13509G1();
            if (j2 < jMo13509G1 || j2 > 262144 + jMo13509G1) {
                zzahoVar.f15604a = j2;
                z = true;
            } else {
                zzagpVar.mo13512e((int) (j2 - jMo13509G1));
                z = false;
            }
        } else {
            z = false;
        }
        this.f15667j = -1L;
        if (z) {
            return 1;
        }
        int i3 = this.f15662e;
        z14 z14Var3 = null;
        if (i3 == 0) {
            if (!mo13534c(zzagpVar)) {
                throw zzat.m13702a(null, "AVI Header List not found");
            }
            zzagpVar.mo13512e(12);
            this.f15662e = 1;
            return 0;
        }
        vq1 vq1Var = this.f15659b;
        zzey zzeyVar = this.f15658a;
        if (i3 == 1) {
            zzagpVar.mo13517o(0, 12, zzeyVar.f22501a);
            zzeyVar.m15428E(0);
            vq1Var.getClass();
            vq1Var.f55038a = zzeyVar.m15442c();
            vq1Var.f55039b = zzeyVar.m15442c();
            int i4 = vq1Var.f55038a;
            if (i4 != 1414744396) {
                StringBuilder sb = new StringBuilder(b94.m1143a(i4, 22));
                sb.append("LIST expected, found: ");
                sb.append(i4);
                throw zzat.m13702a(null, sb.toString());
            }
            int iM15442c = zzeyVar.m15442c();
            if (iM15442c == 1819436136) {
                this.f15669l = vq1Var.f55039b;
                this.f15662e = 2;
                return 0;
            }
            StringBuilder sb2 = new StringBuilder(b94.m1143a(iM15442c, 22));
            sb2.append("hdrl expected, found: ");
            sb2.append(iM15442c);
            throw zzat.m13702a(null, sb2.toString());
        }
        if (i3 == 2) {
            int i5 = 2;
            int i6 = this.f15669l - 4;
            zzey zzeyVar2 = new zzey(i6);
            zzagpVar.mo13517o(0, i6, zzeyVar2.f22501a);
            a24 a24VarM20a = a24.m20a(1819436136, zzeyVar2);
            int i7 = a24VarM20a.f62b;
            if (i7 != 1819436136) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(i7).length() + 28);
                sb3.append("Unexpected header list type ");
                sb3.append(i7);
                throw zzat.m13702a(null, sb3.toString());
            }
            x14 x14Var = (x14) a24VarM20a.m21b(x14.class);
            if (x14Var == null) {
                throw zzat.m13702a(null, "AviHeader not found");
            }
            this.f15664g = x14Var;
            this.f15665h = ((long) x14Var.f56100c) * ((long) x14Var.f56098a);
            ArrayList arrayList = new ArrayList();
            zzgzb zzgzbVar = a24VarM20a.f61a;
            int size = zzgzbVar.size();
            int i8 = 0;
            int i9 = 0;
            while (i8 < size) {
                u14 u14Var = (u14) zzgzbVar.get(i8);
                if (u14Var.zza() == 1819440243) {
                    a24 a24Var = (a24) u14Var;
                    int i10 = i9 + 1;
                    y14 y14Var = (y14) a24Var.m21b(y14.class);
                    b24 b24Var = (b24) a24Var.m21b(b24.class);
                    if (y14Var == null) {
                        zzeh.m15274c("Missing Stream Header");
                    } else if (b24Var == null) {
                        zzeh.m15274c("Missing Stream Format");
                    } else {
                        long jM15594w = zzfq.m15594w(y14Var.f57006d, ((long) y14Var.f57004b) * 1000000, y14Var.f57005c, RoundingMode.DOWN);
                        zzv zzvVar = b24Var.f1912a;
                        zzt zztVar = new zzt(zzvVar);
                        zztVar.m17241c(i9);
                        int i11 = y14Var.f57007e;
                        if (i11 != 0) {
                            zztVar.f26035o = i11;
                        }
                        c24 c24Var = (c24) a24Var.m21b(c24.class);
                        if (c24Var != null) {
                            zztVar.f26022b = c24Var.f2823a;
                        }
                        int iM13691f = zzas.m13691f(zzvVar.f26221o);
                        if (iM13691f != 1) {
                            if (iM13691f == i5) {
                                iM13691f = 2;
                            }
                            if (z14Var != null) {
                                arrayList.add(z14Var);
                            }
                            i9 = i10;
                        }
                        zzaia zzaiaVarMo13538a = this.f15663f.mo13538a(i9, iM13691f);
                        zzv zzvVar2 = new zzv(zztVar);
                        zzaiaVarMo13538a.mo1096b(zzvVar2);
                        this.f15665h = Math.max(this.f15665h, jM15594w);
                        z14Var = new z14(i9, y14Var, zzaiaVarMo13538a, zzas.m13689d(zzvVar2.f26221o, zzvVar2.f26217k));
                        if (z14Var != null) {
                            arrayList.add(z14Var);
                        }
                        i9 = i10;
                    }
                    z14Var = null;
                    if (z14Var != null) {
                        arrayList.add(z14Var);
                    }
                    i9 = i10;
                }
                i8++;
                i5 = 2;
            }
            this.f15666i = (z14[]) arrayList.toArray(new z14[0]);
            this.f15663f.mo13540k();
            this.f15662e = 3;
            return 0;
        }
        int i12 = 4;
        if (i3 == 3) {
            long j3 = this.f15670m;
            if (j3 != -1 && zzagpVar.mo13509G1() != j3) {
                this.f15667j = j3;
                return 0;
            }
            zzagpVar.mo13519q(0, 12, zzeyVar.f22501a);
            zzagpVar.mo13507D1();
            zzeyVar.m15428E(0);
            vq1Var.getClass();
            vq1Var.f55038a = zzeyVar.m15442c();
            vq1Var.f55039b = zzeyVar.m15442c();
            int iM15442c2 = zzeyVar.m15442c();
            int i13 = vq1Var.f55038a;
            if (i13 == 1179011410) {
                zzagpVar.mo13512e(12);
                return 0;
            }
            if (i13 != 1414744396 || iM15442c2 != 1769369453) {
                this.f15667j = zzagpVar.mo13509G1() + ((long) vq1Var.f55039b) + 8;
                return 0;
            }
            long jMo13509G2 = zzagpVar.mo13509G1();
            this.f15670m = jMo13509G2;
            long j4 = jMo13509G2 + ((long) vq1Var.f55039b) + 8;
            this.f15671n = j4;
            if (!this.f15673p) {
                x14 x14Var2 = this.f15664g;
                x14Var2.getClass();
                if ((x14Var2.f56099b & 16) == 16) {
                    this.f15662e = 4;
                    this.f15667j = j4;
                    return 0;
                }
                this.f15663f.mo13539h(new zzahq(this.f15665h, 0L));
                this.f15673p = true;
            }
            this.f15667j = zzagpVar.mo13509G1() + 12;
            this.f15662e = 6;
            return 0;
        }
        if (i3 == 4) {
            zzagpVar.mo13517o(0, 8, zzeyVar.f22501a);
            zzeyVar.m15428E(0);
            int iM15442c3 = zzeyVar.m15442c();
            int iM15442c4 = zzeyVar.m15442c();
            if (iM15442c3 != 829973609) {
                this.f15667j = zzagpVar.mo13509G1() + ((long) iM15442c4);
                return 0;
            }
            this.f15662e = 5;
            this.f15672o = iM15442c4;
            return 0;
        }
        if (i3 != 5) {
            if (zzagpVar.mo13509G1() >= this.f15671n) {
                return -1;
            }
            z14 z14Var4 = this.f15668k;
            if (z14Var4 != null) {
                int i14 = z14Var4.f57809i;
                zzaia zzaiaVar = z14Var4.f57802b;
                int iMo13552d = i14 - zzaiaVar.mo13552d(zzagpVar, i14, false);
                z14Var4.f57809i = iMo13552d;
                boolean z2 = iMo13552d == 0;
                if (z2) {
                    if (z14Var4.f57808h > 0) {
                        int i15 = z14Var4.f57810j;
                        zzaiaVar.mo1098e((z14Var4.f57805e * ((long) i15)) / ((long) z14Var4.f57807g), (z14Var4.f57806f || Arrays.binarySearch(z14Var4.f57815o, i15) >= 0) ? 1 : 0, z14Var4.f57808h, 0, null);
                    }
                    z14Var4.f57810j++;
                }
                if (!z2) {
                    return 0;
                }
                this.f15668k = null;
                return 0;
            }
            if ((zzagpVar.mo13509G1() & 1) == 1) {
                zzagpVar.mo13512e(1);
            }
            zzagpVar.mo13519q(0, 12, zzeyVar.f22501a);
            zzeyVar.m15428E(0);
            int iM15442c5 = zzeyVar.m15442c();
            if (iM15442c5 == 1414744396) {
                zzeyVar.m15428E(8);
                zzagpVar.mo13512e(zzeyVar.m15442c() != 1769369453 ? 8 : 12);
                zzagpVar.mo13507D1();
                return 0;
            }
            int iM15442c6 = zzeyVar.m15442c();
            if (iM15442c5 == 1263424842) {
                this.f15667j = zzagpVar.mo13509G1() + ((long) iM15442c6) + 8;
                return 0;
            }
            zzagpVar.mo13512e(8);
            zzagpVar.mo13507D1();
            for (z14 z14Var5 : this.f15666i) {
                if (z14Var5.f57803c == iM15442c5 || z14Var5.f57804d == iM15442c5) {
                    z14Var3 = z14Var5;
                    break;
                }
            }
            if (z14Var3 == null) {
                this.f15667j = zzagpVar.mo13509G1() + ((long) iM15442c6);
                return 0;
            }
            z14Var3.f57808h = iM15442c6;
            z14Var3.f57809i = iM15442c6;
            this.f15668k = z14Var3;
            return 0;
        }
        zzey zzeyVar3 = new zzey(this.f15672o);
        zzagpVar.mo13517o(0, this.f15672o, zzeyVar3.f22501a);
        if (zzeyVar3.m15425B() < 16) {
            j = 0;
        } else {
            int i16 = zzeyVar3.f22502b;
            zzeyVar3.m15430G(8);
            long jM15442c = zzeyVar3.m15442c();
            long j5 = this.f15670m;
            j = jM15442c > j5 ? 0L : j5 + 8;
            zzeyVar3.m15428E(i16);
        }
        while (zzeyVar3.m15425B() >= 16) {
            int iM15442c7 = zzeyVar3.m15442c();
            int iM15442c8 = zzeyVar3.m15442c();
            int i17 = i2;
            long jM15442c2 = ((long) zzeyVar3.m15442c()) + j;
            zzeyVar3.m15430G(i12);
            z14[] z14VarArr = this.f15666i;
            int length = z14VarArr.length;
            int i18 = i17;
            while (true) {
                if (i18 >= length) {
                    z14Var2 = null;
                    break;
                }
                z14Var2 = z14VarArr[i18];
                if (z14Var2.f57803c == iM15442c7 || z14Var2.f57804d == iM15442c7) {
                    break;
                }
                i18++;
            }
            if (z14Var2 != null) {
                int i19 = (iM15442c8 & 16) == 16 ? 1 : i17;
                if (z14Var2.f57813m == -1) {
                    z14Var2.f57813m = jM15442c2;
                }
                if (i19 != 0 || z14Var2.f57806f) {
                    if (z14Var2.f57812l == z14Var2.f57815o.length) {
                        long[] jArr = z14Var2.f57814n;
                        z14Var2.f57814n = Arrays.copyOf(jArr, (jArr.length * 3) / 2);
                        int[] iArr = z14Var2.f57815o;
                        z14Var2.f57815o = Arrays.copyOf(iArr, (iArr.length * 3) / 2);
                    }
                    long[] jArr2 = z14Var2.f57814n;
                    int i20 = z14Var2.f57812l;
                    jArr2[i20] = jM15442c2;
                    z14Var2.f57815o[i20] = z14Var2.f57811k;
                    z14Var2.f57812l = i20 + 1;
                }
                z14Var2.f57811k++;
            }
            i2 = i17;
            i12 = 4;
        }
        int i21 = i2;
        z14[] z14VarArr2 = this.f15666i;
        int length2 = z14VarArr2.length;
        for (int i22 = i21; i22 < length2; i22++) {
            z14 z14Var6 = z14VarArr2[i22];
            z14Var6.f57814n = Arrays.copyOf(z14Var6.f57814n, z14Var6.f57812l);
            z14Var6.f57815o = Arrays.copyOf(z14Var6.f57815o, z14Var6.f57812l);
            if (z14Var6.f57806f && z14Var6.f57801a.f57008f != 0 && (i = z14Var6.f57812l) > 0) {
                z14Var6.f57807g = i;
            }
        }
        this.f15673p = true;
        int length3 = this.f15666i.length;
        zzagr zzagrVar = this.f15663f;
        long j6 = this.f15665h;
        if (length3 == 0) {
            zzagrVar.mo13539h(new zzahq(j6, 0L));
        } else {
            zzagrVar.mo13539h(new v14(this, j6));
        }
        this.f15662e = 6;
        this.f15667j = this.f15670m;
        return i21;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f15662e = 0;
        if (this.f15660c) {
            zzagrVar = new zzaoi(zzagrVar, this.f15661d);
        }
        this.f15663f = zzagrVar;
        this.f15667j = -1L;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
