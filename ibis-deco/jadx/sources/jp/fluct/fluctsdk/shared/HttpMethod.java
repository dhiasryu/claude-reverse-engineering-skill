package jp.fluct.fluctsdk.shared;

/* JADX INFO: loaded from: classes4.dex */
public enum HttpMethod {
    GET("GET"),
    POST("POST");

    private final String mText;

    HttpMethod(String str) {
        this.mText = str;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.mText;
    }
}
