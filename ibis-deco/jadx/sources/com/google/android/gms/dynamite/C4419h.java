package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.dynamite.h */
/* JADX INFO: loaded from: classes.dex */
final class C4419h implements DynamiteModule.VersionPolicy {
    C4419h() {
    }

    @Override // com.google.android.gms.dynamite.DynamiteModule.VersionPolicy
    /* JADX INFO: renamed from: a */
    public final zzn mo6739a(Context context, String str, zzm zzmVar) throws DynamiteModule.LoadingException {
        int iMo6740a;
        zzn zznVar = new zzn();
        int iMo6741b = zzmVar.mo6741b(context, str);
        zznVar.f7665a = iMo6741b;
        int i9 = 0;
        if (iMo6741b != 0) {
            iMo6740a = zzmVar.mo6740a(context, str, false);
            zznVar.f7666b = iMo6740a;
        } else {
            iMo6740a = zzmVar.mo6740a(context, str, true);
            zznVar.f7666b = iMo6740a;
        }
        int i10 = zznVar.f7665a;
        if (i10 == 0) {
            if (iMo6740a == 0) {
                zznVar.f7667c = 0;
            }
            return zznVar;
        }
        i9 = i10;
        if (i9 >= iMo6740a) {
            zznVar.f7667c = -1;
        } else {
            zznVar.f7667c = 1;
        }
        return zznVar;
    }
}
