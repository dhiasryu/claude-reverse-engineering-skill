package com.tapjoy;

/* JADX INFO: loaded from: classes2.dex */
public class TapjoyErrorMessage {

    /* JADX INFO: renamed from: a */
    private ErrorType f27003a;

    /* JADX INFO: renamed from: b */
    private String f27004b;

    public enum ErrorType {
        INTERNAL_ERROR,
        SDK_ERROR,
        SERVER_ERROR,
        INTEGRATION_ERROR,
        NETWORK_ERROR
    }

    public TapjoyErrorMessage(ErrorType errorType, String str) {
        this.f27003a = errorType;
        this.f27004b = str;
    }

    public ErrorType getType() {
        return this.f27003a;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("Type=" + this.f27003a.toString());
        sb.append(";Message=" + this.f27004b);
        return sb.toString();
    }
}
