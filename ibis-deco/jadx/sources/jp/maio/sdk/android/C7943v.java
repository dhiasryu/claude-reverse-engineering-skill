package jp.maio.sdk.android;

/* JADX INFO: renamed from: jp.maio.sdk.android.v */
/* JADX INFO: loaded from: classes2.dex */
class C7943v {

    /* JADX INFO: renamed from: a */
    protected static InterfaceC7941u f31987a;

    /* JADX INFO: renamed from: jp.maio.sdk.android.v$a */
    class a implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ String f31988a;

        a(String str) {
            this.f31988a = str;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7943v.f31987a.onClosedAd(this.f31988a);
        }
    }

    /* JADX INFO: renamed from: jp.maio.sdk.android.v$b */
    class b implements Runnable {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ int f31989a;

        b(int i9) {
            this.f31989a = i9;
        }

        @Override // java.lang.Runnable
        public void run() {
            C7943v.f31987a.mo25292a(this.f31989a);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m25425a(int i9) {
        C7910i0.m25347d("InternalMaioAdsListenerManager#onVideoError", "creativeId=" + i9, "DATA", null);
        if (f31987a != null) {
            C7919l0.f31954a.post(new b(i9));
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m25426b(String str) {
        C7910i0.m25347d("InternalMaioAdsListenerManager#onClosedAd", "zoneEid=" + str, "DATA", null);
        if (f31987a != null) {
            C7919l0.f31954a.post(new a(str));
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m25427c(InterfaceC7941u interfaceC7941u) {
        f31987a = interfaceC7941u;
    }
}
