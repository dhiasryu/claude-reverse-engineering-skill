package com.facebook.internal.instrument;

import android.os.Build;
import androidx.annotation.RestrictTo;
import com.facebook.internal.Utility;
import java.io.File;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p123i7.C7552p;

/* JADX INFO: loaded from: classes.dex */
@RestrictTo({RestrictTo.Scope.LIBRARY_GROUP})
public final class InstrumentData {
    public static final Companion Companion = new Companion(null);
    private static final String PARAM_APP_VERSION = "app_version";
    private static final String PARAM_CALLSTACK = "callstack";
    private static final String PARAM_DEVICE_MODEL = "device_model";
    private static final String PARAM_DEVICE_OS = "device_os_version";
    private static final String PARAM_FEATURE_NAMES = "feature_names";
    private static final String PARAM_REASON = "reason";
    private static final String PARAM_TIMESTAMP = "timestamp";
    private static final String PARAM_TYPE = "type";
    private static final String UNKNOWN = "Unknown";
    private String appVersion;
    private String cause;
    private JSONArray featureNames;
    private String filename;
    private String stackTrace;
    private Long timestamp;
    private Type type;

    public static final class Builder {
        public static final Builder INSTANCE = new Builder();

        private Builder() {
        }

        public static final InstrumentData build(Throwable th, Type t9) {
            C8232k.m26537e(t9, "t");
            return new InstrumentData(th, t9, (C8228g) null);
        }

        public static final InstrumentData load(File file) {
            C8232k.m26537e(file, "file");
            return new InstrumentData(file, (C8228g) null);
        }

        public static final InstrumentData build(JSONArray features) {
            C8232k.m26537e(features, "features");
            return new InstrumentData(features, (C8228g) null);
        }

        public static final InstrumentData build(String str, String str2) {
            return new InstrumentData(str, str2, (C8228g) null);
        }
    }

    public static final class Companion {
        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final Type getType(String str) {
            if (C7552p.m24182h(str, InstrumentUtility.CRASH_REPORT_PREFIX, false, 2, null)) {
                return Type.CrashReport;
            }
            if (C7552p.m24182h(str, InstrumentUtility.CRASH_SHIELD_PREFIX, false, 2, null)) {
                return Type.CrashShield;
            }
            if (C7552p.m24182h(str, InstrumentUtility.THREAD_CHECK_PREFIX, false, 2, null)) {
                return Type.ThreadCheck;
            }
            if (C7552p.m24182h(str, InstrumentUtility.ANALYSIS_REPORT_PREFIX, false, 2, null)) {
                return Type.Analysis;
            }
            return C7552p.m24182h(str, InstrumentUtility.ANR_REPORT_PREFIX, false, 2, null) ? Type.AnrReport : Type.Unknown;
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }
    }

    public enum Type {
        Unknown,
        Analysis,
        AnrReport,
        CrashReport,
        CrashShield,
        ThreadCheck;

        public final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;
            public static final /* synthetic */ int[] $EnumSwitchMapping$1;

            static {
                int[] iArr = new int[Type.values().length];
                $EnumSwitchMapping$0 = iArr;
                Type type = Type.Analysis;
                iArr[type.ordinal()] = 1;
                Type type2 = Type.AnrReport;
                iArr[type2.ordinal()] = 2;
                Type type3 = Type.CrashReport;
                iArr[type3.ordinal()] = 3;
                Type type4 = Type.CrashShield;
                iArr[type4.ordinal()] = 4;
                Type type5 = Type.ThreadCheck;
                iArr[type5.ordinal()] = 5;
                int[] iArr2 = new int[Type.values().length];
                $EnumSwitchMapping$1 = iArr2;
                iArr2[type.ordinal()] = 1;
                iArr2[type2.ordinal()] = 2;
                iArr2[type3.ordinal()] = 3;
                iArr2[type4.ordinal()] = 4;
                iArr2[type5.ordinal()] = 5;
            }
        }

