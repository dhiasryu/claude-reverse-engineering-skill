package com.tracket.agent;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public enum AgentParamType {
    STRING("string"),
    INTEGER("integer"),
    NUMBER("number"),
    /* JADX INFO: Fake field, exist only in values array */
    BOOLEAN("boolean");

    public final String A;

    AgentParamType(String str) {
        this.A = str;
    }
}
