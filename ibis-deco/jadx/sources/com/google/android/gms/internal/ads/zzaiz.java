package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import p000.f24;
import p000.fe1;
import p000.i60;
import p000.j24;
import p000.k24;
import p000.y24;
import p000.yp3;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaiz implements zzago {

    /* JADX INFO: renamed from: e */
    public final j24 f15694e;

    /* JADX INFO: renamed from: f */
    public zzagr f15695f;

    /* JADX INFO: renamed from: g */
    public int f15696g;

    /* JADX INFO: renamed from: h */
    public boolean f15697h;

    /* JADX INFO: renamed from: i */
    public long f15698i;

    /* JADX INFO: renamed from: j */
    public int f15699j;

    /* JADX INFO: renamed from: k */
    public int f15700k;

    /* JADX INFO: renamed from: l */
    public int f15701l;

    /* JADX INFO: renamed from: m */
    public long f15702m;

    /* JADX INFO: renamed from: n */
    public boolean f15703n;

    /* JADX INFO: renamed from: o */
    public f24 f15704o;

    /* JADX INFO: renamed from: p */
    public k24 f15705p;

    /* JADX INFO: renamed from: a */
    public final zzey f15690a = new zzey(4);

    /* JADX INFO: renamed from: b */
    public final zzey f15691b = new zzey(9);

    /* JADX INFO: renamed from: c */
    public final zzey f15692c = new zzey(11);

    /* JADX INFO: renamed from: d */
    public final zzey f15693d = new zzey();

    static {
        int i = i60.f41525k;
    }

    public zzaiz() {
        j24 j24Var = new j24(new zzagl());
        j24Var.f42660b = -9223372036854775807L;
        j24Var.f42661c = new long[0];
        j24Var.f42662d = new long[0];
        this.f15694e = j24Var;
        this.f15696g = 1;
    }

    /* JADX INFO: renamed from: a */
    public final zzey m13565a(zzagp zzagpVar) {
        int i = this.f15701l;
        zzey zzeyVar = this.f15693d;
        byte[] bArr = zzeyVar.f22501a;
        if (i > bArr.length) {
            int length = bArr.length;
            zzeyVar.m15462z(0, new byte[Math.max(length + length, i)]);
        } else {
            zzeyVar.m15428E(0);
        }
        zzeyVar.m15426C(this.f15701l);
        zzagpVar.mo13517o(0, this.f15701l, zzeyVar.f22501a);
        return zzeyVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: b */
    public final void mo13533b(long j, long j2) {
        if (j == 0) {
            this.f15696g = 1;
            this.f15697h = false;
        } else {
            this.f15696g = 3;
        }
        this.f15699j = 0;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: c */
    public final boolean mo13534c(zzagp zzagpVar) throws EOFException, InterruptedIOException {
        zzey zzeyVar = this.f15690a;
        zzagf zzagfVar = (zzagf) zzagpVar;
        zzagfVar.mo13521s(zzeyVar.f22501a, 0, 3, false);
        zzeyVar.m15428E(0);
        if (zzeyVar.m15438O() == 4607062) {
            zzagfVar.mo13521s(zzeyVar.f22501a, 0, 2, false);
            zzeyVar.m15428E(0);
            if ((zzeyVar.m15435L() & POBCommonConstants.DEFAULT_MIN_BITRATE) == 0) {
                zzagfVar.mo13521s(zzeyVar.f22501a, 0, 4, false);
                zzeyVar.m15428E(0);
                int iM15441b = zzeyVar.m15441b();
                zzagfVar.f15524f = 0;
                zzagfVar.m13511d(iM15441b, false);
                zzagfVar.mo13521s(zzeyVar.f22501a, 0, 4, false);
                zzeyVar.m15428E(0);
                if (zzeyVar.m15441b() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:105:0x02be  */
    /* JADX WARN: Code duplicated, block: B:141:0x0393 A[PHI: r21
      0x0393: PHI (r21v1 long) = (r21v0 long), (r21v0 long), (r21v2 long) binds: [B:106:0x02c2, B:108:0x02c6, B:104:0x02ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:180:0x029f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0173  */
    /* JADX WARN: Code duplicated, block: B:63:0x0177  */
    /* JADX WARN: Code duplicated, block: B:65:0x017b  */
    /* JADX WARN: Code duplicated, block: B:66:0x018a  */
    /* JADX WARN: Code duplicated, block: B:69:0x019f  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:74:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:76:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:78:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:80:0x022f  */
    /* JADX WARN: Code duplicated, block: B:98:0x0297  */
    /* JADX WARN: Code duplicated, block: B:99:0x0299  */
    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: d */
    public final int mo13535d(zzagp zzagpVar, zzaho zzahoVar) throws zzat {
        int i;
        long j;
        long j2;
        boolean z;
        boolean z2;
        k24 k24Var;
        zzey zzeyVarM13565a;
        int i2;
        int i3;
        boolean z3;
        zzaia zzaiaVar;
        int iM15434K;
        int i4;
        boolean z4;
        this.f15695f.getClass();
        while (true) {
            int i5 = this.f15696g;
            if (i5 == 1) {
                zzey zzeyVar = this.f15691b;
                if (!zzagpVar.mo13520r(zzeyVar.f22501a, 0, 9, true)) {
                    return -1;
                }
                zzeyVar.m15428E(0);
                zzeyVar.m15430G(4);
                int iM15434K2 = zzeyVar.m15434K();
                int i6 = iM15434K2 & 4;
                int i7 = iM15434K2 & 1;
                if (i6 != 0 && this.f15704o == null) {
                    this.f15704o = new f24(this.f15695f.mo13538a(8, 1));
                }
                if (i7 != 0 && this.f15705p == null) {
                    this.f15705p = new k24(this.f15695f.mo13538a(9, 2));
                }
                this.f15695f.mo13540k();
                this.f15699j = zzeyVar.m15441b() - 5;
                this.f15696g = 2;
            } else if (i5 == 2) {
                zzagpVar.mo13512e(this.f15699j);
                this.f15699j = 0;
                this.f15696g = 3;
            } else if (i5 == 3) {
                zzey zzeyVar2 = this.f15692c;
                if (!zzagpVar.mo13520r(zzeyVar2.f22501a, 0, 11, true)) {
                    return -1;
                }
                zzeyVar2.m15428E(0);
                this.f15700k = zzeyVar2.m15434K();
                this.f15701l = zzeyVar2.m15438O();
                this.f15702m = zzeyVar2.m15438O();
                this.f15702m = (this.f15702m | ((long) (zzeyVar2.m15434K() << 24))) * 1000;
                zzeyVar2.m15430G(3);
                this.f15696g = 4;
            } else {
                if (i5 != 4) {
                    yp3.m33776n();
                    return 0;
                }
                j24 j24Var = this.f15694e;
                if (this.f15697h) {
                    i = 4;
                    j = this.f15698i + this.f15702m;
                } else {
                    i = 4;
                    j = j24Var.f42660b == -9223372036854775807L ? 0L : this.f15702m;
                }
                long j3 = j;
                int i8 = this.f15700k;
                if (i8 != 8) {
                    if (i8 == 9) {
                        j2 = -9223372036854775807L;
                        if (i8 == 18 || this.f15703n) {
                            zzagpVar.mo13512e(this.f15701l);
                            z2 = false;
                            z = false;
                        } else {
                            zzey zzeyVarM13565a2 = m13565a(zzagpVar);
                            j24Var.getClass();
                            if (zzeyVarM13565a2.m15434K() == 2 && "onMetaData".equals(j24.m27915W(zzeyVarM13565a2)) && zzeyVarM13565a2.m15425B() != 0 && zzeyVarM13565a2.m15434K() == 8) {
                                HashMap mapM27916X = j24.m27916X(zzeyVarM13565a2);
                                Object obj = mapM27916X.get(VastDefinitions.ATTR_ICON_DURATION);
                                if (obj instanceof Double) {
                                    double dDoubleValue = ((Double) obj).doubleValue();
                                    if (dDoubleValue > 0.0d) {
                                        j24Var.f42660b = (long) (dDoubleValue * 1000000.0d);
                                    }
                                }
                                Object obj2 = mapM27916X.get("keyframes");
                                if (obj2 instanceof Map) {
                                    Map map = (Map) obj2;
                                    Object obj3 = map.get("filepositions");
                                    Object obj4 = map.get("times");
                                    if ((obj3 instanceof List) && (obj4 instanceof List)) {
                                        List list = (List) obj3;
                                        List list2 = (List) obj4;
                                        int size = list2.size();
                                        j24Var.f42661c = new long[size];
                                        j24Var.f42662d = new long[size];
                                        int i9 = 0;
                                        while (i9 < size) {
                                            Object obj5 = list.get(i9);
                                            Object obj6 = list2.get(i9);
                                            if (!(obj6 instanceof Double) || !(obj5 instanceof Double)) {
                                                j24Var.f42661c = new long[0];
                                                j24Var.f42662d = new long[0];
                                                break;
                                            }
                                            j24Var.f42661c[i9] = (long) (((Double) obj6).doubleValue() * 1000000.0d);
                                            j24Var.f42662d[i9] = ((Double) obj5).longValue();
                                            i9++;
                                            list2 = list2;
                                        }
                                    }
                                }
                            }
                            long j4 = j24Var.f42660b;
                            if (j4 != -9223372036854775807L) {
                                this.f15695f.mo13539h(new zzahk(j24Var.f42662d, j24Var.f42661c, j4));
                                this.f15703n = true;
                            }
                            z = true;
                            z2 = false;
                        }
                    } else if (this.f15705p != null) {
                        if (!this.f15703n) {
                            this.f15695f.mo13539h(new zzahq(-9223372036854775807L, 0L));
                            this.f15703n = true;
                        }
                        k24Var = this.f15705p;
                        zzeyVarM13565a = m13565a(zzagpVar);
                        k24Var.getClass();
                        int iM15434K3 = zzeyVarM13565a.m15434K();
                        i2 = iM15434K3 >> 4;
                        i3 = iM15434K3 & 15;
                        if (i3 == 7) {
                            throw new zzajb(fe1.m26154p(new StringBuilder(String.valueOf(i3).length() + 28), i3, "Video format not supported: "));
                        }
                        k24Var.f45438g = i2;
                        if (i2 != 5) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            zzaiaVar = (zzaia) k24Var.f38279a;
                            iM15434K = zzeyVarM13565a.m15434K();
                            zzeyVarM13565a.m15460v(3, y24.f57032m);
                            byte[] bArr = zzeyVarM13565a.f22501a;
                            int i10 = zzeyVarM13565a.f22502b;
                            int i11 = i10 + 1;
                            zzeyVarM13565a.f22502b = i11;
                            j2 = -9223372036854775807L;
                            int i12 = bArr[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            int i13 = i10 + 2;
                            zzeyVarM13565a.f22502b = i13;
                            int i14 = bArr[i11] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            zzeyVarM13565a.f22502b = i10 + 3;
                            long j5 = (bArr[i13] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (i14 << 8) | ((i12 << 24) >> 8);
                            if (iM15434K == 0) {
                                if (iM15434K != 1 && k24Var.f45436e) {
                                    int i15 = k24Var.f45438g == 1 ? 1 : 0;
                                    if (k24Var.f45437f) {
                                        i4 = i15;
                                    } else if (i15 != 0) {
                                        i4 = 1;
                                    }
                                    zzey zzeyVar3 = k24Var.f45434c;
                                    byte[] bArr2 = zzeyVar3.f22501a;
                                    int i16 = 0;
                                    bArr2[0] = 0;
                                    bArr2[1] = 0;
                                    bArr2[2] = 0;
                                    int i17 = 4 - k24Var.f45435d;
                                    int i18 = 0;
                                    while (zzeyVarM13565a.m15425B() > 0) {
                                        zzeyVarM13565a.m15431H(i17, k24Var.f45435d, zzeyVar3.f22501a);
                                        zzeyVar3.m15428E(i16);
                                        zzey zzeyVar4 = k24Var.f45433b;
                                        int iM15447h = zzeyVar3.m15447h();
                                        zzeyVar4.m15428E(i16);
                                        zzaiaVar.mo13551a(i, zzeyVar4);
                                        zzaiaVar.mo13551a(iM15447h, zzeyVarM13565a);
                                        i18 = i18 + 4 + iM15447h;
                                        i = 4;
                                        i16 = 0;
                                    }
                                    ((zzaia) k24Var.f38279a).mo1098e((j5 * 1000) + j3, i4, i18, 0, null);
                                    k24Var.f45437f = true;
                                    z4 = true;
                                }
                                z2 = z4;
                                z = true;
                            } else if (!k24Var.f45436e) {
                                byte[] bArr3 = new byte[zzeyVarM13565a.m15425B()];
                                zzey zzeyVar5 = new zzey(bArr3);
                                zzeyVarM13565a.m15431H(0, zzeyVarM13565a.m15425B(), bArr3);
                                zzaft zzaftVarM13494a = zzaft.m13494a(zzeyVar5);
                                k24Var.f45435d = zzaftVarM13494a.f15469b;
                                zzt zztVar = new zzt();
                                zztVar.m17242d("video/x-flv");
                                zztVar.m17243e("video/avc");
                                zztVar.f26030j = zzaftVarM13494a.f15479l;
                                zztVar.f26041u = zzaftVarM13494a.f15470c;
                                zztVar.f26042v = zzaftVarM13494a.f15471d;
                                zztVar.f26007B = zzaftVarM13494a.f15478k;
                                zztVar.f26037q = zzaftVarM13494a.f15468a;
                                zzaiaVar.mo1096b(new zzv(zztVar));
                                k24Var.f45436e = true;
                            }
                            z4 = false;
                            if (z4) {
                            }
                            z = true;
                        } else {
                            j2 = -9223372036854775807L;
                        }
                        z = true;
                    } else {
                        j2 = -9223372036854775807L;
                        zzagpVar.mo13512e(this.f15701l);
                        z2 = false;
                        z = false;
                    }
                } else if (this.f15704o != null) {
                    if (!this.f15703n) {
                        this.f15695f.mo13539h(new zzahq(-9223372036854775807L, 0L));
                        this.f15703n = true;
                    }
                    f24 f24Var = this.f15704o;
                    zzey zzeyVarM13565a3 = m13565a(zzagpVar);
                    zzaia zzaiaVar2 = (zzaia) f24Var.f38279a;
                    if (f24Var.f38736b) {
                        zzeyVarM13565a3.m15430G(1);
                    } else {
                        int iM15434K4 = zzeyVarM13565a3.m15434K();
                        int i19 = iM15434K4 >> 4;
                        f24Var.f38738d = i19;
                        if (i19 == 2) {
                            int i20 = f24.f38735e[(iM15434K4 >> 2) & 3];
                            zzt zztVar2 = new zzt();
                            zztVar2.m17242d("video/x-flv");
                            zztVar2.m17243e("audio/mpeg");
                            zztVar2.f26012G = 1;
                            zztVar2.f26014I = i20;
                            zzaiaVar2.mo1096b(new zzv(zztVar2));
                            f24Var.f38737c = true;
                        } else if (i19 == 7 || i19 == 8) {
                            zzt zztVar3 = new zzt();
                            zztVar3.m17242d("video/x-flv");
                            zztVar3.m17243e(i19 == 7 ? "audio/g711-alaw" : "audio/g711-mlaw");
                            zztVar3.f26012G = 1;
                            zztVar3.f26014I = 8000;
                            zzaiaVar2.mo1096b(new zzv(zztVar3));
                            f24Var.f38737c = true;
                        } else if (i19 != 10) {
                            throw new zzajb(fe1.m26154p(new StringBuilder(String.valueOf(i19).length() + 28), i19, "Audio format not supported: "));
                        }
                        f24Var.f38736b = true;
                    }
                    zzaia zzaiaVar3 = (zzaia) f24Var.f38279a;
                    if (f24Var.f38738d == 2) {
                        int iM15425B = zzeyVarM13565a3.m15425B();
                        zzaiaVar3.mo13551a(iM15425B, zzeyVarM13565a3);
                        zzaiaVar3.mo1098e(j3, 1, iM15425B, 0, null);
                    } else {
                        int iM15434K5 = zzeyVarM13565a3.m15434K();
                        if (iM15434K5 != 0 || f24Var.f38737c) {
                            if (f24Var.f38738d != 10 || iM15434K5 == 1) {
                                int iM15425B2 = zzeyVarM13565a3.m15425B();
                                zzaiaVar3.mo13551a(iM15425B2, zzeyVarM13565a3);
                                zzaiaVar3.mo1098e(j3, 1, iM15425B2, 0, null);
                            }
                            z = true;
                            j2 = -9223372036854775807L;
                        } else {
                            int iM15425B3 = zzeyVarM13565a3.m15425B();
                            byte[] bArr4 = new byte[iM15425B3];
                            zzeyVarM13565a3.m15431H(0, iM15425B3, bArr4);
                            zzafl zzaflVarM13485a = zzafm.m13485a(new zzet(bArr4, iM15425B3), false);
                            zzt zztVar4 = new zzt();
                            zztVar4.m17242d("video/x-flv");
                            zztVar4.m17243e("audio/mp4a-latm");
                            zztVar4.f26030j = zzaflVarM13485a.f15450c;
                            zztVar4.f26012G = zzaflVarM13485a.f15449b;
                            zztVar4.f26014I = zzaflVarM13485a.f15448a;
                            zztVar4.f26037q = Collections.singletonList(bArr4);
                            zzaiaVar3.mo1096b(new zzv(zztVar4));
                            f24Var.f38737c = true;
                        }
                        z2 = false;
                        z = true;
                        j2 = -9223372036854775807L;
                    }
                    z2 = true;
                    z = true;
                    j2 = -9223372036854775807L;
                } else {
                    i8 = 8;
                    if (i8 == 9) {
                        j2 = -9223372036854775807L;
                        if (i8 == 18) {
                            zzagpVar.mo13512e(this.f15701l);
                            z2 = false;
                            z = false;
                        } else {
                            zzagpVar.mo13512e(this.f15701l);
                            z2 = false;
                            z = false;
                        }
                    } else if (this.f15705p != null) {
                        if (!this.f15703n) {
                            this.f15695f.mo13539h(new zzahq(-9223372036854775807L, 0L));
                            this.f15703n = true;
                        }
                        k24Var = this.f15705p;
                        zzeyVarM13565a = m13565a(zzagpVar);
                        k24Var.getClass();
                        int iM15434K6 = zzeyVarM13565a.m15434K();
                        i2 = iM15434K6 >> 4;
                        i3 = iM15434K6 & 15;
                        if (i3 == 7) {
                            throw new zzajb(fe1.m26154p(new StringBuilder(String.valueOf(i3).length() + 28), i3, "Video format not supported: "));
                        }
                        k24Var.f45438g = i2;
                        if (i2 != 5) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (z3) {
                            zzaiaVar = (zzaia) k24Var.f38279a;
                            iM15434K = zzeyVarM13565a.m15434K();
                            zzeyVarM13565a.m15460v(3, y24.f57032m);
                            byte[] bArr5 = zzeyVarM13565a.f22501a;
                            int i110 = zzeyVarM13565a.f22502b;
                            int i111 = i110 + 1;
                            zzeyVarM13565a.f22502b = i111;
                            j2 = -9223372036854775807L;
                            int i112 = bArr5[i110] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            int i113 = i110 + 2;
                            zzeyVarM13565a.f22502b = i113;
                            int i114 = bArr5[i111] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                            zzeyVarM13565a.f22502b = i110 + 3;
                            long j6 = (bArr5[i113] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | (i114 << 8) | ((i112 << 24) >> 8);
                            if (iM15434K == 0) {
                                if (iM15434K != 1) {
                                }
                                if (z4) {
                                }
                                z = true;
                            } else if (!k24Var.f45436e) {
                                byte[] bArr6 = new byte[zzeyVarM13565a.m15425B()];
                                zzey zzeyVar6 = new zzey(bArr6);
                                zzeyVarM13565a.m15431H(0, zzeyVarM13565a.m15425B(), bArr6);
                                zzaft zzaftVarM13494a2 = zzaft.m13494a(zzeyVar6);
                                k24Var.f45435d = zzaftVarM13494a2.f15469b;
                                zzt zztVar5 = new zzt();
                                zztVar5.m17242d("video/x-flv");
                                zztVar5.m17243e("video/avc");
                                zztVar5.f26030j = zzaftVarM13494a2.f15479l;
                                zztVar5.f26041u = zzaftVarM13494a2.f15470c;
                                zztVar5.f26042v = zzaftVarM13494a2.f15471d;
                                zztVar5.f26007B = zzaftVarM13494a2.f15478k;
                                zztVar5.f26037q = zzaftVarM13494a2.f15468a;
                                zzaiaVar.mo1096b(new zzv(zztVar5));
                                k24Var.f45436e = true;
                            }
                            z4 = false;
                            if (z4) {
                            }
                            z = true;
                        } else {
                            j2 = -9223372036854775807L;
                        }
                        z = true;
                    } else {
                        j2 = -9223372036854775807L;
                        zzagpVar.mo13512e(this.f15701l);
                        z2 = false;
                        z = false;
                    }
                }
                if (!this.f15697h && z2) {
                    this.f15697h = true;
                    this.f15698i = j24Var.f42660b == j2 ? -this.f15702m : 0L;
                }
                this.f15699j = 4;
                this.f15696g = 2;
                if (z) {
                    return 0;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: e */
    public final void mo13536e(zzagr zzagrVar) {
        this.f15695f = zzagrVar;
    }

    @Override // com.google.android.gms.internal.ads.zzago
    /* JADX INFO: renamed from: z1 */
    public final void mo13537z1() {
    }
}
