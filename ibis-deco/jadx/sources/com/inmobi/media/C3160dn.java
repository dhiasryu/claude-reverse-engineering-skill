package com.inmobi.media;

import java.util.UUID;

/* JADX INFO: renamed from: com.inmobi.media.dn */
/* JADX INFO: loaded from: classes3.dex */
public class C3160dn extends AbstractC3069b7 {

    /* JADX INFO: renamed from: e */
    public final String f30858e;

    /* JADX INFO: renamed from: f */
    public final String f30859f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3160dn(String str, String str2, String str3, String str4) {
        super(str3, str4);
        str.getClass();
        str2.getClass();
        str3.getClass();
        this.f30858e = str;
        this.f30859f = str2;
    }

    public final String toString() {
        return this.f30360a + "@" + this.f30859f + " ";
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C3160dn(String str, String str2, String str3) {
        String string = UUID.randomUUID().toString();
        string.getClass();
        this(string, str, str2, str3);
    }
}