        public final String getLogPrefix() {
            int i9 = WhenMappings.$EnumSwitchMapping$1[ordinal()];
            if (i9 == 1) {
                return InstrumentUtility.ANALYSIS_REPORT_PREFIX;
            }
            if (i9 == 2) {
                return InstrumentUtility.ANR_REPORT_PREFIX;
            }
            if (i9 == 3) {
                return InstrumentUtility.CRASH_REPORT_PREFIX;
            }
            if (i9 != 4) {
                return i9 != 5 ? "Unknown" : InstrumentUtility.THREAD_CHECK_PREFIX;
            }
            return InstrumentUtility.CRASH_SHIELD_PREFIX;
        }

        @Override // java.lang.Enum
        public String toString() {
            int i9 = WhenMappings.$EnumSwitchMapping$0[ordinal()];
            if (i9 == 1) {
                return "Analysis";
            }
            if (i9 == 2) {
                return "AnrReport";
            }
            if (i9 == 3) {
                return "CrashReport";
            }
            if (i9 != 4) {
                return i9 != 5 ? "Unknown" : "ThreadCheck";
            }
            return "CrashShield";
        }
    }

    public final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[Type.values().length];
            $EnumSwitchMapping$0 = iArr;
            Type type = Type.Analysis;
            iArr[type.ordinal()] = 1;
            Type type2 = Type.AnrReport;
            iArr[type2.ordinal()] = 2;
            Type type3 = Type.CrashReport;
            iArr[type3.ordinal()] = 3;
            Type type4 = Type.CrashShield;
            iArr[type4.ordinal()] = 4;
            Type type5 = Type.ThreadCheck;
            iArr[type5.ordinal()] = 5;
            int[] iArr2 = new int[Type.values().length];
            $EnumSwitchMapping$1 = iArr2;
            iArr2[type.ordinal()] = 1;
            iArr2[type2.ordinal()] = 2;
            iArr2[type3.ordinal()] = 3;
            iArr2[type4.ordinal()] = 4;
            iArr2[type5.ordinal()] = 5;
        }
    }

    public /* synthetic */ InstrumentData(File file, C8228g c8228g) {
        this(file);
    }

    public final void clear() {
        InstrumentUtility.deleteFile(this.filename);
    }

    public final int compareTo(InstrumentData data) {
        C8232k.m26537e(data, "data");
        Long l9 = this.timestamp;
        if (l9 == null) {
            return -1;
        }
        long jLongValue = l9.longValue();
        Long l10 = data.timestamp;
        if (l10 != null) {
            return (l10.longValue() > jLongValue ? 1 : (l10.longValue() == jLongValue ? 0 : -1));
        }
        return 1;
    }

    private final JSONObject getAnalysisReportParameters() {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = this.featureNames;
            if (jSONArray != null) {
                jSONObject.put(PARAM_FEATURE_NAMES, jSONArray);
            }
            Long l9 = this.timestamp;
            if (l9 != null) {
                jSONObject.put("timestamp", l9);
            }
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    private final JSONObject getExceptionReportParameters() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put(PARAM_DEVICE_OS, Build.VERSION.RELEASE);
            jSONObject.put(PARAM_DEVICE_MODEL, Build.MODEL);
            String str = this.appVersion;
            if (str != null) {
                jSONObject.put("app_version", str);
            }
            Long l9 = this.timestamp;
            if (l9 != null) {
                jSONObject.put("timestamp", l9);
            }
            String str2 = this.cause;
            if (str2 != null) {
                jSONObject.put(PARAM_REASON, str2);
            }
            String str3 = this.stackTrace;
            if (str3 != null) {
                jSONObject.put(PARAM_CALLSTACK, str3);
            }
            Type type = this.type;
            if (type != null) {
                jSONObject.put("type", type);
            }
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    private final JSONObject getParameters() {
        Type type = this.type;
        if (type == null) {
            return null;
        }
        int i9 = WhenMappings.$EnumSwitchMapping$1[type.ordinal()];
        if (i9 == 1) {
            return getAnalysisReportParameters();
        }
        if (i9 == 2 || i9 == 3 || i9 == 4 || i9 == 5) {
            return getExceptionReportParameters();
        }
        return null;
    }

    public final boolean isValid() {
        Type type = this.type;
        if (type != null) {
            int i9 = WhenMappings.$EnumSwitchMapping$0[type.ordinal()];
            if (i9 == 1) {
                return (this.featureNames == null || this.timestamp == null) ? false : true;
            }
            if (i9 != 2) {
                return ((i9 != 3 && i9 != 4 && i9 != 5) || this.stackTrace == null || this.timestamp == null) ? false : true;
            }
            return (this.stackTrace == null || this.cause == null || this.timestamp == null) ? false : true;
        }
        return false;
    }

    public final void save() {
        if (isValid()) {
            InstrumentUtility.writeFile(this.filename, toString());
        }
    }

    public String toString() {
        JSONObject parameters = getParameters();
        if (parameters != null) {
            String string = parameters.toString();
            C8232k.m26536d(string, "params.toString()");
            return string;
        }
        String string2 = new JSONObject().toString();
        C8232k.m26536d(string2, "JSONObject().toString()");
        return string2;
    }

    public /* synthetic */ InstrumentData(String str, String str2, C8228g c8228g) {
        this(str, str2);
    }

    public /* synthetic */ InstrumentData(Throwable th, Type type, C8228g c8228g) {
        this(th, type);
    }

    public /* synthetic */ InstrumentData(JSONArray jSONArray, C8228g c8228g) {
        this(jSONArray);
    }

    private InstrumentData(JSONArray jSONArray) {
        this.type = Type.Analysis;
        this.timestamp = Long.valueOf(System.currentTimeMillis() / ((long) 1000));
        this.featureNames = jSONArray;
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(InstrumentUtility.ANALYSIS_REPORT_PREFIX);
        stringBuffer.append(String.valueOf(this.timestamp));
        stringBuffer.append(".json");
        String string = stringBuffer.toString();
        C8232k.m26536d(string, "StringBuffer()\n         …)\n            .toString()");
        this.filename = string;
    }

    private InstrumentData(Throwable th, Type type) {
        this.type = type;
        this.appVersion = Utility.getAppVersion();
        this.cause = InstrumentUtility.getCause(th);
        this.stackTrace = InstrumentUtility.getStackTrace(th);
        this.timestamp = Long.valueOf(System.currentTimeMillis() / ((long) 1000));
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(type.getLogPrefix());
        stringBuffer.append(String.valueOf(this.timestamp));
        stringBuffer.append(".json");
        String string = stringBuffer.toString();
        C8232k.m26536d(string, "StringBuffer().append(t.…ppend(\".json\").toString()");
        this.filename = string;
    }

    private InstrumentData(String str, String str2) {
        this.type = Type.AnrReport;
        this.appVersion = Utility.getAppVersion();
        this.cause = str;
        this.stackTrace = str2;
        this.timestamp = Long.valueOf(System.currentTimeMillis() / ((long) 1000));
        StringBuffer stringBuffer = new StringBuffer();
        stringBuffer.append(InstrumentUtility.ANR_REPORT_PREFIX);
        stringBuffer.append(String.valueOf(this.timestamp));
        stringBuffer.append(".json");
        String string = stringBuffer.toString();
        C8232k.m26536d(string, "StringBuffer()\n         …)\n            .toString()");
        this.filename = string;
    }

    private InstrumentData(File file) {
        String name = file.getName();
        C8232k.m26536d(name, "file.name");
        this.filename = name;
        this.type = Companion.getType(name);
        JSONObject file2 = InstrumentUtility.readFile(this.filename, true);
        if (file2 != null) {
            this.timestamp = Long.valueOf(file2.optLong("timestamp", 0L));
            this.appVersion = file2.optString("app_version", null);
            this.cause = file2.optString(PARAM_REASON, null);
            this.stackTrace = file2.optString(PARAM_CALLSTACK, null);
            this.featureNames = file2.optJSONArray(PARAM_FEATURE_NAMES);
        }
    }
}
