package com.google.android.gms.appset;

import androidx.annotation.NonNull;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes.dex */
public class AppSetIdInfo {

    /* JADX INFO: renamed from: a */
    @NonNull
    private final String f6761a;

    /* JADX INFO: renamed from: b */
    private final int f6762b;

    @Retention(RetentionPolicy.SOURCE)
    public @interface Scope {
    }

    public AppSetIdInfo(@NonNull String str, int i9) {
        this.f6761a = str;
        this.f6762b = i9;
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public String m5710a() {
        return this.f6761a;
    }

    /* JADX INFO: renamed from: b */
    public int m5711b() {
        return this.f6762b;
    }
}
