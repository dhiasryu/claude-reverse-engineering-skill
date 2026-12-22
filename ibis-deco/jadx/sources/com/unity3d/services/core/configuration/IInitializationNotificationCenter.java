package com.unity3d.services.core.configuration;

/* JADX INFO: loaded from: classes2.dex */
public interface IInitializationNotificationCenter {
    void addListener(IInitializationListener iInitializationListener);

    void removeListener(IInitializationListener iInitializationListener);

    void triggerOnSdkInitializationFailed(String str, int i9);

    void triggerOnSdkInitialized();
}
