package com.google.android.ump;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes3.dex */
public class FormError {

    /* JADX INFO: renamed from: a */
    public final int f29171a;

    /* JADX INFO: renamed from: b */
    public final String f29172b;

    @Retention(RetentionPolicy.SOURCE)
    public @interface ErrorCode {
        public static final int INTERNAL_ERROR = 1;
        public static final int INTERNET_ERROR = 2;
        public static final int INVALID_OPERATION = 3;
        public static final int TIME_OUT = 4;
    }

    public FormError(int i, String str) {
        this.f29171a = i;
        this.f29172b = str;
    }

    public int getErrorCode() {
        return this.f29171a;
    }

    public String getMessage() {
        return this.f29172b;
    }
}
