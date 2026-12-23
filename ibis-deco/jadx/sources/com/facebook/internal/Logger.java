package com.facebook.internal;

import com.facebook.FacebookSdk;
import com.facebook.LoggingBehavior;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.oa0;
import p000.ts2;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0011\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\b\u0018\u0000 +2\u00020\u0001:\u0001+B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\t\u001a\u00020\bH\u0002¢\u0006\u0004\b\t\u0010\nJ\r\u0010\u000b\u001a\u00020\u0004¢\u0006\u0004\b\u000b\u0010\fJ\r\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0004¢\u0006\u0004\b\u0011\u0010\u0012J\u0019\u0010\u0016\u001a\u00020\r2\n\u0010\u0015\u001a\u00060\u0013j\u0002`\u0014¢\u0006\u0004\b\u0016\u0010\u0017J\u0015\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0004¢\u0006\u0004\b\u0016\u0010\u0012J)\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0018\u001a\u00020\u00042\u0012\u0010\u001a\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00010\u0019\"\u00020\u0001¢\u0006\u0004\b\u0016\u0010\u001bJ\u001d\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u0001¢\u0006\u0004\b\u001e\u0010\u001fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010 R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010!R\u001a\u0010\"\u001a\u00060\u0013j\u0002`\u00148\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\"\u0010#R*\u0010%\u001a\u00020$2\u0006\u0010\u001d\u001a\u00020$8\u0006@FX\u0086\u000e¢\u0006\u0012\n\u0004\b%\u0010&\u001a\u0004\b'\u0010(\"\u0004\b)\u0010*¨\u0006,"}, m29558d2 = {"Lcom/facebook/internal/Logger;", "", "Lcom/facebook/LoggingBehavior;", "behavior", "", "tag", "<init>", "(Lcom/facebook/LoggingBehavior;Ljava/lang/String;)V", "", "shouldLog", "()Z", "getContents", "()Ljava/lang/String;", "Li63;", "log", "()V", "string", "logString", "(Ljava/lang/String;)V", "Ljava/lang/StringBuilder;", "Lkotlin/text/StringBuilder;", "stringBuilder", "append", "(Ljava/lang/StringBuilder;)V", "format", "", "args", "(Ljava/lang/String;[Ljava/lang/Object;)V", SDKConstants.PARAM_KEY, "value", "appendKeyValue", "(Ljava/lang/String;Ljava/lang/Object;)V", "Lcom/facebook/LoggingBehavior;", "Ljava/lang/String;", TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENTS, "Ljava/lang/StringBuilder;", "", "priority", "I", "getPriority", "()I", "setPriority", "(I)V", VastDefinitions.ELEMENT_COMPANION, "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public final class Logger {
    public static final String LOG_TAG_BASE = "FacebookSDK.";
    private final LoggingBehavior behavior;
    private StringBuilder contents;
    private int priority;
    private final String tag;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final HashMap<String, String> stringsToReplace = new HashMap<>();

    public Logger(LoggingBehavior loggingBehavior, String str) {
        loggingBehavior.getClass();
        str.getClass();
        this.priority = 3;
        this.behavior = loggingBehavior;
        this.tag = LOG_TAG_BASE + Validate.notNullOrEmpty(str, "tag");
        this.contents = new StringBuilder();
    }

    public final void append(String format, Object... args) {
        format.getClass();
        args.getClass();
        if (shouldLog()) {
            StringBuilder sb = this.contents;
            Object[] objArrCopyOf = Arrays.copyOf(args, args.length);
            sb.append(String.format(format, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)));
        }
    }

    public final void appendKeyValue(String key, Object value) {
        key.getClass();
        value.getClass();
        append("  %s:\t%s\n", key, value);
    }

    public final String getContents() {
        return INSTANCE.replaceStrings(this.contents.toString());
    }

    public final int getPriority() {
        return this.priority;
    }

    public final void log() {
        logString(this.contents.toString());
        this.contents = new StringBuilder();
    }

    public final void logString(String string) {
        string.getClass();
        INSTANCE.log(this.behavior, this.priority, this.tag, string);
    }

    public static final synchronized void registerAccessToken(String str) {
        INSTANCE.registerAccessToken(str);
    }

    public static final synchronized void registerStringToReplace(String str, String str2) {
        INSTANCE.registerStringToReplace(str, str2);
    }

    public final void setPriority(int i) {
        Validate.oneOf(Integer.valueOf(i), "value", 7, 3, 6, 4, 2, 5);
        setPriority(i);
    }

    private final boolean shouldLog() {
        return FacebookSdk.isLoggingBehaviorEnabled(this.behavior);
    }

    @Metadata(m29557d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0002¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\b\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ'\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0013\u0010\u0014J;\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0012\u0010\u0017\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00010\u0016\"\u00020\u0001H\u0007¢\u0006\u0004\b\u0013\u0010\u0018JC\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u00042\u0012\u0010\u0017\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00010\u0016\"\u00020\u0001H\u0007¢\u0006\u0004\b\u0013\u0010\u001bJ/\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0013\u0010\u001cR\u0014\u0010\u001d\u001a\u00020\u00048\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u001d\u0010\u001eR0\u0010!\u001a\u001e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u001fj\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004` 8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\"¨\u0006#"}, m29558d2 = {"Lcom/facebook/internal/Logger$Companion;", "", "<init>", "()V", "", "string", "replaceStrings", "(Ljava/lang/String;)Ljava/lang/String;", "original", "replace", "Li63;", "registerStringToReplace", "(Ljava/lang/String;Ljava/lang/String;)V", SDKConstants.PARAM_ACCESS_TOKEN, "registerAccessToken", "(Ljava/lang/String;)V", "Lcom/facebook/LoggingBehavior;", "behavior", "tag", "log", "(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;)V", "format", "", "args", "(Lcom/facebook/LoggingBehavior;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V", "", "priority", "(Lcom/facebook/LoggingBehavior;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V", "(Lcom/facebook/LoggingBehavior;ILjava/lang/String;Ljava/lang/String;)V", "LOG_TAG_BASE", "Ljava/lang/String;", "Ljava/util/HashMap;", "Lkotlin/collections/HashMap;", "stringsToReplace", "Ljava/util/HashMap;", "facebook-core_release"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(oa0 oa0Var) {
            this();
        }

        public final void log(LoggingBehavior behavior, String tag, String format, Object... args) {
            behavior.getClass();
            tag.getClass();
            format.getClass();
            args.getClass();
            if (FacebookSdk.isLoggingBehaviorEnabled(behavior)) {
                Object[] objArrCopyOf = Arrays.copyOf(args, args.length);
                log(behavior, 3, tag, String.format(format, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)));
            }
        }

        public final synchronized void registerAccessToken(String accessToken) {
            accessToken.getClass();
            if (!FacebookSdk.isLoggingBehaviorEnabled(LoggingBehavior.INCLUDE_ACCESS_TOKENS)) {
                registerStringToReplace(accessToken, "ACCESS_TOKEN_REMOVED");
            }
        }

        public final synchronized void registerStringToReplace(String original, String replace) {
            original.getClass();
            replace.getClass();
            Logger.stringsToReplace.put(original, replace);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final synchronized String replaceStrings(String string) {
            for (Map.Entry entry : Logger.stringsToReplace.entrySet()) {
                string = ts2.m32405j0(string, (String) entry.getKey(), (String) entry.getValue());
            }
            return string;
        }

        private Companion() {
        }

        public final void log(LoggingBehavior behavior, String tag, String string) {
            behavior.getClass();
            tag.getClass();
            string.getClass();
            log(behavior, 3, tag, string);
        }

        public final void log(LoggingBehavior behavior, int priority, String tag, String format, Object... args) {
            behavior.getClass();
            tag.getClass();
            format.getClass();
            args.getClass();
            if (FacebookSdk.isLoggingBehaviorEnabled(behavior)) {
                Object[] objArrCopyOf = Arrays.copyOf(args, args.length);
                log(behavior, priority, tag, String.format(format, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length)));
            }
        }

        public final void log(LoggingBehavior behavior, int priority, String tag, String string) {
            behavior.getClass();
            tag.getClass();
            string.getClass();
            if (FacebookSdk.isLoggingBehaviorEnabled(behavior)) {
                replaceStrings(string);
                ts2.m32407l0(tag, Logger.LOG_TAG_BASE, false);
                if (behavior == LoggingBehavior.DEVELOPER_ERRORS) {
                    new Exception().printStackTrace();
                }
            }
        }
    }

    public static final void log(LoggingBehavior loggingBehavior, int i, String str, String str2, Object... objArr) {
        INSTANCE.log(loggingBehavior, i, str, str2, objArr);
    }

    public static final void log(LoggingBehavior loggingBehavior, String str, String str2) {
        INSTANCE.log(loggingBehavior, str, str2);
    }

    public static final void log(LoggingBehavior loggingBehavior, String str, String str2, Object... objArr) {
        INSTANCE.log(loggingBehavior, str, str2, objArr);
    }

    public static final void log(LoggingBehavior loggingBehavior, int i, String str, String str2) {
        INSTANCE.log(loggingBehavior, i, str, str2);
    }

    public final void append(String string) {
        string.getClass();
        if (shouldLog()) {
            this.contents.append(string);
        }
    }

    public final void append(StringBuilder stringBuilder) {
        stringBuilder.getClass();
        if (shouldLog()) {
            this.contents.append((CharSequence) stringBuilder);
        }
    }
}
