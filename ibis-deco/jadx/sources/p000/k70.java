package p000;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public interface k70 extends f70 {
    void close();

    default Map getResponseHeaders() {
        return Collections.EMPTY_MAP;
    }

    /* JADX INFO: renamed from: p */
    Uri mo26462p();

    /* JADX INFO: renamed from: t */
    void mo26463t(ma0 ma0Var);

    /* JADX INFO: renamed from: v */
    long mo26464v(n70 n70Var);
}
