package androidx.datastore.preferences.protobuf;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class InvalidProtobufRuntimeException extends RuntimeException {
    private static final long serialVersionUID = 1;

    public InvalidProtobufRuntimeException(Exception exc) {
        super(exc.getMessage(), exc);
    }

    public InvalidProtobufRuntimeException(String str) {
        super(str);
    }

    public InvalidProtobufRuntimeException(String str, Exception exc) {
        super(str, exc);
    }
}
