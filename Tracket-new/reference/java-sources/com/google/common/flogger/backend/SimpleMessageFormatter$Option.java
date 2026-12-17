package com.google.common.flogger.backend;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
final class SimpleMessageFormatter$Option {
    public static final /* synthetic */ SimpleMessageFormatter$Option[] A = {new SimpleMessageFormatter$Option("DEFAULT", 0), new SimpleMessageFormatter$Option("WITH_LOG_SITE", 1)};

    /* JADX INFO: Fake field, exist only in values array */
    SimpleMessageFormatter$Option EF5;

    public static SimpleMessageFormatter$Option valueOf(String str) {
        return (SimpleMessageFormatter$Option) Enum.valueOf(SimpleMessageFormatter$Option.class, str);
    }

    public static SimpleMessageFormatter$Option[] values() {
        return (SimpleMessageFormatter$Option[]) A.clone();
    }
}
