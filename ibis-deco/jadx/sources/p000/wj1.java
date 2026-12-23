package p000;

/* JADX INFO: loaded from: classes3.dex */
public enum wj1 implements c72 {
    REASON_UNKNOWN(0),
    MESSAGE_TOO_OLD(1),
    CACHE_FULL(2),
    PAYLOAD_TOO_BIG(3),
    MAX_RETRIES_REACHED(4),
    INVALID_PAYLOD(5),
    SERVER_ERROR(6);


    /* JADX INFO: renamed from: a */
    public final int f55723a;

    wj1(int i) {
        this.f55723a = i;
    }

    @Override // p000.c72
    /* JADX INFO: renamed from: a */
    public final int mo1580a() {
        return this.f55723a;
    }
}
