package com.google.android.gms.internal.ads;

import android.util.SparseArray;

/* JADX INFO: loaded from: classes2.dex */
final class a31 {

    /* JADX INFO: renamed from: a */
    private final zzox f7697a;

    /* JADX INFO: renamed from: b */
    private final SparseArray<zzalv> f7698b = new SparseArray<>();

    /* JADX INFO: renamed from: d */
    private final byte[] f7700d;

    /* JADX INFO: renamed from: e */
    private int f7701e;

    /* JADX INFO: renamed from: f */
    private long f7702f;

    /* JADX INFO: renamed from: g */
    private long f7703g;

    /* JADX INFO: renamed from: h */
    private boolean f7704h;

    /* JADX INFO: renamed from: i */
    private long f7705i;

    /* JADX INFO: renamed from: j */
    private long f7706j;

    /* JADX INFO: renamed from: k */
    private boolean f7707k;

    /* JADX INFO: renamed from: c */
    private final SparseArray<zzalu> f7699c = new SparseArray<>();

    public a31(zzox zzoxVar, boolean z8, boolean z9) {
        this.f7697a = zzoxVar;
        new z21(null);
        new z21(null);
        byte[] bArr = new byte[128];
        this.f7700d = bArr;
        new zzamg(bArr, 0, 0);
        this.f7704h = false;
    }

    /* JADX INFO: renamed from: a */
    public final void m6757a(zzalv zzalvVar) {
        this.f7698b.append(zzalvVar.f14397d, zzalvVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m6758b(zzalu zzaluVar) {
        this.f7699c.append(zzaluVar.f14393a, zzaluVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m6759c() {
        this.f7704h = false;
    }

    /* JADX INFO: renamed from: d */
    public final void m6760d(long j9, int i9, long j10) {
        this.f7701e = i9;
        this.f7703g = j10;
        this.f7702f = j9;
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
    public final boolean m6761e(long j9, int i9, boolean z8, boolean z9) {
        boolean z10 = false;
        if (this.f7701e == 9) {
            if (z8 && this.f7704h) {
                long j10 = this.f7702f;
                int i10 = i9 + ((int) (j9 - j10));
                long j11 = this.f7706j;
                if (j11 != -9223372036854775807L) {
                    boolean z11 = this.f7707k;
                    this.f7697a.mo14696c(j11, z11 ? 1 : 0, (int) (j10 - this.f7705i), i10, null);
                }
            }
            this.f7705i = this.f7702f;
            this.f7706j = this.f7703g;
            this.f7707k = false;
            this.f7704h = true;
        }
        boolean z12 = this.f7707k;
        int i11 = this.f7701e;
        if (i11 == 5 || (z9 && i11 == 1)) {
            z10 = true;
        }
        boolean z13 = z12 | z10;
        this.f7707k = z13;
        return z13;
    }
}
