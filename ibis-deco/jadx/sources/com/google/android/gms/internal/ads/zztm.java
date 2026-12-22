package com.google.android.gms.internal.ads;

import android.util.Log;
import java.util.Collections;
import org.checkerframework.checker.nullness.qual.RequiresNonNull;

/* JADX INFO: loaded from: classes.dex */
public final class zztm implements zztb {

    /* JADX INFO: renamed from: a */
    private final zzuc f21424a;

    /* JADX INFO: renamed from: b */
    private String f21425b;

    /* JADX INFO: renamed from: c */
    private zzox f21426c;

    /* JADX INFO: renamed from: d */
    private b31 f21427d;

    /* JADX INFO: renamed from: e */
    private boolean f21428e;

    /* JADX INFO: renamed from: f */
    private final boolean[] f21429f = new boolean[3];

    /* JADX INFO: renamed from: g */
    private final c31 f21430g = new c31(32, 128);

    /* JADX INFO: renamed from: l */
    private long f21435l;

    /* JADX INFO: renamed from: m */
    private long f21436m = -9223372036854775807L;

    /* JADX INFO: renamed from: h */
    private final c31 f21431h = new c31(33, 128);

    /* JADX INFO: renamed from: i */
    private final c31 f21432i = new c31(34, 128);

    /* JADX INFO: renamed from: j */
    private final c31 f21433j = new c31(39, 128);

    /* JADX INFO: renamed from: k */
    private final c31 f21434k = new c31(40, 128);

    /* JADX INFO: renamed from: n */
    private final zzamf f21437n = new zzamf();

    public zztm(zzuc zzucVar) {
        this.f21424a = zzucVar;
    }

