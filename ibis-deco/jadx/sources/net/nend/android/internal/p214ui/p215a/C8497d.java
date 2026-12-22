package net.nend.android.internal.p214ui.p215a;

/* JADX INFO: renamed from: net.nend.android.internal.ui.a.d */
/* JADX INFO: loaded from: classes2.dex */
public class C8497d {

    /* JADX INFO: renamed from: c */
    private final a f35009c;

    /* JADX INFO: renamed from: d */
    private final Object f35010d;

    /* JADX INFO: renamed from: e */
    private final String f35011e;

    /* JADX INFO: renamed from: a */
    static final C8497d f35007a = new C8497d(a.CLICK_INFORMATION);

    /* JADX INFO: renamed from: b */
    static final C8497d f35008b = new C8497d(a.CLICK_CLOSE);

    /* JADX INFO: renamed from: net.nend.android.internal.ui.a.d$a */
    public enum a {
        VIEW_SOURCE,
        CLICK_AD,
        CLICK_INFORMATION,
        CLICK_CLOSE,
        VIDEO_RECT
    }

    C8497d(a aVar, String str) {
        this(aVar, str, null);
    }

    /* JADX INFO: renamed from: a */
    public a m27890a() {
        return this.f35009c;
    }

    /* JADX INFO: renamed from: b */
    public Object m27891b() {
        return this.f35010d;
    }

    /* JADX INFO: renamed from: c */
    public String m27892c() {
        return this.f35011e;
    }

    C8497d(a aVar, String str, Object obj) {
        this.f35009c = aVar;
        this.f35010d = obj;
        this.f35011e = str;
    }

    private C8497d(a aVar) {
        this(aVar, null, null);
    }
}
