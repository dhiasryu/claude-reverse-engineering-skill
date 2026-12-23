package p000;

/* JADX INFO: loaded from: classes3.dex */
public enum uj1 implements qy1 {
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_UNKNOWN(0),
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_AUTOPUSH(1),
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_STAGING(2),
    LOG_ENVIRONMENT_PROD(3);


    /* JADX INFO: renamed from: a */
    public final int f53966a;

    uj1(int i) {
        this.f53966a = i;
    }

    @Override // p000.qy1
    /* JADX INFO: renamed from: a */
    public final int mo29444a() {
        return this.f53966a;
    }
}
