package com.inmobi.unifiedId;

import androidx.annotation.Nullable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class InMobiUserDataTypes {

    @Nullable
    protected String md5;

    @Nullable
    protected String sha1;

    @Nullable
    protected String sha256;

    public static class Builder {

        /* JADX INFO: renamed from: a */
        @Nullable
        protected String f26564a;

        /* JADX INFO: renamed from: b */
        @Nullable
        protected String f26565b;

        /* JADX INFO: renamed from: c */
        @Nullable
        protected String f26566c;

        public InMobiUserDataTypes build() {
            return new InMobiUserDataTypes(this.f26564a, this.f26565b, this.f26566c, (byte) 0);
        }

        public Builder md5(@Nullable String str) {
            this.f26564a = str;
            return this;
        }

        public Builder sha1(@Nullable String str) {
            this.f26565b = str;
            return this;
        }

        public Builder sha256(@Nullable String str) {
            this.f26566c = str;
            return this;
        }
    }

    /* synthetic */ InMobiUserDataTypes(String str, String str2, String str3, byte b9) {
        this(str, str2, str3);
    }

    public final boolean equals(Object obj) {
        String str;
        String str2;
        String str3;
        boolean z8 = true;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InMobiUserDataTypes)) {
            return false;
        }
        InMobiUserDataTypes inMobiUserDataTypes = (InMobiUserDataTypes) obj;
        boolean z9 = ((this.md5 == null && inMobiUserDataTypes.getMd5() == null) || ((str = this.md5) != null && str.equals(inMobiUserDataTypes.getMd5()))) & true & ((this.sha1 == null && inMobiUserDataTypes.getSha1() == null) || ((str2 = this.sha1) != null && str2.equals(inMobiUserDataTypes.getSha1())));
        if ((this.sha256 != null || inMobiUserDataTypes.getSha256() != null) && ((str3 = this.sha256) == null || !str3.equals(inMobiUserDataTypes.getSha256()))) {
            z8 = false;
        }
        return z9 & z8;
    }

    @Nullable
    public final String getMd5() {
        return this.md5;
    }

    @Nullable
    public final String getSha1() {
        return this.sha1;
    }

    @Nullable
    public final String getSha256() {
        return this.sha256;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.md5, this.sha1, this.sha256});
    }

    private InMobiUserDataTypes(@Nullable String str, @Nullable String str2, @Nullable String str3) {
        this.md5 = str;
        this.sha1 = str2;
        this.sha256 = str3;
    }
}
