package com.google.mediapipe.framework;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class ResourcesWithMapping {
    private final Map<String, String> resourcesMapping;

    public ResourcesWithMapping(Map<String, String> map) {
        this.resourcesMapping = map;
    }

    public Map<String, String> getResourcesMapping() {
        return this.resourcesMapping;
    }

    public ResourcesWithMapping() {
        this(null);
    }
}
