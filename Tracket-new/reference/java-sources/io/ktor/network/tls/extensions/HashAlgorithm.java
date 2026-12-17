package io.ktor.network.tls.extensions;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class HashAlgorithm {
    public static final /* synthetic */ HashAlgorithm[] A = {new HashAlgorithm("NONE", 0), new HashAlgorithm("MD5", 1), new HashAlgorithm("SHA1", 2), new HashAlgorithm("SHA224", 3), new HashAlgorithm("SHA256", 4), new HashAlgorithm("SHA384", 5), new HashAlgorithm("SHA512", 6), new HashAlgorithm("INTRINSIC", 7)};

    /* JADX INFO: Fake field, exist only in values array */
    HashAlgorithm EF5;

    public static HashAlgorithm valueOf(String str) {
        return (HashAlgorithm) Enum.valueOf(HashAlgorithm.class, str);
    }

    public static HashAlgorithm[] values() {
        return (HashAlgorithm[]) A.clone();
    }
}
