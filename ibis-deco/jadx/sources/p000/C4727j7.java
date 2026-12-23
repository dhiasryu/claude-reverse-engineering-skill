package p000;

import com.facebook.gamingservices.internal.TournamentShareDialogURIBuilder;
import java.net.ProxySelector;
import java.util.List;
import java.util.Objects;
import javax.net.SocketFactory;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: renamed from: j7 */
/* JADX INFO: loaded from: classes4.dex */
public final class C4727j7 {

    /* JADX INFO: renamed from: a */
    public final t41 f42743a;

    /* JADX INFO: renamed from: b */
    public final C5490th f42744b;

    /* JADX INFO: renamed from: c */
    public final SocketFactory f42745c;

    /* JADX INFO: renamed from: d */
    public final C5490th f42746d;

    /* JADX INFO: renamed from: e */
    public final List f42747e;

    /* JADX INFO: renamed from: f */
    public final List f42748f;

    /* JADX INFO: renamed from: g */
    public final ProxySelector f42749g;

    /* JADX INFO: renamed from: h */
    public final SSLSocketFactory f42750h;

    /* JADX INFO: renamed from: i */
    public final HostnameVerifier f42751i;

    /* JADX INFO: renamed from: j */
    public final C5614wt f42752j;

    public C4727j7(String str, int i, C5490th c5490th, SocketFactory socketFactory, SSLSocketFactory sSLSocketFactory, HostnameVerifier hostnameVerifier, C5614wt c5614wt, C5490th c5490th2, List list, List list2, ProxySelector proxySelector) {
        s41 s41Var = new s41();
        String str2 = sSLSocketFactory != null ? TournamentShareDialogURIBuilder.scheme : "http";
        if (str2.equalsIgnoreCase("http")) {
            s41Var.f52152c = "http";
        } else {
            if (!str2.equalsIgnoreCase(TournamentShareDialogURIBuilder.scheme)) {
                C5271oa.m30736f("unexpected scheme: ".concat(str2));
                throw null;
            }
            s41Var.f52152c = TournamentShareDialogURIBuilder.scheme;
        }
        if (str == null) {
            sx1.m32221r("host == null");
            throw null;
        }
        String strM30701a = o73.m30701a(t41.m32265h(0, str.length(), str, false));
        if (strM30701a == null) {
            C5271oa.m30736f("unexpected host: ".concat(str));
            throw null;
        }
        s41Var.f52155f = strM30701a;
        if (i <= 0 || i > 65535) {
            C5271oa.m30736f(fe1.m26149k(i, "unexpected port: "));
            throw null;
        }
        s41Var.f52151b = i;
        this.f42743a = s41Var.m31958a();
        if (c5490th == null) {
            sx1.m32221r("dns == null");
            throw null;
        }
        this.f42744b = c5490th;
        if (socketFactory == null) {
            sx1.m32221r("socketFactory == null");
            throw null;
        }
        this.f42745c = socketFactory;
        if (c5490th2 == null) {
            sx1.m32221r("proxyAuthenticator == null");
            throw null;
        }
        this.f42746d = c5490th2;
        if (list == null) {
            sx1.m32221r("protocols == null");
            throw null;
        }
        this.f42747e = o73.m30710j(list);
        if (list2 == null) {
            sx1.m32221r("connectionSpecs == null");
            throw null;
        }
        this.f42748f = o73.m30710j(list2);
        if (proxySelector == null) {
            sx1.m32221r("proxySelector == null");
            throw null;
        }
        this.f42749g = proxySelector;
        this.f42750h = sSLSocketFactory;
        this.f42751i = hostnameVerifier;
        this.f42752j = c5614wt;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C4727j7)) {
            return false;
        }
        C4727j7 c4727j7 = (C4727j7) obj;
        return this.f42743a.equals(c4727j7.f42743a) && m27921a(c4727j7);
    }

    public final int hashCode() {
        return Objects.hashCode(this.f42752j) + ((Objects.hashCode(this.f42751i) + ((Objects.hashCode(this.f42750h) + ((this.f42749g.hashCode() + ((this.f42748f.hashCode() + ((this.f42747e.hashCode() + ((this.f42746d.hashCode() + ((this.f42744b.hashCode() + AbstractC5618wx.m33247f(527, 31, this.f42743a.f52962i)) * 31)) * 31)) * 31)) * 31)) * 961)) * 31)) * 31);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m27921a(C4727j7 c4727j7) {
        return this.f42744b.equals(c4727j7.f42744b) && this.f42746d.equals(c4727j7.f42746d) && this.f42747e.equals(c4727j7.f42747e) && this.f42748f.equals(c4727j7.f42748f) && this.f42749g.equals(c4727j7.f42749g) && Objects.equals(this.f42750h, c4727j7.f42750h) && Objects.equals(this.f42751i, c4727j7.f42751i) && Objects.equals(this.f42752j, c4727j7.f42752j) && this.f42743a.f52958e == c4727j7.f42743a.f52958e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address{");
        t41 t41Var = this.f42743a;
        sb.append(t41Var.f52957d);
        sb.append(":");
        sb.append(t41Var.f52958e);
        sb.append(", proxySelector=");
        sb.append(this.f42749g);
        sb.append("}");
        return sb.toString();
    }
}
