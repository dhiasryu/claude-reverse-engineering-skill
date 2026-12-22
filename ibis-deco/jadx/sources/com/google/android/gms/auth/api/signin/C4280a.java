package com.google.android.gms.auth.api.signin;

import com.google.android.gms.common.api.Scope;
import java.util.Comparator;

/* JADX INFO: renamed from: com.google.android.gms.auth.api.signin.a */
/* JADX INFO: loaded from: classes.dex */
final class C4280a implements Comparator<Scope> {
    C4280a() {
    }

    @Override // java.util.Comparator
    public final /* bridge */ /* synthetic */ int compare(Scope scope, Scope scope2) {
        return scope.m5925x().compareTo(scope2.m5925x());
    }
}
