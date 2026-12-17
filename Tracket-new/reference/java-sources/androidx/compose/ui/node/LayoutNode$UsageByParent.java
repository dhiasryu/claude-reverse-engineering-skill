package androidx.compose.ui.node;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class LayoutNode$UsageByParent {
    public static final LayoutNode$UsageByParent A;
    public static final LayoutNode$UsageByParent B;
    public static final LayoutNode$UsageByParent D;
    public static final /* synthetic */ LayoutNode$UsageByParent[] E;

    static {
        LayoutNode$UsageByParent layoutNode$UsageByParent = new LayoutNode$UsageByParent("InMeasureBlock", 0);
        A = layoutNode$UsageByParent;
        LayoutNode$UsageByParent layoutNode$UsageByParent2 = new LayoutNode$UsageByParent("InLayoutBlock", 1);
        B = layoutNode$UsageByParent2;
        LayoutNode$UsageByParent layoutNode$UsageByParent3 = new LayoutNode$UsageByParent("NotUsed", 2);
        D = layoutNode$UsageByParent3;
        E = new LayoutNode$UsageByParent[]{layoutNode$UsageByParent, layoutNode$UsageByParent2, layoutNode$UsageByParent3};
    }

    public static LayoutNode$UsageByParent valueOf(String str) {
        return (LayoutNode$UsageByParent) Enum.valueOf(LayoutNode$UsageByParent.class, str);
    }

    public static LayoutNode$UsageByParent[] values() {
        return (LayoutNode$UsageByParent[]) E.clone();
    }
}
