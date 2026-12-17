package defpackage;

import androidx.webkit.ProfileStore;
import java.lang.reflect.InvocationHandler;
import java.util.List;
import org.chromium.support_lib_boundary.ProfileBoundaryInterface;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class l58 implements ProfileStore {
    public static l58 b;
    public final ProfileStoreBoundaryInterface a;

    public l58(ProfileStoreBoundaryInterface profileStoreBoundaryInterface) {
        this.a = profileStoreBoundaryInterface;
    }

    @Override // androidx.webkit.ProfileStore
    public final boolean deleteProfile(String str) {
        if (lmc.f.b()) {
            return this.a.deleteProfile(str);
        }
        throw lmc.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final List getAllProfileNames() {
        if (lmc.f.b()) {
            return this.a.getAllProfileNames();
        }
        throw lmc.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final i58 getOrCreateProfile(String str) {
        if (lmc.f.b()) {
            return new hm8(ks0.k(ProfileBoundaryInterface.class, this.a.getOrCreateProfile(str)), (byte) 17);
        }
        throw lmc.a();
    }

    @Override // androidx.webkit.ProfileStore
    public final i58 getProfile(String str) {
        if (!lmc.f.b()) {
            throw lmc.a();
        }
        InvocationHandler profile = this.a.getProfile(str);
        if (profile != null) {
            return new hm8(ks0.k(ProfileBoundaryInterface.class, profile), (byte) 17);
        }
        return null;
    }
}
