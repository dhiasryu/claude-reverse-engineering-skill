package jp.fluct.fluctsdk.nativead.core.shared;

/* JADX INFO: loaded from: classes4.dex */
public enum EventType {
    IMPRESSION(1, "impression"),
    VIEWABLE_MRC50(2, "viewable-mrc50"),
    VIEWABLE_MRC100(3, "viewable-mrc100"),
    VIEWABLE_VIDEO50(4, "viewable-video50");


    /* JADX INFO: renamed from: id */
    private final int f44098id;
    private final String name;

    EventType(int i, String str) {
        this.f44098id = i;
        this.name = str;
    }

    public static EventType fromId(int i) {
        for (EventType eventType : values()) {
            if (eventType.getId() == i) {
                return eventType;
            }
        }
        return null;
    }

    public int getId() {
        return this.f44098id;
    }
}
