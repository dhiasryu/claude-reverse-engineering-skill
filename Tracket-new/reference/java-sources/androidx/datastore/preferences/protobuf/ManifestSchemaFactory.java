package androidx.datastore.preferences.protobuf;

import defpackage.tw2;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
@CheckReturnValue
final class ManifestSchemaFactory {
    private final MessageInfoFactory messageInfoFactory;

    /* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.ManifestSchemaFactory$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static /* synthetic */ class AnonymousClass1 {
        static final /* synthetic */ int[] $SwitchMap$com$google$protobuf$ProtoSyntax;

        static {
            int[] iArr = new int[ProtoSyntax.values().length];
            $SwitchMap$com$google$protobuf$ProtoSyntax = iArr;
            try {
                iArr[ProtoSyntax.PROTO3.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
        }
    }

    private ManifestSchemaFactory(MessageInfoFactory messageInfoFactory) {
        this.messageInfoFactory = (MessageInfoFactory) Internal.checkNotNull(messageInfoFactory, "messageInfoFactory");
    }

    private static boolean allowExtensions(MessageInfo messageInfo) {
        return AnonymousClass1.$SwitchMap$com$google$protobuf$ProtoSyntax[messageInfo.getSyntax().ordinal()] != 1;
    }

    private static MessageInfoFactory getDefaultMessageInfoFactory() {
        return GeneratedMessageInfoFactory.getInstance();
    }

    private static <T> Schema<T> newSchema(Class<T> cls, MessageInfo messageInfo) {
        return MessageSchema.newSchema(cls, messageInfo, NewInstanceSchemas.lite(), ListFieldSchemas.lite(), SchemaUtil.unknownFieldSetLiteSchema(), allowExtensions(messageInfo) ? ExtensionSchemas.lite() : null, MapFieldSchemas.lite());
    }

    private static boolean useLiteRuntime(Class<?> cls) {
        return Android.assumeLiteRuntime || GeneratedMessageLite.class.isAssignableFrom(cls);
    }

    public <T> Schema<T> createSchema(Class<T> cls) {
        SchemaUtil.requireGeneratedMessage(cls);
        if (useLiteRuntime(cls)) {
            MessageInfo messageInfoMessageInfoFor = this.messageInfoFactory.messageInfoFor(cls);
            return messageInfoMessageInfoFor.isMessageSetWireFormat() ? MessageSetSchema.newSchema(SchemaUtil.unknownFieldSetLiteSchema(), ExtensionSchemas.lite(), messageInfoMessageInfoFor.getDefaultInstance()) : newSchema(cls, messageInfoMessageInfoFor);
        }
        tw2.o("Full runtime messages are not supported by this schema factory: ".concat(cls.getName()));
        return null;
    }

    public ManifestSchemaFactory() {
        this(getDefaultMessageInfoFactory());
    }
}
