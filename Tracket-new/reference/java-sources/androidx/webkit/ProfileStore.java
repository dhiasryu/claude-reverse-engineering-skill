package androidx.webkit;

import defpackage.i58;
import defpackage.l58;
import defpackage.lmc;
import defpackage.mmc;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public interface ProfileStore {
    static ProfileStore getInstance() {
        if (!lmc.f.b()) {
            throw lmc.a();
        }
        l58 l58Var = l58.b;
        if (l58Var != null) {
            return l58Var;
        }
        l58 l58Var2 = new l58(mmc.a.getProfileStore());
        l58.b = l58Var2;
        return l58Var2;
    }

    boolean deleteProfile(String str);

    List<String> getAllProfileNames();

    i58 getOrCreateProfile(String str);

    i58 getProfile(String str);
}
