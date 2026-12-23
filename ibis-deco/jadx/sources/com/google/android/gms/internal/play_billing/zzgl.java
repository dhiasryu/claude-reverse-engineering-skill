package com.google.android.gms.internal.play_billing;

import com.google.android.gms.internal.play_billing.zzgl;
import com.google.android.gms.internal.play_billing.zzgp;
import p000.C5271oa;
import p000.qw4;

/* JADX INFO: loaded from: classes3.dex */
public class zzgl<MessageType extends zzgp<MessageType, BuilderType>, BuilderType extends zzgl<MessageType, BuilderType>> extends zzez<MessageType, BuilderType> {

    /* JADX INFO: renamed from: a */
    public final zzgp f27780a;

    /* JADX INFO: renamed from: b */
    public zzgp f27781b;

    public zzgl(zzgp zzgpVar) {
        this.f27780a = zzgpVar;
        if (zzgpVar.m19176g()) {
            C5271oa.m30736f("Default instance must be immutable.");
            throw null;
        }
        this.f27781b = zzgpVar.m19180n();
    }

    @Override // com.google.android.gms.internal.play_billing.zzez
    /* JADX INFO: renamed from: b */
    public final zzgl clone() {
        zzgl zzglVar = (zzgl) this.f27780a.mo19139i(5);
        boolean zM19176g = this.f27781b.m19176g();
        zzgp zzgpVar = this.f27781b;
        if (zM19176g) {
            zzgpVar.m19181p();
            zzgpVar = this.f27781b;
        }
        zzglVar.f27781b = zzgpVar;
        return zzglVar;
    }

    @Override // com.google.android.gms.internal.play_billing.zzez
    public final Object clone() {
        zzgl zzglVar = (zzgl) this.f27780a.mo19139i(5);
        boolean zM19176g = this.f27781b.m19176g();
        zzgp zzgpVar = this.f27781b;
        if (zM19176g) {
            zzgpVar.m19181p();
            zzgpVar = this.f27781b;
        }
        zzglVar.f27781b = zzgpVar;
        return zzglVar;
    }

    /* JADX INFO: renamed from: c */
    public final zzgp m19165c() {
        boolean zM19176g = this.f27781b.m19176g();
        zzgp zzgpVar = this.f27781b;
        if (zM19176g) {
            zzgpVar.m19181p();
            zzgpVar = this.f27781b;
        }
        zzgpVar.getClass();
        if (zzgp.m19168h(zzgpVar, true)) {
            return zzgpVar;
        }
        throw new zzip();
    }

    /* JADX INFO: renamed from: d */
    public final void m19166d() {
        if (this.f27781b.m19176g()) {
            return;
        }
        zzgp zzgpVarM19180n = this.f27780a.m19180n();
        qw4.f51194b.m31617a(zzgpVarM19180n.getClass()).mo962e(zzgpVarM19180n, this.f27781b);
        this.f27781b = zzgpVarM19180n;
    }

    @Override // com.google.android.gms.internal.play_billing.zzhs
    /* JADX INFO: renamed from: H1 */
    public final boolean mo19164H1() {
        return zzgp.m19168h(this.f27781b, false);
    }
}
