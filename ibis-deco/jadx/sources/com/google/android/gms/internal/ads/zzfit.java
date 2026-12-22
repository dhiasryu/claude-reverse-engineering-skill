package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Looper;
import androidx.annotation.NonNull;
import com.google.android.gms.common.internal.ShowFirstParty;

/* JADX INFO: loaded from: classes2.dex */
@ShowFirstParty
public final class zzfit {

    /* JADX INFO: renamed from: a */
    private final Context f20045a;

    /* JADX INFO: renamed from: b */
    private final Looper f20046b;

    public zzfit(@NonNull Context context, @NonNull Looper looper) {
        this.f20045a = context;
        this.f20046b = looper;
    }

    /* JADX INFO: renamed from: a */
    public final void m13594a(@NonNull String str) {
        zzfjh zzfjhVarM13612E = zzfjj.m13612E();
        zzfjhVarM13612E.m13609p(this.f20045a.getPackageName());
        zzfjhVarM13612E.m13611r(2);
        zzfje zzfjeVarM13605E = zzfjf.m13605E();
        zzfjeVarM13605E.m13603p(str);
        zzfjeVarM13605E.m13604q(2);
        zzfjhVarM13612E.m13610q(zzfjeVarM13605E);
        new jh0(this.f20045a, this.f20046b, zzfjhVarM13612E.m14401m()).m7766a();
    }
}
