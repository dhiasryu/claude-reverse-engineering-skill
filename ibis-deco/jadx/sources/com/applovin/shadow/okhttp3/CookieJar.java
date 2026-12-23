package com.applovin.shadow.okhttp3;

import java.util.List;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import kotlin.Metadata;
import p000.rk0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(m29557d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\bf\u0018\u0000 \f2\u00020\u0001:\u0001\fJ%\u0010\b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H&¢\u0006\u0004\b\b\u0010\tJ\u001d\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\n\u0010\u000b¨\u0006\r"}, m29558d2 = {"Lcom/applovin/shadow/okhttp3/CookieJar;", "", "Lcom/applovin/shadow/okhttp3/HttpUrl;", "url", "", "Lcom/applovin/shadow/okhttp3/Cookie;", "cookies", "Li63;", "saveFromResponse", "(Lcom/applovin/shadow/okhttp3/HttpUrl;Ljava/util/List;)V", "loadForRequest", "(Lcom/applovin/shadow/okhttp3/HttpUrl;)Ljava/util/List;", VastDefinitions.ELEMENT_COMPANION, "okhttp"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
public interface CookieJar {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;
    public static final CookieJar NO_COOKIES = new Companion.NoCookies();

    @Metadata(m29557d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001:\u0001\u0005B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u0013\u0010\u0003\u001a\u00020\u00048\u0006X\u0087\u0004¢\u0006\u0002\n\u0000¨\u0006\u0001¨\u0006\u0006"}, m29558d2 = {"Lcom/applovin/shadow/okhttp3/CookieJar$Companion;", "", "()V", "NO_COOKIES", "Lcom/applovin/shadow/okhttp3/CookieJar;", "NoCookies", "okhttp"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        @Metadata(m29557d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J%\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m29558d2 = {"Lcom/applovin/shadow/okhttp3/CookieJar$Companion$NoCookies;", "Lcom/applovin/shadow/okhttp3/CookieJar;", "<init>", "()V", "Lcom/applovin/shadow/okhttp3/HttpUrl;", "url", "", "Lcom/applovin/shadow/okhttp3/Cookie;", "cookies", "Li63;", "saveFromResponse", "(Lcom/applovin/shadow/okhttp3/HttpUrl;Ljava/util/List;)V", "loadForRequest", "(Lcom/applovin/shadow/okhttp3/HttpUrl;)Ljava/util/List;", "okhttp"}, m29559k = 1, m29560mv = {1, 8, 0}, m29562xi = 48)
        public static final class NoCookies implements CookieJar {
            @Override // com.applovin.shadow.okhttp3.CookieJar
            public List<Cookie> loadForRequest(HttpUrl url) {
                url.getClass();
                return rk0.f51786a;
            }

            @Override // com.applovin.shadow.okhttp3.CookieJar
            public void saveFromResponse(HttpUrl url, List<Cookie> cookies) {
                url.getClass();
                cookies.getClass();
            }
        }

        private Companion() {
        }
    }

    List<Cookie> loadForRequest(HttpUrl url);

    void saveFromResponse(HttpUrl url, List<Cookie> cookies);
}
