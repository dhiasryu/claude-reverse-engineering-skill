package defpackage;

import com.google.firebase.perf.v1.NetworkRequestMetric$HttpMethod;
import com.google.protobuf.AbstractMessageLite;
import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.Internal;
import com.google.protobuf.MapFieldLite;
import com.google.protobuf.MessageLiteOrBuilder;
import com.google.protobuf.Parser;
import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class it6 extends GeneratedMessageLite implements MessageLiteOrBuilder {
    public static final int CLIENT_START_TIME_US_FIELD_NUMBER = 7;
    public static final int CUSTOM_ATTRIBUTES_FIELD_NUMBER = 12;
    private static final it6 DEFAULT_INSTANCE;
    public static final int HTTP_METHOD_FIELD_NUMBER = 2;
    public static final int HTTP_RESPONSE_CODE_FIELD_NUMBER = 5;
    public static final int NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER = 11;
    private static volatile Parser<it6> PARSER = null;
    public static final int PERF_SESSIONS_FIELD_NUMBER = 13;
    public static final int REQUEST_PAYLOAD_BYTES_FIELD_NUMBER = 3;
    public static final int RESPONSE_CONTENT_TYPE_FIELD_NUMBER = 6;
    public static final int RESPONSE_PAYLOAD_BYTES_FIELD_NUMBER = 4;
    public static final int TIME_TO_REQUEST_COMPLETED_US_FIELD_NUMBER = 8;
    public static final int TIME_TO_RESPONSE_COMPLETED_US_FIELD_NUMBER = 10;
    public static final int TIME_TO_RESPONSE_INITIATED_US_FIELD_NUMBER = 9;
    public static final int URL_FIELD_NUMBER = 1;
    private int bitField0_;
    private long clientStartTimeUs_;
    private int httpMethod_;
    private int httpResponseCode_;
    private int networkClientErrorReason_;
    private long requestPayloadBytes_;
    private long responsePayloadBytes_;
    private long timeToRequestCompletedUs_;
    private long timeToResponseCompletedUs_;
    private long timeToResponseInitiatedUs_;
    private MapFieldLite<String, String> customAttributes_ = MapFieldLite.emptyMapField();
    private String url_ = "";
    private String responseContentType_ = "";
    private Internal.ProtobufList<zn7> perfSessions_ = GeneratedMessageLite.emptyProtobufList();

    static {
        it6 it6Var = new it6();
        DEFAULT_INSTANCE = it6Var;
        GeneratedMessageLite.registerDefaultInstance(it6.class, it6Var);
    }

    public static et6 C() {
        return (et6) DEFAULT_INSTANCE.createBuilder();
    }

    public static it6 k() {
        return DEFAULT_INSTANCE;
    }

    public final boolean A() {
        return (this.bitField0_ & 1024) != 0;
    }

    public final boolean B() {
        return (this.bitField0_ & 512) != 0;
    }

    public final void D(long j) {
        this.bitField0_ |= 128;
        this.clientStartTimeUs_ = j;
    }

    public final void E(NetworkRequestMetric$HttpMethod networkRequestMetric$HttpMethod) {
        this.httpMethod_ = networkRequestMetric$HttpMethod.A;
        this.bitField0_ |= 2;
    }

    public final void F(int i) {
        this.bitField0_ |= 32;
        this.httpResponseCode_ = i;
    }

    public final void G() {
        this.networkClientErrorReason_ = 1;
        this.bitField0_ |= 16;
    }

    public final void H(long j) {
        this.bitField0_ |= 4;
        this.requestPayloadBytes_ = j;
    }

    public final void I(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 64;
        this.responseContentType_ = str;
    }

    public final void J(long j) {
        this.bitField0_ |= 8;
        this.responsePayloadBytes_ = j;
    }

    public final void K(long j) {
        this.bitField0_ |= 256;
        this.timeToRequestCompletedUs_ = j;
    }

    public final void L(long j) {
        this.bitField0_ |= 1024;
        this.timeToResponseCompletedUs_ = j;
    }

    public final void M(long j) {
        this.bitField0_ |= 512;
        this.timeToResponseInitiatedUs_ = j;
    }

    public final void N(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.url_ = str;
    }

    @Override // com.google.protobuf.GeneratedMessageLite
    public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
        Parser defaultInstanceBasedParser;
        switch (dt6.a[methodToInvoke.ordinal()]) {
            case 1:
                return new it6();
            case 2:
                return new et6(DEFAULT_INSTANCE);
            case 3:
                return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0001\r\u0000\u0001\u0001\r\r\u0001\u0001\u0000\u0001ဈ\u0000\u0002᠌\u0001\u0003ဂ\u0002\u0004ဂ\u0003\u0005င\u0005\u0006ဈ\u0006\u0007ဂ\u0007\bဂ\b\tဂ\t\nဂ\n\u000b᠌\u0004\f2\r\u001b", new Object[]{"bitField0_", "url_", "httpMethod_", gt6.a, "requestPayloadBytes_", "responsePayloadBytes_", "httpResponseCode_", "responseContentType_", "clientStartTimeUs_", "timeToRequestCompletedUs_", "timeToResponseInitiatedUs_", "timeToResponseCompletedUs_", "networkClientErrorReason_", ht6.a, "customAttributes_", ft6.a, "perfSessions_", zn7.class});
            case 4:
                return DEFAULT_INSTANCE;
            case 5:
                Parser<it6> parser = PARSER;
                if (parser != null) {
                    return parser;
                }
                synchronized (it6.class) {
                    defaultInstanceBasedParser = PARSER;
                    if (defaultInstanceBasedParser == null) {
                        defaultInstanceBasedParser = new GeneratedMessageLite.DefaultInstanceBasedParser(DEFAULT_INSTANCE);
                        PARSER = defaultInstanceBasedParser;
                    }
                    break;
                }
                return defaultInstanceBasedParser;
            case 6:
                return (byte) 1;
            default:
                throw null;
        }
    }

    public final void h(List list) {
        Internal.ProtobufList<zn7> protobufList = this.perfSessions_;
        if (!protobufList.isModifiable()) {
            this.perfSessions_ = GeneratedMessageLite.mutableCopy(protobufList);
        }
        AbstractMessageLite.addAll(list, this.perfSessions_);
    }

    public final void i() {
        this.bitField0_ &= -65;
        this.responseContentType_ = DEFAULT_INSTANCE.responseContentType_;
    }

    public final long j() {
        return this.clientStartTimeUs_;
    }

    public final NetworkRequestMetric$HttpMethod l() {
        NetworkRequestMetric$HttpMethod networkRequestMetric$HttpMethodA = NetworkRequestMetric$HttpMethod.a(this.httpMethod_);
        return networkRequestMetric$HttpMethodA == null ? NetworkRequestMetric$HttpMethod.HTTP_METHOD_UNKNOWN : networkRequestMetric$HttpMethodA;
    }

    public final int m() {
        return this.httpResponseCode_;
    }

    public final Internal.ProtobufList n() {
        return this.perfSessions_;
    }

    public final long o() {
        return this.requestPayloadBytes_;
    }

    public final long p() {
        return this.responsePayloadBytes_;
    }

    public final long q() {
        return this.timeToRequestCompletedUs_;
    }

    public final long r() {
        return this.timeToResponseCompletedUs_;
    }

    public final long s() {
        return this.timeToResponseInitiatedUs_;
    }

    public final String t() {
        return this.url_;
    }

    public final boolean u() {
        return (this.bitField0_ & 128) != 0;
    }

    public final boolean v() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean w() {
        return (this.bitField0_ & 32) != 0;
    }

    public final boolean x() {
        return (this.bitField0_ & 4) != 0;
    }

    public final boolean y() {
        return (this.bitField0_ & 8) != 0;
    }

    public final boolean z() {
        return (this.bitField0_ & 256) != 0;
    }
}
