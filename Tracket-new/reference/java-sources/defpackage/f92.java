package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface f92 extends c92 {
    void H(md2 md2Var);

    void close();

    long d(g92 g92Var);

    Uri getUri();

    default Map x() {
        return Collections.EMPTY_MAP;
    }
}
