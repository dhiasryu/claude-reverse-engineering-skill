package com.five_corp.p042ad.internal.exception;

import androidx.annotation.Nullable;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: com.five_corp.ad.internal.exception.b */
/* JADX INFO: loaded from: classes.dex */
public class C3937b extends Exception {

    /* JADX INFO: renamed from: a */
    public final EnumC7083t f4247a;

    public C3937b(EnumC7083t enumC7083t, @Nullable String str, @Nullable Throwable th) {
        super(str, null);
        this.f4247a = enumC7083t;
    }

    @Override // java.lang.Throwable
    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(this.f4247a.toString());
        sb.append(getCause() == null ? "" : getCause().toString());
        return sb.toString();
    }
}
