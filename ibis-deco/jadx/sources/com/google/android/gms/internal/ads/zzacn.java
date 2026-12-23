package com.google.android.gms.internal.ads;

import java.io.IOException;
import p000.fe1;

/* JADX INFO: loaded from: classes3.dex */
public final class zzacn extends IOException {
    /* JADX WARN: Illegal instructions before constructor call */
    public zzacn(Throwable th) {
        String simpleName = th.getClass().getSimpleName();
        String strConcat = th.getMessage() != null ? ": ".concat(String.valueOf(th.getMessage())) : "";
        super(fe1.m26155q(new StringBuilder(strConcat.length() + simpleName.length() + 11), "Unexpected ", simpleName, strConcat), th);
    }
}
