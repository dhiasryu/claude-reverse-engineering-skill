package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class x21 {

    /* JADX INFO: renamed from: a */
    private final zzox f13022a;

    /* JADX INFO: renamed from: b */
    private boolean f13023b;

    /* JADX INFO: renamed from: c */
    private boolean f13024c;

    /* JADX INFO: renamed from: d */
    private boolean f13025d;

    /* JADX INFO: renamed from: e */
    private int f13026e;

    /* JADX INFO: renamed from: f */
    private int f13027f;

    /* JADX INFO: renamed from: g */
    private long f13028g;

    /* JADX INFO: renamed from: h */
    private long f13029h;

    public x21(zzox zzoxVar) {
        this.f13022a = zzoxVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m9039a() {
        this.f13023b = false;
        this.f13024c = false;
        this.f13025d = false;
        this.f13026e = -1;
    }

    /* JADX INFO: renamed from: b */
    public final void m9040b(int i9, long j9) {
        boolean z8;
        this.f13026e = i9;
        this.f13025d = false;
        if (i9 == 182) {
            z8 = true;
        } else if (i9 == 179) {
            i9 = 179;
            z8 = true;
        } else {
            z8 = false;
        }
        this.f13023b = z8;
        this.f13024c = i9 == 182;
        this.f13027f = 0;
        this.f13029h = j9;
    }

    /* JADX INFO: renamed from: c */
    public final void m9041c(byte[] bArr, int i9, int i10) {
        if (this.f13024c) {
            int i11 = this.f13027f;
            int i12 = (i9 + 1) - i11;
            if (i12 >= i10) {
                this.f13027f = i11 + (i10 - i9);
            } else {
                this.f13025d = ((bArr[i12] & 192) >> 6) == 0;
                this.f13024c = false;
            }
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
    /* JADX INFO: renamed from: d */
    public final void m9042d(long j9, int i9, boolean z8) {
        if (this.f13026e == 182 && z8 && this.f13023b) {
            long j10 = this.f13029h;
            if (j10 != -9223372036854775807L) {
                long j11 = this.f13028g;
                this.f13022a.mo14696c(j10, this.f13025d ? 1 : 0, (int) (j9 - j11), i9, null);
            }
        }
        if (this.f13026e != 179) {
            this.f13028g = j9;
        }
    }
}
