package com.google.android.gms.internal.consent_sdk;

import com.google.android.gms.internal.consent_sdk.zzqj;
import com.google.android.gms.internal.consent_sdk.zzqm;
import p000.C5271oa;
import p000.n55;

/* JADX INFO: loaded from: classes3.dex */
public class zzqj<MessageType extends zzqm<MessageType, BuilderType>, BuilderType extends zzqj<MessageType, BuilderType>> extends zzoz<MessageType, BuilderType> {

    /* JADX INFO: renamed from: a */
    public final zzqm f26730a;

    /* JADX INFO: renamed from: b */
    public zzqm f26731b;

    public zzqj(zzqm zzqmVar) {
        this.f26730a = zzqmVar;
        if (zzqmVar.m17632e()) {
            C5271oa.m30736f("Default instance must be immutable.");
            throw null;
        }
        this.f26731b = (zzqm) zzqmVar.mo17552f(4);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzoz
    /* JADX INFO: renamed from: b */
    public final zzqj clone() {
        zzqj zzqjVar = (zzqj) this.f26730a.mo17552f(5);
        boolean zM17632e = this.f26731b.m17632e();
        zzqm zzqmVar = this.f26731b;
        if (zM17632e) {
            zzqmVar.m17634k();
            zzqmVar = this.f26731b;
        }
        zzqjVar.f26731b = zzqmVar;
        return zzqjVar;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzoz
    public final Object clone() {
        zzqj zzqjVar = (zzqj) this.f26730a.mo17552f(5);
        boolean zM17632e = this.f26731b.m17632e();
        zzqm zzqmVar = this.f26731b;
        if (zM17632e) {
            zzqmVar.m17634k();
            zzqmVar = this.f26731b;
        }
        zzqjVar.f26731b = zzqmVar;
        return zzqjVar;
    }

    /* JADX INFO: renamed from: c */
    public final zzqm m17621c() {
        boolean zM17632e = this.f26731b.m17632e();
        zzqm zzqmVar = this.f26731b;
        if (zM17632e) {
            zzqmVar.m17634k();
            zzqmVar = this.f26731b;
        }
        zzqmVar.getClass();
        if (zzqm.m17623g(zzqmVar, true)) {
            return zzqmVar;
        }
        throw new zzso("Message was missing required fields.  (Lite runtime could not determine which fields were missing).");
    }

    /* JADX INFO: renamed from: d */
    public final void m17622d() {
        if (this.f26731b.m17632e()) {
            return;
        }
        zzqm zzqmVar = (zzqm) this.f26730a.mo17552f(4);
        n55.f47812c.m30197a(zzqmVar.getClass()).mo17482e(zzqmVar, this.f26731b);
        this.f26731b = zzqmVar;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzrr
    /* JADX INFO: renamed from: H1 */
    public final boolean mo17620H1() {
        return zzqm.m17623g(this.f26731b, false);
    }
}
