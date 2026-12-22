package okhttp3.internal.http2;

/* JADX INFO: renamed from: okhttp3.internal.http2.a */
/* JADX INFO: loaded from: classes2.dex */
public enum EnumC8639a {
    NO_ERROR(0),
    PROTOCOL_ERROR(1),
    INTERNAL_ERROR(2),
    FLOW_CONTROL_ERROR(3),
    REFUSED_STREAM(7),
    CANCEL(8),
    COMPRESSION_ERROR(9),
    CONNECT_ERROR(10),
    ENHANCE_YOUR_CALM(11),
    INADEQUATE_SECURITY(12),
    HTTP_1_1_REQUIRED(13);


    /* JADX INFO: renamed from: a */
    public final int f35867a;

    EnumC8639a(int i9) {
        this.f35867a = i9;
    }

    /* JADX INFO: renamed from: a */
    public static EnumC8639a m28650a(int i9) {
        for (EnumC8639a enumC8639a : values()) {
            if (enumC8639a.f35867a == i9) {
                return enumC8639a;
            }
        }
        return null;
    }
}
