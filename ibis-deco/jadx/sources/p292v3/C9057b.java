package p292v3;

import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.Proxy;
import java.net.URL;

/* JADX INFO: renamed from: v3.b */
/* JADX INFO: loaded from: classes2.dex */
public class C9057b implements InterfaceC9056a {

    /* JADX INFO: renamed from: a */
    private final Proxy f38412a;

    public C9057b() {
        this(null);
    }

    @Override // p292v3.InterfaceC9056a
    /* JADX INFO: renamed from: a */
    public HttpURLConnection mo30748a(URL url) throws IOException {
        Proxy proxy = this.f38412a;
        return (HttpURLConnection) (proxy == null ? url.openConnection() : url.openConnection(proxy));
    }

    public C9057b(Proxy proxy) {
        this.f38412a = proxy;
    }
}
