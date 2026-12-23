package p000;

import org.chromium.support_lib_boundary.ProfileBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class x52 implements w52 {

    /* JADX INFO: renamed from: a */
    public final ProfileBoundaryInterface f56231a;

    /* JADX INFO: renamed from: b */
    public final String f56232b;

    public x52(ProfileBoundaryInterface profileBoundaryInterface) {
        this.f56231a = profileBoundaryInterface;
        this.f56232b = profileBoundaryInterface.getName();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof x52) {
            return this.f56232b.equals(((x52) obj).f56232b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f56232b.hashCode();
    }
}
