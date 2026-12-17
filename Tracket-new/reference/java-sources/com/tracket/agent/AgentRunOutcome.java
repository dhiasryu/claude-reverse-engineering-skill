package com.tracket.agent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AgentRunOutcome {
    public static final /* synthetic */ AgentRunOutcome[] A = {new AgentRunOutcome("COMPLETED", 0), new AgentRunOutcome("CANCELLED", 1), new AgentRunOutcome("BUDGET_EXCEEDED", 2), new AgentRunOutcome("FAILED", 3)};

    /* JADX INFO: Fake field, exist only in values array */
    AgentRunOutcome EF5;

    public static AgentRunOutcome valueOf(String str) {
        return (AgentRunOutcome) Enum.valueOf(AgentRunOutcome.class, str);
    }

    public static AgentRunOutcome[] values() {
        return (AgentRunOutcome[]) A.clone();
    }
}
