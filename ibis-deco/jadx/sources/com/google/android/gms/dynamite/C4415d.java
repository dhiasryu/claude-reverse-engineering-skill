package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.dynamite.d */
/* JADX INFO: loaded from: classes.dex */
final class C4415d implements DynamiteModule.VersionPolicy {
    C4415d() {
    }

    @Override // com.google.android.gms.dynamite.DynamiteModule.VersionPolicy
    /* JADX INFO: renamed from: a */
    public final zzn mo6739a(Context context, String str, zzm zzmVar) throws DynamiteModule.LoadingException {
        zzn zznVar = new zzn();
        int iMo6740a = zzmVar.mo6740a(context, str, true);
        zznVar.f7666b = iMo6740a;
        if (iMo6740a != 0) {
            zznVar.f7667c = 1;
        } else {
            int iMo6741b = zzmVar.mo6741b(context, str);
            zznVar.f7665a = iMo6741b;
            if (iMo6741b != 0) {
                zznVar.f7667c = -1;
            }
        }
        return zznVar;
    }
}
