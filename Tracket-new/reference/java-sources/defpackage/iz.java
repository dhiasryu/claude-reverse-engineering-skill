package defpackage;

import com.google.firebase.perf.v1.ApplicationProcessState;
import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.MapFieldLite;
import com.google.protobuf.MessageLiteOrBuilder;
import com.google.protobuf.Parser;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class iz extends GeneratedMessageLite implements MessageLiteOrBuilder {
    public static final int ANDROID_APP_INFO_FIELD_NUMBER = 3;
    public static final int APPLICATION_PROCESS_STATE_FIELD_NUMBER = 5;
    public static final int APP_INSTANCE_ID_FIELD_NUMBER = 2;
    public static final int CUSTOM_ATTRIBUTES_FIELD_NUMBER = 6;
    private static final iz DEFAULT_INSTANCE;
    public static final int GOOGLE_APP_ID_FIELD_NUMBER = 1;
    private static volatile Parser<iz> PARSER;
    private lg androidAppInfo_;
    private int applicationProcessState_;
    private int bitField0_;
    private MapFieldLite<String, String> customAttributes_ = MapFieldLite.emptyMapField();
    private String googleAppId_ = "";
    private String appInstanceId_ = "";

    static {
        iz izVar = new iz();
        DEFAULT_INSTANCE = izVar;
        GeneratedMessageLite.registerDefaultInstance(iz.class, izVar);
    }

    public static iz i() {
        return DEFAULT_INSTANCE;
    }

    public static fz o() {
        return (fz) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // com.google.protobuf.GeneratedMessageLite
    public final Object dynamicMethod(GeneratedMessageLite.MethodToInvoke methodToInvoke, Object obj, Object obj2) {
        Parser defaultInstanceBasedParser;
        switch (ez.a[methodToInvoke.ordinal()]) {
            case 1:
                return new iz();
            case 2:
                return new fz(DEFAULT_INSTANCE);
            case 3:
                return GeneratedMessageLite.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0006\u0005\u0001\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဉ\u0002\u0005᠌\u0003\u00062", new Object[]{"bitField0_", "googleAppId_", "appInstanceId_", "androidAppInfo_", "applicationProcessState_", jz.a, "customAttributes_", gz.a});
            case 4:
                return DEFAULT_INSTANCE;
            case 5:
                Parser<iz> parser = PARSER;
                if (parser != null) {
                    return parser;
                }
                synchronized (iz.class) {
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

    public final lg h() {
        lg lgVar = this.androidAppInfo_;
        return lgVar == null ? lg.h() : lgVar;
    }

    public final boolean j() {
        return (this.bitField0_ & 4) != 0;
    }

    public final boolean k() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean l() {
        return (this.bitField0_ & 8) != 0;
    }

    public final boolean m() {
        return (this.bitField0_ & 1) != 0;
    }

    public final MapFieldLite n() {
        if (!this.customAttributes_.isMutable()) {
            this.customAttributes_ = this.customAttributes_.mutableCopy();
        }
        return this.customAttributes_;
    }

    public final void p(lg lgVar) {
        Objects.requireNonNull(lgVar);
        this.androidAppInfo_ = lgVar;
        this.bitField0_ |= 4;
    }

    public final void q(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 2;
        this.appInstanceId_ = str;
    }

    public final void r(ApplicationProcessState applicationProcessState) {
        this.applicationProcessState_ = applicationProcessState.A;
        this.bitField0_ |= 8;
    }

    public final void s(String str) {
        Objects.requireNonNull(str);
        this.bitField0_ |= 1;
        this.googleAppId_ = str;
    }
}
