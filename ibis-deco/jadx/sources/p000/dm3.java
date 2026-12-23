package p000;

/* JADX INFO: loaded from: classes4.dex */
public enum dm3 {
    IMPRESSION(1),
    /* JADX INFO: Fake field, exist only in values array */
    TIME_IN_MS(2),
    /* JADX INFO: Fake field, exist only in values array */
    VT_50(3),
    /* JADX INFO: Fake field, exist only in values array */
    VT_75(4),
    VT_100(5),
    ERROR(6),
    /* JADX INFO: Fake field, exist only in values array */
    LOADED(7),
    f36926f(0, "PAUSE"),
    f36927g(0, "RESUME"),
    f36928h(0, "REWIND"),
    CLOSE(11),
    f36930j(0, "CLICK_BEACON"),
    /* JADX INFO: Fake field, exist only in values array */
    START(13),
    /* JADX INFO: Fake field, exist only in values array */
    UNMUTE(14),
    /* JADX INFO: Fake field, exist only in values array */
    FULLSCREEN(15),
    /* JADX INFO: Fake field, exist only in values array */
    TIME_IN_MS(16),
    /* JADX INFO: Fake field, exist only in values array */
    SKIP(17),
    /* JADX INFO: Fake field, exist only in values array */
    START(18),
    /* JADX INFO: Fake field, exist only in values array */
    TIME_IN_MS(19),
    /* JADX INFO: Fake field, exist only in values array */
    SKIP(20),
    /* JADX INFO: Fake field, exist only in values array */
    START(21),
    VIEWABLE_IMPRESSION(22);


    /* JADX INFO: renamed from: a */
    public final int f36933a;

    /* JADX INFO: renamed from: b */
    public final boolean f36934b;

    dm3(int i) {
        this.f36933a = i;
        this.f36934b = false;
    }

    dm3(int i, String str) {
        this.f36933a = i;
        this.f36934b = true;
    }
}
