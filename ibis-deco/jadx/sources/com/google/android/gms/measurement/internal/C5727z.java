package com.google.android.gms.measurement.internal;

import java.util.List;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.z */
/* JADX INFO: loaded from: classes2.dex */
final class C5727z implements com.google.android.gms.internal.measurement.zzr {

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzfm f23008a;

    C5727z(zzfm zzfmVar) {
        this.f23008a = zzfmVar;
    }

    @Override // com.google.android.gms.internal.measurement.zzr
    /* JADX INFO: renamed from: a */
    public final void mo16845a(int i9, String str, List<String> list, boolean z8, boolean z9) {
        zzej zzejVarM17250o;
        int i10 = i9 - 1;
        if (i10 == 0) {
            zzejVarM17250o = this.f23008a.f22966a.mo17108p().m17250o();
        } else if (i10 != 1) {
            if (i10 == 3) {
                zzejVarM17250o = this.f23008a.f22966a.mo17108p().m17255u();
            } else if (i10 != 4) {
                zzejVarM17250o = this.f23008a.f22966a.mo17108p().m17254t();
            } else if (z8) {
                zzejVarM17250o = this.f23008a.f22966a.mo17108p().m17258x();
            } else {
                zzejVarM17250o = !z9 ? this.f23008a.f22966a.mo17108p().m17257w() : this.f23008a.f22966a.mo17108p().m17256v();
            }
        } else if (z8) {
            zzejVarM17250o = this.f23008a.f22966a.mo17108p().m17253s();
        } else {
            zzejVarM17250o = !z9 ? this.f23008a.f22966a.mo17108p().m17252r() : this.f23008a.f22966a.mo17108p().m17251q();
        }
        int size = list.size();
        if (size == 1) {
            zzejVarM17250o.m17237b(str, list.get(0));
            return;
        }
        if (size == 2) {
            zzejVarM17250o.m17238c(str, list.get(0), list.get(1));
        } else if (size != 3) {
            zzejVarM17250o.m17236a(str);
        } else {
            zzejVarM17250o.m17239d(str, list.get(0), list.get(1), list.get(2));
        }
    }
}
