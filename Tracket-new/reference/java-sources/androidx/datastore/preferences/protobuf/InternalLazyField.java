package androidx.datastore.preferences.protobuf;

import defpackage.tw2;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
class InternalLazyField {
    private volatile ByteString bytes;
    private volatile boolean corrupted;
    private final MessageLite defaultInstance;
    private final ExtensionRegistryLite extensionRegistry;
    protected volatile MessageLite value;

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static class LazyEntry<K> implements Map.Entry<K, Object> {
        private final Map.Entry<K, InternalLazyField> entry;

        private LazyEntry(Map.Entry<K, InternalLazyField> entry) {
            this.entry = entry;
        }

        public InternalLazyField getField() {
            return this.entry.getValue();
        }

        @Override // java.util.Map.Entry
        public K getKey() {
            return this.entry.getKey();
        }

        @Override // java.util.Map.Entry
        public Object getValue() {
            InternalLazyField value = this.entry.getValue();
            if (value == null) {
                return null;
            }
            return value.getValue();
        }

        @Override // java.util.Map.Entry
        public Object setValue(Object obj) {
            if (!(obj instanceof MessageLite)) {
                tw2.o("Lazy field only supports MessageLite values.");
                return null;
            }
            MessageLite messageLite = this.entry.getValue().value;
            this.entry.setValue(new InternalLazyField((MessageLite) obj));
            return messageLite;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
    static class LazyIterator<K> implements Iterator<Map.Entry<K, Object>> {
        private Iterator<Map.Entry<K, Object>> iterator;

        public LazyIterator(Iterator<Map.Entry<K, Object>> it2) {
            this.iterator = it2;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.iterator.hasNext();
        }

        @Override // java.util.Iterator
        public Map.Entry<K, Object> next() {
            Map.Entry<K, Object> next = this.iterator.next();
            return next.getValue() instanceof InternalLazyField ? new LazyEntry(next) : next;
        }

        @Override // java.util.Iterator
        public void remove() {
            this.iterator.remove();
        }
    }

    public InternalLazyField(MessageLite messageLite, ExtensionRegistryLite extensionRegistryLite, ByteString byteString) {
        if (messageLite == null) {
            tw2.o("defaultInstance cannot be null");
            throw null;
        }
        if (extensionRegistryLite == null) {
            tw2.o("extensionRegistry cannot be null");
            throw null;
        }
        if (byteString == null) {
            tw2.o("bytes cannot be null");
            throw null;
        }
        this.defaultInstance = messageLite;
        this.extensionRegistry = extensionRegistryLite;
        this.bytes = byteString;
        this.corrupted = false;
        this.value = null;
    }

    private void ensureInitialized() {
        if (this.value != null) {
            return;
        }
        synchronized (this) {
            if (this.corrupted) {
                throw new InvalidProtocolBufferException("Repeat access to corrupted lazy field");
            }
            try {
                boolean zLazyExtensionEnabled = ExtensionRegistryLite.lazyExtensionEnabled();
                MessageLite messageLite = this.defaultInstance;
                this.value = zLazyExtensionEnabled ? messageLite.getParserForType().parsePartialFrom(this.bytes, this.extensionRegistry) : messageLite.getParserForType().parseFrom(this.bytes, this.extensionRegistry);
            } catch (InvalidProtocolBufferException e) {
                this.corrupted = true;
                throw e;
            }
        }
    }

    private boolean hasBytes() {
        return this.bytes != null;
    }

    private boolean isEmpty() {
        return this.bytes != null ? this.bytes.isEmpty() : this.value.equals(this.defaultInstance);
    }

    public static InternalLazyField mergeFrom(InternalLazyField internalLazyField, InternalLazyField internalLazyField2) {
        ExtensionRegistryLite extensionRegistryLite;
        MessageLite messageLite;
        if (internalLazyField.isEmpty()) {
            return internalLazyField2;
        }
        if (internalLazyField2.isEmpty()) {
            return internalLazyField;
        }
        if (internalLazyField.hasBytes() && internalLazyField2.hasBytes() && (extensionRegistryLite = internalLazyField.extensionRegistry) == internalLazyField2.extensionRegistry && (messageLite = internalLazyField.defaultInstance) == internalLazyField2.defaultInstance) {
            return new InternalLazyField(messageLite, extensionRegistryLite, internalLazyField.bytes.concat(internalLazyField2.bytes));
        }
        try {
            internalLazyField.ensureInitialized();
            if (internalLazyField2.value != null) {
                return new InternalLazyField(internalLazyField.value.toBuilder().mergeFrom(internalLazyField2.value).build());
            }
            try {
                return new InternalLazyField(internalLazyField.value.toBuilder().mergeFrom(internalLazyField2.bytes, internalLazyField2.extensionRegistry).build());
            } catch (InvalidProtocolBufferException e) {
                throw new InvalidProtobufRuntimeException("Cannot merge lazy field from invalid bytes with a different extension registry.", e);
            }
        } catch (InvalidProtocolBufferException e2) {
            throw new InvalidProtobufRuntimeException("Cannot merge invalid lazy field from bytes that is absent or with a different extension registry.", e2);
        }
    }

    public int computeMessageSetExtensionSize(int i) {
        return CodedOutputStream.computeUInt32Size(2, i) + (CodedOutputStream.computeTagSize(1) << 1) + computeSize(3);
    }

    public int computeSize(int i) {
        return CodedOutputStream.computeTagSize(i) + computeSizeNoTag();
    }

    public int computeSizeNoTag() {
        return CodedOutputStream.computeLengthDelimitedFieldSize(getSerializedSize());
    }

    public boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof InternalLazyField)) {
            return getValue().equals(obj);
        }
        InternalLazyField internalLazyField = (InternalLazyField) obj;
        if (this.bytes == null || internalLazyField.bytes == null || this.extensionRegistry != internalLazyField.extensionRegistry || !this.bytes.equals(internalLazyField.bytes)) {
            return getValue().equals(internalLazyField.getValue());
        }
        return true;
    }

    public int getSerializedSize() {
        return this.bytes != null ? this.bytes.size() : this.value.getSerializedSize();
    }

    public MessageLite getValue() {
        try {
            ensureInitialized();
            return this.value;
        } catch (InvalidProtocolBufferException e) {
            if (ExtensionRegistryLite.lazyExtensionEnabled()) {
                throw new InvalidProtobufRuntimeException(e);
            }
            return this.defaultInstance;
        }
    }

    public int hashCode() {
        return getValue().hashCode();
    }

    public ByteString toByteString() {
        if (this.bytes != null) {
            return this.bytes;
        }
        synchronized (this) {
            if (this.bytes != null) {
                return this.bytes;
            }
            this.bytes = this.value.toByteString();
            return this.bytes;
        }
    }

    public String toString() {
        return getValue().toString();
    }

    public void writeTo(CodedOutputStreamWriter codedOutputStreamWriter, int i) {
        if (this.bytes != null) {
            codedOutputStreamWriter.writeBytes(i, this.bytes);
        } else {
            codedOutputStreamWriter.writeMessage(i, this.value);
        }
    }

    public InternalLazyField(MessageLite messageLite) {
        if (messageLite != null) {
            this.value = messageLite;
            this.defaultInstance = messageLite.getDefaultInstanceForType();
            this.extensionRegistry = ExtensionRegistryLite.getEmptyRegistry();
            this.bytes = null;
            this.corrupted = false;
            return;
        }
        tw2.o("message cannot be null");
        throw null;
    }

    public static InternalLazyField mergeFrom(InternalLazyField internalLazyField, CodedInputStream codedInputStream, ExtensionRegistryLite extensionRegistryLite) {
        if (internalLazyField.isEmpty()) {
            return new InternalLazyField(internalLazyField.defaultInstance, extensionRegistryLite, codedInputStream.readBytes());
        }
        if (internalLazyField.hasBytes()) {
            if (internalLazyField.extensionRegistry == extensionRegistryLite) {
                ByteString bytes = codedInputStream.readBytes();
                return bytes.isEmpty() ? internalLazyField : new InternalLazyField(internalLazyField.defaultInstance, extensionRegistryLite, internalLazyField.bytes.concat(bytes));
            }
            try {
                internalLazyField.ensureInitialized();
            } catch (InvalidProtocolBufferException e) {
                throw new InvalidProtobufRuntimeException("Cannot merge invalid lazy field from bytes that is absent or with a different extension registry.", e);
            }
        }
        try {
            MessageLite.Builder builder = internalLazyField.value.toBuilder();
            codedInputStream.readMessage(builder, extensionRegistryLite);
            return new InternalLazyField(builder.build());
        } catch (InvalidProtocolBufferException e2) {
            throw new InvalidProtobufRuntimeException("Cannot merge lazy field from invalid bytes with a different extension registry.", e2);
        }
    }
}
