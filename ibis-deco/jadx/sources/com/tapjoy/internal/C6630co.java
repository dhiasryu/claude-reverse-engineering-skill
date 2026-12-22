package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.co */
/* JADX INFO: loaded from: classes2.dex */
public final class C6630co {

    /* JADX INFO: renamed from: a */
    public final EnumC6636cu f27135a;

    /* JADX INFO: renamed from: b */
    public final EnumC6636cu f27136b;

    /* JADX INFO: renamed from: c */
    final boolean f27137c;

    /* JADX INFO: renamed from: d */
    final EnumC6633cr f27138d;

    /* JADX INFO: renamed from: e */
    final EnumC6635ct f27139e;

    public C6630co(EnumC6633cr enumC6633cr, EnumC6635ct enumC6635ct, EnumC6636cu enumC6636cu, EnumC6636cu enumC6636cu2) {
        this.f27138d = enumC6633cr;
        this.f27139e = enumC6635ct;
        this.f27135a = enumC6636cu;
        if (enumC6636cu2 == null) {
            this.f27136b = EnumC6636cu.NONE;
        } else {
            this.f27136b = enumC6636cu2;
        }
        this.f27137c = false;
    }
}
