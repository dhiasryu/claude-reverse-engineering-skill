package com.google.firebase.crashlytics.internal.settings.model;

/* JADX INFO: loaded from: classes2.dex */
public class SessionSettingsData {
    public final int maxCompleteSessionsCount;
    public final int maxCustomExceptionEvents;

    public SessionSettingsData(int i9, int i10) {
        this.maxCustomExceptionEvents = i9;
        this.maxCompleteSessionsCount = i10;
    }
}
