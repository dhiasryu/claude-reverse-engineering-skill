package it.krzeminski.snakeyaml.engine.kmp.events;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class Event$ID {
    public static final /* synthetic */ Event$ID[] A = {new Event$ID("Alias", 0), new Event$ID("Comment", 1), new Event$ID("DocumentEnd", 2), new Event$ID("DocumentStart", 3), new Event$ID("MappingEnd", 4), new Event$ID("MappingStart", 5), new Event$ID("Scalar", 6), new Event$ID("SequenceEnd", 7), new Event$ID("SequenceStart", 8), new Event$ID("StreamEnd", 9), new Event$ID("StreamStart", 10)};

    /* JADX INFO: Fake field, exist only in values array */
    Event$ID EF5;

    public static Event$ID valueOf(String str) {
        return (Event$ID) Enum.valueOf(Event$ID.class, str);
    }

    public static Event$ID[] values() {
        return (Event$ID[]) A.clone();
    }
}
