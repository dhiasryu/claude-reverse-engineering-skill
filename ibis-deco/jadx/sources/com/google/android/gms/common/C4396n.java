package com.google.android.gms.common;

import java.util.concurrent.Callable;

/* JADX INFO: renamed from: com.google.android.gms.common.n */
/* JADX INFO: loaded from: classes.dex */
final class C4396n extends C4397o {

    /* JADX INFO: renamed from: e */
    private final Callable<String> f7538e;

    /* synthetic */ C4396n(Callable callable, C4395m c4395m) {
        super(false, null, null);
        this.f7538e = callable;
    }

    @Override // com.google.android.gms.common.C4397o
    /* JADX INFO: renamed from: a */
    final String mo6562a() {
        try {
            return this.f7538e.call();
        } catch (Exception e9) {
            throw new RuntimeException(e9);
        }
    }
}
