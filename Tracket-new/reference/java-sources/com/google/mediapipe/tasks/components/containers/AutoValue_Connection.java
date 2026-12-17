package com.google.mediapipe.tasks.components.containers;

import defpackage.st9;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class AutoValue_Connection extends Connection {
    private final int end;
    private final int start;

    public AutoValue_Connection(int i, int i2) {
        this.start = i;
        this.end = i2;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Connection
    public int end() {
        return this.end;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Connection) {
            Connection connection = (Connection) obj;
            if (this.start == connection.start() && this.end == connection.end()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return ((this.start ^ 1000003) * 1000003) ^ this.end;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Connection
    public int start() {
        return this.start;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Connection{start=");
        sb.append(this.start);
        sb.append(", end=");
        return st9.m(this.end, "}", sb);
    }
}
