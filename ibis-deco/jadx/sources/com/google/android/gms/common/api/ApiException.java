package com.google.android.gms.common.api;

/* JADX INFO: loaded from: classes3.dex */
public class ApiException extends Exception {

    /* JADX INFO: renamed from: a */
    public final Status f14465a;

    public ApiException(Status status) {
        int i = status.f14515a;
        String str = status.f14516b;
        str = str == null ? "" : str;
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 2 + String.valueOf(str).length());
        sb.append(i);
        sb.append(": ");
        sb.append(str);
        super(sb.toString());
        this.f14465a = status;
    }
}
