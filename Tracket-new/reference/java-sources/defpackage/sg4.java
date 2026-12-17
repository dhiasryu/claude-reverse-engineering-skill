package defpackage;

import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.Internal;
import com.google.protobuf.MessageLiteOrBuilder;
import com.google.protobuf.Parser;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class sg4 extends GeneratedMessageLite implements MessageLiteOrBuilder {
    public static final int ANDROID_MEMORY_READINGS_FIELD_NUMBER = 4;
    public static final int CPU_METRIC_READINGS_FIELD_NUMBER = 2;
    private static final sg4 DEFAULT_INSTANCE;
    public static final int GAUGE_METADATA_FIELD_NUMBER = 3;
    private static volatile Parser<sg4> PARSER = null;
    public static final int SESSION_ID_FIELD_NUMBER = 1;
    private int bitField0_;
    private og4 gaugeMetadata_;
    private String sessionId_ = "";
    private Internal.ProtobufList<k02> cpuMetricReadings_ = GeneratedMessageLite.emptyProtobufList();
    private Internal.ProtobufList<dl> androidMemoryReadings_ = GeneratedMessageLite.emptyProtobufList();

    static {
        sg4 sg4Var = new sg4();
        DEFAULT_INSTANCE = sg4Var;
        GeneratedMessageLite.registerDefaultInstance(sg4.class, sg4Var);
    }

    public static sg4 l() {
        return DEFAULT_INSTANCE;
    }

    public static rg4 p() {
        return (rg4) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // com.google.protobuf.GeneratedMessageLite
    public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
        Parser defaultInstanceBasedParser;
        switch (qg4.a[methodToInvoke.ordinal()]) {
            case 1:
                return new sg4();
            case 2:
                return new rg4(DEFAULT_INSTANCE);
            case 3:
                return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001b\u0003ဉ\u0001\u0004\u001b", new Object[]{"bitField0_", "sessionId_", "cpuMetricReadings_", k02.class, "gaugeMetadata_", "androidMemoryReadings_", dl.class});
            case 4:
                return DEFAULT_INSTANCE;
            case 5:
                Parser<sg4> parser = PARSER;
                if (parser != null) {
                    return parser;
                }
                synchronized (sg4.class) {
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

    public final void h(dl dlVar) {
        Objects.requireNonNull(dlVar);
        Internal.ProtobufList<dl> protobufList = this.androidMemoryReadings_;
        if (!protobufList.isModifiable()) {
            this.androidMemoryReadings_ = GeneratedMessageLite.mutableCopy(protobufList);
        }
        this.androidMemoryReadings_.add(dlVar);
    }

    public final void i(k02 k02Var) {
        Objects.requireNonNull(k02Var);
        Internal.ProtobufList<k02> protobufList = this.cpuMetricReadings_;
        if (!protobufList.isModifiable()) {
            this.cpuMetricReadings_ = GeneratedMessageLite.mutableCopy(protobufList);
        }
        this.cpuMetricReadings_.add(k02Var);
    }

    public final int j() {
        return this.androidMemoryReadings_.size();
    }

    public final int k() {
        return this.cpuMetricReadings_.size();
    }

    public final og4 m() {
        og4 og4Var = this.gaugeMetadata_;
        return og4Var == null ? og4.h() : og4Var;
    }

    public final boolean n() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean o() {
        return (this.bitField0_ & 1) != 0;
    }

    public final void q(og4 og4Var) {
        Objects.requireNonNull(og4Var);
        this.gaugeMetadata_ = og4Var;
        this.bitField0_ |= 2;
    }

    public final void r(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.sessionId_ = str;
    }
}
