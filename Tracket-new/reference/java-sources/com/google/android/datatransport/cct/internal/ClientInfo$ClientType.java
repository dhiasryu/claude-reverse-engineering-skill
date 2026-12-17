package com.google.android.datatransport.cct.internal;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ClientInfo$ClientType {
    public static final ClientInfo$ClientType A;
    public static final /* synthetic */ ClientInfo$ClientType[] B;

    /* JADX INFO: Fake field, exist only in values array */
    ClientInfo$ClientType EF0;

    static {
        ClientInfo$ClientType clientInfo$ClientType = new ClientInfo$ClientType("UNKNOWN", 0);
        ClientInfo$ClientType clientInfo$ClientType2 = new ClientInfo$ClientType("ANDROID_FIREBASE", 1);
        A = clientInfo$ClientType2;
        B = new ClientInfo$ClientType[]{clientInfo$ClientType, clientInfo$ClientType2};
    }

    public static ClientInfo$ClientType valueOf(String str) {
        return (ClientInfo$ClientType) Enum.valueOf(ClientInfo$ClientType.class, str);
    }

    public static ClientInfo$ClientType[] values() {
        return (ClientInfo$ClientType[]) B.clone();
    }
}
