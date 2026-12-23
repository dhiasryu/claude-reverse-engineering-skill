package p000;

import android.webkit.SafeBrowsingResponse;
import java.lang.reflect.InvocationHandler;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class kd3 {

    /* JADX INFO: renamed from: a */
    public final WebkitToCompatConverterBoundaryInterface f45647a;

    public kd3(WebkitToCompatConverterBoundaryInterface webkitToCompatConverterBoundaryInterface) {
        this.f45647a = webkitToCompatConverterBoundaryInterface;
    }

    /* JADX INFO: renamed from: a */
    public final SafeBrowsingResponse m29395a(InvocationHandler invocationHandler) {
        return (SafeBrowsingResponse) this.f45647a.convertSafeBrowsingResponse(invocationHandler);
    }
}
