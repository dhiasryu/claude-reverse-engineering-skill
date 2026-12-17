package com.google.mediapipe.framework;

import com.google.protobuf.MessageLite;
import defpackage.mz1;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
final class TypeNameRegistryConcrete implements TypeNameRegistry {
    private final Map<Class<? extends MessageLite>, String> typeNames = new HashMap();

    @Override // com.google.mediapipe.framework.TypeNameRegistry
    public <T extends MessageLite> String getTypeName(Class<T> cls) {
        return this.typeNames.get(cls);
    }

    @Override // com.google.mediapipe.framework.TypeNameRegistry
    public <T extends MessageLite> void registerTypeName(Class<T> cls, String str) {
        if (!this.typeNames.containsKey(cls) || this.typeNames.get(cls).equals(str)) {
            this.typeNames.put(cls, str);
            return;
        }
        int iOrdinal = MediaPipeException.StatusCode.ALREADY_EXISTS.ordinal();
        StringBuilder sbL = mz1.l("Protobuf type name: ", str, " conflicts with: ");
        sbL.append(this.typeNames.get(cls));
        throw new MediaPipeException(iOrdinal, sbL.toString());
    }
}
