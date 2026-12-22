package com.inmobi.media;

import androidx.annotation.NonNull;

/* JADX INFO: renamed from: com.inmobi.media.bd */
/* JADX INFO: loaded from: classes2.dex */
public final class C6245bd {

    /* JADX INFO: renamed from: a */
    final byte f25192a;

    /* JADX INFO: renamed from: b */
    @NonNull
    final String f25193b;

    public C6245bd(byte b9, @NonNull String str) {
        this.f25192a = b9;
        this.f25193b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C6245bd)) {
            return false;
        }
        C6245bd c6245bd = (C6245bd) obj;
        return this.f25192a == c6245bd.f25192a && this.f25193b.equals(c6245bd.f25193b);
    }

    public final int hashCode() {
        return (this.f25192a * 31) + this.f25193b.hashCode();
    }
}
