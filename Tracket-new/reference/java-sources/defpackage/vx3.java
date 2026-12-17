package defpackage;

import android.content.Context;
import android.content.res.Resources;
import com.google.firebase.perf.v1.NetworkRequestMetric$HttpMethod;
import java.net.URI;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class vx3 extends vn7 {
    public static final zk e = zk.d();
    public final it6 c;
    public final Context d;

    public vx3(it6 it6Var, Context context) {
        this.d = context;
        this.c = it6Var;
    }

    @Override // defpackage.vn7
    public final boolean a() {
        URI uriCreate;
        it6 it6Var = this.c;
        String strT = it6Var.t();
        boolean zIsEmpty = strT == null ? true : strT.trim().isEmpty();
        zk zkVar = e;
        if (zIsEmpty) {
            zkVar.f("URL is missing:" + it6Var.t());
            return false;
        }
        String strT2 = it6Var.t();
        if (strT2 == null) {
            uriCreate = null;
        } else {
            try {
                uriCreate = URI.create(strT2);
            } catch (IllegalArgumentException | IllegalStateException e2) {
                zkVar.g("getResultUrl throws exception %s", e2.getMessage());
                uriCreate = null;
            }
        }
        if (uriCreate == null) {
            zkVar.f("URL cannot be parsed");
            return false;
        }
        Context context = this.d;
        Resources resources = context.getResources();
        int identifier = resources.getIdentifier("firebase_performance_whitelisted_domains", "array", context.getPackageName());
        if (identifier != 0) {
            zk.d().a("Detected domain allowlist, only allowlisted domains will be measured.");
            if (peh.b == null) {
                peh.b = resources.getStringArray(identifier);
            }
            String host = uriCreate.getHost();
            if (host != null) {
                String[] strArr = peh.b;
                int length = strArr.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        zkVar.f("URL fails allowlist rule: " + uriCreate);
                        return false;
                    }
                    if (host.contains(strArr[i])) {
                        break;
                    }
                    i++;
                }
            }
        }
        String host2 = uriCreate.getHost();
        if (host2 == null || host2.trim().isEmpty() || host2.length() > 255) {
            zkVar.f("URL host is null or invalid");
            return false;
        }
        String scheme = uriCreate.getScheme();
        if (scheme == null || !("http".equalsIgnoreCase(scheme) || "https".equalsIgnoreCase(scheme))) {
            zkVar.f("URL scheme is null or invalid");
            return false;
        }
        if (uriCreate.getUserInfo() != null) {
            zkVar.f("URL user info is null");
            return false;
        }
        int port = uriCreate.getPort();
        if (port != -1 && port <= 0) {
            zkVar.f("URL port is less than or equal to 0");
            return false;
        }
        NetworkRequestMetric$HttpMethod networkRequestMetric$HttpMethodL = it6Var.v() ? it6Var.l() : null;
        if (networkRequestMetric$HttpMethodL == null || networkRequestMetric$HttpMethodL == NetworkRequestMetric$HttpMethod.HTTP_METHOD_UNKNOWN) {
            zkVar.f("HTTP Method is null or invalid: " + it6Var.l());
            return false;
        }
        if (it6Var.w() && it6Var.m() <= 0) {
            zkVar.f("HTTP ResponseCode is a negative value:" + it6Var.m());
            return false;
        }
        if (it6Var.x() && it6Var.o() < 0) {
            zkVar.f("Request Payload is a negative value:" + it6Var.o());
            return false;
        }
        if (it6Var.y() && it6Var.p() < 0) {
            zkVar.f("Response Payload is a negative value:" + it6Var.p());
            return false;
        }
        if (!it6Var.u() || it6Var.j() <= 0) {
            zkVar.f("Start time of the request is null, or zero, or a negative value:" + it6Var.j());
            return false;
        }
        if (it6Var.z() && it6Var.q() < 0) {
            zkVar.f("Time to complete the request is a negative value:" + it6Var.q());
            return false;
        }
        if (it6Var.B() && it6Var.s() < 0) {
            zkVar.f("Time from the start of the request to the start of the response is null or a negative value:" + it6Var.s());
            return false;
        }
        if (!it6Var.A() || it6Var.r() <= 0) {
            zkVar.f("Time from the start of the request to the end of the response is null, negative or zero:" + it6Var.r());
            return false;
        }
        if (it6Var.w()) {
            return true;
        }
        zkVar.f("Did not receive a HTTP Response Code");
        return false;
    }
}
