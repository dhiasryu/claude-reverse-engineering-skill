package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.Arrays;
import p000.x44;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaqw implements zzaqp {

    /* JADX INFO: renamed from: a */
    public final zzars f16364a;

    /* JADX INFO: renamed from: e */
    public long f16368e;

    /* JADX INFO: renamed from: g */
    public String f16370g;

    /* JADX INFO: renamed from: h */
    public zzaia f16371h;

    /* JADX INFO: renamed from: i */
    public x44 f16372i;

    /* JADX INFO: renamed from: j */
    public boolean f16373j;

    /* JADX INFO: renamed from: l */
    public boolean f16375l;

    /* JADX INFO: renamed from: f */
    public final boolean[] f16369f = new boolean[3];

    /* JADX INFO: renamed from: b */
    public final zzarg f16365b = new zzarg(7);

    /* JADX INFO: renamed from: c */
    public final zzarg f16366c = new zzarg(8);

    /* JADX INFO: renamed from: d */
    public final zzarg f16367d = new zzarg(6);

    /* JADX INFO: renamed from: k */
    public long f16374k = -9223372036854775807L;

    /* JADX INFO: renamed from: m */
    public final zzey f16376m = new zzey();

    public zzaqw(zzars zzarsVar) {
        this.f16364a = zzarsVar;
    }

    /* JADX INFO: renamed from: d */
    public final void m13670d(int i, long j, long j2) {
        if (!this.f16373j) {
            this.f16365b.m13676b(i);
            this.f16366c.m13676b(i);
        }
        this.f16367d.m13676b(i);
        x44 x44Var = this.f16372i;
        boolean z = this.f16375l;
        x44Var.f56208d = i;
        x44Var.f56210f = j2;
        x44Var.f56209e = j;
        x44Var.f56215k = z;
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
    /* JADX INFO: renamed from: e */
    public final void m13671e(long j, int i, int i2, long j2) {
        zzhg zzhgVar = this.f16364a.f16495c;
        boolean z = true;
        if (!this.f16373j) {
            zzarg zzargVar = this.f16365b;
            zzargVar.m13678d(i2);
            zzarg zzargVar2 = this.f16366c;
            zzargVar2.m13678d(i2);
            boolean z2 = this.f16373j;
            boolean z3 = zzargVar.f16459c;
            if (z2) {
                if (z3) {
                    zzgu zzguVarM16108d = zzgv.m16108d(4, zzargVar.f16461e, zzargVar.f16460d);
                    zzhgVar.m16291a(zzguVarM16108d.f24570m);
                    this.f16372i.f56206b.append(zzguVarM16108d.f24561d, zzguVarM16108d);
                    zzargVar.m13675a();
                } else if (zzargVar2.f16459c) {
                    zzhd zzhdVar = new zzhd(4, zzargVar2.f16461e, zzargVar2.f16460d);
                    int iM16249g = zzhdVar.m16249g();
                    zzhdVar.m16249g();
                    zzhdVar.m16243a();
                    zzhdVar.m16246d();
                    this.f16372i.f56207c.append(iM16249g, new zzgt(iM16249g));
                    zzargVar2.m13675a();
                }
            } else if (z3 && zzargVar2.f16459c) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(Arrays.copyOf(zzargVar.f16460d, zzargVar.f16461e));
                arrayList.add(Arrays.copyOf(zzargVar2.f16460d, zzargVar2.f16461e));
                zzgu zzguVarM16108d2 = zzgv.m16108d(4, zzargVar.f16461e, zzargVar.f16460d);
                zzhd zzhdVar2 = new zzhd(4, zzargVar2.f16461e, zzargVar2.f16460d);
                int iM16249g2 = zzhdVar2.m16249g();
                zzhdVar2.m16249g();
                zzhdVar2.m16243a();
                zzhdVar2.m16246d();
                zzgt zzgtVar = new zzgt(iM16249g2);
                byte[] bArr = zzdr.f20699a;
                String str = String.format("avc1.%02X%02X%02X", Integer.valueOf(zzguVarM16108d2.f24558a), Integer.valueOf(zzguVarM16108d2.f24559b), Integer.valueOf(zzguVarM16108d2.f24560c));
                zzaia zzaiaVar = this.f16371h;
                zzt zztVar = new zzt();
                zztVar.f26021a = this.f16370g;
                zztVar.m17242d("video/mp2t");
                zztVar.m17243e("video/avc");
                zztVar.f26030j = str;
                zztVar.f26041u = zzguVarM16108d2.f24562e;
                zztVar.f26042v = zzguVarM16108d2.f24563f;
                zzh zzhVar = new zzh();
                zzhVar.f24613a = zzguVarM16108d2.f24567j;
                zzhVar.f24614b = zzguVarM16108d2.f24568k;
                zzhVar.f24615c = zzguVarM16108d2.f24569l;
                zzhVar.f24617e = zzguVarM16108d2.f24565h + 8;
                zzhVar.f24618f = zzguVarM16108d2.f24566i + 8;
                zztVar.f26010E = zzhVar.m16185a();
                zztVar.f26007B = zzguVarM16108d2.f24564g;
                zztVar.f26037q = arrayList;
                int i3 = zzguVarM16108d2.f24570m;
                zztVar.f26036p = i3;
                zzaiaVar.mo1096b(new zzv(zztVar));
                this.f16373j = true;
                zzhgVar.m16291a(i3);
                this.f16372i.f56206b.append(zzguVarM16108d2.f24561d, zzguVarM16108d2);
                this.f16372i.f56207c.append(iM16249g2, zzgtVar);
                zzargVar.m13675a();
                zzargVar2.m13675a();
            }
        }
        zzarg zzargVar3 = this.f16367d;
        if (zzargVar3.m13678d(i2)) {
            zzey zzeyVar = this.f16376m;
            zzeyVar.m15462z(zzgv.m16105a(zzargVar3.f16461e, zzargVar3.f16460d), zzargVar3.f16460d);
            zzeyVar.m15428E(4);
            zzhgVar.m16292b(j2, zzeyVar);
        }
        x44 x44Var = this.f16372i;
        boolean z4 = this.f16373j;
        if (x44Var.f56208d == 9) {
            if (z4 && x44Var.f56211g) {
                long j3 = x44Var.f56209e;
                int i4 = i + ((int) (j - j3));
                long j4 = x44Var.f56213i;
                if (j4 != -9223372036854775807L) {
                    long j5 = x44Var.f56212h;
                    if (j3 != j5) {
                        x44Var.f56205a.mo1098e(j4, x44Var.f56214j ? 1 : 0, (int) (j3 - j5), i4, null);
                    }
                }
            }
            x44Var.f56212h = x44Var.f56209e;
            x44Var.f56213i = x44Var.f56210f;
            x44Var.f56214j = false;
            x44Var.f56211g = true;
        }
        boolean z5 = x44Var.f56215k;
        boolean z6 = x44Var.f56214j;
        int i5 = x44Var.f56208d;
        if (i5 != 5 && (!z5 || i5 != 1)) {
            z = false;
        }
        boolean z7 = z6 | z;
        x44Var.f56214j = z7;
        x44Var.f56208d = 24;
        if (z7) {
            this.f16375l = false;
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: a */
    public final void mo13661a(zzagr zzagrVar, zzasd zzasdVar) {
        zzasdVar.m13697a();
        zzasdVar.m13698b();
        this.f16370g = zzasdVar.f16522e;
        zzasdVar.m13698b();
        zzaia zzaiaVarMo13538a = zzagrVar.mo13538a(zzasdVar.f16521d, 2);
        this.f16371h = zzaiaVarMo13538a;
        this.f16372i = new x44(zzaiaVarMo13538a);
        this.f16364a.m13685a(zzagrVar, zzasdVar);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: b */
    public final void mo13662b(int i, long j) {
        this.f16374k = j;
        int i2 = i & 2;
        this.f16375l = (i2 != 0) | this.f16375l;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0040  */
    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: c */
    public final void mo13663c(zzey zzeyVar) {
        zzarg zzargVar;
        zzarg zzargVar2;
        zzarg zzargVar3;
        int i;
        this.f16371h.getClass();
        String str = zzfq.f23342a;
        int i2 = zzeyVar.f22502b;
        int i3 = zzeyVar.f22503c;
        byte[] bArr = zzeyVar.f22501a;
        this.f16368e += (long) zzeyVar.m15425B();
        this.f16371h.mo13551a(zzeyVar.m15425B(), zzeyVar);
        while (true) {
            int iM16111g = zzgv.m16111g(bArr, i2, i3, this.f16369f);
            zzargVar = this.f16367d;
            zzargVar2 = this.f16366c;
            zzargVar3 = this.f16365b;
            if (iM16111g == i3) {
                break;
            }
            int i4 = bArr[iM16111g + 3] & 31;
            int i5 = 3;
            if (iM16111g > 0) {
                i = iM16111g - 1;
                if (bArr[i] == 0) {
                    i5 = 4;
                } else {
                    i = iM16111g;
                }
            } else {
                i = iM16111g;
            }
            int i6 = i5;
            int i7 = i - i2;
            if (i7 > 0) {
                if (!this.f16373j) {
                    zzargVar3.m13677c(i2, i, bArr);
                    zzargVar2.m13677c(i2, i, bArr);
                }
                zzargVar.m13677c(i2, i, bArr);
            }
            int i8 = i3 - i;
            long j = this.f16368e - ((long) i8);
            m13671e(j, i8, i7 < 0 ? -i7 : 0, this.f16374k);
            m13670d(i4, j, this.f16374k);
            i2 = i + i6;
        }
        if (!this.f16373j) {
            zzargVar3.m13677c(i2, i3, bArr);
            zzargVar2.m13677c(i2, i3, bArr);
        }
        zzargVar.m13677c(i2, i3, bArr);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    /* JADX INFO: renamed from: F1 */
    public final void mo13665F1() {
        this.f16371h.getClass();
        String str = zzfq.f23342a;
        this.f16364a.f16495c.m16293c(0);
        m13671e(this.f16368e, 0, 0, this.f16374k);
        m13670d(9, this.f16368e, this.f16374k);
        m13671e(this.f16368e, 0, 0, this.f16374k);
    }

    @Override // com.google.android.gms.internal.ads.zzaqp
    public final void zza() {
        this.f16368e = 0L;
        this.f16375l = false;
        this.f16374k = -9223372036854775807L;
        zzgv.m16112h(this.f16369f);
        this.f16365b.m13675a();
        this.f16366c.m13675a();
        this.f16367d.m13675a();
        this.f16364a.f16495c.m16293c(0);
        x44 x44Var = this.f16372i;
        if (x44Var != null) {
            x44Var.f56211g = false;
        }
    }
}
