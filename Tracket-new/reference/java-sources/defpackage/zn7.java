package defpackage;

import com.google.firebase.perf.v1.SessionVerbosity;
import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.Internal;
import com.google.protobuf.MessageLiteOrBuilder;
import com.google.protobuf.Parser;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class zn7 extends GeneratedMessageLite implements MessageLiteOrBuilder {
    private static final zn7 DEFAULT_INSTANCE;
    private static volatile Parser<zn7> PARSER = null;
    public static final int SESSION_ID_FIELD_NUMBER = 1;
    public static final int SESSION_VERBOSITY_FIELD_NUMBER = 2;
    private static final Internal.IntListAdapter.IntConverter<SessionVerbosity> sessionVerbosity_converter_ = new wn7();
    private int bitField0_;
    private String sessionId_ = "";
    private Internal.IntList sessionVerbosity_ = GeneratedMessageLite.emptyIntList();

    static {
        zn7 zn7Var = new zn7();
        DEFAULT_INSTANCE = zn7Var;
        GeneratedMessageLite.registerDefaultInstance(zn7.class, zn7Var);
    }

    public static yn7 k() {
        return (yn7) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // com.google.protobuf.GeneratedMessageLite
    public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
        Parser defaultInstanceBasedParser;
        switch (xn7.a[methodToInvoke.ordinal()]) {
            case 1:
                return new zn7();
            case 2:
                return new yn7(DEFAULT_INSTANCE);
            case 3:
                return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဈ\u0000\u0002ࠞ", new Object[]{"bitField0_", "sessionId_", "sessionVerbosity_", jj9.a});
            case 4:
                return DEFAULT_INSTANCE;
            case 5:
                Parser<zn7> parser = PARSER;
                if (parser != null) {
                    return parser;
                }
                synchronized (zn7.class) {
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

    public final void h() {
        Internal.IntList intList = this.sessionVerbosity_;
        if (!intList.isModifiable()) {
            this.sessionVerbosity_ = GeneratedMessageLite.mutableCopy(intList);
        }
        this.sessionVerbosity_.addInt(1);
    }

    public final SessionVerbosity i() {
        SessionVerbosity sessionVerbosityA = SessionVerbosity.a(this.sessionVerbosity_.getInt(0));
        return sessionVerbosityA == null ? SessionVerbosity.SESSION_VERBOSITY_NONE : sessionVerbosityA;
    }

    public final int j() {
        return this.sessionVerbosity_.size();
    }

    public final void l(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.sessionId_ = str;
    }
}
