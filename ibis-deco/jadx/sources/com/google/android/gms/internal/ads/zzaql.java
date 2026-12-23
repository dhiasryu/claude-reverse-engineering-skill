package com.google.android.gms.internal.ads;

import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaql implements zzaqp {

    /* JADX INFO: renamed from: x */
    public static final byte[] f16280x = {73, 68, 51};

    /* JADX INFO: renamed from: a */
    public final boolean f16281a;

    /* JADX INFO: renamed from: d */
    public final String f16284d;

    /* JADX INFO: renamed from: e */
    public final int f16285e;

    /* JADX INFO: renamed from: f */
    public final String f16286f;

    /* JADX INFO: renamed from: g */
    public String f16287g;

    /* JADX INFO: renamed from: h */
    public zzaia f16288h;

    /* JADX INFO: renamed from: i */
    public zzaia f16289i;

    /* JADX INFO: renamed from: m */
    public boolean f16293m;

    /* JADX INFO: renamed from: n */
    public boolean f16294n;

    /* JADX INFO: renamed from: q */
    public int f16297q;

    /* JADX INFO: renamed from: r */
    public boolean f16298r;

    /* JADX INFO: renamed from: t */
    public int f16300t;

    /* JADX INFO: renamed from: v */
    public zzaia f16302v;

    /* JADX INFO: renamed from: w */
    public long f16303w;

    /* JADX INFO: renamed from: b */
    public final zzet f16282b = new zzet(new byte[7], 7);

    /* JADX INFO: renamed from: c */
    public final zzey f16283c = new zzey(Arrays.copyOf(f16280x, 10));

    /* JADX INFO: renamed from: o */
    public int f16295o = -1;

    /* JADX INFO: renamed from: p */
    public int f16296p = -1;

    /* JADX INFO: renamed from: s */
    public long f16299s = -9223372036854775807L;

    /* JADX INFO: renamed from: u */
    public long f16301u = -9223372036854775807L;

    /* JADX INFO: renamed from: j */
    public int f16290j = 0;

    /* JADX INFO: renamed from: k */
    public int f16291k = 0;

    /* JADX INFO: renamed from: l */
    public int f16292l = 256;

    public zzaql(int i, String str, String str2, boolean z) {
        this.f16281a = z;
        this.f16284d = str;
        this.f16285e = i;
        this.f16286f = str2;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: a */
    public final void mo13661a(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        this.f16287g = zzasdVar.f16522e;
        zzasdVar.m13698b();
        zzaia zzaiaVarMo13538a = zzagrVar.mo13538a(zzasdVar.f16521d, 1);
        this.f16288h = zzaiaVarMo13538a;
        this.f16302v = zzaiaVarMo13538a;
        if (!this.f16281a) {
            this.f16289i = new zzagl();
            return;
        }
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        zzaia zzaiaVarMo13538a2 = zzagrVar.mo13538a(zzasdVar.f16521d, 5);
        this.f16289i = zzaiaVarMo13538a2;
        zzt zztVar = new zzt();
        zzasdVar.m13698b();
        zztVar.f26021a = zzasdVar.f16522e;
        zztVar.m17242d(this.f16286f);
        zztVar.m17243e("application/id3");
        zzaiaVarMo13538a2.mo1096b(new zzv(zztVar));
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: b */
    public final void mo13662b(int i, long j) {
        this.f16301u = j;
    }

    /* JADX WARN: Code duplicated, block: B:107:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:108:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:111:0x02b2  */
    /* JADX WARN: Code duplicated, block: B:112:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:117:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:119:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:121:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:123:0x02da  */
    /* JADX WARN: Code duplicated, block: B:161:0x02f0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x0313 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x030b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x0301 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x02ec A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x02de A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: c */
    public final void mo13663c(zzey zzeyVar) throws zzat {
        int i;
        int i2;
        char c;
        int i3;
        char c2;
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z;
        int i8;
        int i9;
        int i10;
        this.f16288h.getClass();
        String str = zzfq.f23342a;
        while (zzeyVar.m15425B() > 0) {
            int i11 = this.f16290j;
            zzey zzeyVar2 = this.f16283c;
            zzet zzetVar = this.f16282b;
            byte b = -1;
            int i12 = 4;
            int i13 = 3;
            int i14 = 0;
            int i15 = 1;
            if (i11 == 0) {
                byte[] bArr = zzeyVar.f22501a;
                int i16 = zzeyVar.f22502b;
                int i17 = zzeyVar.f22503c;
                while (true) {
                    if (i16 < i17) {
                        int i18 = i16 + 1;
                        int i19 = i13;
                        byte b2 = bArr[i16];
                        int i20 = b2 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        if (this.f16292l == 512 && (((((byte) i20) & AdConfig.NETWORK_LOAD_LIMIT_DISABLED ? 1 : 0) | 65280 ? 1 : 0) & 65526) == 65520) {
                            if (!this.f16294n) {
                                int i21 = i16 - 1;
                                zzeyVar.m15428E(i16);
                                byte[] bArr2 = zzetVar.f22257a;
                                if (zzeyVar.m15425B() < i15) {
                                    i15 = i15;
                                } else {
                                    zzeyVar.m15431H(i14, i15, bArr2);
                                    zzetVar.m15381d(i12);
                                    int iM15385h = zzetVar.m15385h(i15);
                                    int i22 = this.f16295o;
                                    if (i22 == -1 || iM15385h == i22) {
                                        if (this.f16296p != -1) {
                                            byte[] bArr3 = zzetVar.f22257a;
                                            if (zzeyVar.m15425B() >= i15) {
                                                zzeyVar.m15431H(i14, i15, bArr3);
                                                zzetVar.m15381d(2);
                                                i8 = 4;
                                                i6 = i15;
                                                if (zzetVar.m15385h(4) == this.f16296p) {
                                                    zzeyVar.m15428E(i18);
                                                } else {
                                                    i15 = i6;
                                                }
                                            }
                                        } else {
                                            i6 = i15;
                                            i8 = 4;
                                        }
                                        byte[] bArr4 = zzetVar.f22257a;
                                        if (zzeyVar.m15425B() >= i8) {
                                            zzeyVar.m15431H(i14, i8, bArr4);
                                            zzetVar.m15381d(14);
                                            int iM15385h2 = zzetVar.m15385h(13);
                                            if (iM15385h2 >= 7) {
                                                byte[] bArr5 = zzeyVar.f22501a;
                                                int i23 = zzeyVar.f22503c;
                                                int i24 = i21 + iM15385h2;
                                                if (i24 < i23) {
                                                    byte b3 = bArr5[i24];
                                                    b = -1;
                                                    if (b3 == -1) {
                                                        int i25 = i24 + 1;
                                                        if (i25 != i23) {
                                                            byte b4 = bArr5[i25];
                                                            if ((((b4 & AdConfig.NETWORK_LOAD_LIMIT_DISABLED ? 1 : 0) | 65280 ? 1 : 0) & 65526) == 65520 && ((b4 & 8) >> 3) == iM15385h) {
                                                            }
                                                        }
                                                    } else if (b3 == 73 && ((i9 = i24 + 1) == i23 || (bArr5[i9] == 68 && ((i10 = i24 + 2) == i23 || bArr5[i10] == 51)))) {
                                                    }
                                                }
                                            } else {
                                                b = -1;
                                            }
                                            i15 = i6;
                                        }
                                        this.f16297q = (b2 & 8) >> 3;
                                        i7 = i6;
                                        if (i7 != ((b2 & 1) ^ 1)) {
                                            z = 0;
                                        } else {
                                            z = i7;
                                        }
                                        this.f16293m = z;
                                        if (this.f16294n) {
                                            this.f16290j = i19;
                                            this.f16291k = 0;
                                        } else {
                                            this.f16290j = i7;
                                            this.f16291k = 0;
                                        }
                                        zzeyVar.m15428E(i18);
                                    } else {
                                        b = -1;
                                    }
                                    i = this.f16292l;
                                    i2 = i20 | i;
                                    if (i2 == 329) {
                                        c = 256;
                                        i3 = 3;
                                        c2 = 2;
                                        i4 = 0;
                                        i5 = 768;
                                    } else if (i2 == 511) {
                                        c = 256;
                                        i3 = 3;
                                        c2 = 2;
                                        i4 = 0;
                                        i5 = 512;
                                    } else if (i2 == 836) {
                                        c = 256;
                                        i3 = 3;
                                        c2 = 2;
                                        i4 = 0;
                                        i5 = 1024;
                                    } else if (i2 != 1075) {
                                        c = 256;
                                        if (i != 256) {
                                            this.f16292l = 256;
                                            i12 = 4;
                                            i13 = 3;
                                            i14 = 0;
                                        } else {
                                            i3 = 3;
                                            c2 = 2;
                                            i4 = 0;
                                            int i26 = i4;
                                            i13 = i3;
                                            i14 = i26;
                                            i16 = i18;
                                            i12 = 4;
                                        }
                                    } else {
                                        this.f16290j = 2;
                                        this.f16291k = 3;
                                        this.f16300t = 0;
                                        zzeyVar2.m15428E(0);
                                        zzeyVar.m15428E(i18);
                                    }
                                    this.f16292l = i5;
                                    int i27 = i4;
                                    i13 = i3;
                                    i14 = i27;
                                    i16 = i18;
                                    i12 = 4;
                                }
                                b = -1;
                                i = this.f16292l;
                                i2 = i20 | i;
                                if (i2 == 329) {
                                    c = 256;
                                    i3 = 3;
                                    c2 = 2;
                                    i4 = 0;
                                    i5 = 768;
                                } else if (i2 == 511) {
                                    c = 256;
                                    i3 = 3;
                                    c2 = 2;
                                    i4 = 0;
                                    i5 = 512;
                                } else if (i2 == 836) {
                                    c = 256;
                                    i3 = 3;
                                    c2 = 2;
                                    i4 = 0;
                                    i5 = 1024;
                                } else if (i2 != 1075) {
                                    c = 256;
                                    if (i != 256) {
                                        this.f16292l = 256;
                                        i12 = 4;
                                        i13 = 3;
                                        i14 = 0;
                                    } else {
                                        i3 = 3;
                                        c2 = 2;
                                        i4 = 0;
                                        int i28 = i4;
                                        i13 = i3;
                                        i14 = i28;
                                        i16 = i18;
                                        i12 = 4;
                                    }
                                } else {
                                    this.f16290j = 2;
                                    this.f16291k = 3;
                                    this.f16300t = 0;
                                    zzeyVar2.m15428E(0);
                                    zzeyVar.m15428E(i18);
                                }
                                this.f16292l = i5;
                                int i29 = i4;
                                i13 = i3;
                                i14 = i29;
                                i16 = i18;
                                i12 = 4;
                            }
                            i6 = i15;
                            this.f16297q = (b2 & 8) >> 3;
                            i7 = i6;
                            if (i7 != ((b2 & 1) ^ 1)) {
                                z = 0;
                            } else {
                                z = i7;
                            }
                            this.f16293m = z;
                            if (this.f16294n) {
                                this.f16290j = i7;
                                this.f16291k = 0;
                            } else {
                                this.f16290j = i19;
                                this.f16291k = 0;
                            }
                            zzeyVar.m15428E(i18);
                        } else {
                            b = b;
                        }
                        i15 = i15;
                        i = this.f16292l;
                        i2 = i20 | i;
                        if (i2 == 329) {
                            c = 256;
                            i3 = 3;
                            c2 = 2;
                            i4 = 0;
                            i5 = 768;
                        } else if (i2 == 511) {
                            c = 256;
                            i3 = 3;
                            c2 = 2;
                            i4 = 0;
                            i5 = 512;
                        } else if (i2 == 836) {
                            c = 256;
                            i3 = 3;
                            c2 = 2;
                            i4 = 0;
                            i5 = 1024;
                        } else if (i2 != 1075) {
                            c = 256;
                            if (i != 256) {
                                this.f16292l = 256;
                                i12 = 4;
                                i13 = 3;
                                i14 = 0;
                            } else {
                                i3 = 3;
                                c2 = 2;
                                i4 = 0;
                                int i210 = i4;
                                i13 = i3;
                                i14 = i210;
                                i16 = i18;
                                i12 = 4;
                            }
                        } else {
                            this.f16290j = 2;
                            this.f16291k = 3;
                            this.f16300t = 0;
                            zzeyVar2.m15428E(0);
                            zzeyVar.m15428E(i18);
                        }
                        this.f16292l = i5;
                        int i211 = i4;
                        i13 = i3;
                        i14 = i211;
                        i16 = i18;
                        i12 = 4;
                    } else {
                        zzeyVar.m15428E(i16);
                    }
                }
            } else if (i11 != 1) {
                if (i11 == 2) {
                    byte[] bArr6 = zzeyVar2.f22501a;
                    int iMin = Math.min(zzeyVar.m15425B(), 10 - this.f16291k);
                    zzeyVar.m15431H(this.f16291k, iMin, bArr6);
                    int i30 = this.f16291k + iMin;
                    this.f16291k = i30;
                    if (i30 == 10) {
                        this.f16289i.mo13551a(10, zzeyVar2);
                        zzeyVar2.m15428E(6);
                        zzaia zzaiaVar = this.f16289i;
                        int iM15446g = zzeyVar2.m15446g() + 10;
                        this.f16290j = 4;
                        this.f16291k = 10;
                        this.f16302v = zzaiaVar;
                        this.f16303w = 0L;
                        this.f16300t = iM15446g;
                    }
                } else if (i11 != 3) {
                    int iMin2 = Math.min(zzeyVar.m15425B(), this.f16300t - this.f16291k);
                    this.f16302v.mo13551a(iMin2, zzeyVar);
                    int i31 = this.f16291k + iMin2;
                    this.f16291k = i31;
                    if (i31 == this.f16300t) {
                        zzgvz.m16132f(this.f16301u != -9223372036854775807L);
                        this.f16302v.mo1098e(this.f16301u, 1, this.f16300t, 0, null);
                        this.f16301u += this.f16303w;
                        this.f16290j = 0;
                        this.f16291k = 0;
                        this.f16292l = 256;
                    }
                } else {
                    int i32 = true != this.f16293m ? 5 : 7;
                    byte[] bArr7 = zzetVar.f22257a;
                    int iMin3 = Math.min(zzeyVar.m15425B(), i32 - this.f16291k);
                    zzeyVar.m15431H(this.f16291k, iMin3, bArr7);
                    int i33 = this.f16291k + iMin3;
                    this.f16291k = i33;
                    if (i33 == i32) {
                        zzetVar.m15381d(0);
                        if (this.f16298r) {
                            zzetVar.m15383f(10);
                        } else {
                            int iM15385h3 = zzetVar.m15385h(2) + 1;
                            if (iM15385h3 != 2) {
                                StringBuilder sb = new StringBuilder(String.valueOf(iM15385h3).length() + 50);
                                sb.append("Detected audio object type: ");
                                sb.append(iM15385h3);
                                sb.append(", but assuming AAC LC.");
                                zzeh.m15274c(sb.toString());
                            }
                            zzetVar.m15383f(5);
                            int iM15385h4 = zzetVar.m15385h(3);
                            int i34 = this.f16296p;
                            byte[] bArr8 = {(byte) (((i34 >> 1) & 7) | 16), (byte) (((iM15385h4 << 3) & 120) | ((i34 << 7) & 128))};
                            zzafl zzaflVarM13485a = zzafm.m13485a(new zzet(bArr8, 2), false);
                            zzt zztVar = new zzt();
                            zztVar.f26021a = this.f16287g;
                            zztVar.m17242d(this.f16286f);
                            zztVar.m17243e("audio/mp4a-latm");
                            zztVar.f26030j = zzaflVarM13485a.f15450c;
                            zztVar.f26012G = zzaflVarM13485a.f15449b;
                            zztVar.f26014I = zzaflVarM13485a.f15448a;
                            zztVar.f26037q = Collections.singletonList(bArr8);
                            zztVar.f26024d = this.f16284d;
                            zztVar.f26026f = this.f16285e;
                            zzv zzvVar = new zzv(zztVar);
                            this.f16299s = 1024000000 / ((long) zzvVar.f26199J);
                            this.f16288h.mo1096b(zzvVar);
                            this.f16298r = true;
                        }
                        zzetVar.m15383f(4);
                        int iM15385h5 = zzetVar.m15385h(13);
                        int i35 = iM15385h5 - 7;
                        if (this.f16293m) {
                            i35 = iM15385h5 - 9;
                        }
                        zzaia zzaiaVar2 = this.f16288h;
                        long j = this.f16299s;
                        this.f16290j = 4;
                        this.f16291k = 0;
                        this.f16302v = zzaiaVar2;
                        this.f16303w = j;
                        this.f16300t = i35;
                    }
                }
            } else if (zzeyVar.m15425B() != 0) {
                zzetVar.f22257a[0] = zzeyVar.f22501a[zzeyVar.f22502b];
                zzetVar.m15381d(2);
                int iM15385h6 = zzetVar.m15385h(4);
                int i36 = this.f16296p;
                if (i36 == -1 || iM15385h6 == i36) {
                    if (!this.f16294n) {
                        this.f16294n = true;
                        this.f16295o = this.f16297q;
                        this.f16296p = iM15385h6;
                    }
                    this.f16290j = 3;
                    this.f16291k = 0;
                } else {
                    this.f16294n = false;
                    this.f16290j = 0;
                    this.f16291k = 0;
                    this.f16292l = 256;
                }
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.f16301u = -9223372036854775807L;
        this.f16294n = false;
        this.f16290j = 0;
        this.f16291k = 0;
        this.f16292l = 256;
    }
}
