package p000;

import androidx.webkit.ProfileStore;
import java.lang.reflect.InvocationHandler;
import java.util.List;
import org.chromium.support_lib_boundary.ProfileBoundaryInterface;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class a62 implements ProfileStore {

    /* JADX INFO: renamed from: b */
    public static a62 f177b;

    /* JADX INFO: renamed from: a */
    public final ProfileStoreBoundaryInterface f178a;

    public a62(ProfileStoreBoundaryInterface profileStoreBoundaryInterface) {
        this.f178a = profileStoreBoundaryInterface;
    }

    @Override // androidx.webkit.ProfileStore
    public final boolean deleteProfile(String str) {
        if (cd3.f3083h.mo180b()) {
            return this.f178a.deleteProfile(str);
        }
        throw cd3.m1706a();
    }

    @Override // androidx.webkit.ProfileStore
    public final List getAllProfileNames() {
        if (cd3.f3083h.mo180b()) {
            return this.f178a.getAllProfileNames();
        }
        throw cd3.m1706a();
    }

    @Override // androidx.webkit.ProfileStore
    public final w52 getOrCreateProfile(String str) {
        if (cd3.f3083h.mo180b()) {
            return new x52((ProfileBoundaryInterface) AbstractC5137ko.m29507h(ProfileBoundaryInterface.class, this.f178a.getOrCreateProfile(str)));
        }
        throw cd3.m1706a();
    }

    @Override // androidx.webkit.ProfileStore
    public final w52 getProfile(String str) {
        if (!cd3.f3083h.mo180b()) {
            throw cd3.m1706a();
        }
        InvocationHandler profile = this.f178a.getProfile(str);
        if (profile == null) {
            return null;
        }
        return new x52((ProfileBoundaryInterface) AbstractC5137ko.m29507h(ProfileBoundaryInterface.class, profile));
    }
}
