package androidx.datastore.preferences.protobuf;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@CheckReturnValue
final class MapFieldSchemas {
    private static final MapFieldSchema LITE_SCHEMA = new MapFieldSchemaLite();

    private MapFieldSchemas() {
    }

    public static MapFieldSchema lite() {
        return LITE_SCHEMA;
    }
}
