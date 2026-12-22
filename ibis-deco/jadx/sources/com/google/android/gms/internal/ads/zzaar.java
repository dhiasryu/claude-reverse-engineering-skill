package com.google.android.gms.internal.ads;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaar extends zzaaq {
    protected zzaar(Context context, String str, boolean z8) {
        super(context, str, z8);
    }

    /* JADX INFO: renamed from: v */
    public static zzaar m9246v(String str, Context context, boolean z8) {
        zzaaq.m9239o(context, false);
        return new zzaar(context, str, false);
    }

    @Deprecated
    /* JADX INFO: renamed from: w */
    public static zzaar m9247w(String str, Context context, boolean z8, int i9) {
        zzaaq.m9239o(context, z8);
        return new zzaar(context, str, z8);
    }

    @Override // com.google.android.gms.internal.ads.zzaaq
    /* JADX INFO: renamed from: r */
    protected final List<Callable<Void>> mo9244r(zzabr zzabrVar, Context context, zzyj zzyjVar, zzyc zzycVar) {
        if (zzabrVar.m9274e() == null || !this.f13866u) {
            return super.mo9244r(zzabrVar, context, zzyjVar, null);
        }
        int iM9289u = zzabrVar.m9289u();
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(super.mo9244r(zzabrVar, context, zzyjVar, null));
        arrayList.add(new zzacg(zzabrVar, "NSYe0Ak7CUXd9zFZA3bczJ8pTgBK/kfUu9ICpHR+lQrTNc8+V7Owo49e2WIp0407", "Ux7t0A/7z2bV/IDvLZJgV4tTxr0Vvc1KngWKlG2Szwg=", zzyjVar, iM9289u, 24));
        return arrayList;
    }
}
