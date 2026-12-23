package com.google.android.gms.internal.ads;

import java.util.ArrayDeque;
import java.util.Optional;
import p000.sx1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzaxe {

    /* JADX INFO: renamed from: a */
    public final zzaxa f16829a;

    /* JADX INFO: renamed from: c */
    public final zzaws f16831c;

    /* JADX INFO: renamed from: b */
    public final zzawx f16830b = new zzawx();

    public zzaxe(zzaxa zzaxaVar, zzaws zzawsVar) {
        this.f16829a = zzaxaVar;
        this.f16831c = zzawsVar;
    }

    /* JADX INFO: renamed from: a */
    public final Optional m13797a() {
        try {
            try {
                ArrayDeque arrayDeque = this.f16830b.f16824a;
                if (arrayDeque.isEmpty()) {
                    throw new zzaww();
                }
                zzawu zzawuVar = (zzawu) arrayDeque.pop();
                long j = zzawuVar.f16821a;
                long j2 = zzawuVar.f16822b;
                long j3 = zzawuVar.f16823c;
                zzaxa zzaxaVar = this.f16829a;
                if (zzaxaVar.f16827b < j2) {
                    return Optional.of(zzavt.f16635H);
                }
                this.f16831c.m13785a(j);
                if (j3 == 0) {
                    while (zzaxaVar.f16827b > j2) {
                        zzaxaVar.m13795c();
                    }
                }
                return Optional.empty();
            } catch (zzawq | zzawr e) {
                sx1.m32218o(zzawl.m13777a("CEiv6BFfPnitUE+D"), e);
                return null;
            }
        } catch (zzaww unused) {
            return Optional.of(zzavt.f16662x);
        } catch (zzawy unused2) {
            return Optional.of(zzavt.f16635H);
        }
    }
}
