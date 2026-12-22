package com.google.android.gms.dynamite;

import android.content.Context;

/* JADX INFO: renamed from: com.google.android.gms.dynamite.i */
/* JADX INFO: loaded from: classes.dex */
final class C4420i implements DynamiteModule.VersionPolicy {
    C4420i() {
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Code duplicated, block: B:9:0x0022  */
    @Override // com.google.android.gms.dynamite.DynamiteModule.VersionPolicy
    /* JADX INFO: renamed from: a */
    public final zzn mo6739a(Context context, String str, zzm zzmVar) throws DynamiteModule.LoadingException {
        zzn zznVar = new zzn();
        zznVar.f7665a = zzmVar.mo6741b(context, str);
        int iMo6740a = zzmVar.mo6740a(context, str, true);
        zznVar.f7666b = iMo6740a;
        int i9 = zznVar.f7665a;
        if (i9 != 0) {
            if (iMo6740a >= i9) {
                zznVar.f7667c = 1;
            } else {
                zznVar.f7667c = -1;
            }
        } else if (iMo6740a == 0) {
            zznVar.f7667c = 0;
        } else {
            i9 = 0;
            if (iMo6740a >= i9) {
                zznVar.f7667c = 1;
            } else {
                zznVar.f7667c = -1;
            }
        }
        return zznVar;
    }
}
