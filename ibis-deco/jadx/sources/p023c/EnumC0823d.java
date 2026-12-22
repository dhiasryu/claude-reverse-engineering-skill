package p023c;

/* JADX INFO: renamed from: c.d */
/* JADX INFO: loaded from: classes.dex */
public enum EnumC0823d {
    UNSPECIFIED(-1),
    XML_PARSING(100),
    GENERAL_WRAPPER_ERROR(300),
    TIMED_OUT(301),
    WRAPPER_LIMIT_REACHED(302),
    NO_WRAPPER_RESPONSE(303),
    GENERAL_LINEAR_ERROR(400),
    NO_MEDIA_FILE_PROVIDED(401),
    MEDIA_FILE_TIMEOUT(402),
    MEDIA_FILE_ERROR(405),
    GENERAL_COMPANION_AD_ERROR(600),
    UNABLE_TO_FETCH_COMPANION_AD_RESOURCE(603),
    CAN_NOT_FIND_COMPANION_AD_RESOURCE(604);


    /* JADX INFO: renamed from: a */
    private final int f725a;

    EnumC0823d(int i9) {
        this.f725a = i9;
    }

    /* JADX INFO: renamed from: a */
    public int m651a() {
        return this.f725a;
    }
}
