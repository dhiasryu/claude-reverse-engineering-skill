package com.google.android.gms.internal.measurement;

import java.io.IOException;

/* JADX INFO: renamed from: com.google.android.gms.internal.measurement.i3 */
/* JADX INFO: loaded from: classes2.dex */
final class C5487i3<T> implements InterfaceC5529p3<T> {

    /* JADX INFO: renamed from: a */
    private final zzlg f21922a;

    /* JADX INFO: renamed from: b */
    private final AbstractC5458d4<?, ?> f21923b;

    /* JADX INFO: renamed from: c */
    private final boolean f21924c;

    /* JADX INFO: renamed from: d */
    private final AbstractC5516n2<?> f21925d;

    private C5487i3(AbstractC5458d4<?, ?> abstractC5458d4, AbstractC5516n2<?> abstractC5516n2, zzlg zzlgVar) {
        this.f21923b = abstractC5458d4;
        this.f21924c = abstractC5516n2.mo15781c(zzlgVar);
        this.f21925d = abstractC5516n2;
        this.f21922a = zzlgVar;
    }

    /* JADX INFO: renamed from: j */
    static <T> C5487i3<T> m15654j(AbstractC5458d4<?, ?> abstractC5458d4, AbstractC5516n2<?> abstractC5516n2, zzlg zzlgVar) {
        return new C5487i3<>(abstractC5458d4, abstractC5516n2, zzlgVar);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: a */
    public final int mo15643a(T t9) {
        AbstractC5458d4<?, ?> abstractC5458d4 = this.f21923b;
        int iMo15582b = abstractC5458d4.mo15582b(abstractC5458d4.mo15583c(t9));
        if (!this.f21924c) {
            return iMo15582b;
        }
        this.f21925d.mo15779a(t9);
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: b */
    public final int mo15644b(T t9) {
        int iHashCode = this.f21923b.mo15583c(t9).hashCode();
        if (!this.f21924c) {
            return iHashCode;
        }
        this.f21925d.mo15779a(t9);
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: c */
    public final T mo15645c() {
        return (T) this.f21922a.mo16652d().mo16640v();
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: d */
    public final void mo15646d(T t9) {
        this.f21923b.mo15587g(t9);
        this.f21925d.mo15780b(t9);
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: e */
    public final boolean mo15647e(T t9) {
        this.f21925d.mo15779a(t9);
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: f */
    public final void mo15648f(T t9, byte[] bArr, int i9, int i10, C5578y1 c5578y1) throws IOException {
        zzjz zzjzVar = (zzjz) t9;
        if (zzjzVar.zzc == zzmj.m16688c()) {
            zzjzVar.zzc = zzmj.m16690e();
        }
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: g */
    public final void mo15649g(T t9, T t10) {
        C5541r3.m15839f(this.f21923b, t9, t10);
        if (this.f21924c) {
            C5541r3.m15838e(this.f21925d, t9, t10);
        }
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: h */
    public final void mo15650h(T t9, C5498k2 c5498k2) throws IOException {
        this.f21925d.mo15779a(t9);
        throw null;
    }

    @Override // com.google.android.gms.internal.measurement.InterfaceC5529p3
    /* JADX INFO: renamed from: i */
    public final boolean mo15651i(T t9, T t10) {
        if (!this.f21923b.mo15583c(t9).equals(this.f21923b.mo15583c(t10))) {
            return false;
        }
        if (!this.f21924c) {
            return true;
        }
        this.f21925d.mo15779a(t9);
        this.f21925d.mo15779a(t10);
        throw null;
    }
}
