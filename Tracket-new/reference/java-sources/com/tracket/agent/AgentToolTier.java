package com.tracket.agent;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class AgentToolTier {
    public static final AgentToolTier A;
    public static final AgentToolTier B;
    public static final /* synthetic */ AgentToolTier[] D;

    static {
        AgentToolTier agentToolTier = new AgentToolTier("OBSERVE", 0);
        A = agentToolTier;
        AgentToolTier agentToolTier2 = new AgentToolTier("EDIT", 1);
        B = agentToolTier2;
        D = new AgentToolTier[]{agentToolTier, agentToolTier2, new AgentToolTier("HEAVY", 2), new AgentToolTier("CONFIRM", 3)};
    }

    public static AgentToolTier valueOf(String str) {
        return (AgentToolTier) Enum.valueOf(AgentToolTier.class, str);
    }

    public static AgentToolTier[] values() {
        return (AgentToolTier[]) D.clone();
    }
}
