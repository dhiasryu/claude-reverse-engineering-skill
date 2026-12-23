package com.google.android.gms.internal.ads;

import android.util.Pair;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.Arrays;
import java.util.Collections;
import p000.g11;
import p000.u12;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqr implements zzaqp {

    /* JADX INFO: renamed from: r */
    public static final double[] f16334r = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};

    /* JADX INFO: renamed from: a */
    public String f16335a;

    /* JADX INFO: renamed from: b */
    public zzaia f16336b;

    /* JADX INFO: renamed from: c */
    public final u12 f16337c;

    /* JADX INFO: renamed from: d */
    public final String f16338d;

    /* JADX INFO: renamed from: e */
    public final zzey f16339e;

    /* JADX INFO: renamed from: f */
    public final zzarg f16340f;

    /* JADX INFO: renamed from: h */
    public final g11 f16342h;

    /* JADX INFO: renamed from: i */
    public long f16343i;

    /* JADX INFO: renamed from: j */
    public boolean f16344j;

    /* JADX INFO: renamed from: k */
    public boolean f16345k;

    /* JADX INFO: renamed from: l */
    public long f16346l;

    /* JADX INFO: renamed from: m */
    public long f16347m;

    /* JADX INFO: renamed from: n */
    public long f16348n;

    /* JADX INFO: renamed from: o */
    public long f16349o;

    /* JADX INFO: renamed from: p */
    public boolean f16350p;

    /* JADX INFO: renamed from: q */
    public boolean f16351q;

    /* JADX INFO: renamed from: g */
    public final boolean[] f16341g = new boolean[4];

    public zzaqr(u12 u12Var, String str) {
        zzey zzeyVar;
        this.f16337c = u12Var;
        this.f16338d = str;
        g11 g11Var = new g11(2);
        g11Var.f39616e = new byte[128];
        this.f16342h = g11Var;
        if (u12Var != null) {
            this.f16340f = new zzarg(178);
            zzeyVar = new zzey();
        } else {
            zzeyVar = null;
            this.f16340f = null;
        }
        this.f16339e = zzeyVar;
        this.f16347m = -9223372036854775807L;
        this.f16349o = -9223372036854775807L;
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: a */
    public final void mo13661a(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        this.f16335a = zzasdVar.f16522e;
        zzasdVar.m13698b();
        this.f16336b = zzagrVar.mo13538a(zzasdVar.f16521d, 2);
        u12 u12Var = this.f16337c;
        if (u12Var != null) {
            u12Var.m32483E(zzagrVar, zzasdVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: b */
    public final void mo13662b(int i, long j) {
        this.f16347m = j;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0106  */
    /* JADX WARN: Code duplicated, block: B:43:0x0114  */
    /* JADX WARN: Code duplicated, block: B:78:0x01c1  */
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
    public final void mo13663c(zzey zzeyVar) {
        zzarg zzargVar;
        g11 g11Var;
        int i;
        boolean z;
        boolean z2;
        int i2;
        int i3;
        int i4;
        float f;
        int i5;
        long j;
        double d;
        int i6;
        int i7;
        this.f16336b.getClass();
        int i8 = zzeyVar.f22502b;
        int i9 = zzeyVar.f22503c;
        byte[] bArr = zzeyVar.f22501a;
        this.f16343i += (long) zzeyVar.m15425B();
        this.f16336b.mo13551a(zzeyVar.m15425B(), zzeyVar);
        while (true) {
            int iM16111g = zzgv.m16111g(bArr, i8, i9, this.f16341g);
            zzargVar = this.f16340f;
            g11Var = this.f16342h;
            if (iM16111g == i9) {
                break;
            }
            int i10 = iM16111g + 3;
            boolean z3 = zzeyVar.f22501a[i10] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
            int i11 = iM16111g - i8;
            if (this.f16345k) {
                i = i9;
            } else {
                if (i11 > 0) {
                    g11Var.m26437b(i8, iM16111g, bArr);
                }
                int i12 = i11 < 0 ? -i11 : 0;
                if (g11Var.f39613b) {
                    int i13 = g11Var.f39614c - i12;
                    g11Var.f39614c = i13;
                    if (g11Var.f39615d == 0 && z3 == 181) {
                        g11Var.f39615d = i13;
                        i = i9;
                    } else {
                        g11Var.f39613b = false;
                        String str = this.f16335a;
                        str.getClass();
                        byte[] bArrCopyOf = Arrays.copyOf(g11Var.f39616e, g11Var.f39614c);
                        int i14 = bArrCopyOf[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        byte b = bArrCopyOf[5];
                        i = i9;
                        int i15 = bArrCopyOf[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                        int i16 = ((b & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) >> 4) | (i14 << 4);
                        int i17 = (bArrCopyOf[7] & 240) >> 4;
                        int i18 = ((b & 15) << 8) | i15;
                        if (i17 == 2) {
                            i3 = i18 * 4;
                            i4 = i16 * 3;
                        } else if (i17 != 3) {
                            if (i17 != 4) {
                                f = 1.0f;
                            } else {
                                i3 = i18 * 121;
                                i4 = i16 * 100;
                            }
                            zzt zztVar = new zzt();
                            zztVar.f26021a = str;
                            zztVar.m17242d(this.f16338d);
                            zztVar.m17243e("video/mpeg2");
                            zztVar.f26041u = i16;
                            zztVar.f26042v = i18;
                            zztVar.f26007B = f;
                            zztVar.f26037q = Collections.singletonList(bArrCopyOf);
                            zzv zzvVar = new zzv(zztVar);
                            i5 = (bArrCopyOf[7] & 15) - 1;
                            j = 0;
                            if (i5 >= 0 && i5 < 8) {
                                d = f16334r[i5];
                                byte b2 = bArrCopyOf[g11Var.f39615d + 9];
                                i6 = (b2 & 96) >> 5;
                                i7 = b2 & 31;
                                if (i6 != i7) {
                                    d = ((((double) i6) + 1.0d) / ((double) (i7 + 1))) * d;
                                }
                                j = (long) (1000000.0d / d);
                            }
                            Pair pairCreate = Pair.create(zzvVar, Long.valueOf(j));
                            this.f16336b.mo1096b((zzv) pairCreate.first);
                            this.f16346l = ((Long) pairCreate.second).longValue();
                            this.f16345k = true;
                        } else {
                            i3 = i18 * 16;
                            i4 = i16 * 9;
                        }
                        f = i3 / i4;
                        zzt zztVar2 = new zzt();
                        zztVar2.f26021a = str;
                        zztVar2.m17242d(this.f16338d);
                        zztVar2.m17243e("video/mpeg2");
                        zztVar2.f26041u = i16;
                        zztVar2.f26042v = i18;
                        zztVar2.f26007B = f;
                        zztVar2.f26037q = Collections.singletonList(bArrCopyOf);
                        zzv zzvVar2 = new zzv(zztVar2);
                        i5 = (bArrCopyOf[7] & 15) - 1;
                        j = 0;
                        if (i5 >= 0) {
                            d = f16334r[i5];
                            byte b3 = bArrCopyOf[g11Var.f39615d + 9];
                            i6 = (b3 & 96) >> 5;
                            i7 = b3 & 31;
                            if (i6 != i7) {
                                d = ((((double) i6) + 1.0d) / ((double) (i7 + 1))) * d;
                            }
                            j = (long) (1000000.0d / d);
                        }
                        Pair pairCreate2 = Pair.create(zzvVar2, Long.valueOf(j));
                        this.f16336b.mo1096b((zzv) pairCreate2.first);
                        this.f16346l = ((Long) pairCreate2.second).longValue();
                        this.f16345k = true;
                    }
                } else {
                    i = i9;
                    if (z3 == 179) {
                        g11Var.f39613b = true;
                    }
                }
                g11Var.m26437b(0, 3, g11.f39611h);
            }
            if (zzargVar != null) {
                if (i11 > 0) {
                    zzargVar.m13677c(i8, iM16111g, bArr);
                    i2 = 0;
                } else {
                    i2 = -i11;
                }
                if (zzargVar.m13678d(i2)) {
                    String str2 = zzfq.f23342a;
                    zzey zzeyVar2 = this.f16339e;
                    zzeyVar2.m15462z(zzgv.m16105a(zzargVar.f16461e, zzargVar.f16460d), zzargVar.f16460d);
                    this.f16337c.m32484F(this.f16349o, zzeyVar2);
                }
                if (z3 == 178) {
                    if (zzeyVar.f22501a[iM16111g + 2] == 1) {
                        zzargVar.m13676b(178);
                    }
                    z3 = 178;
                }
            }
            if (z3 == 0 || z3 == 179) {
                int i19 = i - iM16111g;
                if (this.f16351q && this.f16345k) {
                    long j2 = this.f16349o;
                    if (j2 != -9223372036854775807L) {
                        this.f16336b.mo1098e(j2, this.f16350p ? 1 : 0, ((int) (this.f16343i - this.f16348n)) - i19, i19, null);
                    }
                }
                if (!this.f16344j || this.f16351q) {
                    this.f16348n = this.f16343i - ((long) i19);
                    long j3 = this.f16347m;
                    if (j3 == -9223372036854775807L) {
                        long j4 = this.f16349o;
                        j3 = j4 != -9223372036854775807L ? j4 + this.f16346l : -9223372036854775807L;
                    }
                    this.f16349o = j3;
                    z = false;
                    this.f16350p = false;
                    this.f16347m = -9223372036854775807L;
                    z2 = true;
                    this.f16344j = true;
                } else {
                    z2 = true;
                    z = false;
                }
                this.f16351q = z3 == 0 ? z2 : z;
            } else if (z3 == 184) {
                this.f16350p = true;
            }
            i8 = i10;
            i9 = i;
        }
        if (!this.f16345k) {
            g11Var.m26437b(i8, i9, bArr);
        }
        if (zzargVar != null) {
            zzargVar.m13677c(i8, i9, bArr);
        }
    }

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
    /* JADX INFO: renamed from: F1 */
    public final void mo13665F1() {
        zzaia zzaiaVar = this.f16336b;
        zzaiaVar.getClass();
        long j = this.f16349o;
        if (j != -9223372036854775807L) {
            boolean z = this.f16350p;
            zzaiaVar.mo1098e(j, z ? 1 : 0, (int) (this.f16343i - this.f16348n), 0, null);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        zzgv.m16112h(this.f16341g);
        g11 g11Var = this.f16342h;
        g11Var.f39613b = false;
        g11Var.f39614c = 0;
        g11Var.f39615d = 0;
        zzarg zzargVar = this.f16340f;
        if (zzargVar != null) {
            zzargVar.m13675a();
        }
        this.f16343i = 0L;
        this.f16344j = false;
        this.f16347m = -9223372036854775807L;
        this.f16349o = -9223372036854775807L;
    }
}
