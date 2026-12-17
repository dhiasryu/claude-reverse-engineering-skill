package com.google.mediapipe.tasks.components.containers;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Connection {
    public static Connection create(int i, int i2) {
        return new AutoValue_Connection(i, i2);
    }

    public abstract int end();

    public abstract int start();
}
