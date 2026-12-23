package com.inmobi.media;

import android.util.SparseArray;

/* JADX INFO: renamed from: com.inmobi.media.ze */
/* JADX INFO: loaded from: classes3.dex */
public enum EnumC3962ze {
    /* JADX INFO: Fake field, exist only in values array */
    EF1("NETWORK_UNAVAILABLE_ERROR"),
    f34309d("UNKNOWN_ERROR"),
    f34310e("NETWORK_IO_ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF4("OUT_OF_MEMORY_ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF5("INVALID_ENCRYPTED_RESPONSE_RECEIVED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF6("RESPONSE_EXCEEDS_SPECIFIED_SIZE_LIMIT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF7("GZIP_DECOMPRESSION_FAILED"),
    f34311f("BAD_REQUEST"),
    /* JADX INFO: Fake field, exist only in values array */
    EF9("GDPR_COMPLIANCE_ENFORCED"),
    f34312g("GENERIC_HTTP_2XX"),
    /* JADX INFO: Fake field, exist only in values array */
    EF11("RESPONSE_PARSING_ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF12("RETRY_ATTEMPTED"),
    f34313h("NETWORK_UNAVAILABLE_CONTEXT_LOSS"),
    f34314i("NETWORK_UNAVAILABLE_IDLE_MODE"),
    f34315j("NETWORK_UNAVAILABLE_NO_CONNECTION_M_OR_ABOVE"),
    f34316k("NETWORK_UNAVAILABLE_NO_CONNECTION_BELOW_M"),
    f34317l("NETWORK_UNAVAILABLE_EXCEPTION"),
    f34318m("NETWORK_PREPARE_FAIL"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("NETWORK_REQUEST_GENERIC_DROPPED_BY_INTERCEPTOR"),
    f34319n("NETWORK_REQUEST_CANCELLED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("NETWORK_REQUEST_EXCEPTION"),
    f34320o("NETWORK_UNAVAILABLE_CUSTOM_VALIDATOR"),
    f34321p("NETWORK_REDIRECT_MALFORMED"),
    f34322q("NO_SUCH_ELEMENT_EXCEPTION"),
    f34323r("COROUTINE_TIMEOUT"),
    f34324s("INVALID_URL"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("HTTP_NO_CONTENT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("HTTP_NOT_MODIFIED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("HTTP_SEE_OTHER"),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("HTTP_SERVER_NOT_FOUND"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("HTTP_MOVED_TEMP"),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("HTTP_INTERNAL_SERVER_ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("HTTP_NOT_IMPLEMENTED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("HTTP_BAD_GATEWAY"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("HTTP_SERVER_NOT_AVAILABLE"),
    f34325t("HTTP_GATEWAY_TIMEOUT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF476("HTTP_VERSION_NOT_SUPPORTED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF489("HTTP_UNAUTHORISED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF502("SERVER_ERROR_END_CODE");


    /* JADX INFO: renamed from: b */
    public static final C3888xe f34307b;

    /* JADX INFO: renamed from: c */
    public static final SparseArray f34308c;

    /* JADX INFO: renamed from: a */
    public final int f34327a;

    static {
        p000.kl0<EnumC3962ze> kl0Var = new p000.kl0(values());
        f34307b = new C3888xe();
        f34308c = new SparseArray();
        for (EnumC3962ze enumC3962ze : kl0Var) {
            f34308c.put(enumC3962ze.f34327a, enumC3962ze);
        }
    }

    EnumC3962ze(String str) {
        this.f34327a = i;
    }
}
