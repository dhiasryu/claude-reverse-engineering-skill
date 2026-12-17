package defpackage;

import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.Parser;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class tn7 extends GeneratedMessageLite implements un7 {
    public static final int APPLICATION_INFO_FIELD_NUMBER = 1;
    private static final tn7 DEFAULT_INSTANCE;
    public static final int GAUGE_METRIC_FIELD_NUMBER = 4;
    public static final int NETWORK_REQUEST_METRIC_FIELD_NUMBER = 3;
    private static volatile Parser<tn7> PARSER = null;
    public static final int TRACE_METRIC_FIELD_NUMBER = 2;
    public static final int TRANSPORT_INFO_FIELD_NUMBER = 5;
    private iz applicationInfo_;
    private int bitField0_;
    private sg4 gaugeMetric_;
    private it6 networkRequestMetric_;
    private elb traceMetric_;
    private nyb transportInfo_;

    static {
        tn7 tn7Var = new tn7();
        DEFAULT_INSTANCE = tn7Var;
        GeneratedMessageLite.registerDefaultInstance(tn7.class, tn7Var);
    }

    public static sn7 j() {
        return (sn7) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // defpackage.un7
    public final boolean a() {
        return (this.bitField0_ & 8) != 0;
    }

    @Override // defpackage.un7
    public final boolean b() {
        return (this.bitField0_ & 2) != 0;
    }

    @Override // defpackage.un7
    public final elb c() {
        elb elbVar = this.traceMetric_;
        return elbVar == null ? elb.p() : elbVar;
    }

    @Override // defpackage.un7
    public final boolean d() {
        return (this.bitField0_ & 4) != 0;
    }

    @Override // com.google.protobuf.GeneratedMessageLite
    public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
        Parser defaultInstanceBasedParser;
        switch (rn7.a[methodToInvoke.ordinal()]) {
            case 1:
                return new tn7();
            case 2:
                return new sn7(DEFAULT_INSTANCE);
            case 3:
                return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003\u0005ဉ\u0004", new Object[]{"bitField0_", "applicationInfo_", "traceMetric_", "networkRequestMetric_", "gaugeMetric_", "transportInfo_"});
            case 4:
                return DEFAULT_INSTANCE;
            case 5:
                Parser<tn7> parser = PARSER;
                if (parser != null) {
                    return parser;
                }
                synchronized (tn7.class) {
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

    @Override // defpackage.un7
    public final it6 e() {
        it6 it6Var = this.networkRequestMetric_;
        return it6Var == null ? it6.k() : it6Var;
    }

    @Override // defpackage.un7
    public final sg4 f() {
        sg4 sg4Var = this.gaugeMetric_;
        return sg4Var == null ? sg4.l() : sg4Var;
    }

    public final iz h() {
        iz izVar = this.applicationInfo_;
        return izVar == null ? iz.i() : izVar;
    }

    public final boolean i() {
        return (this.bitField0_ & 1) != 0;
    }

    public final void k(iz izVar) {
        Objects.requireNonNull(izVar);
        this.applicationInfo_ = izVar;
        this.bitField0_ |= 1;
    }

    public final void l(sg4 sg4Var) {
        Objects.requireNonNull(sg4Var);
        this.gaugeMetric_ = sg4Var;
        this.bitField0_ |= 8;
    }

    public final void m(it6 it6Var) {
        Objects.requireNonNull(it6Var);
        this.networkRequestMetric_ = it6Var;
        this.bitField0_ |= 4;
    }

    public final void n(elb elbVar) {
        Objects.requireNonNull(elbVar);
        this.traceMetric_ = elbVar;
        this.bitField0_ |= 2;
    }
}