    @RequiresNonNull({"sampleReader"})
    /* JADX INFO: renamed from: e */
    private final void m15058e(byte[] bArr, int i9, int i10) {
        this.f21427d.m6925c(bArr, i9, i10);
        if (!this.f21428e) {
            this.f21430g.m7080d(bArr, i9, i10);
            this.f21431h.m7080d(bArr, i9, i10);
            this.f21432i.m7080d(bArr, i9, i10);
        }
        this.f21433j.m7080d(bArr, i9, i10);
        this.f21434k.m7080d(bArr, i9, i10);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: a */
    public final void mo15040a(zznx zznxVar, zzun zzunVar) {
        zzunVar.m15078a();
        this.f21425b = zzunVar.m15080c();
        zzox zzoxVarMo8644h = zznxVar.mo8644h(zzunVar.m15079b(), 2);
        this.f21426c = zzoxVarMo8644h;
        this.f21427d = new b31(zzoxVarMo8644h);
        this.f21424a.m15065a(zznxVar, zzunVar);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: b */
    public final void mo15041b(long j9, int i9) {
        if (j9 != -9223372036854775807L) {
            this.f21436m = j9;
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: c */
    public final void mo15042c() {
    }

    /* JADX WARN: Code duplicated, block: B:139:0x0315  */
    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: d */
    public final void mo15043d(zzamf zzamfVar) {
        long j9;
        int i9;
        int i10;
        zzakt.m9673e(this.f21426c);
        int i11 = zzamq.f14434a;
        while (zzamfVar.m9762l() > 0) {
            int iM9765o = zzamfVar.m9765o();
            int iM9763m = zzamfVar.m9763m();
            byte[] bArrM9767q = zzamfVar.m9767q();
            this.f21435l += (long) zzamfVar.m9762l();
            zzov.m14973b(this.f21426c, zzamfVar, zzamfVar.m9762l());
            while (iM9765o < iM9763m) {
                int iM9723d = zzalw.m9723d(bArrM9767q, iM9765o, iM9763m, this.f21429f);
                if (iM9723d == iM9763m) {
                    m15058e(bArrM9767q, iM9765o, iM9763m);
                    return;
                }
                int i12 = iM9723d + 3;
                int i13 = (bArrM9767q[i12] & 126) >> 1;
                int i14 = iM9723d - iM9765o;
                if (i14 > 0) {
                    m15058e(bArrM9767q, iM9765o, iM9723d);
                }
                int i15 = iM9763m - iM9723d;
                long j10 = this.f21435l - ((long) i15);
                int i16 = i14 < 0 ? -i14 : 0;
                long j11 = this.f21436m;
                this.f21427d.m6926d(j10, i15, this.f21428e);
                if (this.f21428e) {
                    j9 = j10;
                } else {
                    this.f21430g.m7081e(i16);
                    this.f21431h.m7081e(i16);
                    this.f21432i.m7081e(i16);
                    if (this.f21430g.m7078b() && this.f21431h.m7078b() && this.f21432i.m7078b()) {
                        zzox zzoxVar = this.f21426c;
                        String str = this.f21425b;
                        c31 c31Var = this.f21430g;
                        c31 c31Var2 = this.f21431h;
                        c31 c31Var3 = this.f21432i;
                        int i17 = c31Var.f8315e;
                        byte[] bArr = new byte[c31Var2.f8315e + i17 + c31Var3.f8315e];
                        System.arraycopy(c31Var.f8314d, 0, bArr, 0, i17);
                        System.arraycopy(c31Var2.f8314d, 0, bArr, c31Var.f8315e, c31Var2.f8315e);
                        System.arraycopy(c31Var3.f8314d, 0, bArr, c31Var.f8315e + c31Var2.f8315e, c31Var3.f8315e);
                        zzamg zzamgVar = new zzamg(c31Var2.f8314d, 0, c31Var2.f8315e);
                        zzamgVar.m9782c(44);
                        int iM9784e = zzamgVar.m9784e(3);
                        zzamgVar.m9781b();
                        zzamgVar.m9782c(88);
                        zzamgVar.m9782c(8);
                        int i18 = 0;
                        for (int i19 = 0; i19 < iM9784e; i19++) {
                            if (zzamgVar.m9783d()) {
                                i18 += 89;
                            }
                            if (zzamgVar.m9783d()) {
                                i18 += 8;
                            }
                        }
                        zzamgVar.m9782c(i18);
                        if (iM9784e > 0) {
                            int i20 = 8 - iM9784e;
                            zzamgVar.m9782c(i20 + i20);
                        }
                        zzamgVar.m9785f();
                        int iM9785f = zzamgVar.m9785f();
                        if (iM9785f == 3) {
                            zzamgVar.m9781b();
                            iM9785f = 3;
                        }
                        int iM9785f2 = zzamgVar.m9785f();
                        int iM9785f3 = zzamgVar.m9785f();
                        if (zzamgVar.m9783d()) {
                            int iM9785f4 = zzamgVar.m9785f();
                            int iM9785f5 = zzamgVar.m9785f();
                            int iM9785f6 = zzamgVar.m9785f();
                            int iM9785f7 = zzamgVar.m9785f();
                            if (iM9785f == 1) {
                                i10 = 2;
                            } else if (iM9785f == 2) {
                                iM9785f = 2;
                                i10 = 2;
                            } else {
                                i10 = 1;
                            }
                            iM9785f2 -= i10 * (iM9785f4 + iM9785f5);
                            iM9785f3 -= (iM9785f == 1 ? 2 : 1) * (iM9785f6 + iM9785f7);
                        }
                        zzamgVar.m9785f();
                        zzamgVar.m9785f();
                        int iM9785f8 = zzamgVar.m9785f();
                        for (int i21 = true != zzamgVar.m9783d() ? iM9784e : 0; i21 <= iM9784e; i21++) {
                            zzamgVar.m9785f();
                            zzamgVar.m9785f();
                            zzamgVar.m9785f();
                        }
                        zzamgVar.m9785f();
                        zzamgVar.m9785f();
                        zzamgVar.m9785f();
                        zzamgVar.m9785f();
                        zzamgVar.m9785f();
                        zzamgVar.m9785f();
                        if (zzamgVar.m9783d() && zzamgVar.m9783d()) {
                            int i22 = 0;
                            for (int i23 = 4; i22 < i23; i23 = 4) {
                                int i24 = 0;
                                while (i24 < 6) {
                                    if (zzamgVar.m9783d()) {
                                        int iMin = Math.min(64, 1 << ((i22 + i22) + 4));
                                        if (i22 > 1) {
                                            zzamgVar.m9786g();
                                        }
                                        for (int i25 = 0; i25 < iMin; i25++) {
                                            zzamgVar.m9786g();
                                        }
                                    } else {
                                        zzamgVar.m9785f();
                                    }
                                    i24 += i22 == 3 ? 3 : 1;
                                    j10 = j10;
                                }
                                i22++;
                            }
                        }
                        j9 = j10;
                        zzamgVar.m9782c(2);
                        if (zzamgVar.m9783d()) {
                            zzamgVar.m9782c(8);
                            zzamgVar.m9785f();
                            zzamgVar.m9785f();
                            zzamgVar.m9781b();
                        }
                        int i26 = 0;
                        boolean zM9783d = false;
                        int i27 = 0;
                        for (int iM9785f9 = zzamgVar.m9785f(); i26 < iM9785f9; iM9785f9 = iM9785f9) {
                            if (i26 != 0) {
                                zM9783d = zzamgVar.m9783d();
                            }
                            if (zM9783d) {
                                zzamgVar.m9781b();
                                zzamgVar.m9785f();
                                for (int i28 = 0; i28 <= i27; i28++) {
                                    if (zzamgVar.m9783d()) {
                                        zzamgVar.m9781b();
                                    }
                                }
                            } else {
                                int iM9785f10 = zzamgVar.m9785f();
                                int iM9785f11 = zzamgVar.m9785f();
                                int i29 = iM9785f10 + iM9785f11;
                                for (int i30 = 0; i30 < iM9785f10; i30++) {
                                    zzamgVar.m9785f();
                                    zzamgVar.m9781b();
                                }
                                for (int i31 = 0; i31 < iM9785f11; i31++) {
                                    zzamgVar.m9785f();
                                    zzamgVar.m9781b();
                                }
                                i27 = i29;
                            }
                            i26++;
                        }
                        if (zzamgVar.m9783d()) {
                            for (int i32 = 0; i32 < zzamgVar.m9785f(); i32++) {
                                zzamgVar.m9782c(iM9785f8 + 5);
                            }
                        }
                        zzamgVar.m9782c(2);
                        float f9 = 1.0f;
                        if (zzamgVar.m9783d()) {
                            if (zzamgVar.m9783d()) {
                                int iM9784e2 = zzamgVar.m9784e(8);
                                if (iM9784e2 == 255) {
                                    int iM9784e3 = zzamgVar.m9784e(16);
                                    int iM9784e4 = zzamgVar.m9784e(16);
                                    if (iM9784e3 != 0 && iM9784e4 != 0) {
                                        f9 = iM9784e3 / iM9784e4;
                                    }
                                } else if (iM9784e2 < 17) {
                                    f9 = zzalw.f14402b[iM9784e2];
                                } else {
                                    StringBuilder sb = new StringBuilder(46);
                                    sb.append("Unexpected aspect_ratio_idc value: ");
                                    sb.append(iM9784e2);
                                    Log.w("H265Reader", sb.toString());
                                }
                            }
                            if (zzamgVar.m9783d()) {
                                zzamgVar.m9781b();
                            }
                            if (zzamgVar.m9783d()) {
                                zzamgVar.m9782c(4);
                                if (zzamgVar.m9783d()) {
                                    zzamgVar.m9782c(24);
                                }
                            }
                            if (zzamgVar.m9783d()) {
                                zzamgVar.m9785f();
                                zzamgVar.m9785f();
                            }
                            zzamgVar.m9781b();
                            if (zzamgVar.m9783d()) {
                                iM9785f3 += iM9785f3;
                            }
                        }
                        zzamgVar.m9780a(c31Var2.f8314d, 0, c31Var2.f8315e);
                        zzamgVar.m9782c(24);
                        String strM9677b = zzakv.m9677b(zzamgVar);
                        zzaft zzaftVar = new zzaft();
                        zzaftVar.m9476d(str);
                        zzaftVar.m9486n("video/hevc");
                        zzaftVar.m9483k(strM9677b);
                        zzaftVar.m9491s(iM9785f2);
                        zzaftVar.m9492t(iM9785f3);
                        zzaftVar.m9495w(f9);
                        zzaftVar.m9488p(Collections.singletonList(bArr));
                        zzoxVar.mo14697d(zzaftVar.m9475I());
                        this.f21428e = true;
                    } else {
                        j9 = j10;
                    }
                }
                if (this.f21433j.m7081e(i16)) {
                    c31 c31Var4 = this.f21433j;
                    this.f21437n.m9760j(this.f21433j.f8314d, zzalw.m9720a(c31Var4.f8314d, c31Var4.f8315e));
                    this.f21437n.m9769s(5);
                    this.f21424a.m15066b(j11, this.f21437n);
                }
                if (this.f21434k.m7081e(i16)) {
                    c31 c31Var5 = this.f21434k;
                    this.f21437n.m9760j(this.f21434k.f8314d, zzalw.m9720a(c31Var5.f8314d, c31Var5.f8315e));
                    this.f21437n.m9769s(5);
                    this.f21424a.m15066b(j11, this.f21437n);
                }
                this.f21427d.m6924b(j9, i15, i13, this.f21436m, this.f21428e);
                if (this.f21428e) {
                    i9 = i13;
                } else {
                    i9 = i13;
                    this.f21430g.m7079c(i9);
                    this.f21431h.m7079c(i9);
                    this.f21432i.m7079c(i9);
                }
                this.f21433j.m7079c(i9);
                this.f21434k.m7079c(i9);
                iM9765o = i12;
                iM9763m = iM9763m;
                bArrM9767q = bArrM9767q;
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    public final void zza() {
        this.f21435l = 0L;
        this.f21436m = -9223372036854775807L;
        zzalw.m9724e(this.f21429f);
        this.f21430g.m7077a();
        this.f21431h.m7077a();
        this.f21432i.m7077a();
        this.f21433j.m7077a();
        this.f21434k.m7077a();
        b31 b31Var = this.f21427d;
        if (b31Var != null) {
            b31Var.m6923a();
        }
    }
}
