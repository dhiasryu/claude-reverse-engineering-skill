package net.nend.android;

/* JADX INFO: loaded from: classes2.dex */
public class NendIconError {
    public static final int ERROR_ICONVIEW = 1;
    public static final int ERROR_LOADER = 0;

    /* JADX INFO: renamed from: c */
    private NendAdView.NendError f34628c;

    /* JADX INFO: renamed from: d */
    private int f34629d;

    /* JADX INFO: renamed from: a */
    private NendAdIconLoader f34626a = null;

    /* JADX INFO: renamed from: b */
    private NendAdIconView f34627b = null;

    public int getErrorType() {
        return this.f34629d;
    }

    public NendAdIconView getIconView() {
        return this.f34627b;
    }

    public NendAdIconLoader getLoader() {
        return this.f34626a;
    }

    public NendAdView.NendError getNendError() {
        return this.f34628c;
    }

    /* JADX INFO: renamed from: a */
    void m27496a(NendAdIconLoader nendAdIconLoader) {
        this.f34626a = nendAdIconLoader;
    }

    public void setErrorType(int i9) {
        this.f34629d = i9;
    }

    public void setNendError(NendAdView.NendError nendError) {
        this.f34628c = nendError;
    }

    /* JADX INFO: renamed from: a */
    void m27497a(NendAdIconView nendAdIconView) {
        this.f34627b = nendAdIconView;
    }
}
