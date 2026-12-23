package jp.fluct.fluctsdk.nativead.core.shared;

/* JADX INFO: loaded from: classes4.dex */
public enum EventTrackingMethod {
    IMG(1, "img"),
    JS(2, "js");


    /* JADX INFO: renamed from: id */
    private final int f44097id;
    private final String name;

    EventTrackingMethod(int i, String str) {
        this.f44097id = i;
        this.name = str;
    }

    public static EventTrackingMethod fromId(int i) {
        for (EventTrackingMethod eventTrackingMethod : values()) {
            if (eventTrackingMethod.getId() == i) {
                return eventTrackingMethod;
            }
        }
        return null;
    }

    public int getId() {
        return this.f44097id;
    }
}
