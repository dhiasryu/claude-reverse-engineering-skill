package kotlinx.serialization.json;

import kotlinx.serialization.SerializationException;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public abstract class JsonException extends SerializationException {
    public final String A;

    public JsonException(String str) {
        super(str);
        this.A = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.A;
    }
}
