package com.inmobi.media;

import androidx.annotation.NonNull;
import androidx.annotation.Nullable;

/* JADX INFO: renamed from: com.inmobi.media.ia */
/* JADX INFO: loaded from: classes2.dex */
public final class C6431ia {

    /* JADX INFO: renamed from: a */
    private String f26150a;

    /* JADX INFO: renamed from: b */
    private Class<?> f26151b;

    public C6431ia(@NonNull String str, @NonNull Class<?> cls) {
        this.f26150a = str;
        this.f26151b = cls;
    }

    public final boolean equals(@Nullable Object obj) {
        if (obj instanceof C6431ia) {
            C6431ia c6431ia = (C6431ia) obj;
            if (this.f26150a.equals(c6431ia.f26150a) && this.f26151b == c6431ia.f26151b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f26150a.hashCode() + this.f26151b.getName().hashCode();
    }
}
