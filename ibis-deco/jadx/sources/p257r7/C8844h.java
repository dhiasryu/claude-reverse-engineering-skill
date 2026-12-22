package p257r7;

import okio.InterfaceC8655e;
import p196n7.AbstractC8352d0;
import p196n7.C8372v;

/* JADX INFO: renamed from: r7.h */
/* JADX INFO: loaded from: classes2.dex */
public final class C8844h extends AbstractC8352d0 {

    /* JADX INFO: renamed from: b */
    private final String f37105b;

    /* JADX INFO: renamed from: c */
    private final long f37106c;

    /* JADX INFO: renamed from: d */
    private final InterfaceC8655e f37107d;

    public C8844h(String str, long j9, InterfaceC8655e interfaceC8655e) {
        this.f37105b = str;
        this.f37106c = j9;
        this.f37107d = interfaceC8655e;
    }

    @Override // p196n7.AbstractC8352d0
    /* JADX INFO: renamed from: u */
    public long mo26928u() {
        return this.f37106c;
    }

    @Override // p196n7.AbstractC8352d0
    /* JADX INFO: renamed from: v */
    public C8372v mo26929v() {
        String str = this.f37105b;
        if (str != null) {
            return C8372v.m27174b(str);
        }
        return null;
    }

    @Override // p196n7.AbstractC8352d0
    /* JADX INFO: renamed from: y */
    public InterfaceC8655e mo26930y() {
        return this.f37107d;
    }
}
