package androidx.compose.runtime.composer.linkbuffer.changelist;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class ComposerChangeListWriterAddressMode {
    public static final /* synthetic */ ComposerChangeListWriterAddressMode[] A = {new ComposerChangeListWriterAddressMode("AbsoluteAddressing", 0), new ComposerChangeListWriterAddressMode("AnchorAddressing", 1), new ComposerChangeListWriterAddressMode("RelativeAddressing", 2)};

    /* JADX INFO: Fake field, exist only in values array */
    ComposerChangeListWriterAddressMode EF5;

    public static ComposerChangeListWriterAddressMode valueOf(String str) {
        return (ComposerChangeListWriterAddressMode) Enum.valueOf(ComposerChangeListWriterAddressMode.class, str);
    }

    public static ComposerChangeListWriterAddressMode[] values() {
        return (ComposerChangeListWriterAddressMode[]) A.clone();
    }
}
