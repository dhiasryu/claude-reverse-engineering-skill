package com.google.android.gms.internal.measurement;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class zzmj {

    /* JADX INFO: renamed from: a */
    private int f22372a;

    /* JADX INFO: renamed from: b */
    private int[] f22373b;

    /* JADX INFO: renamed from: c */
    private Object[] f22374c;

    /* JADX INFO: renamed from: d */
    private int f22375d;

    /* JADX INFO: renamed from: e */
    private boolean f22376e;

    /* JADX INFO: renamed from: f */
    private static final zzmj f22371f = new zzmj(0, new int[0], new Object[0], false);

    private zzmj() {
        this(0, new int[8], new Object[8], true);
    }

    private zzmj(int i9, int[] iArr, Object[] objArr, boolean z8) {
        this.f22375d = -1;
        this.f22372a = i9;
        this.f22373b = iArr;
        this.f22374c = objArr;
        this.f22376e = z8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof zzmj)) {
            return false;
        }
        zzmj zzmjVar = (zzmj) obj;
        int i9 = this.f22372a;
        if (i9 == zzmjVar.f22372a) {
            int[] iArr = this.f22373b;
            int[] iArr2 = zzmjVar.f22373b;
            for (int i10 = 0; i10 < i9; i10++) {
                if (iArr[i10] == iArr2[i10]) {
                }
            }
            Object[] objArr = this.f22374c;
            Object[] objArr2 = zzmjVar.f22374c;
            int i11 = this.f22372a;
            for (int i12 = 0; i12 < i11; i12++) {
                if (objArr[i12].equals(objArr2[i12])) {
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        int i9 = this.f22372a;
        int i10 = (i9 + 527) * 31;
        int[] iArr = this.f22373b;
        int iHashCode = 17;
        int i11 = 17;
        for (int i12 = 0; i12 < i9; i12++) {
            i11 = (i11 * 31) + iArr[i12];
        }
        int i13 = (i10 + i11) * 31;
        Object[] objArr = this.f22374c;
        int i14 = this.f22372a;
        for (int i15 = 0; i15 < i14; i15++) {
            iHashCode = (iHashCode * 31) + objArr[i15].hashCode();
        }
        return i13 + iHashCode;
    }

    /* JADX INFO: renamed from: c */
    public static zzmj m16688c() {
        return f22371f;
    }

    /* JADX INFO: renamed from: d */
    static zzmj m16689d(zzmj zzmjVar, zzmj zzmjVar2) {
        int i9 = zzmjVar.f22372a + zzmjVar2.f22372a;
        int[] iArrCopyOf = Arrays.copyOf(zzmjVar.f22373b, i9);
        System.arraycopy(zzmjVar2.f22373b, 0, iArrCopyOf, zzmjVar.f22372a, zzmjVar2.f22372a);
        Object[] objArrCopyOf = Arrays.copyOf(zzmjVar.f22374c, i9);
        System.arraycopy(zzmjVar2.f22374c, 0, objArrCopyOf, zzmjVar.f22372a, zzmjVar2.f22372a);
        return new zzmj(i9, iArrCopyOf, objArrCopyOf, true);
    }

    /* JADX INFO: renamed from: e */
    static zzmj m16690e() {
        return new zzmj(0, new int[8], new Object[8], true);
    }

    /* JADX INFO: renamed from: a */
    public final int m16691a() {
        int iM16620a;
        int iM16621b;
        int iM16620a2;
        int i9 = this.f22375d;
        if (i9 != -1) {
            return i9;
        }
        int iM16620a3 = 0;
        for (int i10 = 0; i10 < this.f22372a; i10++) {
            int i11 = this.f22373b[i10];
            int i12 = i11 >>> 3;
            int i13 = i11 & 7;
            if (i13 != 0) {
                if (i13 != 1) {
                    if (i13 == 2) {
                        zziy zziyVar = (zziy) this.f22374c[i10];
                        int iM16620a4 = zzjg.m16620a(i12 << 3);
                        int iMo15592j = zziyVar.mo15592j();
                        iM16620a3 += iM16620a4 + zzjg.m16620a(iMo15592j) + iMo15592j;
                    } else if (i13 == 3) {
                        int iM16619D = zzjg.m16619D(i12);
                        iM16620a = iM16619D + iM16619D;
                        iM16621b = ((zzmj) this.f22374c[i10]).m16691a();
                    } else {
                        if (i13 != 5) {
                            throw new IllegalStateException(zzkj.m16665a());
                        }
                        ((Integer) this.f22374c[i10]).intValue();
                        iM16620a2 = zzjg.m16620a(i12 << 3) + 4;
                    }
                } else {
                    ((Long) this.f22374c[i10]).longValue();
                    iM16620a2 = zzjg.m16620a(i12 << 3) + 8;
                }
                iM16620a3 += iM16620a2;
            } else {
                long jLongValue = ((Long) this.f22374c[i10]).longValue();
                iM16620a = zzjg.m16620a(i12 << 3);
                iM16621b = zzjg.m16621b(jLongValue);
            }
            iM16620a2 = iM16620a + iM16621b;
            iM16620a3 += iM16620a2;
        }
        this.f22375d = iM16620a3;
        return iM16620a3;
    }

    /* JADX INFO: renamed from: b */
    public final int m16692b() {
        int i9 = this.f22375d;
        if (i9 != -1) {
            return i9;
        }
        int iM16620a = 0;
        for (int i10 = 0; i10 < this.f22372a; i10++) {
            int i11 = this.f22373b[i10];
            zziy zziyVar = (zziy) this.f22374c[i10];
            int iM16620a2 = zzjg.m16620a(8);
            int iMo15592j = zziyVar.mo15592j();
            iM16620a += iM16620a2 + iM16620a2 + zzjg.m16620a(16) + zzjg.m16620a(i11 >>> 3) + zzjg.m16620a(24) + zzjg.m16620a(iMo15592j) + iMo15592j;
        }
        this.f22375d = iM16620a;
        return iM16620a;
    }

    /* JADX INFO: renamed from: f */
    public final void m16693f() {
        this.f22376e = false;
    }

    /* JADX INFO: renamed from: g */
    final void m16694g(StringBuilder sb, int i9) {
        for (int i10 = 0; i10 < this.f22372a; i10++) {
            C5475g3.m15601b(sb, i9, String.valueOf(this.f22373b[i10] >>> 3), this.f22374c[i10]);
        }
    }

    /* JADX INFO: renamed from: h */
    final void m16695h(int i9, Object obj) {
        if (!this.f22376e) {
            throw new UnsupportedOperationException();
        }
        int i10 = this.f22372a;
        int[] iArr = this.f22373b;
        if (i10 == iArr.length) {
            int i11 = i10 + (i10 < 4 ? 8 : i10 >> 1);
            this.f22373b = Arrays.copyOf(iArr, i11);
            this.f22374c = Arrays.copyOf(this.f22374c, i11);
        }
        int[] iArr2 = this.f22373b;
        int i12 = this.f22372a;
        iArr2[i12] = i9;
        this.f22374c[i12] = obj;
        this.f22372a = i12 + 1;
    }

    /* JADX INFO: renamed from: i */
    public final void m16696i(C5498k2 c5498k2) throws IOException {
        if (this.f22372a != 0) {
            for (int i9 = 0; i9 < this.f22372a; i9++) {
                int i10 = this.f22373b[i9];
                Object obj = this.f22374c[i9];
                int i11 = i10 >>> 3;
                int i12 = i10 & 7;
                if (i12 == 0) {
                    c5498k2.m15689E(i11, ((Long) obj).longValue());
                } else if (i12 == 1) {
                    c5498k2.m15718x(i11, ((Long) obj).longValue());
                } else if (i12 == 2) {
                    c5498k2.m15709o(i11, (zziy) obj);
                } else if (i12 == 3) {
                    c5498k2.m15700e(i11);
                    ((zzmj) obj).m16696i(c5498k2);
                    c5498k2.m15713s(i11);
                } else {
                    if (i12 != 5) {
                        throw new RuntimeException(zzkj.m16665a());
                    }
                    c5498k2.m15716v(i11, ((Integer) obj).intValue());
                }
            }
        }
    }
}
