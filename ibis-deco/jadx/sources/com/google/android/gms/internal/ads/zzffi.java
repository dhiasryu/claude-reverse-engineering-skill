package com.google.android.gms.internal.ads;

import java.util.Map;

/* JADX INFO: loaded from: classes2.dex */
public final class zzffi implements zzffc {

    /* JADX INFO: renamed from: a */
    private final zzffm f19872a;

    /* JADX INFO: renamed from: b */
    private final zzffk f19873b;

    /* JADX INFO: renamed from: c */
    private final zzfez f19874c;

    public zzffi(zzfez zzfezVar, zzffm zzffmVar, zzffk zzffkVar, byte[] bArr) {
        this.f19874c = zzfezVar;
        this.f19872a = zzffmVar;
        this.f19873b = zzffkVar;
    }

    @Override // com.google.android.gms.internal.ads.zzffc
    /* JADX INFO: renamed from: a */
    public final String mo8432a(zzffb zzffbVar) {
        Map<String, String> mapM13424j = zzffbVar.m13424j();
        this.f19873b.m13425a(mapM13424j);
        return this.f19872a.m13427a(mapM13424j);
    }

    @Override // com.google.android.gms.internal.ads.zzffc
    /* JADX INFO: renamed from: b */
    public final void mo8433b(zzffb zzffbVar) {
        this.f19874c.m13413a(mo8432a(zzffbVar));
    }
}
