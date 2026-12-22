package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class b31 {

    /* JADX INFO: renamed from: a */
    private final zzox f8065a;

    /* JADX INFO: renamed from: b */
    private long f8066b;

    /* JADX INFO: renamed from: c */
    private boolean f8067c;

    /* JADX INFO: renamed from: d */
    private int f8068d;

    /* JADX INFO: renamed from: e */
    private long f8069e;

    /* JADX INFO: renamed from: f */
    private boolean f8070f;

    /* JADX INFO: renamed from: g */
    private boolean f8071g;

    /* JADX INFO: renamed from: h */
    private boolean f8072h;

    /* JADX INFO: renamed from: i */
    private boolean f8073i;

    /* JADX INFO: renamed from: j */
    private boolean f8074j;

    /* JADX INFO: renamed from: k */
    private long f8075k;

    /* JADX INFO: renamed from: l */
    private long f8076l;

    /* JADX INFO: renamed from: m */
    private boolean f8077m;

    public b31(zzox zzoxVar) {
        this.f8065a = zzoxVar;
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
    private final void m6922e(int i9) {
        long j9 = this.f8076l;
        if (j9 == -9223372036854775807L) {
            return;
        }
        boolean z8 = this.f8077m;
        this.f8065a.mo14696c(j9, z8 ? 1 : 0, (int) (this.f8066b - this.f8075k), i9, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m6923a() {
        this.f8070f = false;
        this.f8071g = false;
        this.f8072h = false;
        this.f8073i = false;
        this.f8074j = false;
    }

    /* JADX INFO: renamed from: b */
    public final void m6924b(long j9, int i9, int i10, long j10, boolean z8) {
        this.f8071g = false;
        this.f8072h = false;
        this.f8069e = j10;
        this.f8068d = 0;
        this.f8066b = j9;
        if (i10 >= 32 && i10 != 40) {
            if (this.f8073i && !this.f8074j) {
                if (z8) {
                    m6922e(i9);
                }
                this.f8073i = false;
            }
            if (i10 <= 35 || i10 == 39) {
                this.f8072h = !this.f8074j;
                this.f8074j = true;
            }
        }
        boolean z9 = i10 >= 16 && i10 <= 21;
        this.f8067c = z9;
        this.f8070f = z9 || i10 <= 9;
    }

    /* JADX INFO: renamed from: c */
    public final void m6925c(byte[] bArr, int i9, int i10) {
        if (this.f8070f) {
            int i11 = this.f8068d;
            int i12 = (i9 + 2) - i11;
            if (i12 >= i10) {
                this.f8068d = i11 + (i10 - i9);
            } else {
                this.f8071g = (bArr[i12] & 128) != 0;
                this.f8070f = false;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m6926d(long j9, int i9, boolean z8) {
        if (this.f8074j && this.f8071g) {
            this.f8077m = this.f8067c;
            this.f8074j = false;
        } else if (this.f8072h || this.f8071g) {
            if (z8 && this.f8073i) {
                m6922e(i9 + ((int) (j9 - this.f8066b)));
            }
            this.f8075k = this.f8066b;
            this.f8076l = this.f8069e;
            this.f8077m = this.f8067c;
            this.f8073i = true;
        }
    }
}
