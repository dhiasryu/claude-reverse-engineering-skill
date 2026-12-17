package com.google.firebase.sessions.api;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class SessionSubscriber$Name {
    public static final SessionSubscriber$Name A;
    public static final SessionSubscriber$Name B;
    public static final /* synthetic */ SessionSubscriber$Name[] D;

    static {
        SessionSubscriber$Name sessionSubscriber$Name = new SessionSubscriber$Name("CRASHLYTICS", 0);
        A = sessionSubscriber$Name;
        SessionSubscriber$Name sessionSubscriber$Name2 = new SessionSubscriber$Name("PERFORMANCE", 1);
        B = sessionSubscriber$Name2;
        D = new SessionSubscriber$Name[]{sessionSubscriber$Name, sessionSubscriber$Name2, new SessionSubscriber$Name("MATT_SAYS_HI", 2)};
    }

    public static SessionSubscriber$Name valueOf(String str) {
        return (SessionSubscriber$Name) Enum.valueOf(SessionSubscriber$Name.class, str);
    }

    public static SessionSubscriber$Name[] values() {
        return (SessionSubscriber$Name[]) D.clone();
    }
}
