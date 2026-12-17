package androidx.datastore.preferences.protobuf;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@CheckReturnValue
final class NewInstanceSchemas {
    private static final NewInstanceSchema LITE_SCHEMA = new NewInstanceSchemaLite();

    private NewInstanceSchemas() {
    }

    public static NewInstanceSchema lite() {
        return LITE_SCHEMA;
    }
}
