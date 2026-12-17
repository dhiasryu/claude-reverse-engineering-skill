package defpackage;

import com.google.protobuf.AbstractMessageLite;
import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.Internal;
import com.google.protobuf.MapFieldLite;
import com.google.protobuf.MessageLiteOrBuilder;
import com.google.protobuf.Parser;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class elb extends GeneratedMessageLite implements MessageLiteOrBuilder {
    public static final int CLIENT_START_TIME_US_FIELD_NUMBER = 4;
    public static final int COUNTERS_FIELD_NUMBER = 6;
    public static final int CUSTOM_ATTRIBUTES_FIELD_NUMBER = 8;
    private static final elb DEFAULT_INSTANCE;
    public static final int DURATION_US_FIELD_NUMBER = 5;
    public static final int IS_AUTO_FIELD_NUMBER = 2;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile Parser<elb> PARSER = null;
    public static final int PERF_SESSIONS_FIELD_NUMBER = 9;
    public static final int SUBTRACES_FIELD_NUMBER = 7;
    private int bitField0_;
    private long clientStartTimeUs_;
    private long durationUs_;
    private boolean isAuto_;
    private MapFieldLite<String, Long> counters_ = MapFieldLite.emptyMapField();
    private MapFieldLite<String, String> customAttributes_ = MapFieldLite.emptyMapField();
    private String name_ = "";
    private Internal.ProtobufList<elb> subtraces_ = GeneratedMessageLite.emptyProtobufList();
    private Internal.ProtobufList<zn7> perfSessions_ = GeneratedMessageLite.emptyProtobufList();

    static {
        elb elbVar = new elb();
        DEFAULT_INSTANCE = elbVar;
        GeneratedMessageLite.registerDefaultInstance(elb.class, elbVar);
    }

    public static elb p() {
        return DEFAULT_INSTANCE;
    }

    public static blb w() {
        return (blb) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // com.google.protobuf.GeneratedMessageLite
    public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
        Parser defaultInstanceBasedParser;
        switch (alb.a[methodToInvoke.ordinal()]) {
            case 1:
                return new elb();
            case 2:
                return new blb(DEFAULT_INSTANCE);
            case 3:
                return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\t\b\u0002\u0002\u0000\u0001ဈ\u0000\u0002ဇ\u0001\u0004ဂ\u0002\u0005ဂ\u0003\u00062\u0007\u001b\b2\t\u001b", new Object[]{"bitField0_", "name_", "isAuto_", "clientStartTimeUs_", "durationUs_", "counters_", clb.a, "subtraces_", elb.class, "customAttributes_", dlb.a, "perfSessions_", zn7.class});
            case 4:
                return DEFAULT_INSTANCE;
            case 5:
                Parser<elb> parser = PARSER;
                if (parser != null) {
                    return parser;
                }
                synchronized (elb.class) {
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

    public final String getName() {
        return this.name_;
    }

    public final void h(List list) {
        Internal.ProtobufList<zn7> protobufList = this.perfSessions_;
        if (!protobufList.isModifiable()) {
            this.perfSessions_ = GeneratedMessageLite.mutableCopy(protobufList);
        }
        AbstractMessageLite.addAll(list, this.perfSessions_);
    }

    public final void i(ArrayList arrayList) {
        Internal.ProtobufList<elb> protobufList = this.subtraces_;
        if (!protobufList.isModifiable()) {
            this.subtraces_ = GeneratedMessageLite.mutableCopy(protobufList);
        }
        AbstractMessageLite.addAll(arrayList, this.subtraces_);
    }

    public final void j(zn7 zn7Var) {
        Objects.requireNonNull(zn7Var);
        Internal.ProtobufList<zn7> protobufList = this.perfSessions_;
        if (!protobufList.isModifiable()) {
            this.perfSessions_ = GeneratedMessageLite.mutableCopy(protobufList);
        }
        this.perfSessions_.add(zn7Var);
    }

    public final void k(elb elbVar) {
        Objects.requireNonNull(elbVar);
        Internal.ProtobufList<elb> protobufList = this.subtraces_;
        if (!protobufList.isModifiable()) {
            this.subtraces_ = GeneratedMessageLite.mutableCopy(protobufList);
        }
        this.subtraces_.add(elbVar);
    }

    public final boolean l() {
        return this.customAttributes_.containsKey("Hosting_activity");
    }

    public final int m() {
        return this.counters_.size();
    }

    public final Map n() {
        return Collections.unmodifiableMap(this.counters_);
    }

    public final Map o() {
        return Collections.unmodifiableMap(this.customAttributes_);
    }

    public final long q() {
        return this.durationUs_;
    }

    public final Internal.ProtobufList r() {
        return this.perfSessions_;
    }

    public final Internal.ProtobufList s() {
        return this.subtraces_;
    }

    public final void setName(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.name_ = str;
    }

    public final boolean t() {
        return (this.bitField0_ & 4) != 0;
    }

    public final MapFieldLite u() {
        if (!this.counters_.isMutable()) {
            this.counters_ = this.counters_.mutableCopy();
        }
        return this.counters_;
    }

    public final MapFieldLite v() {
        if (!this.customAttributes_.isMutable()) {
            this.customAttributes_ = this.customAttributes_.mutableCopy();
        }
        return this.customAttributes_;
    }

    public final void x(long j) {
        this.bitField0_ |= 4;
        this.clientStartTimeUs_ = j;
    }

    public final void y(long j) {
        this.bitField0_ |= 8;
        this.durationUs_ = j;
    }
}
