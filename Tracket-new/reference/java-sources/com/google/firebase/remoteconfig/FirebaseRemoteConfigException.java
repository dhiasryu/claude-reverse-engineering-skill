package com.google.firebase.remoteconfig;

import com.google.firebase.FirebaseException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public class FirebaseRemoteConfigException extends FirebaseException {

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    public static final class Code {
        public static final /* synthetic */ Code[] A = {new Code("UNKNOWN", 0), new Code("CONFIG_UPDATE_STREAM_ERROR", 1), new Code("CONFIG_UPDATE_MESSAGE_INVALID", 2), new Code("CONFIG_UPDATE_NOT_FETCHED", 3), new Code("CONFIG_UPDATE_UNAVAILABLE", 4)};

        /* JADX INFO: Fake field, exist only in values array */
        Code EF5;

        public static Code valueOf(String str) {
            return (Code) Enum.valueOf(Code.class, str);
        }

        public static Code[] values() {
            return (Code[]) A.clone();
        }
    }
}
