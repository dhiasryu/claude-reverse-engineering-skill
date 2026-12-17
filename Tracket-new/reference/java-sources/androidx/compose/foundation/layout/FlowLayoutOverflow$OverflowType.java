package androidx.compose.foundation.layout;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class FlowLayoutOverflow$OverflowType {
    public static final FlowLayoutOverflow$OverflowType A;
    public static final /* synthetic */ FlowLayoutOverflow$OverflowType[] B;

    /* JADX INFO: Fake field, exist only in values array */
    FlowLayoutOverflow$OverflowType EF0;

    static {
        FlowLayoutOverflow$OverflowType flowLayoutOverflow$OverflowType = new FlowLayoutOverflow$OverflowType("Visible", 0);
        FlowLayoutOverflow$OverflowType flowLayoutOverflow$OverflowType2 = new FlowLayoutOverflow$OverflowType("Clip", 1);
        A = flowLayoutOverflow$OverflowType2;
        B = new FlowLayoutOverflow$OverflowType[]{flowLayoutOverflow$OverflowType, flowLayoutOverflow$OverflowType2, new FlowLayoutOverflow$OverflowType("ExpandIndicator", 2), new FlowLayoutOverflow$OverflowType("ExpandOrCollapseIndicator", 3)};
    }

    public static FlowLayoutOverflow$OverflowType valueOf(String str) {
        return (FlowLayoutOverflow$OverflowType) Enum.valueOf(FlowLayoutOverflow$OverflowType.class, str);
    }

    public static FlowLayoutOverflow$OverflowType[] values() {
        return (FlowLayoutOverflow$OverflowType[]) B.clone();
    }
}
