package androidx.datastore.preferences.protobuf;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@CheckReturnValue
final class Protobuf {
    private static final Protobuf INSTANCE = new Protobuf();
    private final ConcurrentMap<Class<?>, Schema<?>> schemaCache = new ConcurrentHashMap();
    private final ManifestSchemaFactory schemaFactory = new ManifestSchemaFactory();

    private Protobuf() {
    }

    public static Protobuf getInstance() {
        return INSTANCE;
    }

    @DoNotInline
    private <T extends GeneratedMessageLite<?, ?>> Schema<T> registerSchema(Class<T> cls) {
        Schema<T> schemaCreateSchema = this.schemaFactory.createSchema(cls);
        Internal.checkNotNull(schemaCreateSchema, "schema");
        Schema<T> schema = (Schema) this.schemaCache.putIfAbsent(cls, schemaCreateSchema);
        return schema != null ? schema : schemaCreateSchema;
    }

    public <T extends GeneratedMessageLite<?, ?>> boolean isInitialized(T t) {
        return schemaFor(t).isInitialized(t);
    }

    public <T extends GeneratedMessageLite<?, ?>> void mergeFrom(T t, CodedInputStreamReader codedInputStreamReader, ExtensionRegistryLite extensionRegistryLite) {
        schemaFor(t).mergeFrom(t, codedInputStreamReader, extensionRegistryLite);
    }

    public <T extends GeneratedMessageLite<?, ?>> Schema<T> schemaFor(Class<T> cls) {
        Object obj = this.schemaCache.get(cls);
        return obj == null ? registerSchema(cls) : (Schema) obj;
    }

    public <T extends GeneratedMessageLite<?, ?>> void writeTo(T t, CodedOutputStreamWriter codedOutputStreamWriter) {
        schemaFor(t).writeTo(t, codedOutputStreamWriter);
    }

    public <T extends GeneratedMessageLite<?, ?>> Schema<T> schemaFor(T t) {
        return schemaFor(t.getClass());
    }
}
