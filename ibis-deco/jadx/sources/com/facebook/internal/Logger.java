package com.facebook.internal;

import android.util.Log;
import com.facebook.FacebookSdk;
import com.facebook.LoggingBehavior;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.C8228g;
import kotlin.jvm.internal.C8232k;
import kotlin.jvm.internal.C8243v;
import p123i7.C7552p;

/* JADX INFO: loaded from: classes.dex */
public final class Logger {
    public static final Companion Companion = new Companion(null);
    public static final String LOG_TAG_BASE = "FacebookSDK.";
    private final LoggingBehavior behavior;
    private StringBuilder contents;
    private int priority;
    private final String tag;
    private static final HashMap<String, String> stringsToReplace = new HashMap<>();

    public static final class Companion {
        private Companion() {
        }

        public final void log(LoggingBehavior behavior, String tag, String string) {
            C8232k.m26537e(behavior, "behavior");
            C8232k.m26537e(tag, "tag");
            C8232k.m26537e(string, "string");
            log(behavior, 3, tag, string);
        }

        public final synchronized void registerAccessToken(String accessToken) {
            C8232k.m26537e(accessToken, "accessToken");
            if (!FacebookSdk.isLoggingBehaviorEnabled(LoggingBehavior.INCLUDE_ACCESS_TOKENS)) {
                registerStringToReplace(accessToken, "ACCESS_TOKEN_REMOVED");
            }
        }

        public final synchronized void registerStringToReplace(String original, String replace) {
            C8232k.m26537e(original, "original");
            C8232k.m26537e(replace, "replace");
            Logger.stringsToReplace.put(original, replace);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final synchronized String replaceStrings(String str) {
            String strM24180f;
            strM24180f = str;
            for (Map.Entry entry : Logger.stringsToReplace.entrySet()) {
                strM24180f = C7552p.m24180f(strM24180f, (String) entry.getKey(), (String) entry.getValue(), false, 4, null);
            }
            return strM24180f;
        }

        public /* synthetic */ Companion(C8228g c8228g) {
            this();
        }

        public final void log(LoggingBehavior behavior, String tag, String format, Object... args) {
            C8232k.m26537e(behavior, "behavior");
            C8232k.m26537e(tag, "tag");
            C8232k.m26537e(format, "format");
            C8232k.m26537e(args, "args");
            if (FacebookSdk.isLoggingBehaviorEnabled(behavior)) {
                C8243v c8243v = C8243v.f33488a;
                Object[] objArrCopyOf = Arrays.copyOf(args, args.length);
                String str = String.format(format, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
                C8232k.m26536d(str, "java.lang.String.format(format, *args)");
                log(behavior, 3, tag, str);
            }
        }

        public final void log(LoggingBehavior behavior, int i9, String tag, String format, Object... args) {
            C8232k.m26537e(behavior, "behavior");
            C8232k.m26537e(tag, "tag");
            C8232k.m26537e(format, "format");
            C8232k.m26537e(args, "args");
            if (FacebookSdk.isLoggingBehaviorEnabled(behavior)) {
                C8243v c8243v = C8243v.f33488a;
                Object[] objArrCopyOf = Arrays.copyOf(args, args.length);
                String str = String.format(format, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
                C8232k.m26536d(str, "java.lang.String.format(format, *args)");
                log(behavior, i9, tag, str);
            }
        }

        public final void log(LoggingBehavior behavior, int i9, String tag, String string) {
            C8232k.m26537e(behavior, "behavior");
            C8232k.m26537e(tag, "tag");
            C8232k.m26537e(string, "string");
            if (FacebookSdk.isLoggingBehaviorEnabled(behavior)) {
                String strReplaceStrings = replaceStrings(string);
                if (!C7552p.m24182h(tag, Logger.LOG_TAG_BASE, false, 2, null)) {
                    tag = Logger.LOG_TAG_BASE + tag;
                }
                Log.println(i9, tag, strReplaceStrings);
                if (behavior == LoggingBehavior.DEVELOPER_ERRORS) {
                    new Exception().printStackTrace();
                }
            }
        }
    }

    public Logger(LoggingBehavior behavior, String tag) {
        C8232k.m26537e(behavior, "behavior");
        C8232k.m26537e(tag, "tag");
        this.priority = 3;
        Validate.notNullOrEmpty(tag, ViewHierarchyConstants.TAG_KEY);
        this.behavior = behavior;
        this.tag = LOG_TAG_BASE + tag;
        this.contents = new StringBuilder();
    }

    public final void append(StringBuilder stringBuilder) {
        C8232k.m26537e(stringBuilder, "stringBuilder");
        if (shouldLog()) {
            this.contents.append((CharSequence) stringBuilder);
        }
    }

    public final void appendKeyValue(String key, Object value) {
        C8232k.m26537e(key, "key");
        C8232k.m26537e(value, "value");
        append("  %s:\t%s\n", key, value);
    }

    public final String getContents() {
        String string = this.contents.toString();
        C8232k.m26536d(string, "contents.toString()");
        return Companion.replaceStrings(string);
    }

    public final int getPriority() {
        return this.priority;
    }

    public final void log() {
        String string = this.contents.toString();
        C8232k.m26536d(string, "contents.toString()");
        logString(string);
        this.contents = new StringBuilder();
    }

    public static final void log(LoggingBehavior loggingBehavior, int i9, String str, String str2) {
        Companion.log(loggingBehavior, i9, str, str2);
    }

    public static final void log(LoggingBehavior loggingBehavior, int i9, String str, String str2, Object... objArr) {
        Companion.log(loggingBehavior, i9, str, str2, objArr);
    }

    public static final void log(LoggingBehavior loggingBehavior, String str, String str2) {
        Companion.log(loggingBehavior, str, str2);
    }

    public static final void log(LoggingBehavior loggingBehavior, String str, String str2, Object... objArr) {
        Companion.log(loggingBehavior, str, str2, objArr);
    }

    public final void logString(String string) {
        C8232k.m26537e(string, "string");
        Companion.log(this.behavior, this.priority, this.tag, string);
    }

    public static final synchronized void registerAccessToken(String str) {
        Companion.registerAccessToken(str);
    }

    public static final synchronized void registerStringToReplace(String str, String str2) {
        Companion.registerStringToReplace(str, str2);
    }

    public final void setPriority(int i9) {
        Validate.oneOf(Integer.valueOf(i9), SDKConstants.PARAM_VALUE, 7, 3, 6, 4, 2, 5);
        setPriority(i9);
    }

    private final boolean shouldLog() {
        return FacebookSdk.isLoggingBehaviorEnabled(this.behavior);
    }

    public final void append(String string) {
        C8232k.m26537e(string, "string");
        if (shouldLog()) {
            this.contents.append(string);
        }
    }

    public final void append(String format, Object... args) {
        C8232k.m26537e(format, "format");
        C8232k.m26537e(args, "args");
        if (shouldLog()) {
            StringBuilder sb = this.contents;
            C8243v c8243v = C8243v.f33488a;
            Object[] objArrCopyOf = Arrays.copyOf(args, args.length);
            String str = String.format(format, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
            C8232k.m26536d(str, "java.lang.String.format(format, *args)");
            sb.append(str);
        }
    }
}
