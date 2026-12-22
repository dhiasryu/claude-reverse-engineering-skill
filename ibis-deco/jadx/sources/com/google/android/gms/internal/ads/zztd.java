package com.google.android.gms.internal.ads;

import android.util.Pair;
import androidx.annotation.Nullable;
import com.inmobi.media.C6354fe;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes2.dex */
public final class zztd implements zztb {

    /* JADX INFO: renamed from: q */
    private static final double[] f21382q = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};

    /* JADX INFO: renamed from: a */
    private String f21383a;

    /* JADX INFO: renamed from: b */
    private zzox f21384b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final q31 f21385c;

    /* JADX INFO: renamed from: d */
    @Nullable
    private final zzamf f21386d;

    /* JADX INFO: renamed from: e */
    @Nullable
    private final c31 f21387e;

    /* JADX INFO: renamed from: f */
    private final boolean[] f21388f;

    /* JADX INFO: renamed from: g */
    private final v21 f21389g;

    /* JADX INFO: renamed from: h */
    private long f21390h;

    /* JADX INFO: renamed from: i */
    private boolean f21391i;

    /* JADX INFO: renamed from: j */
    private boolean f21392j;

    /* JADX INFO: renamed from: k */
    private long f21393k;

    /* JADX INFO: renamed from: l */
    private long f21394l;

    /* JADX INFO: renamed from: m */
    private long f21395m;

    /* JADX INFO: renamed from: n */
    private long f21396n;

    /* JADX INFO: renamed from: o */
    private boolean f21397o;

    /* JADX INFO: renamed from: p */
    private boolean f21398p;

    public zztd() {
        this(null);
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: a */
    public final void mo15040a(zznx zznxVar, zzun zzunVar) {
        zzunVar.m15078a();
        this.f21383a = zzunVar.m15080c();
        this.f21384b = zznxVar.mo8644h(zzunVar.m15079b(), 2);
        q31 q31Var = this.f21385c;
        if (q31Var != null) {
            q31Var.m8426a(zznxVar, zzunVar);
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: b */
    public final void mo15041b(long j9, int i9) {
        this.f21394l = j9;
    }

    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: c */
    public final void mo15042c() {
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0115  */
    /* JADX WARN: Code duplicated, block: B:43:0x0136  */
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
    @Override // com.google.android.gms.internal.ads.zztb
    /* JADX INFO: renamed from: d */
    public final void mo15043d(zzamf zzamfVar) {
        int i9;
        float f9;
        int i10;
        float f10;
        int i11;
        zzakt.m9673e(this.f21384b);
        int iM9765o = zzamfVar.m9765o();
        int iM9763m = zzamfVar.m9763m();
        byte[] bArrM9767q = zzamfVar.m9767q();
        this.f21390h += (long) zzamfVar.m9762l();
        zzov.m14973b(this.f21384b, zzamfVar, zzamfVar.m9762l());
        while (true) {
            int iM9723d = zzalw.m9723d(bArrM9767q, iM9765o, iM9763m, this.f21388f);
            if (iM9723d == iM9763m) {
                break;
            }
            int i12 = iM9723d + 3;
            int i13 = zzamfVar.m9767q()[i12] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
            int i14 = iM9723d - iM9765o;
            if (this.f21392j) {
                i12 = i12;
            } else {
                if (i14 > 0) {
                    this.f21389g.m8848c(bArrM9767q, iM9765o, iM9723d);
                }
                if (this.f21389g.m8847b(i13, i14 < 0 ? -i14 : 0)) {
                    v21 v21Var = this.f21389g;
                    String str = this.f21383a;
                    str.getClass();
                    byte[] bArrCopyOf = Arrays.copyOf(v21Var.f12609d, v21Var.f12607b);
                    byte b9 = bArrCopyOf[4];
                    int i15 = bArrCopyOf[5] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED;
                    int i16 = ((b9 & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED) << 4) | (i15 >> 4);
                    int i17 = ((i15 & 15) << 8) | (bArrCopyOf[6] & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
                    int i18 = (bArrCopyOf[7] & 240) >> 4;
                    if (i18 == 2) {
                        f9 = i17 * 4;
                        i10 = i16 * 3;
                    } else if (i18 != 3) {
                        if (i18 != 4) {
                            f10 = 1.0f;
                        } else {
                            f9 = i17 * 121;
                            i10 = i16 * 100;
                        }
                        zzaft zzaftVar = new zzaft();
                        zzaftVar.m9476d(str);
                        zzaftVar.m9486n("video/mpeg2");
                        zzaftVar.m9491s(i16);
                        zzaftVar.m9492t(i17);
                        zzaftVar.m9495w(f10);
                        zzaftVar.m9488p(Collections.singletonList(bArrCopyOf));
                        zzafv zzafvVarM9475I = zzaftVar.m9475I();
                        i11 = (bArrCopyOf[7] & 15) - 1;
                        long j9 = 0;
                        if (i11 >= 0 || i11 >= 8) {
                            i12 = i12;
                        } else {
                            double d9 = f21382q[i11];
                            byte b10 = bArrCopyOf[v21Var.f12608c + 9];
                            int i19 = (b10 & 96) >> 5;
                            int i20 = b10 & 31;
                            if (i19 != i20) {
                                double d10 = i19;
                                Double.isNaN(d10);
                                double d11 = i20 + 1;
                                Double.isNaN(d11);
                                d9 *= (d10 + 1.0d) / d11;
                            }
                            j9 = (long) (1000000.0d / d9);
                        }
                        Pair pairCreate = Pair.create(zzafvVarM9475I, Long.valueOf(j9));
                        this.f21384b.mo14697d((zzafv) pairCreate.first);
                        this.f21393k = ((Long) pairCreate.second).longValue();
                        this.f21392j = true;
                    } else {
                        f9 = i17 * 16;
                        i10 = i16 * 9;
                    }
                    f10 = f9 / i10;
                    zzaft zzaftVar2 = new zzaft();
                    zzaftVar2.m9476d(str);
                    zzaftVar2.m9486n("video/mpeg2");
                    zzaftVar2.m9491s(i16);
                    zzaftVar2.m9492t(i17);
                    zzaftVar2.m9495w(f10);
                    zzaftVar2.m9488p(Collections.singletonList(bArrCopyOf));
                    zzafv zzafvVarM9475I2 = zzaftVar2.m9475I();
                    i11 = (bArrCopyOf[7] & 15) - 1;
                    long j10 = 0;
                    if (i11 >= 0) {
                        i12 = i12;
                    } else {
                        i12 = i12;
                    }
                    Pair pairCreate2 = Pair.create(zzafvVarM9475I2, Long.valueOf(j10));
                    this.f21384b.mo14697d((zzafv) pairCreate2.first);
                    this.f21393k = ((Long) pairCreate2.second).longValue();
                    this.f21392j = true;
                } else {
                    i12 = i12;
                }
            }
            c31 c31Var = this.f21387e;
            if (c31Var != null) {
                if (i14 > 0) {
                    c31Var.m7080d(bArrM9767q, iM9765o, iM9723d);
                    i9 = 0;
                } else {
                    i9 = -i14;
                }
                if (this.f21387e.m7081e(i9)) {
                    c31 c31Var2 = this.f21387e;
                    int i21 = zzamq.f14434a;
                    this.f21386d.m9760j(this.f21387e.f8314d, zzalw.m9720a(c31Var2.f8314d, c31Var2.f8315e));
                    this.f21385c.m8427b(this.f21396n, this.f21386d);
                }
                if (i13 == 178) {
                    if (zzamfVar.m9767q()[iM9723d + 2] == 1) {
                        this.f21387e.m7079c(178);
                    }
                    i13 = 178;
                }
            }
            if (i13 == 0 || i13 == 179) {
                int i22 = iM9763m - iM9723d;
                if (this.f21398p && this.f21392j) {
                    long j11 = this.f21396n;
                    if (j11 != -9223372036854775807L) {
                        this.f21384b.mo14696c(j11, this.f21397o ? 1 : 0, ((int) (this.f21390h - this.f21395m)) - i22, i22, null);
                    }
                }
                if (!this.f21391i || this.f21398p) {
                    this.f21395m = this.f21390h - ((long) i22);
                    long j12 = this.f21394l;
                    if (j12 == -9223372036854775807L) {
                        long j13 = this.f21396n;
                        j12 = j13 != -9223372036854775807L ? j13 + this.f21393k : -9223372036854775807L;
                    }
                    this.f21396n = j12;
                    this.f21397o = false;
                    this.f21394l = -9223372036854775807L;
                    this.f21391i = true;
                }
                this.f21398p = i13 == 0;
            } else if (i13 == 184) {
                this.f21397o = true;
            }
            iM9765o = i12;
        }
        if (!this.f21392j) {
            this.f21389g.m8848c(bArrM9767q, iM9765o, iM9763m);
        }
        c31 c31Var3 = this.f21387e;
        if (c31Var3 != null) {
            c31Var3.m7080d(bArrM9767q, iM9765o, iM9763m);
        }
    }

    @Override // com.google.android.gms.internal.ads.zztb
    public final void zza() {
        zzalw.m9724e(this.f21388f);
        this.f21389g.m8846a();
        c31 c31Var = this.f21387e;
        if (c31Var != null) {
            c31Var.m7077a();
        }
        this.f21390h = 0L;
        this.f21391i = false;
        this.f21394l = -9223372036854775807L;
        this.f21396n = -9223372036854775807L;
    }

    zztd(@Nullable q31 q31Var) {
        zzamf zzamfVar;
        this.f21385c = q31Var;
        this.f21388f = new boolean[4];
        this.f21389g = new v21(128);
        if (q31Var != null) {
            this.f21387e = new c31(178, 128);
            zzamfVar = new zzamf();
        } else {
            zzamfVar = null;
            this.f21387e = null;
        }
        this.f21386d = zzamfVar;
        this.f21394l = -9223372036854775807L;
        this.f21396n = -9223372036854775807L;
    }
}
