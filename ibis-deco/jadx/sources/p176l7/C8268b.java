package p176l7;

import android.net.Uri;
import androidx.annotation.NonNull;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.concurrent.TimeUnit;
import p133j7.C7625e;

/* JADX INFO: renamed from: l7.b */
/* JADX INFO: loaded from: classes2.dex */
public final class C8268b implements InterfaceC8267a {

    /* JADX INFO: renamed from: b */
    private static final int f33662b;

    /* JADX INFO: renamed from: c */
    private static final int f33663c;

    /* JADX INFO: renamed from: a */
    public static final C8268b f33661a = new C8268b();

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        f33662b = (int) timeUnit.toMillis(15L);
        f33663c = (int) timeUnit.toMillis(10L);
    }

    private C8268b() {
    }

    @Override // p176l7.InterfaceC8267a
    @NonNull
    /* JADX INFO: renamed from: a */
    public HttpURLConnection mo26657a(@NonNull Uri uri) throws IOException {
        C7625e.m24444f(uri, "url must not be null");
        C7625e.m24439a("https".equals(uri.getScheme()), "only https connections are permitted");
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(uri.toString()).openConnection();
        httpURLConnection.setConnectTimeout(f33662b);
        httpURLConnection.setReadTimeout(f33663c);
        httpURLConnection.setInstanceFollowRedirects(false);
        return httpURLConnection;
    }
}
