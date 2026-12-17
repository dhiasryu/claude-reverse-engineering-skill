package com.google.mediapipe.framework;

import com.google.protobuf.MessageLite;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
interface TypeNameRegistry {
    <T extends MessageLite> String getTypeName(Class<T> cls);

    <T extends MessageLite> void registerTypeName(Class<T> cls, String str);
}
