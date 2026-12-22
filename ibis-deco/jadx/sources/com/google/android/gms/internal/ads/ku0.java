package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class ku0 implements pu0 {

    /* JADX INFO: renamed from: a */
    private final pu0[] f10610a;

    ku0(pu0... pu0VarArr) {
        this.f10610a = pu0VarArr;
    }

    @Override // com.google.android.gms.internal.ads.pu0
    /* JADX INFO: renamed from: a */
    public final boolean mo6882a(Class<?> cls) {
        pu0[] pu0VarArr = this.f10610a;
        for (int i9 = 0; i9 < 2; i9++) {
            if (pu0VarArr[i9].mo6882a(cls)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.pu0
    /* JADX INFO: renamed from: b */
    public final ou0 mo6883b(Class<?> cls) {
        pu0[] pu0VarArr = this.f10610a;
        for (int i9 = 0; i9 < 2; i9++) {
            pu0 pu0Var = pu0VarArr[i9];
            if (pu0Var.mo6882a(cls)) {
                return pu0Var.mo6883b(cls);
            }
        }
        String name = cls.getName();
        throw new UnsupportedOperationException(name.length() != 0 ? "No factory is available for message type: ".concat(name) : new String("No factory is available for message type: "));
    }
}
