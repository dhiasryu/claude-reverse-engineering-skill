package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.dynamite.f */
/* JADX INFO: loaded from: classes.dex */
final class C4417f implements DynamiteModule.VersionPolicy {
    C4417f() {
    }

    @Override // com.google.android.gms.dynamite.DynamiteModule.VersionPolicy
    /* JADX INFO: renamed from: a */
    public final zzn mo6739a(Context context, String str, zzm zzmVar) throws DynamiteModule.LoadingException {
        zzn zznVar = new zzn();
        int iMo6740a = zzmVar.mo6740a(context, str, false);
        zznVar.f7666b = iMo6740a;
        if (iMo6740a == 0) {
            zznVar.f7667c = 0;
        } else {
            zznVar.f7667c = 1;
        }
        return zznVar;
    }
}
