package com.google.android.gms.internal.ads;

import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import p000.by4;
import p000.ly4;
import p000.ry4;
import p000.sy4;
import p000.wx4;
import p000.yg1;
import p000.yp3;

/* JADX INFO: renamed from: com.google.android.gms.internal.ads.x */
/* JADX INFO: loaded from: classes3.dex */
public final class C2581x extends zzifx {

    /* JADX INFO: renamed from: h */
    public static final int[] f15210h = {1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144, 233, 377, 610, 987, 1597, 2584, 4181, 6765, 10946, 17711, 28657, 46368, 75025, 121393, 196418, 317811, 514229, 832040, 1346269, 2178309, 3524578, 5702887, 9227465, 14930352, 24157817, 39088169, 63245986, 102334155, 165580141, 267914296, 433494437, 701408733, 1134903170, 1836311903, Integer.MAX_VALUE};

    /* JADX INFO: renamed from: c */
    public final int f15211c;

    /* JADX INFO: renamed from: d */
    public final zzifx f15212d;

    /* JADX INFO: renamed from: e */
    public final zzifx f15213e;

    /* JADX INFO: renamed from: f */
    public final int f15214f;

    /* JADX INFO: renamed from: g */
    public final int f15215g;

    public C2581x(zzifx zzifxVar, zzifx zzifxVar2) {
        this.f15212d = zzifxVar;
        this.f15213e = zzifxVar2;
        int iMo13294m = zzifxVar.mo13294m();
        this.f15214f = iMo13294m;
        this.f15211c = zzifxVar2.mo13294m() + iMo13294m;
        this.f15215g = Math.max(zzifxVar.mo13303z(), zzifxVar2.mo13303z()) + 1;
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: B */
    public final zzifs iterator() {
        return new ry4(this);
    }

    @Override // com.google.android.gms.internal.ads.zzifx, java.lang.Iterable
    public final /* synthetic */ Iterator<Byte> iterator() {
        return new ry4(this);
    }

    /* JADX INFO: renamed from: F */
    public static int m13290F(int i) {
        if (i >= 47) {
            return Integer.MAX_VALUE;
        }
        return f15210h[i];
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: A */
    public final boolean mo13291A() {
        return this.f15211c >= m13290F(this.f15215g);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: k */
    public final byte mo13293k(int i) {
        int i2 = this.f15214f;
        return i < i2 ? this.f15212d.mo13293k(i) : this.f15213e.mo13293k(i - i2);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: m */
    public final int mo13294m() {
        return this.f15211c;
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: o */
    public final zzifx mo13295o(int i, int i2) {
        return mo13296q(i, i2);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: q */
    public final zzifx mo13296q(int i, int i2) {
        int i3 = this.f15211c;
        int iM16960b = zzifx.m16960b(i, i2, i3);
        if (iM16960b == 0) {
            return zzifx.f25536b;
        }
        if (iM16960b == i3) {
            return this;
        }
        zzifx zzifxVar = this.f15212d;
        int i4 = this.f15214f;
        if (i2 <= i4) {
            return zzifxVar.mo13295o(i, i2);
        }
        int i5 = i2 - i4;
        zzifx zzifxVar2 = this.f15213e;
        return i >= i4 ? zzifxVar2.mo13295o(i - i4, i5) : new C2581x(zzifxVar.mo13295o(i, zzifxVar.mo13294m()), zzifxVar2.mo13295o(0, i5));
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: r */
    public final void mo13297r(int i, int i2, byte[] bArr, int i3) {
        zzifx zzifxVar = this.f15212d;
        int i4 = this.f15214f;
        if (i + i3 <= i4) {
            zzifxVar.mo13297r(i, i2, bArr, i3);
            return;
        }
        zzifx zzifxVar2 = this.f15213e;
        if (i >= i4) {
            zzifxVar2.mo13297r(i - i4, i2, bArr, i3);
            return;
        }
        int i5 = i4 - i;
        zzifxVar.mo13297r(i, i2, bArr, i5);
        zzifxVar2.mo13297r(0, i2 + i5, bArr, i3 - i5);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: t */
    public final void mo13298t(zzigh zzighVar) {
        this.f15212d.mo13298t(zzighVar);
        this.f15213e.mo13298t(zzighVar);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: u */
    public final String mo13299u() {
        return new String(m16963a(), StandardCharsets.ISO_8859_1);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: v */
    public final boolean mo13300v(zzifx zzifxVar) {
        sy4 sy4Var = new sy4(this);
        wx4 wx4VarM32230a = sy4Var.next();
        sy4 sy4Var2 = new sy4(zzifxVar);
        wx4 wx4VarM32230a2 = sy4Var2.next();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int iMo13294m = wx4VarM32230a.mo13294m() - i;
            int iMo13294m2 = wx4VarM32230a2.mo13294m() - i2;
            int iMin = Math.min(iMo13294m, iMo13294m2);
            if (!(i == 0 ? wx4VarM32230a.mo33073F(wx4VarM32230a2, i2, iMin) : wx4VarM32230a2.mo33073F(wx4VarM32230a, i, iMin))) {
                return false;
            }
            i3 += iMin;
            int i4 = this.f15211c;
            if (i3 >= i4) {
                if (i3 == i4) {
                    return true;
                }
                yp3.m33776n();
                return false;
            }
            if (iMin == iMo13294m) {
                i = 0;
                wx4VarM32230a = sy4Var.next();
            } else {
                i += iMin;
                wx4VarM32230a = wx4VarM32230a;
            }
            if (iMin == iMo13294m2) {
                wx4VarM32230a2 = sy4Var2.next();
                i2 = 0;
            } else {
                i2 += iMin;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: x */
    public final int mo13301x(int i, int i2, int i3) {
        zzifx zzifxVar = this.f15212d;
        int i4 = this.f15214f;
        if (i2 + i3 <= i4) {
            return zzifxVar.mo13301x(i, i2, i3);
        }
        zzifx zzifxVar2 = this.f15213e;
        if (i2 >= i4) {
            return zzifxVar2.mo13301x(i, i2 - i4, i3);
        }
        int i5 = i4 - i2;
        return zzifxVar2.mo13301x(zzifxVar.mo13301x(i, i2, i5), 0, i3 - i5);
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: y */
    public final zzigb mo13302y() {
        zzifx zzifxVar;
        ArrayList arrayList = new ArrayList();
        ArrayDeque arrayDeque = new ArrayDeque(this.f15215g);
        arrayDeque.push(this);
        while (true) {
            zzifxVar = this.f15212d;
            if (!(zzifxVar instanceof C2581x)) {
                break;
            }
            this = (C2581x) zzifxVar;
            arrayDeque.push(this);
        }
        wx4 wx4Var = (wx4) zzifxVar;
        while (true) {
            if (!(wx4Var != null)) {
                ly4 ly4Var = new ly4();
                ly4Var.f46872a = arrayList.iterator();
                ly4Var.f46874c = 0;
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ly4Var.f46874c++;
                }
                ly4Var.f46875d = -1;
                if (!ly4Var.m29841a()) {
                    ly4Var.f46873b = zzihp.f25573b;
                    ly4Var.f46876e = 0;
                }
                return new by4(ly4Var);
            }
            wx4 wx4Var2 = null;
            if (wx4Var == null) {
                yg1.m33710l();
                return null;
            }
            while (!arrayDeque.isEmpty()) {
                zzifx zzifxVar2 = ((C2581x) arrayDeque.pop()).f15213e;
                while (zzifxVar2 instanceof C2581x) {
                    C2581x c2581x = (C2581x) zzifxVar2;
                    arrayDeque.push(c2581x);
                    zzifxVar2 = c2581x.f15212d;
                }
                wx4 wx4Var3 = (wx4) zzifxVar2;
                if (wx4Var3.mo13294m() != 0) {
                    wx4Var2 = wx4Var3;
                    break;
                }
            }
            arrayList.add(wx4Var.mo16964s());
            wx4Var = wx4Var2;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzifx
    /* JADX INFO: renamed from: z */
    public final int mo13303z() {
        return this.f15215g;
    }
}
