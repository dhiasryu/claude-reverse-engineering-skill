package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public interface l70 extends g70 {
    void close();

    default Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    /* JADX INFO: renamed from: p */
    Uri mo67p();

    /* JADX INFO: renamed from: q */
    long mo68q(o70 o70Var);

    /* JADX INFO: renamed from: w */
    void mo956w(na0 na0Var);
}
