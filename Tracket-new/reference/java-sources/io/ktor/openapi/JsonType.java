package io.ktor.openapi;

import defpackage.fi5;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class JsonType {
    public static final /* synthetic */ JsonType[] A = {new JsonType("ARRAY", 0), new JsonType("OBJECT", 1), new JsonType("NUMBER", 2), new JsonType("BOOLEAN", 3), new JsonType("INTEGER", 4), new JsonType("NULL", 5), new JsonType("STRING", 6)};
    public static final fi5 Companion = new fi5();

    /* JADX INFO: Fake field, exist only in values array */
    JsonType EF5;

    public static JsonType valueOf(String str) {
        return (JsonType) Enum.valueOf(JsonType.class, str);
    }

    public static JsonType[] values() {
        return (JsonType[]) A.clone();
    }
}
