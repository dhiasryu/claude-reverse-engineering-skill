package com.google.uploader.client;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState {
    public static final HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState A;
    public static final HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState B;
    public static final HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState D;
    public static final /* synthetic */ HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState[] E;

    static {
        HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState = new HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState("IN_PROGRESS", 0);
        A = httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState;
        HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState2 = new HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState("PAUSED", 1);
        B = httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState2;
        HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState3 = new HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState("CANCELED", 2);
        D = httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState3;
        E = new HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState[]{httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState, httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState2, httpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState3};
    }

    public static HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState valueOf(String str) {
        return (HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState) Enum.valueOf(HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState.class, str);
    }

    public static HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState[] values() {
        return (HttpUrlConnectionHttpClient$HttpUrlConnectionTransfer$ControlState[]) E.clone();
    }
}
